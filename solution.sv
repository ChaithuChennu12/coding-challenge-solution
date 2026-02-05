def solve():
    n = int(input())
    if n > 1:
        for i in range(2, int(n**0.5)+1):
            if n % i == 0:
                print(False)
                return
        print(True)
    else:
        print(False)

if __name__ == "__main__":
    solve()
