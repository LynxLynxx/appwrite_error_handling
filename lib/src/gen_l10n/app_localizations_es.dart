// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppwriteErrorLocalizationsEs extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get unknown_error => 'Se produjo un error desconocido';

  @override
  String get general_query_limit_exceeded =>
      'Se excedió el límite de consultas para el atributo actual. Se prohíbe el uso de más de 100 valores de consulta en un solo atributo';

  @override
  String get project_unknown =>
      'El ID del proyecto falta o no es válido. Por favor, verifica el valor de la cabecera X-Appwrite-Project para asegurar que se está utilizando el ID de proyecto correcto';

  @override
  String get team_invite_already_exists =>
      'El usuario ya ha sido invitado o ya es miembro de este equipo';

  @override
  String get collection_limit_exceeded =>
      'Se ha alcanzado el número máximo de colecciones';

  @override
  String get typeError =>
      'Lo sentimos, se produjo un error al procesar su solicitud. Parece que un objeto no se pudo transformar en la clase o modelo esperado. Compruebe su entrada y vuelva a intentarlo';

  @override
  String get client_network_error =>
      'Sin conexión a internet. Por favor, revisa tu red e inténtalo de nuevo';

  @override
  String get client_timeout =>
      'Se agotó el tiempo de espera de la solicitud. Por favor, inténtalo de nuevo';

  @override
  String get client_secure_connection_error =>
      'No se pudo establecer una conexión segura. Por favor, inténtalo de nuevo más tarde';

  @override
  String get client_generic_error =>
      'Algo salió mal. Por favor, inténtalo de nuevo';

  @override
  String get general_unknown =>
      'Ha ocurrido un error desconocido. Por favor, revisa los registros para obtener más información';

  @override
  String get general_mock =>
      'Mensajes de error generales lanzados por el controlador de simulación utilizado para pruebas';

  @override
  String get general_access_forbidden => 'El acceso a esta API está prohibido';

  @override
  String get general_resource_blocked =>
      'El acceso a este recurso está bloqueado';

  @override
  String get general_unknown_origin =>
      'La solicitud se originó desde un origen desconocido. Si confías en este dominio, por favor, añádelo como una plataforma confiable en la consola de Appwrite';

  @override
  String get general_api_disabled =>
      'La API solicitada está deshabilitada. Puedes habilitarla desde la consola de Appwrite';

  @override
  String get general_service_disabled =>
      'El servicio solicitado está deshabilitado. Puedes habilitar el servicio desde la Consola Appwrite';

  @override
  String get general_unauthorized_scope =>
      'El usuario actual o la clave de API no tienen los alcances necesarios para acceder al recurso solicitado';

  @override
  String get general_rate_limit_exceeded =>
      'Se ha excedido el límite de velocidad para el punto final actual. Por favor, inténtalo de nuevo después de un tiempo';

  @override
  String get general_resource_locked =>
      'Otra solicitud está modificando el recurso solicitado en este momento. Inténtalo de nuevo tras una breve espera';

  @override
  String get general_smtp_disabled =>
      'SMTP está deshabilitado en tu instancia de Appwrite. Puedes aprender más sobre la configuración de SMTP en nuestra documentación';

  @override
  String get general_phone_disabled =>
      'El proveedor de teléfono no está configurado. Por favor, revisa la variable de entorno _APP_SMS_PROVIDER de tu servidor Appwrite';

  @override
  String get general_pwned_passwords_unavailable =>
      'No se pudo acceder al servicio de contraseñas filtradas, por lo que no se pudo verificar la contraseña. Inténtalo de nuevo más tarde';

  @override
  String get general_cache_unavailable =>
      'La caché no pudo confirmar los cambios de la solicitud, por lo que pueden haberse aplicado o no. Vuelve a leer los recursos afectados antes de reintentar';

  @override
  String get general_embedding_unavailable =>
      'El servicio de embeddings no pudo generar embeddings para esta solicitud. Inténtalo de nuevo más tarde';

  @override
  String get general_embedding_text_too_long =>
      'Un texto supera la longitud que puede procesar el modelo de embeddings seleccionado. Divídelo en fragmentos más pequeños e inténtalo de nuevo';

  @override
  String get general_argument_invalid =>
      'La solicitud contiene uno o más argumentos inválidos. Por favor, consulta la documentación del punto final';

  @override
  String get general_attribute_query_limit_exceeded =>
      'Se superó el límite de consultas para el atributo actual';

  @override
  String get general_column_query_limit_exceeded =>
      'Se superó el límite de consultas para la columna actual';

  @override
  String get general_query_invalid =>
      'La sintaxis de la consulta es inválida. Por favor, verifica la consulta e inténtalo de nuevo';

  @override
  String get general_route_not_found =>
      'Ruta no encontrada. Asegúrate de que el endpoint esté configurado correctamente y de que la ruta de la API sea válida para esta versión del SDK. Consulta la documentación de la API para más detalles';

  @override
  String get general_cursor_not_found =>
      'El cursor es inválido. Esto puede ocurrir si el elemento representado por el cursor ha sido eliminado';

  @override
  String get general_server_error =>
      'Ha ocurrido un error interno en el servidor';

  @override
  String get general_protocol_unsupported =>
      'La solicitud no se puede completar con el protocolo actual. Por favor, verifica el valor de la variable de entorno _APP_OPTIONS_FORCE_HTTPS';

  @override
  String get general_codes_disabled =>
      'Los códigos de invitación están deshabilitados en este servidor. Por favor, contacta con el administrador del servidor';

  @override
  String get general_usage_disabled =>
      'Las estadísticas de uso están deshabilitadas. Puedes habilitarlas configurando la variable de entorno _APP_USAGE_STATS de tu servidor de Appwrite';

  @override
  String get general_usage_not_ready =>
      'El almacenamiento de uso no está listo. Inténtalo de nuevo cuando se haya inicializado el esquema de uso';

  @override
  String get general_not_implemented =>
      'Este método aún no se ha implementado completamente. Si crees que esto es un error, por favor, actualiza la versión del servidor de Appwrite';

  @override
  String get general_invalid_email =>
      'El valor debe ser una dirección de correo electrónico válida';

  @override
  String get general_invalid_phone =>
      'El valor debe ser un número de teléfono válido. Da formato al número con un \'+\' inicial y el prefijo del país, p. ej., +16175551212';

  @override
  String get general_region_access_denied =>
      'Tu ubicación no es compatible debido a requisitos legales';

  @override
  String get general_bad_request =>
      'Se produjo un error al procesar tu solicitud. Revisa los datos introducidos e inténtalo de nuevo';

  @override
  String get general_feature_unsupported =>
      'Esta función no es compatible con tu configuración actual';

  @override
  String get user_count_exceeded =>
      'El proyecto actual ha excedido el número máximo de usuarios. Por favor, revise su límite de usuarios en la consola de Appwrite';

  @override
  String get user_console_count_exceeded =>
      'El registro en la consola está restringido. Contacta con un administrador para cambiar las restricciones de registro configurando _APP_CONSOLE_WHITELIST_ROOT como \"disabled\"';

  @override
  String get user_jwt_invalid =>
      'El token JWT es inválido. Por favor, revisa el valor del encabezado X-Appwrite-JWT para asegurar que se está usando el token correcto';

  @override
  String get user_already_exists =>
      'Un usuario con el mismo id, email o teléfono ya existe en este proyecto';

  @override
  String get user_blocked => 'El usuario actual ha sido bloqueado';

  @override
  String get user_invalid_token => 'Token inválido pasado en la solicitud';

  @override
  String get user_password_reset_required =>
      'El usuario actual requiere un restablecimiento de contraseña';

  @override
  String get user_email_not_whitelisted =>
      'El registro en la Consola está restringido a emails específicos. Contacta con tu administrador para más información';

  @override
  String get user_invalid_code =>
      'El código especificado no es válido. Contacta con tu administrador para más información';

  @override
  String get user_ip_not_whitelisted =>
      'El registro en la Consola está restringido a IPs específicas. Contacta con tu administrador para más información';

  @override
  String get user_invalid_credentials =>
      'Credenciales inválidas. Por favor, revisa el email y la contraseña';

  @override
  String get user_anonymous_console_prohibited =>
      'No se pueden crear usuarios anónimos para el proyecto de la consola';

  @override
  String get user_session_already_exists =>
      'No se puede crear una sesión mientras haya una sesión activa';

  @override
  String get user_not_found => 'No se encontró el usuario con el ID solicitado';

  @override
  String get user_email_not_found =>
      'No se encontró el correo electrónico del usuario';

  @override
  String get user_email_already_exists =>
      'Un usuario con el mismo email ya existe en el proyecto actual';

  @override
  String get user_email_disposable =>
      'No se permiten direcciones de correo desechables. Usa una dirección de correo permanente';

  @override
  String get user_email_free =>
      'No se permiten direcciones de correo gratuitas. Usa un correo empresarial o con un dominio propio';

  @override
  String get user_email_not_canonical =>
      'Esta dirección de correo ya debe estar en su forma canónica. Elimina alias, etiquetas o variaciones específicas del proveedor e inténtalo de nuevo';

  @override
  String get user_email_not_corporate =>
      'Solo se permiten direcciones de correo corporativas. Usa un correo de trabajo e inténtalo de nuevo';

  @override
  String get user_password_mismatch =>
      'Las contraseñas no coinciden. Por favor, revisa la contraseña y la confirmación de contraseña';

  @override
  String get password_recently_used =>
      'La contraseña que estás intentando usar es similar a tu contraseña anterior. Por tu seguridad, por favor elige una contraseña diferente e intenta de nuevo';

  @override
  String get password_personal_data =>
      'La contraseña que estás intentando usar contiene referencias a tu nombre, email, teléfono o userID. Por tu seguridad, por favor elige una contraseña diferente e intenta de nuevo';

  @override
  String get password_pwned =>
      'La contraseña que intentas usar se ha expuesto en una filtración de datos conocida. Por tu seguridad, elige otra contraseña e inténtalo de nuevo';

  @override
  String get user_session_not_found =>
      'No se encontró la sesión del usuario actual';

  @override
  String get user_device_not_found =>
      'No se encontró el dispositivo de cambio de cuenta solicitado. Primero crea uno con el endpoint de creación de dispositivos';

  @override
  String get user_device_session_not_found =>
      'La sesión solicitada no pertenece a este dispositivo de cambio de cuenta';

  @override
  String get user_identity_not_found =>
      'No se encontró la identidad. Por favor, inicia sesión con el proveedor OAuth para crear la identidad primero';

  @override
  String get user_unauthorized =>
      'El usuario actual no está autorizado para realizar la acción solicitada';

  @override
  String get user_auth_method_unsupported =>
      'El método de autenticación solicitado está desactivado o no es compatible. Por favor, revise los métodos de autenticación soportados en la consola de Appwrite';

  @override
  String get user_phone_already_exists =>
      'Un usuario con el mismo número de teléfono ya existe en el proyecto actual';

  @override
  String get user_recovery_codes_already_exists =>
      'El usuario actual ya generó códigos de recuperación y, por motivos de seguridad, solo pueden leerse una vez';

  @override
  String get user_authenticator_not_found =>
      'No se encontró el autenticador en el usuario actual';

  @override
  String get user_reauthentication_required =>
      'Esta acción requiere un inicio de sesión reciente. Inicia sesión de nuevo o completa un desafío de MFA e inténtalo otra vez';

  @override
  String get user_passkey_not_found =>
      'No se encontró la passkey con el ID solicitado en el usuario actual';

  @override
  String get user_passkey_already_exists =>
      'Esta passkey ya está registrada en el proyecto';

  @override
  String get user_passkey_limit_exceeded =>
      'Se alcanzó el número máximo de passkeys para este usuario. Elimina una passkey existente para añadir otra';

  @override
  String get user_passkey_invalid =>
      'No se pudo verificar la credencial de la passkey. Reinicia el proceso e inténtalo de nuevo';

  @override
  String get user_recovery_codes_not_found =>
      'No se encontraron los códigos de recuperación en el usuario actual';

  @override
  String get user_authenticator_already_verified =>
      'Este autenticador ya está verificado en el usuario actual';

  @override
  String get user_authenticator_last_factor =>
      'Este autenticador es el último factor verificado de un usuario con MFA habilitada. Deshabilita MFA antes de eliminarlo';

  @override
  String get user_phone_not_found =>
      'El usuario actual no tiene un número de teléfono asociado a su cuenta';

  @override
  String get user_missing_id => 'Falta el ID del proveedor OAuth2';

  @override
  String get user_more_factors_required =>
      'Se necesitan más factores para completar el inicio de sesión';

  @override
  String get user_challenge_required =>
      'Se requiere un desafío superado recientemente para completar esta acción. Un desafío se considera reciente durante 5 minutos';

  @override
  String get user_oauth2_bad_request =>
      'El proveedor OAuth2 rechazó la solicitud incorrecta';

  @override
  String get user_oauth2_unauthorized =>
      'El proveedor OAuth2 rechazó la solicitud no autorizada';

  @override
  String get user_oauth2_token_invalid =>
      'El token de ID proporcionado no es válido, ha caducado o falló la verificación';

  @override
  String get user_oauth2_state_invalid =>
      'El inicio de sesión con OAuth2 no se inició desde este navegador o tardó demasiado en completarse. Inicia sesión de nuevo';

  @override
  String get user_oauth2_provider_error =>
      'El proveedor de OAuth2 devolvió un error';

  @override
  String get user_oauth2_provider_failure =>
      'El proveedor de OAuth no pudo completar el inicio de sesión. Inténtalo de nuevo';

  @override
  String get user_email_not_verified =>
      'El correo electrónico del usuario no está verificado';

  @override
  String get user_email_already_verified =>
      'El correo electrónico del usuario ya está verificado';

  @override
  String get user_phone_not_verified =>
      'El teléfono del usuario no está verificado';

  @override
  String get user_phone_already_verified =>
      'El teléfono del usuario ya está verificado';

  @override
  String get user_deletion_prohibited =>
      'No se permite eliminar usuarios con membresías activas. Elimina todas las membresías confirmadas antes de eliminar la cuenta';

  @override
  String get user_target_not_found => 'No se encontró el destino';

  @override
  String get user_target_already_exists =>
      'Ya existe un destino con el mismo ID';

  @override
  String get user_api_key_and_session_set =>
      'Se usaron una clave de API y una sesión en la misma solicitud. Usa `setSession` o `setKey`. Consulta qué método de autenticación usar en la documentación de SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'Se usaron un JWT y una cookie en la misma solicitud. Usa `setJWT` o `setCookie`. Consulta qué método de autenticación usar en la documentación de SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'No se puede crear un JWT a partir de una solicitud autorizada con un JWT. Autentícate con una cookie o un encabezado de sesión';

  @override
  String get user_impersonation_read_only =>
      'Esta acción de la cuenta no está permitida mientras se suplanta a un usuario';

  @override
  String get api_key_expired =>
      'La clave de API efímera ha caducado. No uses claves de API efímeras durante más tiempo que la duración de la ejecución';

  @override
  String get team_not_found => 'No se encontró el equipo con el ID solicitado';

  @override
  String get team_invite_not_found =>
      'No se encontró la invitación al equipo solicitada';

  @override
  String get team_invalid_secret =>
      'El secreto de invitación al equipo es inválido. Por favor, solicita una nueva invitación e intenta de nuevo';

  @override
  String get team_membership_mismatch =>
      'El ID de miembro no pertenece al ID de equipo';

  @override
  String get team_invite_mismatch =>
      'La invitación no pertenece al usuario actual';

  @override
  String get team_already_exists =>
      'Ya existe un equipo con el ID solicitado. Elige otro ID e inténtalo de nuevo';

  @override
  String get resource_already_exists =>
      'Ya existe un recurso con el ID solicitado. Elige otro ID e inténtalo de nuevo';

  @override
  String get membership_not_found =>
      'No se encontró la membresía con el ID solicitado';

  @override
  String get membership_already_exists =>
      'Ya existe una membresía con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get membership_already_confirmed => 'La membresía ya está confirmada';

  @override
  String get membership_deletion_prohibited =>
      'No se permite eliminar la membresía';

  @override
  String get membership_downgrade_prohibited =>
      'No se permite rebajar el rol de la membresía';

  @override
  String get avatar_set_not_found =>
      'No se pudo encontrar el conjunto de avatares solicitado';

  @override
  String get avatar_not_found => 'No se pudo encontrar el avatar solicitado';

  @override
  String get avatar_image_not_found =>
      'La imagen solicitada no se encontró en la URL';

  @override
  String get avatar_remote_url_failed =>
      'No se pudo obtener el favicon de la URL solicitada';

  @override
  String get avatar_icon_not_found =>
      'No se pudo encontrar el favicon solicitado';

  @override
  String get avatar_svg_sanitization_failed => 'Falló la sanitización del SVG';

  @override
  String get storage_file_already_exists =>
      'Ya existe un archivo de almacenamiento con el ID solicitado';

  @override
  String get storage_file_not_found =>
      'No se ha podido encontrar el archivo solicitado';

  @override
  String get storage_device_not_found =>
      'No se ha podido encontrar el dispositivo de almacenamiento solicitado';

  @override
  String get storage_file_empty => 'Archivo vacío pasado al punto final';

  @override
  String get storage_file_type_unsupported =>
      'La extensión de archivo proporcionada no es compatible';

  @override
  String get storage_image_resolution_exceeded =>
      'La resolución de la imagen supera el máximo permitido para su procesamiento';

  @override
  String get storage_invalid_file_size =>
      'El tamaño del archivo no es válido o excede el tamaño máximo permitido. Por favor, compruebe el archivo o el valor de la variable de entorno _APP_STORAGE_LIMIT';

  @override
  String get storage_invalid_file =>
      'El archivo subido es inválido. Por favor, compruebe el archivo e inténtelo de nuevo';

  @override
  String get storage_bucket_already_exists =>
      'Ya existe un bucket de almacenamiento con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get storage_bucket_not_found =>
      'No se ha podido encontrar el bucket de almacenamiento con la ID solicitada';

  @override
  String get storage_invalid_content_range =>
      'El rango de contenido es inválido. Por favor, compruebe el valor de la cabecera Content-Range';

  @override
  String get storage_invalid_range =>
      'El rango solicitado no es satisfacible. Comprueba el valor del encabezado Range';

  @override
  String get storage_invalid_appwrite_id =>
      'El valor del encabezado x-appwrite-id no es válido. Comprueba que el valor del encabezado x-appwrite-id sea un ID válido y no unique()';

  @override
  String get storage_file_not_public =>
      'El archivo solicitado no es de lectura pública';

  @override
  String get storage_bucket_transformations_disabled =>
      'Las transformaciones de imagen están deshabilitadas para el bucket solicitado';

  @override
  String get token_not_found => 'No se encontró el token de archivo solicitado';

  @override
  String get token_expired => 'El token de archivo solicitado ha caducado';

  @override
  String get token_resource_type_invalid =>
      'El tipo de recurso del token no es válido';

  @override
  String get installation_not_found =>
      'No se pudo encontrar la instalación con el ID solicitado. Comprueba si el ID es correcto o crea la instalación';

  @override
  String get provider_repository_not_found =>
      'No se encontró el repositorio VCS (sistema de control de versiones) con el ID solicitado. Comprueba que el ID sea correcto y que la instalación proporcionada siga teniendo acceso a él';

  @override
  String get repository_not_found =>
      'No se pudo encontrar el repositorio con el ID solicitado. Comprueba si el ID es correcto o crea el repositorio';

  @override
  String get provider_contribution_conflict =>
      'La contribución externa ya está autorizada';

  @override
  String get general_provider_failure =>
      'El proveedor de VCS (Version Control System) no pudo procesar la solicitud. Creemos que se trata de un error con el proveedor de VCS. Inténtalo de nuevo o ponte en contacto con el equipo de asistencia para obtener más información';

  @override
  String get function_not_found =>
      'No se pudo encontrar la función con el ID solicitado';

  @override
  String get function_runtime_unsupported =>
      'El tiempo de ejecución solicitado está inactivo o no es compatible. Comprueba el valor de la variable de entorno _APP_FUNCTIONS_RUNTIMES';

  @override
  String get function_already_exists =>
      'Ya existe una función con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get function_entrypoint_missing =>
      'Falta el entrypoint de tu Appwrite Function. Indícalo al hacer el despliegue o actualízalo en \"Settings\" > \"Configuration\" > \"Entrypoint\" de tu función';

  @override
  String get function_synchronous_timeout =>
      'Se agotó el tiempo de la ejecución síncrona de la función. Usa la ejecución asíncrona o asegúrate de que la ejecución no dure más de 30 segundos';

  @override
  String get function_asynchronous_timeout =>
      'Se agotó el tiempo de la ejecución asíncrona de la función. Asegúrate de que la ejecución no supere el tiempo límite configurado para la función';

  @override
  String get function_template_not_found =>
      'No se encontró la plantilla de función con el ID solicitado';

  @override
  String get function_runtime_not_detected =>
      'No se pudo detectar el runtime de la función';

  @override
  String get function_execute_permission_missing =>
      'Para ejecutar una función mediante un dominio, los permisos de ejecución deben incluir \"any\" o \"guests\"';

  @override
  String get site_not_found => 'No se encontró el sitio con el ID solicitado';

  @override
  String get site_already_exists =>
      'Ya existe un sitio con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get site_template_not_found =>
      'No se encontró la plantilla de sitio con el ID solicitado';

  @override
  String get build_not_found =>
      'No se pudo encontrar la compilación con el ID solicitado';

  @override
  String get build_not_ready =>
      'La compilación con el ID solicitado se está construyendo y no está lista para su ejecución';

  @override
  String get build_in_progress =>
      'La compilación con el ID solicitado ya está en curso. Por favor, espere antes de volver a intentarlo';

  @override
  String get build_already_completed =>
      'La compilación con el ID solicitado ya se completó y no se puede cancelar';

  @override
  String get build_canceled =>
      'La compilación con el ID solicitado se ha cancelado';

  @override
  String get build_failed =>
      'La compilación con el ID solicitado falló. Consulta los registros para más información';

  @override
  String get build_timeout =>
      'Se agotó el tiempo de la compilación. Aumenta el tiempo límite con la variable de entorno `_APP_COMPUTE_BUILD_TIMEOUT` o simplifica la compilación para que termine dentro del límite';

  @override
  String get deployment_not_found =>
      'No se pudo encontrar el despliegue con el ID solicitado';

  @override
  String get deployment_invalid_file_size =>
      'El tamaño del archivo de despliegue no es válido o supera el tamaño máximo permitido. Revisa el archivo o el valor de la variable de entorno _APP_COMPUTE_SIZE_LIMIT';

  @override
  String get execution_not_found =>
      'No se ha podido encontrar la ejecución con la ID solicitada';

  @override
  String get execution_in_progress =>
      'No se puede eliminar una ejecución en curso. Espera a que termine la ejecución antes de eliminarla';

  @override
  String get log_not_found => 'No se encontró el registro con el ID solicitado';

  @override
  String get presence_not_found =>
      'No se encontró la presencia con el ID solicitado';

  @override
  String get presence_already_exists =>
      'Ya existe una presencia con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get database_not_found =>
      'No se encontró la base de datos con el ID solicitado';

  @override
  String get database_already_exists =>
      'Ya existe una base de datos con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get database_timeout =>
      'Se agotó el tiempo de la base de datos. Ajusta tus consultas o añade un índice';

  @override
  String get database_query_order_null =>
      'El atributo/columna de ordenación tenía un valor nulo. La paginación por cursor requiere que los valores del atributo/columna de ordenación de todos los documentos/filas no sean nulos';

  @override
  String get database_query_out_of_range =>
      'La consulta calculó un valor fuera del rango que la base de datos puede representar. Intenta acotar la consulta o agregar otro atributo/columna';

  @override
  String get collection_not_found =>
      'No se ha podido encontrar la colección con la ID solicitada';

  @override
  String get collection_already_exists =>
      'Ya existe una colección con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get table_not_found => 'No se encontró la tabla con el ID solicitado';

  @override
  String get table_already_exists =>
      'Ya existe una tabla con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get document_not_found =>
      'No se ha podido encontrar el documento con la ID solicitada';

  @override
  String get document_invalid_structure =>
      'La estructura del documento es inválida. Por favor, asegúrese de que los atributos coinciden con la definición de la colección';

  @override
  String get document_missing_data =>
      'Faltan los datos del documento. Inténtelo de nuevo con los datos del documento rellenados';

  @override
  String get document_missing_payload =>
      'Faltan los datos y permisos del documento. Debe proporcionar los datos del documento o los permisos que se van a actualizar';

  @override
  String get document_already_exists =>
      'Ya existe un documento con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get document_unique_constraint_violation =>
      'El documento infringe una restricción de unicidad de un atributo. Inténtalo de nuevo con otros valores';

  @override
  String get document_update_conflict =>
      'El documento remoto es más reciente que el local';

  @override
  String get document_delete_restricted =>
      'El documento no se puede eliminar porque está referenciado por otro documento';

  @override
  String get row_not_found => 'No se encontró la fila con el ID solicitado';

  @override
  String get row_invalid_structure =>
      'La estructura de la fila no es válida. Asegúrate de que las columnas coincidan con la definición de la tabla';

  @override
  String get row_missing_data =>
      'Faltan los datos de la fila. Inténtalo de nuevo con los datos de la fila completados';

  @override
  String get row_missing_payload =>
      'Faltan los datos y los permisos de la fila. Debes proporcionar los datos o los permisos de la fila que se van a actualizar';

  @override
  String get row_already_exists =>
      'Ya existe una fila con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get row_unique_constraint_violation =>
      'La fila infringe una restricción de unicidad de una columna. Inténtalo de nuevo con otros valores';

  @override
  String get row_update_conflict =>
      'La fila remota es más reciente que la local';

  @override
  String get row_delete_restricted =>
      'No se puede eliminar la fila porque otra fila la referencia';

  @override
  String get attribute_not_found =>
      'No se encontró el atributo con la clave solicitada';

  @override
  String get attribute_unknown =>
      'No se ha podido encontrar el atributo requerido para el índice. Por favor, confirme que todos sus atributos están en estado disponible';

  @override
  String get attribute_not_available =>
      'El atributo solicitado aún no está disponible. Por favor, inténtelo de nuevo más tarde';

  @override
  String get attribute_format_unsupported =>
      'El formato de atributo solicitado no es compatible';

  @override
  String get attribute_default_unsupported =>
      'No se pueden establecer valores por defecto para los atributos de matriz o requeridos';

  @override
  String get attribute_already_exists =>
      'Ya existe un atributo con la clave solicitada. Las claves de atributo deben ser únicas, inténtalo de nuevo con otra clave';

  @override
  String get attribute_limit_exceeded =>
      'Se alcanzó el número o tamaño máximo de atributos de la colección';

  @override
  String get attribute_value_invalid =>
      'El valor del atributo es inválido. Por favor, compruebe el tipo, el rango y el valor del atributo';

  @override
  String get attribute_type_invalid => 'El tipo de atributo es inválido';

  @override
  String get attribute_invalid_resize =>
      'Los datos existentes son demasiado grandes para el nuevo tamaño. Trunca los datos existentes e inténtalo de nuevo';

  @override
  String get attribute_type_not_supported =>
      'El tipo de atributo no es compatible';

  @override
  String get relationship_value_invalid =>
      'El valor de la relación no es válido';

  @override
  String get column_not_found =>
      'No se encontró la columna con la clave solicitada';

  @override
  String get column_unknown =>
      'No se encontró la columna necesaria para el índice. Confirma que todas tus columnas estén en estado \"available\"';

  @override
  String get column_not_available =>
      'La columna solicitada aún no está disponible. Inténtalo de nuevo más tarde';

  @override
  String get column_format_unsupported =>
      'El formato de columna solicitado no es compatible';

  @override
  String get column_default_unsupported =>
      'No se pueden establecer valores predeterminados en columnas de tipo array o requeridas';

  @override
  String get column_already_exists =>
      'Ya existe una columna con la clave solicitada. Las claves de columna deben ser únicas, inténtalo de nuevo con otra clave';

  @override
  String get column_limit_exceeded =>
      'Se alcanzó el número o tamaño máximo de columnas de la tabla';

  @override
  String get column_value_invalid =>
      'El valor de la columna no es válido. Revisa el tipo, el rango y el valor de la columna';

  @override
  String get column_type_invalid => 'El tipo de columna no es válido';

  @override
  String get column_invalid_resize =>
      'Los datos existentes son demasiado grandes para el nuevo tamaño. Trunca los datos existentes e inténtalo de nuevo';

  @override
  String get column_type_not_supported => 'El tipo de columna no es compatible';

  @override
  String get index_not_found =>
      'No se encontró el índice con la clave solicitada';

  @override
  String get index_limit_exceeded =>
      'Se alcanzó el número máximo de índices de la colección';

  @override
  String get index_already_exists =>
      'Ya existe un índice con la clave solicitada. Inténtalo de nuevo con otra clave';

  @override
  String get index_invalid => 'Índice inválido';

  @override
  String get index_dependency =>
      'No se puede renombrar ni eliminar el atributo. Elimina primero el índice asociado';

  @override
  String get column_index_not_found =>
      'No se encontró el índice con la clave solicitada';

  @override
  String get column_index_limit_exceeded =>
      'Se alcanzó el número máximo de índices de la tabla';

  @override
  String get column_index_already_exists =>
      'Ya existe un índice con la clave solicitada. Inténtalo de nuevo con otra clave';

  @override
  String get column_index_invalid => 'Índice no válido';

  @override
  String get column_index_dependency =>
      'No se puede renombrar ni eliminar la columna. Elimina primero el índice asociado';

  @override
  String get transaction_not_found =>
      'No se encontró la transacción con el ID solicitado';

  @override
  String get transaction_already_exists =>
      'Ya existe una transacción con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get transaction_invalid =>
      'La transacción no es válida. Comprueba el estado de la transacción e inténtalo de nuevo';

  @override
  String get transaction_failed =>
      'La transacción ha fallado. Revisa los datos de la transacción e inténtalo de nuevo';

  @override
  String get transaction_expired =>
      'La transacción ha caducado. Crea una nueva transacción e inténtalo de nuevo';

  @override
  String get transaction_conflict =>
      'La transacción tiene un conflicto. Resuelve el conflicto e inténtalo de nuevo';

  @override
  String get transaction_limit_exceeded =>
      'Se superó el número máximo de operaciones por transacción';

  @override
  String get transaction_not_ready =>
      'La transacción aún no está lista. Inténtalo de nuevo más tarde';

  @override
  String get project_not_found =>
      'No se pudo encontrar el proyecto con el ID solicitado. Por favor, verifica el valor de la cabecera X-Appwrite-Project para asegurar que se está utilizando el ID de proyecto correcto';

  @override
  String get transfer_not_found =>
      'No se encontró la transferencia con el ID solicitado';

  @override
  String get transfer_invalid_secret =>
      'El secreto de la transferencia no es válido. Pide al remitente un nuevo enlace de transferencia';

  @override
  String get transfer_expired =>
      'La transferencia ha caducado. Pide al remitente un nuevo enlace de transferencia';

  @override
  String get transfer_recipient_mismatch =>
      'La transferencia solo puede ser reclamada por su destinatario';

  @override
  String get transfer_already_owned =>
      'El recurso ya pertenece a este destinatario';

  @override
  String get transfer_already_accepted =>
      'Esta transferencia ya se aceptó y no se puede volver a usar';

  @override
  String get project_already_exists =>
      'Ya existe un proyecto con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get project_provider_disabled =>
      'El proveedor OAuth elegido está deshabilitado. Puedes habilitar el proveedor OAuth utilizando la consola de Appwrite';

  @override
  String get project_provider_unsupported =>
      'El proveedor OAuth elegido no está soportado. Por favor, revisa la documentación de Crear Sesión OAuth2 para la lista completa de proveedores OAuth soportados';

  @override
  String get project_invalid_success_url =>
      'URL de redirección no válida para el éxito de OAuth';

  @override
  String get project_invalid_failure_url =>
      'URL de redirección no válida para el error de OAuth';

  @override
  String get project_reserved_project =>
      'El ID del proyecto está reservado. Por favor, elige otro ID de proyecto';

  @override
  String get project_key_expired =>
      'La clave del proyecto ha expirado. Por favor, genera una nueva clave utilizando la consola de Appwrite';

  @override
  String get account_key_expired =>
      'La clave de API de la cuenta ha caducado. Genera una nueva clave desde la consola de Appwrite';

  @override
  String get router_host_not_found =>
      'El host no es confiable. Esto podría ocurrir porque no has configurado un dominio personalizado. Añade primero un dominio personalizado a tu proyecto e inténtalo de nuevo';

  @override
  String get router_domain_not_configured =>
      '_APP_DOMAIN, _APP_DOMAIN_TARGET y _APP_DOMAIN_FUNCTIONS no han sido configuradas. Por favor, configura las variables de entorno del dominio antes de acceder a la Consola Appwrite a través de cualquier dirección IP o nombre de host distinto a localhost. Este valor podría ser una IP como 203.0.113.0 o un nombre de host como example.com';

  @override
  String get rule_resource_not_found =>
      'No se pudo encontrar el recurso. Por favor, verifica si el resourceId y el resourceType son correctos, o si el recurso realmente existe';

  @override
  String get rule_not_found =>
      'No se pudo encontrar la regla con el ID solicitado. Por favor, verifica si el ID proporcionado es correcto o si la regla realmente existe';

  @override
  String get rule_already_exists =>
      'El dominio ya está siendo usado. Por favor, inténtalo de nuevo con un dominio diferente';

  @override
  String get rule_claim_required =>
      'El dominio ya lo usa otro proyecto. Añade un registro TXT _appwrite.<domain> con el ID de tu proyecto como valor para reclamar el dominio';

  @override
  String get rule_verification_failed =>
      'La verificación del dominio falló. Por favor, verifica si tus registros DNS son correctos e inténtalo de nuevo';

  @override
  String get project_smtp_config_invalid =>
      'La configuración SMTP proporcionada es inválida. Por favor, revisa los valores configurados e inténtalo de nuevo';

  @override
  String get project_template_default_deletion =>
      'No puedes eliminar la plantilla por defecto. Si estás intentando restablecer los cambios de tu plantilla, puedes ignorar este error ya que ya ha sido restablecida';

  @override
  String get project_region_unsupported =>
      'La región solicitada está inactiva o no es compatible. Comprueba el valor de la variable de entorno _APP_REGIONS';

  @override
  String get webhook_not_found =>
      'No se pudo encontrar el webhook con el ID solicitado';

  @override
  String get webhook_already_exists =>
      'Ya existe un webhook con el mismo ID. Inténtalo de nuevo con otro ID';

  @override
  String get webhook_delivery_failed =>
      'Fallaron una o más entregas de webhook';

  @override
  String get monitor_not_found =>
      'No se encontró el monitor con el ID solicitado';

  @override
  String get monitor_already_exists =>
      'Ya existe un monitor con el mismo ID. Inténtalo de nuevo con otro ID';

  @override
  String get monitor_rules_invalid =>
      'Las reglas del monitor no son válidas. Un monitor de uso admite una regla que compara una métrica con un umbral, opcionalmente acotada con las reglas equal(\'resourceType\') y equal(\'resourceId\')';

  @override
  String get monitor_type_mismatch =>
      'El monitor es de otro tipo. Actualízalo con la ruta correspondiente a su tipo';

  @override
  String get monitor_resource_not_found =>
      'No se encontró en este proyecto el recurso que vigila el monitor';

  @override
  String get alert_not_found => 'No se encontró la alerta con el ID solicitado';

  @override
  String get alert_resolved =>
      'La alerta se ha resuelto. Solo se puede confirmar una alerta activa';

  @override
  String get escalation_not_found =>
      'No se encontró la escalación con el ID solicitado en esta organización';

  @override
  String get escalation_already_exists =>
      'Ya existe una escalación con el mismo ID. Inténtalo de nuevo con otro ID';

  @override
  String get escalation_in_use =>
      'Un monitor usa la escalación. Primero mueve sus monitores a otra escalación o a roles `notify`';

  @override
  String get escalation_member_not_found =>
      'Un paso menciona a un usuario que no es miembro de la organización';

  @override
  String get key_not_found =>
      'No se pudo encontrar la clave con el ID solicitado';

  @override
  String get key_already_exists =>
      'Ya existe una clave con el mismo ID. Inténtalo de nuevo con otro ID';

  @override
  String get key_creation_denied =>
      'Esta solicitud no puede crear ni modificar la clave. Un JWT no puede crear ni modificar claves, una clave de API no puede crear otra clave de API almacenada, y una clave nunca otorga scopes que no tenga ni una caducidad posterior a la suya. Autentícate con una sesión o usa el endpoint de claves efímeras para obtener una clave de corta duración dentro de los permisos de tu clave';

  @override
  String get platform_not_found =>
      'No se pudo encontrar la plataforma con el ID solicitado';

  @override
  String get platform_method_unsupported =>
      'La plataforma solicitada tiene un tipo no válido. Usa el método de actualización correspondiente al tipo de plataforma';

  @override
  String get platform_already_exists =>
      'Este ID de plataforma ya está en uso. Los ID de plataforma deben ser únicos entre los proyectos de la misma instancia de Appwrite. Prueba con otro ID';

  @override
  String get variable_not_found =>
      'No se pudo encontrar la variable con el ID solicitado';

  @override
  String get variable_already_exists =>
      'Ya existe una variable con el mismo ID en este proyecto. Vuelve a intentarlo con un ID diferente';

  @override
  String get variable_cannot_unset_secret =>
      'Las variables secretas no se pueden marcar como no secretas. Vuelve a crear la variable si es lo que pretendes';

  @override
  String get variable_invalid_key =>
      'La clave de la variable no es un nombre de variable de entorno válido. Actualiza o elimina la variable y vuelve a intentar el despliegue';

  @override
  String get graphql_no_query => 'El parámetro \"query\" no es opcional';

  @override
  String get graphql_too_many_queries => 'Demasiadas consultas';

  @override
  String get graphql_method_unsupported =>
      'Las solicitudes GET solo admiten operaciones de consulta de GraphQL';

  @override
  String get migration_not_found =>
      'No se encontró la migración con el ID solicitado. Comprueba que el ID proporcionado sea correcto e inténtalo de nuevo';

  @override
  String get migration_already_exists =>
      'Ya existe una migración con el ID solicitado. Inténtalo de nuevo con otro ID';

  @override
  String get migration_in_progress =>
      'La migración ya está en curso. Puedes consultar su estado en \"Settings\" > \"Migrations\" de la consola de Appwrite';

  @override
  String get migration_database_type_unsupported =>
      'El tipo de base de datos especificado no es compatible con las operaciones de importación o exportación de CSV';

  @override
  String get migration_source_project_id_required =>
      'Las migraciones de Appwrite requieren un projectId de origen. Indícalo en las credenciales de la migración';

  @override
  String get migration_source_project_not_found =>
      'No se encontró el proyecto de origen para el projectId proporcionado. Comprueba el projectId y que la clave de API tenga acceso a él';

  @override
  String get migration_source_unauthorized =>
      'La clave de API de origen no puede leer los recursos solicitados del proyecto de origen. Comprueba el projectId, la clave de API y que la clave tenga permisos de lectura para todos los recursos que vas a migrar';

  @override
  String get migration_source_type_invalid =>
      'El tipo de origen de la migración no es válido. Usa uno de los tipos de origen compatibles';

  @override
  String get migration_destination_type_invalid =>
      'El tipo de destino de la migración no es válido. Usa uno de los tipos de destino compatibles';

  @override
  String get realtime_message_format_invalid =>
      'El formato del mensaje no es válido';

  @override
  String get realtime_policy_violation => 'Infracción de política';

  @override
  String get realtime_too_many_messages => 'Demasiados mensajes';

  @override
  String get realtime_too_many_connections =>
      'Demasiadas conexiones abiertas. Cierra una conexión existente e inténtalo de nuevo';

  @override
  String get migration_provider_error =>
      'Se produjo un error en el proveedor. Inténtalo de nuevo más tarde';

  @override
  String get health_queue_size_exceeded =>
      'Se alcanzó el umbral de tamaño de la cola';

  @override
  String get health_certificate_expired =>
      'El certificado SSL del dominio especificado ha caducado y ya no es válido';

  @override
  String get health_invalid_host =>
      'No se pudo establecer la conexión con el dominio especificado. Comprueba el nombre de dominio y asegúrate de que el servidor esté en ejecución y accesible';

  @override
  String get provider_not_found =>
      'No se encontró el proveedor con el ID solicitado';

  @override
  String get provider_already_exists =>
      'Ya existe un proveedor con el ID solicitado';

  @override
  String get provider_incorrect_type =>
      'El proveedor con el ID solicitado es de un tipo incorrecto';

  @override
  String get provider_missing_credentials =>
      'Al proveedor con el ID solicitado le faltan las credenciales';

  @override
  String get topic_not_found => 'No se encontró el tema con el ID solicitado';

  @override
  String get topic_already_exists => 'Ya existe un tema con el ID solicitado';

  @override
  String get subscriber_not_found =>
      'No se encontró el suscriptor con el ID solicitado';

  @override
  String get subscriber_already_exists =>
      'Ya existe un suscriptor con el ID solicitado';

  @override
  String get message_not_found =>
      'No se encontró el mensaje con el ID solicitado';

  @override
  String get message_already_exists =>
      'Ya existe un mensaje con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get message_missing_target =>
      'El mensaje con el ID solicitado no tiene destinatarios (temas, usuarios, destinos o correos electrónicos)';

  @override
  String get message_already_sent =>
      'El mensaje con el ID solicitado ya se envió';

  @override
  String get message_already_processing =>
      'El mensaje con el ID solicitado ya se está procesando';

  @override
  String get message_already_failed =>
      'El mensaje con el ID solicitado ya falló';

  @override
  String get message_already_scheduled =>
      'El mensaje con el ID solicitado ya está programado para su envío';

  @override
  String get message_target_not_email =>
      'El destino con el ID indicado no es un destino de correo electrónico';

  @override
  String get message_target_not_sms =>
      'El destino con el ID indicado no es un destino de SMS';

  @override
  String get message_target_not_push =>
      'El destino con el ID indicado no es un destino de notificaciones push';

  @override
  String get schedule_not_found =>
      'No se encontró la programación con el ID solicitado';

  @override
  String get target_provider_invalid_type =>
      'El destino tiene un tipo de proveedor no válido';

  @override
  String get user_id_missing =>
      'Al usar una clave de API de cuenta, asegúrate de enviar el encabezado x-appwrite-user con tu ID de usuario';

  @override
  String get organization_id_missing =>
      'Al usar una clave de API de organización, asegúrate de enviar el encabezado x-appwrite-organization con el ID de tu organización';

  @override
  String get organization_creation_prohibited =>
      'Esta instancia autoalojada ya tiene una organización. Pide a un propietario de la organización que te invite';

  @override
  String get project_id_missing =>
      'Al usar una clave de API de proyecto, asegúrate de enviar el encabezado x-appwrite-project con el ID de tu proyecto';

  @override
  String get mock_number_already_exists =>
      'Ya existe un número simulado con el número solicitado. Inténtalo de nuevo con otro número o actualiza el OTP del número simulado existente';

  @override
  String get mock_number_not_found =>
      'No se encontró el número simulado con el número solicitado';

  @override
  String get mock_number_limit_exceeded =>
      'Se alcanzó el número máximo de teléfonos simulados de este proyecto';

  @override
  String get insight_not_found =>
      'No se encontró el insight con el ID solicitado';

  @override
  String get insight_already_exists =>
      'Ya existe un insight con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get report_not_found =>
      'No se encontró el informe con el ID solicitado';

  @override
  String get report_already_exists =>
      'Ya existe un informe con el ID solicitado. Inténtalo de nuevo con otro ID o usa ID.unique() para generar un ID único';

  @override
  String get video_not_found => 'No se encontró el vídeo con el ID solicitado';

  @override
  String get video_already_exists =>
      'Ya existe un vídeo con el mismo ID en este proyecto';

  @override
  String get video_not_valid =>
      'El archivo solicitado no es un archivo de vídeo o audio válido';

  @override
  String get video_profile_not_found =>
      'No se encontró el perfil de vídeo con el ID solicitado';

  @override
  String get video_profile_already_exists =>
      'Ya existe un perfil de vídeo con el mismo ID, o con el mismo ancho, alto, tasas de bits y códec';

  @override
  String get video_codec_disabled =>
      'El códec de vídeo solicitado no está habilitado en esta instancia';

  @override
  String get video_codec_output_unsupported =>
      'El formato de salida solicitado no es compatible con este códec de vídeo';

  @override
  String get video_rendition_not_found =>
      'No se encontró la rendición de vídeo con el ID solicitado';

  @override
  String get video_rendition_already_exists =>
      'Ya existe una rendición con el mismo perfil y salida para este vídeo. Elimínala antes de volver a crearla';

  @override
  String get video_rendition_in_progress =>
      'No se puede eliminar un vídeo o una rendición mientras se está codificando una rendición. Espera a que termine el trabajo o a que una rendición atascada supere el periodo de retención';

  @override
  String get video_rendition_segment_not_found =>
      'No se encontró el segmento de rendición de vídeo con el ID solicitado';

  @override
  String get video_caption_not_found =>
      'No se encontró el subtítulo de vídeo con el ID solicitado';

  @override
  String get video_caption_not_valid =>
      'El archivo solicitado no es un archivo de subtítulos válido';

  @override
  String get video_caption_in_progress =>
      'No se puede eliminar un subtítulo mientras se procesa. Espera a que termine el trabajo o a que un subtítulo atascado supere el periodo de retención';

  @override
  String get video_caption_segment_not_found =>
      'No se encontró el segmento de subtítulo de vídeo con el ID solicitado';

  @override
  String get video_thumbnail_not_found =>
      'No se encontró la miniatura de vídeo con el ID solicitado';

  @override
  String get video_timelines_not_found =>
      'No se encontró la línea de tiempo del vídeo. Es posible que el vídeo aún se esté procesando';

  @override
  String get video_timeline_in_progress =>
      'No se puede eliminar un vídeo mientras se genera su línea de tiempo. Espera a que termine el trabajo o a que una línea de tiempo atascada supere el periodo de retención';

  @override
  String get review_not_found =>
      'No se encontró la revisión con el ID solicitado';

  @override
  String get review_learning_not_found =>
      'No se encontró el learning con el ID solicitado';

  @override
  String get review_chat_not_found =>
      'No se puso en cola ninguna respuesta para el comentario solicitado en este repositorio y pull request';

  @override
  String get review_status_invalid =>
      'La revisión ya finalizó y su estado ya no puede cambiar';

  @override
  String get review_repository_already_exists =>
      'La revisión de código ya está activada para este repositorio en este proyecto';

  @override
  String get message_missing_schedule =>
      'Un mensaje no puede tener el estado \"scheduled\" sin una programación';
}
