from datetime import datetime

current_time = datetime.now().strftime("%H:%M:%S")

with open("/home/aryan/Desktop/linux_tests/time.txt", "w") as file:
    file.write(current_time)
