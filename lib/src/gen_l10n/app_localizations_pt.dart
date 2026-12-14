// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppwriteErrorLocalizationsPt extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get unknown_error => 'Ocorreu um erro desconhecido';

  @override
  String get general_query_limit_exceeded =>
      'Limite de consultas excedido para o atributo atual. O uso de mais de 100 valores de consulta em um único atributo é proibido';

  @override
  String get project_unknown =>
      'O ID do projeto está faltando ou não é válido. Por favor, verifique o valor do cabeçalho X-Appwrite-Project para garantir que o ID do projeto correto está sendo usado';

  @override
  String get team_invite_already_exists =>
      'O usuário já foi convidado ou já é membro desta equipe';

  @override
  String get collection_limit_exceeded =>
      'O número máximo de coleções foi alcançado';

  @override
  String get typeError =>
      'Desculpe, ocorreu um erro ao processar sua solicitação. Parece que um objeto não pôde ser transformado na classe ou modelo esperado. Verifique sua entrada e tente novamente';

  @override
  String get client_network_error =>
      'Sem conexão com a internet. Por favor, verifique sua rede e tente novamente';

  @override
  String get client_timeout =>
      'A solicitação expirou. Por favor, tente novamente';

  @override
  String get client_secure_connection_error =>
      'Não foi possível estabelecer uma conexão segura. Por favor, tente novamente mais tarde';

  @override
  String get client_generic_error =>
      'Algo deu errado. Por favor, tente novamente';

  @override
  String get general_unknown =>
      'Ocorreu um erro desconhecido. Por favor, verifique os logs para mais informações';

  @override
  String get general_mock =>
      'Erros gerais lançados pelo controlador mock usado para testes';

  @override
  String get general_access_forbidden => 'O acesso a esta API é proibido';

  @override
  String get general_resource_blocked =>
      'O acesso a este recurso está bloqueado';

  @override
  String get general_unknown_origin =>
      'A solicitação originou-se de uma origem desconhecida. Se você confia neste domínio, por favor, liste-o como uma plataforma confiável no console Appwrite';

  @override
  String get general_api_disabled =>
      'A API solicitada está desativada. Você pode ativá-la no console do Appwrite';

  @override
  String get general_service_disabled =>
      'O serviço solicitado está desabilitado. Você pode habilitar o serviço no console do Appwrite';

  @override
  String get general_unauthorized_scope =>
      'O usuário atual ou a chave de API não tem os escopos necessários para acessar o recurso solicitado';

  @override
  String get general_rate_limit_exceeded =>
      'O limite de frequência para o ponto final atual foi excedido. Por favor, tente novamente após algum tempo';

  @override
  String get general_resource_locked =>
      'O recurso solicitado está sendo modificado por outra requisição no momento. Tente novamente após um breve intervalo';

  @override
  String get general_smtp_disabled =>
      'SMTP está desabilitado na sua instância Appwrite. Você pode aprender mais sobre como configurar SMTP na nossa documentação';

  @override
  String get general_phone_disabled =>
      'O provedor de telefone não está configurado. Por favor, verifique a variável de ambiente _APP_SMS_PROVIDER do seu servidor Appwrite';

  @override
  String get general_pwned_passwords_unavailable =>
      'Não foi possível acessar o serviço de senhas vazadas, então a senha não pôde ser verificada. Tente novamente mais tarde';

  @override
  String get general_cache_unavailable =>
      'O cache não conseguiu confirmar as alterações da requisição, então elas podem ou não ter sido aplicadas. Leia novamente os recursos afetados antes de tentar de novo';

  @override
  String get general_embedding_unavailable =>
      'O serviço de embeddings não conseguiu gerar embeddings para esta requisição. Tente novamente mais tarde';

  @override
  String get general_embedding_text_too_long =>
      'Um texto é maior do que o modelo de embedding selecionado consegue processar. Divida-o em partes menores e tente novamente';

  @override
  String get general_argument_invalid =>
      'A solicitação contém um ou mais argumentos inválidos. Por favor, consulte a documentação do ponto final';

  @override
  String get general_attribute_query_limit_exceeded =>
      'Limite de consultas excedido para o atributo atual';

  @override
  String get general_column_query_limit_exceeded =>
      'Limite de consultas excedido para a coluna atual';

  @override
  String get general_query_invalid =>
      'A sintaxe da consulta é inválida. Por favor, verifique a consulta e tente novamente';

  @override
  String get general_route_not_found =>
      'Rota não encontrada. Verifique se o endpoint está configurado corretamente e se a rota da API é válida para esta versão do SDK. Consulte a documentação da API para mais detalhes';

  @override
  String get general_cursor_not_found =>
      'O cursor é inválido. Isso pode acontecer se o item representado pelo cursor foi excluído';

  @override
  String get general_server_error => 'Ocorreu um erro interno no servidor';

  @override
  String get general_protocol_unsupported =>
      'A solicitação não pode ser atendida com o protocolo atual. Por favor, verifique o valor da variável de ambiente _APP_OPTIONS_FORCE_HTTPS';

  @override
  String get general_codes_disabled =>
      'Os códigos de convite estão desabilitados neste servidor. Por favor, contate o administrador do servidor';

  @override
  String get general_usage_disabled =>
      'As estatísticas de uso estão desativadas. Você pode ativá-las definindo a variável de ambiente _APP_USAGE_STATS do seu servidor Appwrite';

  @override
  String get general_usage_not_ready =>
      'O armazenamento de uso não está pronto. Tente novamente após a inicialização do esquema de uso';

  @override
  String get general_not_implemented =>
      'Este método ainda não foi totalmente implementado. Se você acredita que isso é um erro, por favor, atualize a versão do seu servidor Appwrite';

  @override
  String get general_invalid_email =>
      'O valor deve ser um endereço de e-mail válido';

  @override
  String get general_invalid_phone =>
      'O valor deve ser um número de telefone válido. Formate o número com um \'+\' inicial e o código do país, por exemplo, +16175551212';

  @override
  String get general_region_access_denied =>
      'Sua localização não é compatível devido a exigências legais';

  @override
  String get general_bad_request =>
      'Ocorreu um erro ao processar sua requisição. Verifique os dados informados e tente novamente';

  @override
  String get general_feature_unsupported =>
      'Este recurso não é compatível com a sua configuração atual';

  @override
  String get user_count_exceeded =>
      'O projeto atual excedeu o limite máximo de usuários. Por favor verifique o limite de usuários no console Appwrite';

  @override
  String get user_console_count_exceeded =>
      'O cadastro no console é restrito. Você pode entrar em contato com um administrador para alterar as restrições de cadastro definindo _APP_CONSOLE_WHITELIST_ROOT como \"disabled\"';

  @override
  String get user_jwt_invalid =>
      'O token JWT é inválido. Por favor, verifique o valor do cabeçalho X-Appwrite-JWT para garantir que o token correto está sendo usado';

  @override
  String get user_already_exists =>
      'Um usuário com o mesmo id, email ou telefone já existe neste projeto';

  @override
  String get user_blocked => 'O usuário atual foi bloqueado';

  @override
  String get user_invalid_token => 'Token inválido passado na solicitação';

  @override
  String get user_password_reset_required =>
      'O usuário atual precisa redefinir sua senha';

  @override
  String get user_email_not_whitelisted =>
      'O registro do console está restrito a emails específicos. Entre em contato com seu administrador para mais informações';

  @override
  String get user_invalid_code =>
      'O código especificado não é válido. Entre em contato com seu administrador para mais informações';

  @override
  String get user_ip_not_whitelisted =>
      'O registro do console está restrito a IPs específicos. Entre em contato com seu administrador para mais informações';

  @override
  String get user_invalid_credentials =>
      'Credenciais inválidas. Por favor, verifique o email e a senha';

  @override
  String get user_anonymous_console_prohibited =>
      'Usuários anônimos não podem ser criados para o projeto do console';

  @override
  String get user_session_already_exists =>
      'Não é permitido criar uma sessão enquanto houver uma sessão ativa';

  @override
  String get user_not_found => 'Usuário com o ID solicitado não foi encontrado';

  @override
  String get user_email_not_found => 'E-mail do usuário não encontrado';

  @override
  String get user_email_already_exists =>
      'Um usuário com o mesmo email já existe no projeto atual';

  @override
  String get user_email_disposable =>
      'Endereços de e-mail descartáveis não são permitidos. Use um endereço de e-mail permanente';

  @override
  String get user_email_free =>
      'Endereços de e-mail gratuitos não são permitidos. Use um e-mail corporativo ou de domínio próprio';

  @override
  String get user_email_not_canonical =>
      'Este endereço de e-mail já deve estar em sua forma canônica. Remova aliases, tags ou variações específicas do provedor e tente novamente';

  @override
  String get user_email_not_corporate =>
      'Somente endereços de e-mail corporativos são permitidos. Use um e-mail de trabalho e tente novamente';

  @override
  String get user_password_mismatch =>
      'As senhas não correspondem. Por favor, verifique a senha e confirme a senha';

  @override
  String get password_recently_used =>
      'A senha que você está tentando usar é similar à sua senha anterior. Para sua segurança, por favor, escolha uma senha diferente e tente novamente';

  @override
  String get password_personal_data =>
      'A senha que você está tentando usar contém referências ao seu nome, email, telefone ou userID. Para sua segurança, por favor, escolha uma senha diferente e tente novamente';

  @override
  String get password_pwned =>
      'A senha que você está tentando usar foi exposta em um vazamento de dados conhecido. Para sua segurança, escolha outra senha e tente novamente';

  @override
  String get user_session_not_found =>
      'A sessão do usuário atual não foi encontrada';

  @override
  String get user_device_not_found =>
      'O dispositivo de troca de conta solicitado não foi encontrado. Crie um primeiro com o endpoint de criação de dispositivo';

  @override
  String get user_device_session_not_found =>
      'A sessão solicitada não pertence a este dispositivo de troca de conta';

  @override
  String get user_identity_not_found =>
      'A identidade não foi encontrada. Por favor, faça login com o provedor OAuth para criar identidade primeiro';

  @override
  String get user_unauthorized =>
      'O usuário atual não está autorizado a executar a ação solicitada';

  @override
  String get user_auth_method_unsupported =>
      'O método de autenticação solicitado está desabilitado ou não é suportado. Por favor verifique os métodos de autenticação suportados no console Appwrite';

  @override
  String get user_phone_already_exists =>
      'Um usuário com o mesmo número de telefone já existe no projeto atual';

  @override
  String get user_recovery_codes_already_exists =>
      'O usuário atual já gerou códigos de recuperação, que só podem ser lidos uma vez por motivos de segurança';

  @override
  String get user_authenticator_not_found =>
      'Autenticador não encontrado para o usuário atual';

  @override
  String get user_reauthentication_required =>
      'Esta ação exige um login recente. Entre novamente ou conclua um desafio de MFA e tente de novo';

  @override
  String get user_passkey_not_found =>
      'Passkey com o ID solicitado não encontrada para o usuário atual';

  @override
  String get user_passkey_already_exists =>
      'Esta passkey já está registrada no projeto';

  @override
  String get user_passkey_limit_exceeded =>
      'O número máximo de passkeys para este usuário foi atingido. Exclua uma passkey existente para adicionar uma nova';

  @override
  String get user_passkey_invalid =>
      'Não foi possível verificar a credencial da passkey. Reinicie o processo e tente novamente';

  @override
  String get user_recovery_codes_not_found =>
      'Códigos de recuperação não encontrados para o usuário atual';

  @override
  String get user_authenticator_already_verified =>
      'Este autenticador já foi verificado para o usuário atual';

  @override
  String get user_authenticator_last_factor =>
      'Este autenticador é o último fator verificado de um usuário com MFA ativada. Desative a MFA antes de excluí-lo';

  @override
  String get user_phone_not_found =>
      'O usuário atual não tem um número de telefone associado à sua conta';

  @override
  String get user_missing_id => 'ID ausente do provedor OAuth2';

  @override
  String get user_more_factors_required =>
      'São necessários mais fatores para concluir o login';

  @override
  String get user_challenge_required =>
      'É necessário um desafio concluído recentemente para realizar esta ação. Um desafio é considerado recente por 5 minutos';

  @override
  String get user_oauth2_bad_request =>
      'O provedor OAuth2 rejeitou a solicitação inválida';

  @override
  String get user_oauth2_unauthorized =>
      'O provedor OAuth2 rejeitou a solicitação não autorizada';

  @override
  String get user_oauth2_token_invalid =>
      'O token de ID fornecido é inválido, expirou ou falhou na verificação';

  @override
  String get user_oauth2_state_invalid =>
      'O login OAuth2 não foi iniciado neste navegador ou demorou demais para ser concluído. Inicie o login novamente';

  @override
  String get user_oauth2_provider_error => 'O provedor OAuth2 retornou um erro';

  @override
  String get user_oauth2_provider_failure =>
      'O provedor OAuth não conseguiu concluir o login. Tente novamente';

  @override
  String get user_email_not_verified =>
      'O e-mail do usuário não foi verificado';

  @override
  String get user_email_already_verified =>
      'O e-mail do usuário já foi verificado';

  @override
  String get user_phone_not_verified =>
      'O telefone do usuário não foi verificado';

  @override
  String get user_phone_already_verified =>
      'O telefone do usuário já foi verificado';

  @override
  String get user_deletion_prohibited =>
      'Não é permitido excluir usuários com associações ativas. Exclua todas as associações confirmadas antes de excluir a conta';

  @override
  String get user_target_not_found => 'O destino não foi encontrado';

  @override
  String get user_target_already_exists =>
      'Já existe um destino com o mesmo ID';

  @override
  String get user_api_key_and_session_set =>
      'Chave de API e sessão usadas na mesma requisição. Use `setSession` ou `setKey`, não os dois. Saiba qual método de autenticação usar na documentação de SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'JWT e cookie usados na mesma requisição. Use `setJWT` ou `setCookie`, não os dois. Saiba qual método de autenticação usar na documentação de SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'Não é possível criar um JWT a partir de uma requisição autorizada com JWT. Autentique-se com um cookie ou cabeçalho de sessão';

  @override
  String get user_impersonation_read_only =>
      'Esta ação de conta não é permitida durante a personificação de um usuário';

  @override
  String get api_key_expired =>
      'A chave de API efêmera expirou. Não use chaves de API efêmeras por mais tempo que a duração da execução';

  @override
  String get team_not_found => 'Equipe com o ID solicitado não foi encontrada';

  @override
  String get team_invite_not_found =>
      'O convite de equipe solicitado não foi encontrado';

  @override
  String get team_invalid_secret =>
      'O segredo do convite da equipe é inválido. Por favor, solicite um novo convite e tente novamente';

  @override
  String get team_membership_mismatch =>
      'O ID da membresia não pertence ao ID da equipe';

  @override
  String get team_invite_mismatch => 'O convite não pertence ao usuário atual';

  @override
  String get team_already_exists =>
      'Já existe uma equipe com o ID solicitado. Escolha outro ID e tente novamente';

  @override
  String get resource_already_exists =>
      'Já existe um recurso com o ID solicitado. Escolha outro ID e tente novamente';

  @override
  String get membership_not_found =>
      'Membresia com o ID solicitado não foi encontrada';

  @override
  String get membership_already_exists =>
      'Já existe uma associação com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get membership_already_confirmed => 'A membresia já está confirmada';

  @override
  String get membership_deletion_prohibited =>
      'A exclusão da associação é proibida';

  @override
  String get membership_downgrade_prohibited =>
      'O rebaixamento da função da associação é proibido';

  @override
  String get avatar_set_not_found =>
      'O conjunto de avatares solicitado não foi encontrado';

  @override
  String get avatar_not_found => 'O avatar solicitado não foi encontrado';

  @override
  String get avatar_image_not_found =>
      'A imagem solicitada não foi encontrada na URL';

  @override
  String get avatar_remote_url_failed =>
      'Falha ao buscar o favicon da URL solicitada';

  @override
  String get avatar_icon_not_found => 'O favicon solicitado não foi encontrado';

  @override
  String get avatar_svg_sanitization_failed => 'Falha na sanitização do SVG';

  @override
  String get storage_file_already_exists =>
      'Um arquivo de armazenamento com a ID solicitada já existe';

  @override
  String get storage_file_not_found =>
      'O arquivo solicitado não foi encontrado';

  @override
  String get storage_device_not_found =>
      'O dispositivo de armazenamento solicitado não foi encontrado';

  @override
  String get storage_file_empty => 'Arquivo vazio passado para o endpoint';

  @override
  String get storage_file_type_unsupported =>
      'A extensão do arquivo fornecido não é suportada';

  @override
  String get storage_image_resolution_exceeded =>
      'A resolução da imagem excede o máximo permitido para processamento';

  @override
  String get storage_invalid_file_size =>
      'O tamanho do arquivo não é válido ou excede o tamanho máximo permitido. Por favor verifique o arquivo ou o valor da variável de ambiente _APP_STORAGE_LIMIT';

  @override
  String get storage_invalid_file =>
      'O arquivo enviado é inválido. Por favor verifique o arquivo e tente novamente';

  @override
  String get storage_bucket_already_exists =>
      'Já existe um bucket de armazenamento com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get storage_bucket_not_found =>
      'O bucket de armazenamento com a ID solicitada não foi encontrado';

  @override
  String get storage_invalid_content_range =>
      'O intervalo de conteúdo é inválido. Por favor verifique o valor do cabeçalho Content-Range';

  @override
  String get storage_invalid_range =>
      'O intervalo solicitado não é satisfatório. Verifique o valor do cabeçalho Range';

  @override
  String get storage_invalid_appwrite_id =>
      'O valor do cabeçalho x-appwrite-id é inválido. Verifique se é um ID válido e não unique()';

  @override
  String get storage_file_not_public =>
      'O arquivo solicitado não tem leitura pública';

  @override
  String get storage_bucket_transformations_disabled =>
      'As transformações de imagem estão desativadas para o bucket solicitado';

  @override
  String get token_not_found =>
      'O token de arquivo solicitado não foi encontrado';

  @override
  String get token_expired => 'O token de arquivo solicitado expirou';

  @override
  String get token_resource_type_invalid =>
      'O tipo de recurso do token é inválido';

  @override
  String get installation_not_found =>
      'A instalação com a ID solicitada não foi encontrada. Verifique se a ID está correta ou crie a instalação';

  @override
  String get provider_repository_not_found =>
      'Repositório VCS (Version Control System) com o ID solicitado não encontrado. Verifique se o ID está correto e se a instalação informada ainda tem acesso a ele';

  @override
  String get repository_not_found =>
      'O repositório com a ID solicitada não foi encontrado. Verifique se a ID está correta ou crie o repositório';

  @override
  String get provider_contribution_conflict =>
      'A contribuição externa já está autorizada';

  @override
  String get general_provider_failure =>
      'O provedor VCS (Version Control System) falhou ao processar a solicitação. Acreditamos que este é um erro com o provedor VCS. Tente novamente ou contate o suporte para obter mais informações';

  @override
  String get function_not_found =>
      'A função com a ID solicitada não foi encontrada';

  @override
  String get function_runtime_unsupported =>
      'O tempo de execução solicitado está inativo ou não é suportado. Verifique o valor da variável de ambiente _APP_FUNCTIONS_RUNTIMES';

  @override
  String get function_already_exists =>
      'Já existe uma função com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get function_entrypoint_missing =>
      'O ponto de entrada da sua função Appwrite está ausente. Especifique-o ao fazer o deploy ou atualize-o em \"Settings\" > \"Configuration\" > \"Entrypoint\" da sua função';

  @override
  String get function_synchronous_timeout =>
      'A execução síncrona da função excedeu o tempo limite. Use a execução assíncrona ou garanta que a duração da execução não ultrapasse 30 segundos';

  @override
  String get function_asynchronous_timeout =>
      'A execução assíncrona da função excedeu o tempo limite. Garanta que a duração da execução não ultrapasse o tempo limite configurado para a função';

  @override
  String get function_template_not_found =>
      'Template de função com o ID solicitado não encontrado';

  @override
  String get function_runtime_not_detected =>
      'Não foi possível detectar o runtime da função';

  @override
  String get function_execute_permission_missing =>
      'Para executar uma função usando um domínio, as permissões de execução devem incluir \"any\" ou \"guests\"';

  @override
  String get site_not_found => 'Site com o ID solicitado não encontrado';

  @override
  String get site_already_exists =>
      'Já existe um site com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get site_template_not_found =>
      'Template de site com o ID solicitado não encontrado';

  @override
  String get build_not_found =>
      'O build com a ID solicitada não foi encontrado';

  @override
  String get build_not_ready =>
      'O build com a ID solicitada está em construção e não está pronto para execução';

  @override
  String get build_in_progress =>
      'O build com a ID solicitada já está em andamento. Aguarde antes de tentar novamente';

  @override
  String get build_already_completed =>
      'O build com o ID solicitado já foi concluído e não pode ser cancelado';

  @override
  String get build_canceled => 'O build com o ID solicitado foi cancelado';

  @override
  String get build_failed =>
      'O build com o ID solicitado falhou. Verifique os logs para mais informações';

  @override
  String get build_timeout =>
      'O build excedeu o tempo limite. Aumente o tempo limite do build pela variável de ambiente `_APP_COMPUTE_BUILD_TIMEOUT` ou simplifique o build para que termine dentro do limite';

  @override
  String get deployment_not_found =>
      'A implantação com a ID solicitada não foi encontrada';

  @override
  String get deployment_invalid_file_size =>
      'O tamanho do arquivo de deploy é inválido ou excede o tamanho máximo permitido. Verifique o arquivo ou o valor da variável de ambiente _APP_COMPUTE_SIZE_LIMIT';

  @override
  String get execution_not_found =>
      'A execução com a ID solicitada não foi encontrada';

  @override
  String get execution_in_progress =>
      'Não é possível excluir uma execução em andamento. Aguarde o término da execução antes de excluí-la';

  @override
  String get log_not_found => 'Log com o ID solicitado não encontrado';

  @override
  String get presence_not_found =>
      'Presença com o ID solicitado não encontrada';

  @override
  String get presence_already_exists =>
      'Já existe uma presença com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get database_not_found =>
      'Banco de dados com o ID solicitado não encontrado';

  @override
  String get database_already_exists =>
      'Já existe um banco de dados com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get database_timeout =>
      'O banco de dados excedeu o tempo limite. Tente ajustar suas consultas ou adicionar um índice';

  @override
  String get database_query_order_null =>
      'O atributo/coluna de ordenação tinha um valor nulo. A paginação por cursor exige que os valores do atributo/coluna de ordenação de todos os documentos/linhas sejam não nulos';

  @override
  String get database_query_out_of_range =>
      'A consulta calculou um valor fora do intervalo que o banco de dados consegue representar. Tente restringir a consulta ou agregar outro atributo/coluna';

  @override
  String get collection_not_found =>
      'A coleção com a ID solicitada não foi encontrada';

  @override
  String get collection_already_exists =>
      'Já existe uma coleção com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get table_not_found => 'Tabela com o ID solicitado não encontrada';

  @override
  String get table_already_exists =>
      'Já existe uma tabela com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get document_not_found =>
      'O documento com a ID solicitada não foi encontrado';

  @override
  String get document_invalid_structure =>
      'A estrutura do documento é inválida. Por favor certifique-se que os atributos correspondem à definição da coleção';

  @override
  String get document_missing_data =>
      'Os dados do documento estão faltando. Tente novamente com os dados do documento preenchidos';

  @override
  String get document_missing_payload =>
      'Os dados do documento e as permissões estão faltando. Você deve fornecer dados do documento ou permissões para serem atualizados';

  @override
  String get document_already_exists =>
      'Já existe um documento com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get document_unique_constraint_violation =>
      'O documento viola uma restrição de unicidade de atributo. Tente novamente com valores diferentes';

  @override
  String get document_update_conflict =>
      'O documento remoto é mais recente que o local';

  @override
  String get document_delete_restricted =>
      'O documento não pode ser deletado porque está sendo referenciado por outro documento';

  @override
  String get row_not_found => 'Linha com o ID solicitado não encontrada';

  @override
  String get row_invalid_structure =>
      'A estrutura da linha é inválida. Verifique se as colunas correspondem à definição da tabela';

  @override
  String get row_missing_data =>
      'Os dados da linha estão ausentes. Tente novamente com os dados da linha preenchidos';

  @override
  String get row_missing_payload =>
      'Os dados e as permissões da linha estão ausentes. Você deve fornecer os dados da linha ou as permissões a serem atualizadas';

  @override
  String get row_already_exists =>
      'Já existe uma linha com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get row_unique_constraint_violation =>
      'A linha viola uma restrição de unicidade de coluna. Tente novamente com valores diferentes';

  @override
  String get row_update_conflict => 'A linha remota é mais recente que a local';

  @override
  String get row_delete_restricted =>
      'A linha não pode ser excluída porque é referenciada por outra linha';

  @override
  String get attribute_not_found =>
      'Atributo com a chave solicitada não encontrado';

  @override
  String get attribute_unknown =>
      'O atributo requerido para o índice não pôde ser encontrado. Por favor confirme que todos os seus atributos estão disponíveis';

  @override
  String get attribute_not_available =>
      'O atributo solicitado ainda não está disponível. Por favor tente novamente mais tarde';

  @override
  String get attribute_format_unsupported =>
      'O formato de atributo solicitado não é suportado';

  @override
  String get attribute_default_unsupported =>
      'Valores padrão não podem ser configurados para atributos de array ou obrigatórios';

  @override
  String get attribute_already_exists =>
      'Já existe um atributo com a chave solicitada. As chaves de atributo devem ser únicas, tente novamente com outra chave';

  @override
  String get attribute_limit_exceeded =>
      'O número ou tamanho máximo de atributos da coleção foi atingido';

  @override
  String get attribute_value_invalid =>
      'O valor do atributo é inválido. Por favor verifique o tipo, intervalo e valor do atributo';

  @override
  String get attribute_type_invalid => 'O tipo de atributo é inválido';

  @override
  String get attribute_invalid_resize =>
      'Os dados existentes são grandes demais para o novo tamanho, trunque-os e tente novamente';

  @override
  String get attribute_type_not_supported =>
      'O tipo de atributo não é compatível';

  @override
  String get relationship_value_invalid =>
      'O valor do relacionamento é inválido';

  @override
  String get column_not_found => 'Coluna com a chave solicitada não encontrada';

  @override
  String get column_unknown =>
      'A coluna necessária para o índice não foi encontrada. Confirme se todas as suas colunas estão no estado disponível';

  @override
  String get column_not_available =>
      'A coluna solicitada ainda não está disponível. Tente novamente mais tarde';

  @override
  String get column_format_unsupported =>
      'O formato de coluna solicitado não é compatível';

  @override
  String get column_default_unsupported =>
      'Não é possível definir valores padrão para colunas de array ou obrigatórias';

  @override
  String get column_already_exists =>
      'Já existe uma coluna com a chave solicitada. As chaves de coluna devem ser únicas, tente novamente com outra chave';

  @override
  String get column_limit_exceeded =>
      'O número ou tamanho máximo de colunas da tabela foi atingido';

  @override
  String get column_value_invalid =>
      'O valor da coluna é inválido. Verifique o tipo, o intervalo e o valor da coluna';

  @override
  String get column_type_invalid => 'O tipo de coluna é inválido';

  @override
  String get column_invalid_resize =>
      'Os dados existentes são grandes demais para o novo tamanho, trunque-os e tente novamente';

  @override
  String get column_type_not_supported => 'O tipo de coluna não é compatível';

  @override
  String get index_not_found => 'Índice com a chave solicitada não encontrado';

  @override
  String get index_limit_exceeded =>
      'O número máximo de índices da coleção foi atingido';

  @override
  String get index_already_exists =>
      'Já existe um índice com a chave solicitada. Tente novamente com outra chave';

  @override
  String get index_invalid => 'Índice inválido';

  @override
  String get index_dependency =>
      'Não é possível renomear ou excluir o atributo. Remova primeiro o índice associado';

  @override
  String get column_index_not_found =>
      'Índice com a chave solicitada não encontrado';

  @override
  String get column_index_limit_exceeded =>
      'O número máximo de índices da tabela foi atingido';

  @override
  String get column_index_already_exists =>
      'Já existe um índice com a chave solicitada. Tente novamente com outra chave';

  @override
  String get column_index_invalid => 'Índice inválido';

  @override
  String get column_index_dependency =>
      'Não é possível renomear ou excluir a coluna. Remova primeiro o índice associado';

  @override
  String get transaction_not_found =>
      'Transação com o ID solicitado não encontrada';

  @override
  String get transaction_already_exists =>
      'Já existe uma transação com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get transaction_invalid =>
      'A transação é inválida. Verifique o estado da transação e tente novamente';

  @override
  String get transaction_failed =>
      'A transação encontrou um erro. Verifique os dados da transação e tente novamente';

  @override
  String get transaction_expired =>
      'A transação expirou. Crie uma nova transação e tente novamente';

  @override
  String get transaction_conflict =>
      'A transação tem um conflito. Resolva o conflito e tente novamente';

  @override
  String get transaction_limit_exceeded =>
      'O número máximo de operações por transação foi excedido';

  @override
  String get transaction_not_ready =>
      'A transação ainda não está pronta. Tente novamente mais tarde';

  @override
  String get project_not_found =>
      'Projeto com o ID solicitado não foi encontrado. Por favor, verifique o valor do cabeçalho X-Appwrite-Project para garantir que o ID do projeto correto está sendo usado';

  @override
  String get transfer_not_found =>
      'Transferência com o ID solicitado não encontrada';

  @override
  String get transfer_invalid_secret =>
      'O segredo da transferência é inválido. Peça ao remetente um novo link de transferência';

  @override
  String get transfer_expired =>
      'A transferência expirou. Peça ao remetente um novo link de transferência';

  @override
  String get transfer_recipient_mismatch =>
      'A transferência só pode ser resgatada pelo seu destinatário';

  @override
  String get transfer_already_owned =>
      'O recurso já pertence a este destinatário';

  @override
  String get transfer_already_accepted =>
      'Esta transferência já foi aceita e não pode ser usada novamente';

  @override
  String get project_already_exists =>
      'Já existe um projeto com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get project_provider_disabled =>
      'O provedor OAuth escolhido está desativado. Você pode ativar o provedor OAuth usando o console Appwrite';

  @override
  String get project_provider_unsupported =>
      'O provedor OAuth escolhido não é suportado. Por favor, verifique a documentação Criar Sessão OAuth2 para a lista completa de provedores OAuth suportados';

  @override
  String get project_invalid_success_url =>
      'URL de redirecionamento inválida para o sucesso do OAuth';

  @override
  String get project_invalid_failure_url =>
      'URL de redirecionamento inválida para a falha do OAuth';

  @override
  String get project_reserved_project =>
      'O ID do projeto está reservado. Por favor, escolha outro ID de projeto';

  @override
  String get project_key_expired =>
      'A chave do projeto expirou. Por favor, gere uma nova chave usando o console Appwrite';

  @override
  String get account_key_expired =>
      'A chave de API da conta expirou. Gere uma nova chave no console do Appwrite';

  @override
  String get router_host_not_found =>
      'O host não é confiável. Isso pode ocorrer porque você não configurou um domínio personalizado. Adicione um domínio personalizado ao seu projeto primeiro e tente novamente';

  @override
  String get router_domain_not_configured =>
      '_APP_DOMAIN, _APP_DOMAIN_TARGET e _APP_DOMAIN_FUNCTIONS as variáveis de ambiente não foram configuradas. Por favor, configure as variáveis de ambiente de domínio antes de acessar o Appwrite Console através de qualquer endereço IP ou nome de host diferente do localhost. Este valor pode ser um IP como 203.0.113.0 ou um nome de host como example.com';

  @override
  String get rule_resource_not_found =>
      'Recurso não foi encontrado. Por favor, verifique se o resourceId e resourceType estão corretos ou se o recurso realmente existe';

  @override
  String get rule_not_found =>
      'Regra com o ID solicitado não foi encontrada. Por favor, verifique se o ID fornecido está correto ou se a regra realmente existe';

  @override
  String get rule_already_exists =>
      'Domínio já está sendo usado. Por favor, tente novamente com um domínio diferente';

  @override
  String get rule_claim_required =>
      'O domínio já é usado por outro projeto. Adicione um registro TXT _appwrite.<domain> com o ID do seu projeto como valor para reivindicar o domínio';

  @override
  String get rule_verification_failed =>
      'Verificação de domínio falhou. Por favor, verifique se seus registros DNS estão corretos e tente novamente';

  @override
  String get project_smtp_config_invalid =>
      'Configuração SMTP fornecida é inválida. Por favor, verifique os valores configurados e tente novamente';

  @override
  String get project_template_default_deletion =>
      'Você não pode excluir o modelo padrão. Se você está tentando redefinir suas alterações de modelo, você pode ignorar este erro, pois ele já foi redefinido';

  @override
  String get project_region_unsupported =>
      'A região solicitada está inativa ou não é compatível. Verifique o valor da variável de ambiente _APP_REGIONS';

  @override
  String get webhook_not_found =>
      'Webhook com o ID solicitado não foi encontrado';

  @override
  String get webhook_already_exists =>
      'Já existe um webhook com o mesmo ID. Tente novamente com outro ID';

  @override
  String get webhook_delivery_failed =>
      'Uma ou mais entregas de webhook falharam';

  @override
  String get monitor_not_found => 'Monitor com o ID solicitado não encontrado';

  @override
  String get monitor_already_exists =>
      'Já existe um monitor com o mesmo ID. Tente novamente com outro ID';

  @override
  String get monitor_rules_invalid =>
      'As regras do monitor são inválidas. Um monitor de uso aceita uma regra que compara uma métrica com um limite, opcionalmente restrita por regras equal(\'resourceType\') e equal(\'resourceId\')';

  @override
  String get monitor_type_mismatch =>
      'O monitor é de outro tipo. Atualize-o com a rota correspondente ao seu tipo';

  @override
  String get monitor_resource_not_found =>
      'O recurso observado pelo monitor não foi encontrado neste projeto';

  @override
  String get alert_not_found => 'Alerta com o ID solicitado não encontrado';

  @override
  String get alert_resolved =>
      'O alerta foi resolvido. Somente um alerta disparado pode ser reconhecido';

  @override
  String get escalation_not_found =>
      'Escalonamento com o ID solicitado não encontrado nesta organização';

  @override
  String get escalation_already_exists =>
      'Já existe um escalonamento com o mesmo ID. Tente novamente com outro ID';

  @override
  String get escalation_in_use =>
      'O escalonamento é usado por um monitor. Mova primeiro os monitores dele para outro escalonamento ou para funções `notify`';

  @override
  String get escalation_member_not_found =>
      'Uma etapa cita um usuário que não é membro da organização';

  @override
  String get key_not_found => 'Chave com o ID solicitado não foi encontrada';

  @override
  String get key_already_exists =>
      'Já existe uma chave com o mesmo ID. Tente novamente com outro ID';

  @override
  String get key_creation_denied =>
      'Esta requisição não pode criar nem alterar a chave. Um JWT não pode criar nem alterar chaves, uma chave de API não pode criar outra chave de API armazenada, e uma chave nunca concede escopos que não possui nem uma expiração posterior à sua. Autentique-se com uma sessão ou use o endpoint de chave efêmera para uma chave de curta duração dentro das permissões da sua chave';

  @override
  String get platform_not_found =>
      'Plataforma com o ID solicitado não foi encontrada';

  @override
  String get platform_method_unsupported =>
      'A plataforma solicitada tem um tipo inválido. Use o método de atualização correspondente ao tipo da plataforma';

  @override
  String get platform_already_exists =>
      'Este ID de plataforma já está em uso. Os IDs de plataforma devem ser únicos entre os projetos da mesma instância do Appwrite. Tente outro ID';

  @override
  String get variable_not_found =>
      'A variável com a ID solicitada não foi encontrada';

  @override
  String get variable_already_exists =>
      'Uma variável com a mesma ID já existe neste projeto. Tente novamente com uma ID diferente';

  @override
  String get variable_cannot_unset_secret =>
      'Variáveis secretas não podem ser marcadas como não secretas. Recrie a variável se for essa a sua intenção';

  @override
  String get variable_invalid_key =>
      'A chave da variável não é um nome válido de variável de ambiente. Atualize ou exclua a variável e tente o deploy novamente';

  @override
  String get graphql_no_query => 'O parâmetro \"query\" não é opcional';

  @override
  String get graphql_too_many_queries => 'Consultas demais';

  @override
  String get graphql_method_unsupported =>
      'Requisições GET só aceitam operações de consulta GraphQL';

  @override
  String get migration_not_found =>
      'Migração com o ID solicitado não encontrada. Verifique se o ID informado está correto e tente novamente';

  @override
  String get migration_already_exists =>
      'Já existe uma migração com o ID solicitado. Tente novamente com outro ID';

  @override
  String get migration_in_progress =>
      'Já há uma migração em andamento. Você pode verificar o status em \"Settings\" > \"Migrations\" no console do Appwrite';

  @override
  String get migration_database_type_unsupported =>
      'O tipo de banco de dados especificado não é compatível com operações de importação ou exportação de CSV';

  @override
  String get migration_source_project_id_required =>
      'É necessário um projectId de origem para migrações do Appwrite. Informe-o nas credenciais da migração';

  @override
  String get migration_source_project_not_found =>
      'O projeto de origem do projectId informado não foi encontrado. Verifique o projectId e se a chave de API tem acesso a ele';

  @override
  String get migration_source_unauthorized =>
      'A chave de API de origem não pode ler os recursos solicitados do projeto de origem. Verifique o projectId, a chave de API e se a chave tem escopos de leitura para todos os recursos que você está migrando';

  @override
  String get migration_source_type_invalid =>
      'O tipo de origem da migração é inválido. Use um dos tipos de origem compatíveis';

  @override
  String get migration_destination_type_invalid =>
      'O tipo de destino da migração é inválido. Use um dos tipos de destino compatíveis';

  @override
  String get realtime_message_format_invalid =>
      'O formato da mensagem não é válido';

  @override
  String get realtime_policy_violation => 'Violação de política';

  @override
  String get realtime_too_many_messages => 'Mensagens demais';

  @override
  String get realtime_too_many_connections =>
      'Conexões abertas demais. Feche uma conexão existente e tente novamente';

  @override
  String get migration_provider_error =>
      'Ocorreu um erro no lado do provedor. Tente novamente mais tarde';

  @override
  String get health_queue_size_exceeded => 'Limite de tamanho da fila atingido';

  @override
  String get health_certificate_expired =>
      'O certificado SSL do domínio especificado expirou e não é mais válido';

  @override
  String get health_invalid_host =>
      'Falha ao estabelecer conexão com o domínio especificado. Verifique o nome do domínio e confirme que o servidor está em execução e acessível';

  @override
  String get provider_not_found =>
      'Provedor com o ID solicitado não encontrado';

  @override
  String get provider_already_exists =>
      'Já existe um provedor com o ID solicitado';

  @override
  String get provider_incorrect_type =>
      'O provedor com o ID solicitado é de um tipo incorreto';

  @override
  String get provider_missing_credentials =>
      'O provedor com o ID solicitado não tem credenciais';

  @override
  String get topic_not_found => 'Tópico com o ID solicitado não encontrado';

  @override
  String get topic_already_exists => 'Já existe um tópico com o ID solicitado';

  @override
  String get subscriber_not_found =>
      'Assinante com o ID solicitado não encontrado';

  @override
  String get subscriber_already_exists =>
      'Já existe um assinante com o ID solicitado';

  @override
  String get message_not_found => 'Mensagem com o ID solicitado não encontrada';

  @override
  String get message_already_exists =>
      'Já existe uma mensagem com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get message_missing_target =>
      'A mensagem com o ID solicitado não tem destinatários (tópicos, usuários, destinos ou e-mails)';

  @override
  String get message_already_sent =>
      'A mensagem com o ID solicitado já foi enviada';

  @override
  String get message_already_processing =>
      'A mensagem com o ID solicitado já está sendo processada';

  @override
  String get message_already_failed =>
      'A mensagem com o ID solicitado já falhou';

  @override
  String get message_already_scheduled =>
      'A mensagem com o ID solicitado já foi agendada para envio';

  @override
  String get message_target_not_email =>
      'O destino com o ID informado não é um destino de e-mail';

  @override
  String get message_target_not_sms =>
      'O destino com o ID informado não é um destino de SMS';

  @override
  String get message_target_not_push =>
      'O destino com o ID informado não é um destino de push';

  @override
  String get schedule_not_found =>
      'Agendamento com o ID solicitado não encontrado';

  @override
  String get target_provider_invalid_type =>
      'O destino tem um tipo de provedor inválido';

  @override
  String get user_id_missing =>
      'Ao usar uma chave de API de conta, envie o cabeçalho x-appwrite-user com o ID do seu usuário';

  @override
  String get organization_id_missing =>
      'Ao usar uma chave de API de organização, envie o cabeçalho x-appwrite-organization com o ID da sua organização';

  @override
  String get organization_creation_prohibited =>
      'Esta instância auto-hospedada já tem uma organização. Peça a um proprietário da organização que convide você';

  @override
  String get project_id_missing =>
      'Ao usar uma chave de API de projeto, envie o cabeçalho x-appwrite-project com o ID do seu projeto';

  @override
  String get mock_number_already_exists =>
      'Já existe um número fictício com o número solicitado. Tente novamente com outro número ou atualize o OTP do número fictício existente';

  @override
  String get mock_number_not_found =>
      'Número fictício com o número solicitado não encontrado';

  @override
  String get mock_number_limit_exceeded =>
      'O número máximo de telefones fictícios para este projeto foi atingido';

  @override
  String get insight_not_found => 'Insight com o ID solicitado não encontrado';

  @override
  String get insight_already_exists =>
      'Já existe um insight com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get report_not_found => 'Relatório com o ID solicitado não encontrado';

  @override
  String get report_already_exists =>
      'Já existe um relatório com o ID solicitado. Tente novamente com outro ID ou use ID.unique() para gerar um ID único';

  @override
  String get video_not_found => 'Vídeo com o ID solicitado não encontrado';

  @override
  String get video_already_exists =>
      'Já existe um vídeo com o mesmo ID neste projeto';

  @override
  String get video_not_valid =>
      'O arquivo solicitado não é um arquivo de vídeo ou áudio válido';

  @override
  String get video_profile_not_found =>
      'Perfil de vídeo com o ID solicitado não encontrado';

  @override
  String get video_profile_already_exists =>
      'Já existe um perfil de vídeo com o mesmo ID, ou com a mesma largura, altura, bitrates e codec';

  @override
  String get video_codec_disabled =>
      'O codec de vídeo solicitado não está ativado nesta instância';

  @override
  String get video_codec_output_unsupported =>
      'O formato de saída solicitado não é compatível com este codec de vídeo';

  @override
  String get video_rendition_not_found =>
      'Rendition de vídeo com o ID solicitado não encontrada';

  @override
  String get video_rendition_already_exists =>
      'Já existe uma rendition com o mesmo perfil e saída para este vídeo. Exclua-a antes de criar novamente';

  @override
  String get video_rendition_in_progress =>
      'Não é possível excluir um vídeo ou rendition enquanto uma rendition ainda está sendo codificada. Aguarde o término do job ou até que uma rendition travada ultrapasse a janela de retenção';

  @override
  String get video_rendition_segment_not_found =>
      'Segmento de rendition de vídeo com o ID solicitado não encontrado';

  @override
  String get video_caption_not_found =>
      'Legenda de vídeo com o ID solicitado não encontrada';

  @override
  String get video_caption_not_valid =>
      'O arquivo solicitado não é um arquivo de legenda válido';

  @override
  String get video_caption_in_progress =>
      'Não é possível excluir uma legenda enquanto ela está sendo processada. Aguarde o término do job ou até que uma legenda travada ultrapasse a janela de retenção';

  @override
  String get video_caption_segment_not_found =>
      'Segmento de legenda de vídeo com o ID solicitado não encontrado';

  @override
  String get video_thumbnail_not_found =>
      'Miniatura de vídeo com o ID solicitado não encontrada';

  @override
  String get video_timelines_not_found =>
      'Linha do tempo do vídeo não encontrada. O vídeo pode ainda estar sendo processado';

  @override
  String get video_timeline_in_progress =>
      'Não é possível excluir um vídeo enquanto sua linha do tempo está sendo gerada. Aguarde o término do job ou até que uma linha do tempo travada ultrapasse a janela de retenção';

  @override
  String get review_not_found => 'Revisão com o ID solicitado não encontrada';

  @override
  String get review_learning_not_found =>
      'Aprendizado com o ID solicitado não encontrado';

  @override
  String get review_chat_not_found =>
      'Nenhuma resposta foi enfileirada para o comentário solicitado neste repositório e pull request';

  @override
  String get review_status_invalid =>
      'A revisão já foi encerrada e seu status não pode mais ser alterado';

  @override
  String get review_repository_already_exists =>
      'A revisão de código já está ativada para este repositório neste projeto';

  @override
  String get message_missing_schedule =>
      'Uma mensagem não pode ter o status agendada sem um agendamento';
}
