import 'package:hooks/hooks.dart';
import 'package:native_toolchain_rust_ohos/native_toolchain_rust_ohos.dart';

void main(List<String> args) async {
  await build(args, (input, output) async {
    await const RustBuilder(
      assetName: 'src/ffi.g.dart',
    ).run(input: input, output: output);
  });
}
