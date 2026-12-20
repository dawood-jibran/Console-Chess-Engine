CXX      := g++
CXXFLAGS := -std=c++17 -Wall -Wextra -O2
SRCS     := src/main.cpp src/ChessGame.cpp
TARGET   := chess

.PHONY: all build run clean

all: build

build:
	$(CXX) $(CXXFLAGS) $(SRCS) -o $(TARGET)

run: build
	./$(TARGET)

clean:
	rm -f $(TARGET) $(TARGET).exe
