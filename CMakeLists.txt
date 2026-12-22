cmake_minimum_required(VERSION 4.0)
project(LemLib C CXX)

include(cmake/LemLib.cmake)

v5_program(LemLib-example
    SOURCES src/main.cpp
    HEADERS include/lemlib
    ASSETS static/example.txt
    PLATFORM pros::kernel
    LIBRARIES LemLib
    CXX_STANDARD 23)

v5_compile_definitions(LemLib-example LEMLIB_V5_ASSETS)
