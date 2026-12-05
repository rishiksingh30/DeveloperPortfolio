# API Integration – Question 3

**Student:** Rishik Singh  
**Roll Number:** 2601410031  
**Course:** BTech CSE – Cybersecurity  
**University:** KR Mangalam University

## 1. Introduction

An API (Application Programming Interface) allows two software applications to communicate and exchange data.

A REST API uses HTTP methods and URLs to access resources. API responses are commonly returned in JSON format.

## 2. GitHub REST API

**Endpoint:** https://api.github.com/users/rishiksingh30

The GitHub REST API was used to retrieve public profile information.

The response was saved in `github_profile.json`.

### Extracted information

| Field | Value |
|---|---|
| Name | Rishik Singh |
| Username | rishiksingh30 |
| Public repositories | 10 |
| Followers | 0 |

### jq command

`jq '{name: .name, username: .login, public_repos: .public_repos, followers: .followers, created_at: .created_at}' API/github_profile.json`

## 3. JSONPlaceholder API

**Endpoint:** https://jsonplaceholder.typicode.com/posts

JSONPlaceholder is a free testing API that provides sample data for development and practice.

The response was saved in `sample_posts.json`.

A total of 100 posts were retrieved.

### jq commands

Count all posts:

`jq 'length' API/sample_posts.json`

Display the first five posts:

`jq '[.[] | {id: .id, userId: .userId, title: .title}] | .[:5]' API/sample_posts.json`

## 4. HTTP Status Codes

| Status Code | Meaning |
|---|---|
| 200 | OK – Request successful |
| 201 | Created – Resource created |
| 400 | Bad Request |
| 401 | Unauthorized |
| 404 | Not Found |
| 500 | Internal Server Error |

## 5. Conclusion

In this task, I learned how to retrieve information from REST APIs using curl, save API responses in JSON files, and extract useful information using jq.

This exercise improved my understanding of API integration and working with structured data.
