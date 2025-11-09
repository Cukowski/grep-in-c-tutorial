CC := gcc
CFLAGS := -Wall -Wextra -std=c11
TARGET := my_grep
SRC := my_grep.c

.PHONY: all clean run

all: $(TARGET)

$(TARGET): $(SRC)
	$(CC) $(CFLAGS) $(SRC) -o $(TARGET)

run: $(TARGET)
	./$(TARGET) "ERROR" logfile.txt

clean:
	rm -f $(TARGET)