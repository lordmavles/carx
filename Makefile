ifeq ($(shell uname), Darwin)
CXXFLAGS = -std=c++11 -DGL_SILENCE_DEPRECATION
LIBS = -framework GLUT -framework OpenGL
else
LIBS = -lglut -lGLU -lGL
endif

carx: carx.cpp
	$(CXX) $(CXXFLAGS) carx.cpp -o carx $(LIBS)
