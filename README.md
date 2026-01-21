# Homebrew Tap for coreml-cli

This is the official Homebrew tap for [coreml-cli](https://github.com/schappim/coreml-cli) - a native command-line interface for working with Apple Core ML models on macOS.

## Installation

```bash
# Add the tap
brew tap schappim/coreml-cli

# Install coreml-cli
brew install coreml-cli
```

## Usage

### Inspect a Model

```bash
coreml inspect MobileNetV2.mlmodel
```

### Run Inference

```bash
coreml predict MobileNetV2.mlmodel --input photo.jpg
```

### Benchmark Performance

```bash
coreml benchmark MobileNetV2.mlmodel --input sample.jpg
```

### Batch Processing

```bash
coreml batch MobileNetV2.mlmodel --dir ./images --out ./results --format csv
```

### Compile Models

```bash
coreml compile MobileNetV2.mlmodel --validate
```

### View Metadata

```bash
coreml meta get MobileNetV2.mlmodel
```

## Documentation

For complete documentation, see the [coreml-cli README](https://github.com/schappim/coreml-cli).

## Requirements

- macOS 13.0 or later
- Apple Silicon or Intel Mac

## License

MIT License - see [LICENSE](https://github.com/schappim/coreml-cli/blob/master/LICENSE) for details.
