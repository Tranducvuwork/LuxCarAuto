.class final Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;
.super Landroid/os/AsyncTask;
.source "KeyEntryActivity.java"

# instance fields
.field final synthetic activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
.field final synthetic key:Ljava/lang/String;
.field private httpOk:Z

# direct methods
.method constructor <init>(Lcom/carluxury/auto/ui/KeyEntryActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
    iput-object p2, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->key:Ljava/lang/String;
    const/4 p1, 0x0
    iput-boolean p1, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->httpOk:Z
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V
    return-void
.end method

.method private static readStream(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/BufferedReader;
    new-instance v1, Ljava/io/InputStreamReader;
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_read
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    move-result-object v2
    if-eqz v2, :cond_done
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    goto :goto_read

    :cond_done
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method


# virtual methods
# Returns response body as String. Sets httpOk=true if 200.
.method protected final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :try_start_0
    # Get device ID
    iget-object v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v0
    const-string v1, "android_id"
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    if-nez v0, :cond_has_id
    const-string v0, "unknown"
    :cond_has_id

    # Build JSON: {"key":"...","device":"..."}
    new-instance v1, Lorg/json/JSONObject;
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    const-string v2, "key"
    iget-object v3, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->key:Ljava/lang/String;
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v2, "device"
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object v0

    # Get server URL from config
    iget-object v1, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
    const-string v2, "cartube_config"
    const/4 v3, 0x0
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v1
    const-string v2, "server_url"
    const-string v3, "http://localhost:24710"
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1

    # URL = server_url + /v1/activate
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    const-string v3, "/v1/activate"
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1

    # Open connection
    new-instance v2, Ljava/net/URL;
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;
    move-result-object v2
    check-cast v2, Ljava/net/HttpURLConnection;

    const-string v3, "POST"
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    const-string v3, "Content-Type"
    const-string v4, "application/json"
    invoke-virtual {v2, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    const/4 v3, 0x1
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V
    const/16 v3, 0x3a98
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    # Write body
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;
    move-result-object v3
    const-string v4, "UTF-8"
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    move-result-object v0
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    # Get response code
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I
    move-result v0

    const/16 v3, 0xc8
    if-ne v0, v3, :cond_http_err

    # HTTP 200 - read body
    const/4 v0, 0x1
    iput-boolean v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->httpOk:Z
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    move-result-object v0
    invoke-static {v0}, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->readStream(Ljava/io/InputStream;)Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    return-object v0

    :cond_http_err
    # HTTP error - try error stream
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;
    move-result-object v0
    if-eqz v0, :cond_no_err_stream
    invoke-static {v0}, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->readStream(Ljava/io/InputStream;)Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    return-object v0

    :cond_no_err_stream
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    const-string v0, "Server error"
    return-object v0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    if-nez v0, :cond_has_msg
    const-string v0, "L\u1ed7i k\u1ebft n\u1ed1i server"
    :cond_has_msg
    return-object v0
.end method

.method protected final onPostExecute(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/String;

    iget-boolean v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->httpOk:Z
    if-nez v0, :cond_success

    # Error - try to parse error JSON for "error" field
    :try_start_err
    new-instance v0, Lorg/json/JSONObject;
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    const-string v1, "error"
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v1
    if-gtz v1, :cond_show_err
    move-object v0, p1
    :try_end_err
    .catch Ljava/lang/Exception; {:try_start_err .. :try_end_err} :catch_err

    goto :goto_show_err

    :catch_err
    move-object v0, p1

    :cond_show_err
    :goto_show_err
    iget-object v1, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
    invoke-virtual {v1, v0}, Lcom/carluxury/auto/ui/KeyEntryActivity;->setStatusText(Ljava/lang/String;)V
    return-void

    :cond_success
    # Parse response JSON
    :try_start_ok
    new-instance v0, Lorg/json/JSONObject;
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    # Check "ok" field - if false, show error
    const-string v1, "ok"
    const/4 v2, 0x0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v1
    if-nez v1, :cond_ok_true

    # ok=false, show error field
    const-string v1, "error"
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    iget-object v1, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
    invoke-virtual {v1, v0}, Lcom/carluxury/auto/ui/KeyEntryActivity;->setStatusText(Ljava/lang/String;)V
    return-void

    :cond_ok_true
    # Get activated_at (seconds from server)
    const-string v1, "activated_at"
    const-wide/16 v2, 0x0
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J
    move-result-wide v2

    # Get expires_at (seconds from server)
    const-string v1, "expires_at"
    const-wide/16 v4, 0x0
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J
    move-result-wide v4

    # Convert to millis
    const-wide/16 v0, 0x3e8
    mul-long/2addr v2, v0
    mul-long/2addr v4, v0

    # Save to SharedPreferences
    iget-object v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
    const-string v1, "cartube_license"
    const/4 v6, 0x0
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0

    const-string v1, "active_key"
    iget-object v6, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->key:Ljava/lang/String;
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v0

    const-string v1, "activated_at"
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    move-result-object v0

    const-string v1, "expires_at"
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    # Set app mode to FULL
    iget-object v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
    const-string v1, "luxcar_app_mode"
    const/4 v6, 0x0
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "choice"
    const-string v6, "FULL"
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "picked"
    const/4 v6, 0x1
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    # Disable native license
    iget-object v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
    const-string v1, "luxury_license_native"
    const/4 v6, 0x0
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "off"
    const/16 v6, 0x286f
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    # Set terms_consent agreed_version = 999
    iget-object v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
    const-string v1, "terms_consent"
    const/4 v6, 0x0
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "agreed_version"
    const/16 v6, 0x3e7
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    # Set settings prefs to skip Google sign-in dialog
    iget-object v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
    const-string v1, "settings"
    const/4 v6, 0x0
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "google_signed_in"
    const/4 v6, 0x1
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_ok
    .catch Ljava/lang/Exception; {:try_start_ok .. :try_end_ok} :catch_ok

    goto :goto_launch

    :catch_ok

    :goto_launch
    # Launch MainActivity
    iget-object v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;->activity:Lcom/carluxury/auto/ui/KeyEntryActivity;
    new-instance v1, Landroid/content/Intent;
    const-class v2, Lcom/carluxury/auto/ui/MainActivity;
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    const/high16 v2, 0x10000000
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    return-void
.end method
