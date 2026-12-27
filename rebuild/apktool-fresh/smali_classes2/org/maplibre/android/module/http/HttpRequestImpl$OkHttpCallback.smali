.class Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/module/http/HttpRequestImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OkHttpCallback"
.end annotation


# instance fields
.field private httpRequest:Lorg/maplibre/android/http/HttpResponder;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/http/HttpResponder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;->httpRequest:Lorg/maplibre/android/http/HttpResponder;

    return-void
.end method

.method public static bridge synthetic a(Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;Lto0;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;->handleFailure(Lto0;Ljava/lang/Exception;)V

    return-void
.end method

.method private getFailureType(Ljava/lang/Exception;)I
    .locals 0

    instance-of p0, p1, Ljava/net/NoRouteToHostException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/net/UnknownHostException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/net/SocketException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/net/ProtocolException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private handleFailure(Lto0;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Error processing the request"

    :goto_0
    invoke-direct {p0, p2}, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;->getFailureType(Ljava/lang/Exception;)I

    move-result p2

    sget-boolean v1, Lorg/maplibre/android/http/HttpLogger;->logEnabled:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lto0;->n()Ll96;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lto0;->n()Ll96;

    move-result-object p1

    iget-object p1, p1, Ll96;->a:Lh43;

    iget-object p1, p1, Lh43;->h:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lorg/maplibre/android/http/HttpLogger;->logFailure(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;->httpRequest:Lorg/maplibre/android/http/HttpResponder;

    invoke-interface {p0, p2, v0}, Lorg/maplibre/android/http/HttpResponder;->handleFailure(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFailure(Lto0;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;->handleFailure(Lto0;Ljava/lang/Exception;)V

    return-void
.end method

.method public onResponse(Lto0;Lha6;)V
    .locals 9

    iget-boolean v0, p2, Lha6;->r:Z

    iget-object v1, p2, Lha6;->c:Ljava/lang/String;

    iget v2, p2, Lha6;->d:I

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[HTTP] Request was successful (code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lorg/maplibre/android/http/HttpLogger;->log(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "No additional information"

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[HTTP] Request with response = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lorg/maplibre/android/http/HttpLogger;->log(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p2, Lha6;->g:Lja6;

    if-nez v0, :cond_2

    const/4 p0, 0x6

    const-string p1, "[HTTP] Received empty response body"

    invoke-static {p0, p1}, Lorg/maplibre/android/http/HttpLogger;->log(ILjava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lja6;->b()[B

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lha6;->close()V

    iget-object v0, p0, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;->httpRequest:Lorg/maplibre/android/http/HttpResponder;

    iget v1, p2, Lha6;->d:I

    const-string p0, "ETag"

    invoke-static {p2, p0}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p0, "Last-Modified"

    invoke-static {p2, p0}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "Cache-Control"

    invoke-static {p2, p0}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "Expires"

    invoke-static {p2, p0}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "Retry-After"

    invoke-static {p2, p0}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "x-rate-limit-reset"

    invoke-static {p2, p0}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v0 .. v8}, Lorg/maplibre/android/http/HttpResponder;->onResponse(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;->onFailure(Lto0;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Lha6;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p2}, Lha6;->close()V

    throw p0
.end method
