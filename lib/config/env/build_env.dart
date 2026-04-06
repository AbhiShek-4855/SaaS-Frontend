enum BuildEnvironment { development, production }

BuildEnv? get env => _env;
BuildEnv? _env;

class BuildEnv {
  final BuildEnvironment buildEnvironment;

  BuildEnv._(this.buildEnvironment);

  static void init({required BuildEnvironment buildEnvironment}) {
    _env = _env ?? BuildEnv._(buildEnvironment);
  }
}
