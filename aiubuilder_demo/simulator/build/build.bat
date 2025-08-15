set PATH=C:\Qt\AiBuilder\setup\AiUIBuilder\tool\cmake\bin;C:\Qt\AiBuilder\setup\AiUIBuilder\tool\mingw\bin;%PATH%
cmake -DCMAKE_C_COMPILER=gcc -DCMAKE_MAKE_PROGRAM=mingw32-make -G "MinGW Makefiles" ../
cmake --build . --target all -j 12
