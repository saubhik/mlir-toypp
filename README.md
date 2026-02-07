# toypp: toy++, a more advanced Toy language

Trying to learn the MLIR toy tutorial with claude.

Current `mlir/examples/toy` operations:

```cpp
toy.constant // create tensor constant
toy.add // element-wise addition
toy.mul // element-wise multiplication
toy.transpose // matrix transpose
toy.reshape // reshape tensor
toy.print // print tensor
toy.generic_call // call function
toy.return // return from function
```

`toypp` adds more operations:

```cpp
// arithmetic extensions
toypp.sub // subtraction
toypp.div // division
toypp.neg // negation
toypp.abs // absolute value

// aggregation operations
toypp.sum  // sum all elements
toypp.mean // mean of all elements
toypp.max  // maximum element
toypp.min  // minimum element

// advanced linear algebra operations
toypp.matmul // proper matrix multiply (not element-wise)
toypp.dot    // dot product
toypp.norm   // vector norm
toypp.trace  // matrix trace

// control flow operations
toypp.if     // conditional
toypp.while  // loop
toypp.for    // for
```

## building
