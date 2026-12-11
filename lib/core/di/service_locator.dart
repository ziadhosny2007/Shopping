import 'package:get_it/get_it.dart';
import 'package:injectable/injectable.dart';
import 'service_locator.config.dart';

final serviceLocator = GetIt.instance;

@InjectableInit()
Future<void> configureDependencies() async {
  await serviceLocator.init();
}
// dependencies:
//   # add injectable to your dependencies  
//   injectable:
//   # add get_it  
//   get_it:

// dev_dependencies:
//   # add the generator to your dev_dependencies  
//   injectable_generator:
//   # add build runner if not already added  
//   build_runner:
	
// flutter pub run build_runner build --delete-conflicting-output.

// before imp @Injectable(as interface)
// before class not imp @injectable