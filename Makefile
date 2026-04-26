CXX      := g++
CXXFLAGS := -std=c++17 -Wall -Wextra
TARGET   := hello
SRC      := hello.cpp

$(TARGET): $(SRC)
	$(CXX) $(CXXFLAGS) $(SRC) -o $(TARGET)

run: $(TARGET)
	./$(TARGET)

clean:
	rm -f $(TARGET)

.PHONY: run clean
