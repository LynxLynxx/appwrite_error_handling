// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppwriteErrorLocalizationsJa extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get unknown_error => '不明なエラーが発生しました';

  @override
  String get general_query_limit_exceeded =>
      '現在の属性のクエリ上限を超えました。1 つの属性に対して 100 個を超えるクエリ値を使用することはできません';

  @override
  String get project_unknown =>
      'プロジェクト ID が指定されていないか、無効です。X-Appwrite-Project ヘッダーの値が正しいプロジェクト ID であることを確認してください';

  @override
  String get team_invite_already_exists => 'このユーザーはすでに招待済みか、すでにこのチームのメンバーです';

  @override
  String get collection_limit_exceeded => 'コレクションの最大数に達しました';

  @override
  String get typeError =>
      '申し訳ありません。リクエストの処理中にエラーが発生しました。オブジェクトを期待されるクラスまたはモデルに変換できなかったようです。入力内容を確認して、もう一度お試しください';

  @override
  String get client_network_error =>
      'インターネットに接続されていません。ネットワークを確認して、もう一度お試しください';

  @override
  String get client_timeout => 'リクエストがタイムアウトしました。もう一度お試しください';

  @override
  String get client_secure_connection_error =>
      '安全な接続を確立できませんでした。しばらくしてからもう一度お試しください';

  @override
  String get client_generic_error => '問題が発生しました。もう一度お試しください';

  @override
  String get general_unknown => '不明なエラーが発生しました。詳細はログを確認してください';

  @override
  String get general_mock => 'テスト用のモックコントローラーが発生させた一般的なエラーです';

  @override
  String get general_access_forbidden => 'この API へのアクセスは禁止されています';

  @override
  String get general_resource_blocked => 'このリソースへのアクセスはブロックされています';

  @override
  String get general_unknown_origin =>
      'リクエストが不明なオリジンから送信されました。このドメインを信頼する場合は、Appwrite コンソールで信頼済みプラットフォームとして登録してください';

  @override
  String get general_api_disabled =>
      'リクエストされた API は無効になっています。Appwrite コンソールから API を有効にできます';

  @override
  String get general_service_disabled =>
      'リクエストされたサービスは無効になっています。Appwrite コンソールからサービスを有効にできます';

  @override
  String get general_unauthorized_scope =>
      '現在のユーザーまたは API キーに、リクエストされたリソースへアクセスするために必要なスコープがありません';

  @override
  String get general_rate_limit_exceeded =>
      '現在のエンドポイントのレート制限を超えました。しばらくしてからもう一度お試しください';

  @override
  String get general_resource_locked =>
      'リクエストされたリソースは、現在別のリクエストによって変更されています。少し待ってから再試行してください';

  @override
  String get general_smtp_disabled =>
      'お使いの Appwrite インスタンスでは SMTP が無効になっています。SMTP の設定方法についてはドキュメントをご覧ください';

  @override
  String get general_phone_disabled =>
      '電話プロバイダーが設定されていません。Appwrite サーバーの環境変数 _APP_SMS_PROVIDER を確認してください';

  @override
  String get general_pwned_passwords_unavailable =>
      '漏洩パスワードの確認サービスに接続できなかったため、パスワードを確認できませんでした。しばらくしてからもう一度お試しください';

  @override
  String get general_cache_unavailable =>
      'キャッシュがリクエストによる変更を確認できなかったため、変更が適用されたかどうか不明です。再試行する前に、対象のリソースを読み取って確認してください';

  @override
  String get general_embedding_unavailable =>
      '埋め込みサービスがこのリクエストの埋め込みを生成できませんでした。しばらくしてからもう一度お試しください';

  @override
  String get general_embedding_text_too_long =>
      'テキストが、選択した埋め込みモデルで処理できる長さを超えています。小さなチャンクに分割して、もう一度お試しください';

  @override
  String get general_argument_invalid =>
      'リクエストに無効な引数が 1 つ以上含まれています。エンドポイントのドキュメントを参照してください';

  @override
  String get general_attribute_query_limit_exceeded => '現在の属性のクエリ上限を超えました';

  @override
  String get general_column_query_limit_exceeded => '現在のカラムのクエリ上限を超えました';

  @override
  String get general_query_invalid => 'クエリの構文が無効です。クエリを確認して、もう一度お試しください';

  @override
  String get general_route_not_found =>
      'ルートが見つかりません。エンドポイントが正しく設定されていること、およびこの SDK バージョンで API ルートが有効であることを確認してください。詳細は API ドキュメントを参照してください';

  @override
  String get general_cursor_not_found =>
      'カーソルが無効です。カーソルが指す項目が削除された場合に発生することがあります';

  @override
  String get general_server_error => 'サーバー内部エラーが発生しました';

  @override
  String get general_protocol_unsupported =>
      '現在のプロトコルではリクエストを処理できません。環境変数 _APP_OPTIONS_FORCE_HTTPS の値を確認してください';

  @override
  String get general_codes_disabled =>
      'このサーバーでは招待コードが無効になっています。サーバー管理者にお問い合わせください';

  @override
  String get general_usage_disabled =>
      '使用状況の統計が無効になっています。Appwrite サーバーの環境変数 _APP_USAGE_STATS を設定すると有効にできます';

  @override
  String get general_usage_not_ready =>
      '使用状況ストレージの準備ができていません。使用状況スキーマの初期化後に再試行してください';

  @override
  String get general_not_implemented =>
      'このメソッドはまだ完全には実装されていません。誤りだと思われる場合は、Appwrite サーバーのバージョンをアップグレードしてください';

  @override
  String get general_invalid_email => '有効なメールアドレスを入力してください';

  @override
  String get general_invalid_phone =>
      '有効な電話番号を入力してください。番号は先頭に \'+\' と国番号を付けた形式にしてください (例: +16175551212)';

  @override
  String get general_region_access_denied => '法的要件により、お客様の地域はサポートされていません';

  @override
  String get general_bad_request =>
      'リクエストの処理中にエラーが発生しました。入力内容を確認して、もう一度お試しください';

  @override
  String get general_feature_unsupported => 'この機能は現在の構成ではサポートされていません';

  @override
  String get user_count_exceeded =>
      '現在のプロジェクトのユーザー数が上限を超えています。Appwrite コンソールでユーザー数の上限を確認してください';

  @override
  String get user_console_count_exceeded =>
      'コンソールへのサインアップは制限されています。管理者に連絡して、_APP_CONSOLE_WHITELIST_ROOT を \"disabled\" に設定し、コンソールのサインアップ制限を変更してもらってください';

  @override
  String get user_jwt_invalid =>
      'JWT トークンが無効です。X-Appwrite-JWT ヘッダーの値が正しいトークンであることを確認してください';

  @override
  String get user_already_exists =>
      '同じ ID、メールアドレス、または電話番号のユーザーがこのプロジェクトにすでに存在します';

  @override
  String get user_blocked => '現在のユーザーはブロックされています';

  @override
  String get user_invalid_token => 'リクエストに無効なトークンが渡されました';

  @override
  String get user_password_reset_required => '現在のユーザーはパスワードの再設定が必要です';

  @override
  String get user_email_not_whitelisted =>
      'コンソールへの登録は特定のメールアドレスに制限されています。詳細は管理者にお問い合わせください';

  @override
  String get user_invalid_code => '指定されたコードは無効です。詳細は管理者にお問い合わせください';

  @override
  String get user_ip_not_whitelisted =>
      'コンソールへの登録は特定の IP に制限されています。詳細は管理者にお問い合わせください';

  @override
  String get user_invalid_credentials => '認証情報が無効です。メールアドレスとパスワードを確認してください';

  @override
  String get user_anonymous_console_prohibited => 'コンソールプロジェクトでは匿名ユーザーを作成できません';

  @override
  String get user_session_already_exists => 'セッションが有効な間は、新しいセッションを作成できません';

  @override
  String get user_not_found => '指定された ID のユーザーが見つかりませんでした';

  @override
  String get user_email_not_found => 'ユーザーのメールアドレスが見つかりませんでした';

  @override
  String get user_email_already_exists => '同じメールアドレスのユーザーが現在のプロジェクトにすでに存在します';

  @override
  String get user_email_disposable =>
      '使い捨てメールアドレスは使用できません。恒久的なメールアドレスを使用してください';

  @override
  String get user_email_free =>
      '無料メールアドレスは使用できません。ビジネス用または独自ドメインのメールアドレスを使用してください';

  @override
  String get user_email_not_canonical =>
      'このメールアドレスは正規の形式である必要があります。エイリアス、タグ、プロバイダー固有のバリエーションを削除して、もう一度お試しください';

  @override
  String get user_email_not_corporate =>
      '法人用のメールアドレスのみ使用できます。勤務先のメールアドレスを使用して、もう一度お試しください';

  @override
  String get user_password_mismatch => 'パスワードが一致しません。パスワードと確認用パスワードを確認してください';

  @override
  String get password_recently_used =>
      '使用しようとしているパスワードは、以前のパスワードと似ています。安全のため、別のパスワードを選択して、もう一度お試しください';

  @override
  String get password_personal_data =>
      '使用しようとしているパスワードに、お名前、メールアドレス、電話番号、またはユーザー ID に関する情報が含まれています。安全のため、別のパスワードを選択して、もう一度お試しください';

  @override
  String get password_pwned =>
      '使用しようとしているパスワードは、既知のデータ漏洩で流出しています。安全のため、別のパスワードを選択して、もう一度お試しください';

  @override
  String get user_session_not_found => '現在のユーザーセッションが見つかりませんでした';

  @override
  String get user_device_not_found =>
      '指定されたアカウント切り替えデバイスが見つかりませんでした。まずデバイス作成エンドポイントでデバイスを作成してください';

  @override
  String get user_device_session_not_found =>
      '指定されたセッションは、このアカウント切り替えデバイスに保持されていません';

  @override
  String get user_identity_not_found =>
      'ID が見つかりませんでした。まず OAuth プロバイダーでサインインして ID を作成してください';

  @override
  String get user_unauthorized => '現在のユーザーには、リクエストされた操作を実行する権限がありません';

  @override
  String get user_auth_method_unsupported =>
      'リクエストされた認証方法は無効か、サポートされていません。Appwrite コンソールでサポートされている認証方法を確認してください';

  @override
  String get user_phone_already_exists => '同じ電話番号のユーザーが現在のプロジェクトにすでに存在します';

  @override
  String get user_recovery_codes_already_exists =>
      '現在のユーザーはすでにリカバリーコードを生成済みです。セキュリティ上の理由から、リカバリーコードは一度しか読み取れません';

  @override
  String get user_authenticator_not_found => '現在のユーザーに認証アプリが見つかりませんでした';

  @override
  String get user_reauthentication_required =>
      'この操作には最近のサインインが必要です。もう一度サインインするか、MFA チャレンジを完了してから再試行してください';

  @override
  String get user_passkey_not_found => '指定された ID のパスキーが現在のユーザーに見つかりませんでした';

  @override
  String get user_passkey_already_exists => 'このパスキーはすでにプロジェクトに登録されています';

  @override
  String get user_passkey_limit_exceeded =>
      'このユーザーのパスキーの最大数に達しました。新しく追加するには、既存のパスキーを削除してください';

  @override
  String get user_passkey_invalid =>
      'パスキーの資格情報を検証できませんでした。最初からやり直して、もう一度お試しください';

  @override
  String get user_recovery_codes_not_found => '現在のユーザーにリカバリーコードが見つかりませんでした';

  @override
  String get user_authenticator_already_verified =>
      'この認証アプリは、現在のユーザーですでに検証済みです';

  @override
  String get user_authenticator_last_factor =>
      'この認証アプリは、MFA が有効なユーザーの最後の検証済み要素です。削除する前に MFA を無効にしてください';

  @override
  String get user_phone_not_found => '現在のユーザーのアカウントに電話番号が関連付けられていません';

  @override
  String get user_missing_id => 'OAuth2 プロバイダーから ID を取得できませんでした';

  @override
  String get user_more_factors_required => 'サインインを完了するには、追加の認証要素が必要です';

  @override
  String get user_challenge_required =>
      'この操作を完了するには、最近成功したチャレンジが必要です。チャレンジは 5 分間有効です';

  @override
  String get user_oauth2_bad_request => 'OAuth2 プロバイダーが不正なリクエストを拒否しました';

  @override
  String get user_oauth2_unauthorized => 'OAuth2 プロバイダーが未承認のリクエストを拒否しました';

  @override
  String get user_oauth2_token_invalid => '指定された ID トークンが無効か、期限切れか、検証に失敗しました';

  @override
  String get user_oauth2_state_invalid =>
      'OAuth2 サインインがこのブラウザーから開始されていないか、完了までに時間がかかりすぎました。もう一度サインインを開始してください';

  @override
  String get user_oauth2_provider_error => 'OAuth2 プロバイダーがエラーを返しました';

  @override
  String get user_oauth2_provider_failure =>
      'OAuth プロバイダーがサインインを完了できませんでした。もう一度お試しください';

  @override
  String get user_email_not_verified => 'ユーザーのメールアドレスが確認されていません';

  @override
  String get user_email_already_verified => 'ユーザーのメールアドレスはすでに確認済みです';

  @override
  String get user_phone_not_verified => 'ユーザーの電話番号が確認されていません';

  @override
  String get user_phone_already_verified => 'ユーザーの電話番号はすでに確認済みです';

  @override
  String get user_deletion_prohibited =>
      '有効なメンバーシップを持つユーザーは削除できません。アカウントを削除する前に、確認済みのメンバーシップをすべて削除してください';

  @override
  String get user_target_not_found => 'ターゲットが見つかりませんでした';

  @override
  String get user_target_already_exists => '同じ ID のターゲットがすでに存在します';

  @override
  String get user_api_key_and_session_set =>
      'API キーとセッションが同じリクエストで使用されています。`setSession` または `setKey` のどちらか一方を使用してください。使用する認証方法については SSR のドキュメントをご覧ください: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'JWT と Cookie が同じリクエストで使用されています。`setJWT` または `setCookie` のどちらか一方を使用してください。使用する認証方法については SSR のドキュメントをご覧ください: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'JWT で認可されたリクエストから JWT を作成することはできません。代わりにセッション Cookie またはセッションヘッダーで認証してください';

  @override
  String get user_impersonation_read_only =>
      'ユーザーになりすましている間は、このアカウント操作は許可されていません';

  @override
  String get api_key_expired =>
      '一時的な API キーの有効期限が切れました。一時的な API キーは、実行時間を超えて使用しないでください';

  @override
  String get team_not_found => '指定された ID のチームが見つかりませんでした';

  @override
  String get team_invite_not_found => '指定されたチームの招待が見つかりませんでした';

  @override
  String get team_invalid_secret =>
      'チーム招待のシークレットが無効です。新しい招待をリクエストして、もう一度お試しください';

  @override
  String get team_membership_mismatch => 'メンバーシップ ID がチーム ID に属していません';

  @override
  String get team_invite_mismatch => 'この招待は現在のユーザーのものではありません';

  @override
  String get team_already_exists =>
      '指定された ID のチームはすでに存在します。別の ID を選択して、もう一度お試しください';

  @override
  String get resource_already_exists =>
      '指定された ID のリソースはすでに存在します。別の ID を選択して、もう一度お試しください';

  @override
  String get membership_not_found => '指定された ID のメンバーシップが見つかりませんでした';

  @override
  String get membership_already_exists =>
      '指定された ID のメンバーシップはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get membership_already_confirmed => 'メンバーシップはすでに確認済みです';

  @override
  String get membership_deletion_prohibited => 'メンバーシップの削除は禁止されています';

  @override
  String get membership_downgrade_prohibited => 'メンバーシップのロールのダウングレードは禁止されています';

  @override
  String get avatar_set_not_found => '指定されたアバターセットが見つかりませんでした';

  @override
  String get avatar_not_found => '指定されたアバターが見つかりませんでした';

  @override
  String get avatar_image_not_found => '指定された URL に画像が見つかりませんでした';

  @override
  String get avatar_remote_url_failed => '指定された URL からファビコンを取得できませんでした';

  @override
  String get avatar_icon_not_found => '指定されたファビコンが見つかりませんでした';

  @override
  String get avatar_svg_sanitization_failed => 'SVG のサニタイズに失敗しました';

  @override
  String get storage_file_already_exists => '指定された ID のストレージファイルはすでに存在します';

  @override
  String get storage_file_not_found => '指定されたファイルが見つかりませんでした';

  @override
  String get storage_device_not_found => '指定されたストレージデバイスが見つかりませんでした';

  @override
  String get storage_file_empty => 'エンドポイントに空のファイルが渡されました';

  @override
  String get storage_file_type_unsupported => '指定されたファイル拡張子はサポートされていません';

  @override
  String get storage_image_resolution_exceeded => '画像の解像度が、処理可能な上限を超えています';

  @override
  String get storage_invalid_file_size =>
      'ファイルサイズが無効か、許可されている最大サイズを超えています。ファイル、または環境変数 _APP_STORAGE_LIMIT の値を確認してください';

  @override
  String get storage_invalid_file => 'アップロードされたファイルが無効です。ファイルを確認して、もう一度お試しください';

  @override
  String get storage_bucket_already_exists =>
      '指定された ID のストレージバケットはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get storage_bucket_not_found => '指定された ID のストレージバケットが見つかりませんでした';

  @override
  String get storage_invalid_content_range =>
      'コンテンツ範囲が無効です。Content-Range ヘッダーの値を確認してください';

  @override
  String get storage_invalid_range => '指定された範囲は処理できません。Range ヘッダーの値を確認してください';

  @override
  String get storage_invalid_appwrite_id =>
      'x-appwrite-id ヘッダーの値が無効です。x-appwrite-id ヘッダーの値が有効な ID で、unique() ではないことを確認してください';

  @override
  String get storage_file_not_public => '指定されたファイルは公開されておらず、読み取れません';

  @override
  String get storage_bucket_transformations_disabled =>
      '指定されたバケットでは画像変換が無効になっています';

  @override
  String get token_not_found => '指定されたファイルトークンが見つかりませんでした';

  @override
  String get token_expired => '指定されたファイルトークンは有効期限が切れています';

  @override
  String get token_resource_type_invalid => 'トークンのリソースタイプが無効です';

  @override
  String get installation_not_found =>
      '指定された ID のインストールが見つかりませんでした。ID が正しいか確認するか、インストールを作成してください';

  @override
  String get provider_repository_not_found =>
      '指定された ID の VCS (バージョン管理システム) リポジトリが見つかりませんでした。ID が正しいか、指定したインストールが引き続きそのリポジトリにアクセスできるか確認してください';

  @override
  String get repository_not_found =>
      '指定された ID のリポジトリが見つかりませんでした。ID が正しいか確認するか、リポジトリを作成してください';

  @override
  String get provider_contribution_conflict => '外部からのコントリビューションはすでに承認されています';

  @override
  String get general_provider_failure =>
      'VCS (バージョン管理システム) プロバイダーがリクエストを処理できませんでした。VCS プロバイダー側のエラーと思われます。もう一度お試しいただくか、詳細についてはサポートにお問い合わせください';

  @override
  String get function_not_found => '指定された ID の関数が見つかりませんでした';

  @override
  String get function_runtime_unsupported =>
      '指定されたランタイムは無効か、サポートされていません。環境変数 _APP_FUNCTIONS_RUNTIMES の値を確認してください';

  @override
  String get function_already_exists =>
      '指定された ID の関数はすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get function_entrypoint_missing =>
      'Appwrite Function のエントリポイントが指定されていません。デプロイ時に指定するか、関数の「設定」>「構成」>「エントリポイント」で更新してください';

  @override
  String get function_synchronous_timeout =>
      '関数の同期実行がタイムアウトしました。非同期実行を使用するか、実行時間が 30 秒を超えないようにしてください';

  @override
  String get function_asynchronous_timeout =>
      '関数の非同期実行がタイムアウトしました。実行時間が、設定された関数のタイムアウトを超えないようにしてください';

  @override
  String get function_template_not_found => '指定された ID の関数テンプレートが見つかりませんでした';

  @override
  String get function_runtime_not_detected => '関数のランタイムを検出できませんでした';

  @override
  String get function_execute_permission_missing =>
      'ドメインを使用して関数を実行するには、実行権限に \"any\" または \"guests\" を含める必要があります';

  @override
  String get site_not_found => '指定された ID のサイトが見つかりませんでした';

  @override
  String get site_already_exists =>
      '指定された ID のサイトはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get site_template_not_found => '指定された ID のサイトテンプレートが見つかりませんでした';

  @override
  String get build_not_found => '指定された ID のビルドが見つかりませんでした';

  @override
  String get build_not_ready => '指定された ID のビルドは実行中のため、まだ実行できる状態ではありません';

  @override
  String get build_in_progress => '指定された ID のビルドはすでに進行中です。しばらく待ってから再試行してください';

  @override
  String get build_already_completed => '指定された ID のビルドはすでに完了しているため、キャンセルできません';

  @override
  String get build_canceled => '指定された ID のビルドはキャンセルされました';

  @override
  String get build_failed => '指定された ID のビルドに失敗しました。詳細はログを確認してください';

  @override
  String get build_timeout =>
      'ビルドがタイムアウトしました。環境変数 `_APP_COMPUTE_BUILD_TIMEOUT` でビルドのタイムアウトを延長するか、制限内で完了するようビルドを簡素化してください';

  @override
  String get deployment_not_found => '指定された ID のデプロイが見つかりませんでした';

  @override
  String get deployment_invalid_file_size =>
      'デプロイファイルのサイズが無効か、許可されている最大サイズを超えています。ファイル、または環境変数 _APP_COMPUTE_SIZE_LIMIT の値を確認してください';

  @override
  String get execution_not_found => '指定された ID の実行が見つかりませんでした';

  @override
  String get execution_in_progress => '実行中の処理は削除できません。実行が完了するまで待ってから削除してください';

  @override
  String get log_not_found => '指定された ID のログが見つかりませんでした';

  @override
  String get presence_not_found => '指定された ID のプレゼンスが見つかりませんでした';

  @override
  String get presence_already_exists =>
      '指定された ID のプレゼンスはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get database_not_found => '指定された ID のデータベースが見つかりませんでした';

  @override
  String get database_already_exists =>
      '指定された ID のデータベースはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get database_timeout =>
      'データベースがタイムアウトしました。クエリを調整するか、インデックスを追加してみてください';

  @override
  String get database_query_order_null =>
      '並び順の属性/カラムが null でした。カーソルページネーションでは、すべてのドキュメント/行の並び順の属性/カラムの値が null 以外である必要があります';

  @override
  String get database_query_out_of_range =>
      'クエリの計算結果が、データベースで表現できる範囲を超えました。クエリを絞り込むか、別の属性/カラムで集計してみてください';

  @override
  String get collection_not_found => '指定された ID のコレクションが見つかりませんでした';

  @override
  String get collection_already_exists =>
      '指定された ID のコレクションはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get table_not_found => '指定された ID のテーブルが見つかりませんでした';

  @override
  String get table_already_exists =>
      '指定された ID のテーブルはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get document_not_found => '指定された ID のドキュメントが見つかりませんでした';

  @override
  String get document_invalid_structure =>
      'ドキュメントの構造が無効です。属性がコレクションの定義と一致していることを確認してください';

  @override
  String get document_missing_data =>
      'ドキュメントのデータがありません。ドキュメントのデータを入力して、もう一度お試しください';

  @override
  String get document_missing_payload =>
      'ドキュメントのデータと権限がありません。更新するドキュメントのデータまたは権限のいずれかを指定してください';

  @override
  String get document_already_exists =>
      '指定された ID のドキュメントはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get document_unique_constraint_violation =>
      'ドキュメントが属性の一意制約に違反しています。別の値でもう一度お試しください';

  @override
  String get document_update_conflict => 'リモートのドキュメントの方がローカルより新しい状態です';

  @override
  String get document_delete_restricted => '別のドキュメントから参照されているため、ドキュメントを削除できません';

  @override
  String get row_not_found => '指定された ID の行が見つかりませんでした';

  @override
  String get row_invalid_structure => '行の構造が無効です。カラムがテーブルの定義と一致していることを確認してください';

  @override
  String get row_missing_data => '行のデータがありません。行のデータを入力して、もう一度お試しください';

  @override
  String get row_missing_payload =>
      '行のデータと権限がありません。更新する行のデータまたは権限のいずれかを指定してください';

  @override
  String get row_already_exists =>
      '指定された ID の行はすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get row_unique_constraint_violation =>
      '行がカラムの一意制約に違反しています。別の値でもう一度お試しください';

  @override
  String get row_update_conflict => 'リモートの行の方がローカルより新しい状態です';

  @override
  String get row_delete_restricted => '別の行から参照されているため、行を削除できません';

  @override
  String get attribute_not_found => '指定されたキーの属性が見つかりませんでした';

  @override
  String get attribute_unknown =>
      'インデックスに必要な属性が見つかりませんでした。すべての属性が利用可能な状態であることを確認してください';

  @override
  String get attribute_not_available => '指定された属性はまだ利用できません。しばらくしてからもう一度お試しください';

  @override
  String get attribute_format_unsupported => '指定された属性の形式はサポートされていません';

  @override
  String get attribute_default_unsupported => '配列属性または必須属性にはデフォルト値を設定できません';

  @override
  String get attribute_already_exists =>
      '指定されたキーの属性はすでに存在します。属性キーは一意である必要があります。別のキーでもう一度お試しください';

  @override
  String get attribute_limit_exceeded => 'コレクションの属性の最大数またはサイズに達しました';

  @override
  String get attribute_value_invalid => '属性の値が無効です。属性の型、範囲、値を確認してください';

  @override
  String get attribute_type_invalid => '属性の型が無効です';

  @override
  String get attribute_invalid_resize =>
      '既存のデータが新しいサイズには大きすぎます。既存のデータを切り詰めてから、もう一度お試しください';

  @override
  String get attribute_type_not_supported => 'この属性の型はサポートされていません';

  @override
  String get relationship_value_invalid => 'リレーションシップの値が無効です';

  @override
  String get column_not_found => '指定されたキーのカラムが見つかりませんでした';

  @override
  String get column_unknown =>
      'インデックスに必要なカラムが見つかりませんでした。すべてのカラムが利用可能な状態であることを確認してください';

  @override
  String get column_not_available => '指定されたカラムはまだ利用できません。しばらくしてからもう一度お試しください';

  @override
  String get column_format_unsupported => '指定されたカラムの形式はサポートされていません';

  @override
  String get column_default_unsupported => '配列カラムまたは必須カラムにはデフォルト値を設定できません';

  @override
  String get column_already_exists =>
      '指定されたキーのカラムはすでに存在します。カラムキーは一意である必要があります。別のキーでもう一度お試しください';

  @override
  String get column_limit_exceeded => 'テーブルのカラムの最大数またはサイズに達しました';

  @override
  String get column_value_invalid => 'カラムの値が無効です。カラムの型、範囲、値を確認してください';

  @override
  String get column_type_invalid => 'カラムの型が無効です';

  @override
  String get column_invalid_resize =>
      '既存のデータが新しいサイズには大きすぎます。既存のデータを切り詰めてから、もう一度お試しください';

  @override
  String get column_type_not_supported => 'このカラムの型はサポートされていません';

  @override
  String get index_not_found => '指定されたキーのインデックスが見つかりませんでした';

  @override
  String get index_limit_exceeded => 'コレクションのインデックスの最大数に達しました';

  @override
  String get index_already_exists => '指定されたキーのインデックスはすでに存在します。別のキーでもう一度お試しください';

  @override
  String get index_invalid => 'インデックスが無効です';

  @override
  String get index_dependency => '属性の名前変更や削除はできません。先に関連するインデックスを削除してください';

  @override
  String get column_index_not_found => '指定されたキーのインデックスが見つかりませんでした';

  @override
  String get column_index_limit_exceeded => 'テーブルのインデックスの最大数に達しました';

  @override
  String get column_index_already_exists =>
      '指定されたキーのインデックスはすでに存在します。別のキーでもう一度お試しください';

  @override
  String get column_index_invalid => 'インデックスが無効です';

  @override
  String get column_index_dependency =>
      'カラムの名前変更や削除はできません。先に関連するインデックスを削除してください';

  @override
  String get transaction_not_found => '指定された ID のトランザクションが見つかりませんでした';

  @override
  String get transaction_already_exists =>
      '指定された ID のトランザクションはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get transaction_invalid =>
      'トランザクションが無効です。トランザクションの状態を確認して、もう一度お試しください';

  @override
  String get transaction_failed =>
      'トランザクションでエラーが発生しました。トランザクションのデータを確認して、もう一度お試しください';

  @override
  String get transaction_expired =>
      'トランザクションの有効期限が切れました。新しいトランザクションを作成して、もう一度お試しください';

  @override
  String get transaction_conflict => 'トランザクションで競合が発生しました。競合を解決してから、もう一度お試しください';

  @override
  String get transaction_limit_exceeded => 'トランザクションあたりの最大操作数を超えました';

  @override
  String get transaction_not_ready =>
      'トランザクションの準備がまだできていません。しばらくしてからもう一度お試しください';

  @override
  String get project_not_found =>
      '指定された ID のプロジェクトが見つかりませんでした。X-Appwrite-Project ヘッダーの値が正しいプロジェクト ID であることを確認してください';

  @override
  String get transfer_not_found => '指定された ID の転送が見つかりませんでした';

  @override
  String get transfer_invalid_secret => '転送のシークレットが無効です。送信者に新しい転送リンクを依頼してください';

  @override
  String get transfer_expired => '転送の有効期限が切れました。送信者に新しい転送リンクを依頼してください';

  @override
  String get transfer_recipient_mismatch => '転送は受信者のみが受け取れます';

  @override
  String get transfer_already_owned => 'このリソースはすでにこの受信者のものです';

  @override
  String get transfer_already_accepted => 'この転送はすでに承認済みのため、再度使用できません';

  @override
  String get project_already_exists =>
      '指定された ID のプロジェクトはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get project_provider_disabled =>
      '選択した OAuth プロバイダーは無効になっています。Appwrite コンソールから OAuth プロバイダーを有効にできます';

  @override
  String get project_provider_unsupported =>
      '選択した OAuth プロバイダーはサポートされていません。サポートされている OAuth プロバイダーの一覧は、Create OAuth2 Session のドキュメントをご確認ください';

  @override
  String get project_invalid_success_url => 'OAuth 成功時のリダイレクト URL が無効です';

  @override
  String get project_invalid_failure_url => 'OAuth 失敗時のリダイレクト URL が無効です';

  @override
  String get project_reserved_project =>
      'このプロジェクト ID は予約されています。別のプロジェクト ID を選択してください';

  @override
  String get project_key_expired =>
      'プロジェクトキーの有効期限が切れました。Appwrite コンソールで新しいキーを生成してください';

  @override
  String get account_key_expired =>
      'アカウントの API キーの有効期限が切れました。Appwrite コンソールで新しいキーを生成してください';

  @override
  String get router_host_not_found =>
      'このホストは信頼されていません。カスタムドメインが設定されていないことが原因の可能性があります。先にプロジェクトにカスタムドメインを追加して、もう一度お試しください';

  @override
  String get router_domain_not_configured =>
      '環境変数 _APP_DOMAIN、_APP_DOMAIN_TARGET、_APP_DOMAIN_FUNCTIONS が設定されていません。localhost 以外の IP アドレスやホスト名から Appwrite コンソールにアクセスする前に、ドメインの環境変数を設定してください。値には 203.0.113.0 のような IP や example.com のようなホスト名を指定できます';

  @override
  String get rule_resource_not_found =>
      'リソースが見つかりませんでした。resourceId と resourceType が正しいか、またはリソースが実際に存在するか確認してください';

  @override
  String get rule_not_found =>
      '指定された ID のルールが見つかりませんでした。指定した ID が正しいか、またはルールが実際に存在するか確認してください';

  @override
  String get rule_already_exists => 'このドメインはすでに使用されています。別のドメインでもう一度お試しください';

  @override
  String get rule_claim_required =>
      'このドメインはすでに別のプロジェクトで使用されています。ドメインを要求するには、プロジェクト ID を値とする TXT レコード _appwrite.<domain> を追加してください';

  @override
  String get rule_verification_failed =>
      'ドメインの検証に失敗しました。DNS レコードが正しいか確認して、もう一度お試しください';

  @override
  String get project_smtp_config_invalid =>
      '指定された SMTP 設定が無効です。設定値を確認して、もう一度お試しください';

  @override
  String get project_template_default_deletion =>
      'デフォルトのテンプレートは削除できません。テンプレートの変更をリセットしようとしている場合は、すでにリセット済みのため、このエラーは無視して問題ありません';

  @override
  String get project_region_unsupported =>
      '指定されたリージョンは無効か、サポートされていません。環境変数 _APP_REGIONS の値を確認してください';

  @override
  String get webhook_not_found => '指定された ID の Webhook が見つかりませんでした';

  @override
  String get webhook_already_exists =>
      '同じ ID の Webhook がすでに存在します。別の ID でもう一度お試しください';

  @override
  String get webhook_delivery_failed => '1 件以上の Webhook の配信に失敗しました';

  @override
  String get monitor_not_found => '指定された ID のモニターが見つかりませんでした';

  @override
  String get monitor_already_exists =>
      '同じ ID のモニターがすでに存在します。別の ID でもう一度お試しください';

  @override
  String get monitor_rules_invalid =>
      'モニターのルールが無効です。使用状況モニターには、指標としきい値を比較するルールを 1 つ指定します。必要に応じて equal(\'resourceType\') と equal(\'resourceId\') のルールで対象を絞り込めます';

  @override
  String get monitor_type_mismatch => 'このモニターは種類が異なります。その種類用のルートで更新してください';

  @override
  String get monitor_resource_not_found => 'モニターが監視するリソースがこのプロジェクトに見つかりませんでした';

  @override
  String get alert_not_found => '指定された ID のアラートが見つかりませんでした';

  @override
  String get alert_resolved => 'アラートは解決済みです。確認応答できるのは発報中のアラートのみです';

  @override
  String get escalation_not_found => '指定された ID のエスカレーションがこの組織に見つかりませんでした';

  @override
  String get escalation_already_exists =>
      '同じ ID のエスカレーションがすでに存在します。別の ID でもう一度お試しください';

  @override
  String get escalation_in_use =>
      'このエスカレーションはモニターで使用されています。先にモニターを別のエスカレーションまたは `notify` ロールに移してください';

  @override
  String get escalation_member_not_found => 'ステップに、組織のメンバーではないユーザーが指定されています';

  @override
  String get key_not_found => '指定された ID のキーが見つかりませんでした';

  @override
  String get key_already_exists => '同じ ID のキーがすでに存在します。別の ID でもう一度お試しください';

  @override
  String get key_creation_denied =>
      'このリクエストではキーを作成または変更できません。JWT ではキーを作成・変更できず、API キーは別の保存済み API キーを作成できません。また、キーは自身が持たないスコープや、自身より長い有効期限を付与することはできません。代わりにセッションで認証するか、キーの権限の範囲内で短期間のキーを作成するには一時キーのエンドポイントを使用してください';

  @override
  String get platform_not_found => '指定された ID のプラットフォームが見つかりませんでした';

  @override
  String get platform_method_unsupported =>
      '指定されたプラットフォームのタイプが無効です。プラットフォームのタイプに対応する更新メソッドを使用してください';

  @override
  String get platform_already_exists =>
      'このプラットフォーム ID はすでに使用されています。プラットフォーム ID は、同じ Appwrite インスタンス上のプロジェクト間で一意である必要があります。別の ID でお試しください';

  @override
  String get variable_not_found => '指定された ID の変数が見つかりませんでした';

  @override
  String get variable_already_exists =>
      '同じ ID の変数がこのプロジェクトにすでに存在します。別の ID でもう一度お試しください';

  @override
  String get variable_cannot_unset_secret =>
      'シークレット変数を非シークレットに変更することはできません。変更が必要な場合は、変数を作成し直してください';

  @override
  String get variable_invalid_key =>
      '変数のキーが、有効な環境変数名ではありません。変数を更新または削除してから、デプロイを再試行してください';

  @override
  String get graphql_no_query => 'パラメーター \"query\" は必須です';

  @override
  String get graphql_too_many_queries => 'クエリが多すぎます';

  @override
  String get graphql_method_unsupported =>
      'GET リクエストでは GraphQL のクエリ操作のみサポートされています';

  @override
  String get migration_not_found =>
      '指定された ID のマイグレーションが見つかりませんでした。指定した ID が正しいか確認して、もう一度お試しください';

  @override
  String get migration_already_exists =>
      '指定された ID のマイグレーションはすでに存在します。別の ID でもう一度お試しください';

  @override
  String get migration_in_progress =>
      'マイグレーションはすでに進行中です。マイグレーションの状況は、Appwrite コンソールの「設定」>「マイグレーション」で確認できます';

  @override
  String get migration_database_type_unsupported =>
      '指定されたデータベースの種類は、CSV のインポートまたはエクスポート操作でサポートされていません';

  @override
  String get migration_source_project_id_required =>
      'Appwrite のマイグレーションには、移行元の projectId が必要です。マイグレーションの認証情報に指定してください';

  @override
  String get migration_source_project_not_found =>
      '指定された projectId の移行元プロジェクトが見つかりませんでした。projectId と、API キーがそのプロジェクトにアクセスできることを確認してください';

  @override
  String get migration_source_unauthorized =>
      '移行元の API キーでは、移行元プロジェクトの指定されたリソースを読み取れません。projectId と API キーを確認し、移行するすべてのリソースに対する読み取りスコープがキーにあることを確認してください';

  @override
  String get migration_source_type_invalid =>
      'マイグレーションの移行元タイプが無効です。サポートされている移行元タイプのいずれかを使用してください';

  @override
  String get migration_destination_type_invalid =>
      'マイグレーションの移行先タイプが無効です。サポートされている移行先タイプのいずれかを使用してください';

  @override
  String get realtime_message_format_invalid => 'メッセージの形式が無効です';

  @override
  String get realtime_policy_violation => 'ポリシー違反です';

  @override
  String get realtime_too_many_messages => 'メッセージが多すぎます';

  @override
  String get realtime_too_many_connections =>
      '開いている接続が多すぎます。既存の接続を閉じて、もう一度お試しください';

  @override
  String get migration_provider_error =>
      'プロバイダー側でエラーが発生しました。しばらくしてからもう一度お試しください';

  @override
  String get health_queue_size_exceeded => 'キューサイズのしきい値に達しました';

  @override
  String get health_certificate_expired => '指定されたドメインの SSL 証明書は有効期限が切れており、無効です';

  @override
  String get health_invalid_host =>
      '指定されたドメインへの接続を確立できませんでした。ドメイン名を確認し、サーバーが稼働していてアクセス可能であることを確認してください';

  @override
  String get provider_not_found => '指定された ID のプロバイダーが見つかりませんでした';

  @override
  String get provider_already_exists => '指定された ID のプロバイダーはすでに存在します';

  @override
  String get provider_incorrect_type => '指定された ID のプロバイダーは、タイプが正しくありません';

  @override
  String get provider_missing_credentials => '指定された ID のプロバイダーに認証情報がありません';

  @override
  String get topic_not_found => '指定された ID のトピックが見つかりませんでした';

  @override
  String get topic_already_exists => '指定された ID のトピックはすでに存在します';

  @override
  String get subscriber_not_found => '指定された ID のサブスクライバーが見つかりませんでした';

  @override
  String get subscriber_already_exists => '指定された ID のサブスクライバーはすでに存在します';

  @override
  String get message_not_found => '指定された ID のメッセージが見つかりませんでした';

  @override
  String get message_already_exists =>
      '指定された ID のメッセージはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get message_missing_target =>
      '指定された ID のメッセージには宛先 (トピック、ユーザー、ターゲット、メールアドレス) がありません';

  @override
  String get message_already_sent => '指定された ID のメッセージはすでに送信済みです';

  @override
  String get message_already_processing => '指定された ID のメッセージはすでに処理中です';

  @override
  String get message_already_failed => '指定された ID のメッセージはすでに失敗しています';

  @override
  String get message_already_scheduled => '指定された ID のメッセージはすでに配信がスケジュールされています';

  @override
  String get message_target_not_email => '指定されたターゲット ID は、メールのターゲットではありません';

  @override
  String get message_target_not_sms => '指定されたターゲット ID は、SMS のターゲットではありません';

  @override
  String get message_target_not_push => '指定されたターゲット ID は、プッシュのターゲットではありません';

  @override
  String get schedule_not_found => '指定された ID のスケジュールが見つかりませんでした';

  @override
  String get target_provider_invalid_type => 'ターゲットのプロバイダータイプが無効です';

  @override
  String get user_id_missing =>
      'アカウント API キーを使用する場合は、x-appwrite-user ヘッダーにユーザー ID を指定してください';

  @override
  String get organization_id_missing =>
      '組織 API キーを使用する場合は、x-appwrite-organization ヘッダーに組織 ID を指定してください';

  @override
  String get organization_creation_prohibited =>
      'このセルフホストインスタンスにはすでに組織があります。代わりに、組織のオーナーに招待してもらってください';

  @override
  String get project_id_missing =>
      'プロジェクト API キーを使用する場合は、x-appwrite-project ヘッダーにプロジェクト ID を指定してください';

  @override
  String get mock_number_already_exists =>
      '指定された番号のモック番号はすでに存在します。別の番号でもう一度お試しいただくか、既存のモック番号の OTP を更新してください';

  @override
  String get mock_number_not_found => '指定された番号のモック番号が見つかりませんでした';

  @override
  String get mock_number_limit_exceeded => 'このプロジェクトのモック電話番号の最大数に達しました';

  @override
  String get insight_not_found => '指定された ID のインサイトが見つかりませんでした';

  @override
  String get insight_already_exists =>
      '指定された ID のインサイトはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get report_not_found => '指定された ID のレポートが見つかりませんでした';

  @override
  String get report_already_exists =>
      '指定された ID のレポートはすでに存在します。別の ID でもう一度お試しいただくか、ID.unique() を使用して一意の ID を生成してください';

  @override
  String get video_not_found => '指定された ID の動画が見つかりませんでした';

  @override
  String get video_already_exists => '同じ ID の動画がこのプロジェクトにすでに存在します';

  @override
  String get video_not_valid => '指定されたファイルは、有効な動画または音声ファイルではありません';

  @override
  String get video_profile_not_found => '指定された ID の動画プロファイルが見つかりませんでした';

  @override
  String get video_profile_already_exists =>
      '同じ ID、または同じ幅・高さ・ビットレート・コーデックの動画プロファイルがすでに存在します';

  @override
  String get video_codec_disabled => '指定された動画コーデックは、このインスタンスで有効になっていません';

  @override
  String get video_codec_output_unsupported =>
      '指定された出力形式は、この動画コーデックではサポートされていません';

  @override
  String get video_rendition_not_found => '指定された ID の動画レンディションが見つかりませんでした';

  @override
  String get video_rendition_already_exists =>
      'この動画には、同じプロファイルと出力のレンディションがすでに存在します。作成し直す前に削除してください';

  @override
  String get video_rendition_in_progress =>
      'レンディションのエンコード中は、動画やレンディションを削除できません。ジョブが完了するまで待つか、停止したレンディションが保持期間より古くなるまで待ってください';

  @override
  String get video_rendition_segment_not_found =>
      '指定された ID の動画レンディションセグメントが見つかりませんでした';

  @override
  String get video_caption_not_found => '指定された ID の動画キャプションが見つかりませんでした';

  @override
  String get video_caption_not_valid => '指定されたファイルは、有効なキャプションファイルではありません';

  @override
  String get video_caption_in_progress =>
      'キャプションの処理中は削除できません。ジョブが完了するまで待つか、停止したキャプションが保持期間より古くなるまで待ってください';

  @override
  String get video_caption_segment_not_found =>
      '指定された ID の動画キャプションセグメントが見つかりませんでした';

  @override
  String get video_thumbnail_not_found => '指定された ID の動画サムネイルが見つかりませんでした';

  @override
  String get video_timelines_not_found =>
      '動画のタイムラインが見つかりませんでした。動画がまだ処理中の可能性があります';

  @override
  String get video_timeline_in_progress =>
      'タイムラインの生成中は動画を削除できません。ジョブが完了するまで待つか、停止したタイムラインが保持期間より古くなるまで待ってください';

  @override
  String get review_not_found => '指定された ID のレビューが見つかりませんでした';

  @override
  String get review_learning_not_found => '指定された ID のラーニングが見つかりませんでした';

  @override
  String get review_chat_not_found =>
      'このリポジトリとプルリクエストの指定されたコメントに対する回答は、キューに登録されていません';

  @override
  String get review_status_invalid => 'レビューはすでに終了しており、ステータスを変更できません';

  @override
  String get review_repository_already_exists =>
      'このプロジェクトでは、このリポジトリのコードレビューはすでに有効です';

  @override
  String get message_missing_schedule =>
      'スケジュールなしでメッセージのステータスを scheduled にすることはできません';
}
