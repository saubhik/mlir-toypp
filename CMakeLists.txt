cmake_minimum_required(VERSION 3.20.4)
project(toypp LANGUAGES CXX C)

find_package(MLIR REQUIRED CONFIG)
list(APPEND CMAKE_MODULE_PATH "${MLIR_CMAKE_DIR}")
include(AddMLIR)
include(TableGen)

set(CMAKE_CXX_STANDARD 17)

include_directories(${LLVM_INCLUDE_DIRS})
include_directories(${MLIR_INCLUDE_DIRS})
include_directories(${PROJECT_SOURCE_DIR}/include)
include_directories(${PROJECT_BINARY_DIR}/include)

# add_subdirectory(include)
# add_subdirectory(lib)

add_executable(toyppc toyppc.cpp)
target_link_libraries(toyppc PRIVATE
    MLIRIR
    MLIRParser
    MLIRSupport
)
