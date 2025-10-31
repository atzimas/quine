CC	:= cc
CFLAGS	:= -ansi

all:
	$(CC) $(CFLAGS) -o quine obf.c

clean:
	$(RM) *.o quine

.PHONY: all clean
