find_package(v5-cmake REQUIRED)
find_package(pros REQUIRED)
find_package(fmt 10 REQUIRED)

v5_library(LemLib
    SOURCES src/lemlib
    HEADERS include/lemlib
    CXX_STANDARD 23
    PLATFORM pros::kernel
    LIBRARIES fmt::fmt-header-only)
