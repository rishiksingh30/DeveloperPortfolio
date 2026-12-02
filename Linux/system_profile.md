# System Profile and Linux Documentation

**Name:** Rishik Singh  
**Roll Number:** 2601410031  
**Course:** BTech CSE – Cybersecurity  
**University:** KR Mangalam University

## 1. System Specifications

| Component | Specification |
|---|---|
| CPU Model | Intel(R) Xeon(R) CPU @ 2.20GHz |
| CPU Cores | 1 physical core, 2 logical CPUs |
| Total RAM | 7.8 GiB |
| Used RAM | 702 MiB |
| Available RAM | 7.1 GiB |
| Storage Disk 1 | 125 GB Persistent Disk (ROTA=0, non-rotational) |
| Storage Disk 2 | 5 GB Persistent Disk (ROTA=1, rotational; mounted at /home) |
| Operating System | Ubuntu 24.04.5 LTS |
| Kernel Version | 6.18.55+ |
| Architecture | x86_64 |

*Note: The storage devices are virtual persistent disks provided by Google Cloud Shell. ROTA indicates the rotational characteristic reported by the virtual device, not necessarily the underlying physical storage technology.*

## 2. Binary Number Representation

### A. Decimal 75 to Binary

To convert decimal 75 into binary, repeatedly divide the number by 2 and record the remainders.

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 / 2 | 37 | 1 |
| 37 / 2 | 18 | 1 |
| 18 / 2 | 9 | 0 |
| 9 / 2 | 4 | 1 |
| 4 / 2 | 2 | 0 |
| 2 / 2 | 1 | 0 |
| 1 / 2 | 0 | 1 |

Reading the remainders from bottom to top:

**75 (Decimal) = 1001011 (Binary)**

### B. Binary 110101 to Decimal

Using the positional weight method:

110101 = (1 x 2^5) + (1 x 2^4) + (0 x 2^3) + (1 x 2^2) + (0 x 2^1) + (1 x 2^0)

= 32 + 16 + 0 + 4 + 0 + 1

= **53 (Decimal)**

### C. Why Do Computers Use Binary?

Computers use binary internally because electronic circuits can easily represent two stable states, ON (1) and OFF (0), making binary a reliable way to process and store information.

---

## 3. Conclusion

In this experiment, I used Linux commands to collect system information about the CPU, RAM, storage devices, operating system and kernel. I also learned how to convert decimal numbers into binary and binary numbers into decimal using mathematical methods.
