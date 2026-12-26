CXX ?= g++
CXXFLAGS ?= -std=c++17 -O2 -Wall
all: gpa-campus-navigation
gpa-campus-navigation: src/main.cpp
	$(CXX) $(CXXFLAGS) -o $@ $<
run: all
	./gpa-campus-navigation
clean:
	rm -f gpa-campus-navigation
