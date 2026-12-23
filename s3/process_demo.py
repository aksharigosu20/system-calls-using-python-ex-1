import os
import sys

def main():
    print("Parent PID:", os.getpid(), flush=True)

    pid = os.fork()

    if pid == 0:
        print("Child PID:", os.getpid())
        print("PPID:", os.getppid())
        os.execlp("echo", "echo", "Child ran echo via exec")

    child, status = os.wait()
    print("Child", child, "exited")

if __name__ == "__main__":
    main()
