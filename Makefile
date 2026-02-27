CXX = g++
CXXFLAGS = -std=c++17 -O2 -Wall -Wextra
LDFLAGS = -lsfml-graphics -lsfml-window -lsfml-system
SRCS = main.cpp app.cpp cave_Auto.cpp
TARGET = cave_gen

all:
	$(CXX) $(CXXFLAGS) $(SRCS) $(LDFLAGS) -o $(TARGET)

run:
	./$(TARGET)

clean:
	rm -f $(TARGET)
