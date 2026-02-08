CXX = g++
CXXFLAGS = -Wall -O2 -std=c++17
TARGET = cpp_manju
SOURCE = src/cpp_manju.cpp

$(TARGET): $(SOURCE)
	$(CXX) $(CXXFLAGS) -o $(TARGET) $(SOURCE)

clean:
	rm -f $(TARGET)

.PHONY: clean