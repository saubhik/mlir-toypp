cmake -B build -G Ninja \
    -DMLIR_DIR=/opt/software/build/lib/cmake/mlir \
    -DLLVM_DIR=/opt/software/build/lib/cmake/llvm
ninja -C build
