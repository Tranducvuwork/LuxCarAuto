.class public Lorg/maplibre/android/module/http/HttpRequestImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/http/HttpRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;
    }
.end annotation


# static fields
.field static volatile client:Ler0;

.field static volatile defaultClient:Lb85;

.field private static final userAgentString:Ljava/lang/String;


# instance fields
.field private call:Lfr0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lorg/maplibre/android/http/HttpIdentifier;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MapLibre Android/13.6.1 (c7506d6) Android/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/module/http/HttpRequestUtil;->toHumanReadableAscii(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/maplibre/android/module/http/HttpRequestImpl;->userAgentString:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lorg/maplibre/android/module/http/HttpRequestImpl;->defaultClient:Lb85;

    sput-object v0, Lorg/maplibre/android/module/http/HttpRequestImpl;->client:Ler0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableLog(Z)V
    .locals 0

    sput-boolean p0, Lorg/maplibre/android/http/HttpLogger;->logEnabled:Z

    return-void
.end method

.method public static enablePrintRequestUrlOnFailure(Z)V
    .locals 0

    sput-boolean p0, Lorg/maplibre/android/http/HttpLogger;->logRequestUrl:Z

    return-void
.end method

.method private static getDispatcher()Lr02;
    .locals 3

    new-instance v0, Lr02;

    invoke-direct {v0}, Lr02;-><init>()V

    monitor-enter v0

    const/16 v1, 0x14

    :try_start_0
    iput-byte v1, v0, Lr02;->a:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2, v1}, Lr02;->c(Lr02;Li16;Ll16;Li16;I)V

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static getHttpClient()Ler0;
    .locals 2

    sget-object v0, Lorg/maplibre/android/module/http/HttpRequestImpl;->client:Ler0;

    if-nez v0, :cond_1

    const-class v0, Lorg/maplibre/android/module/http/HttpRequestImpl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/maplibre/android/module/http/HttpRequestImpl;->client:Ler0;

    if-nez v1, :cond_0

    invoke-static {}, Lorg/maplibre/android/module/http/HttpRequestImpl;->getOrCreateDefaultClient()Lb85;

    move-result-object v1

    sput-object v1, Lorg/maplibre/android/module/http/HttpRequestImpl;->client:Ler0;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lorg/maplibre/android/module/http/HttpRequestImpl;->client:Ler0;

    return-object v0
.end method

.method private static declared-synchronized getOrCreateDefaultClient()Lb85;
    .locals 3

    const-class v0, Lorg/maplibre/android/module/http/HttpRequestImpl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/maplibre/android/module/http/HttpRequestImpl;->defaultClient:Lb85;

    if-nez v1, :cond_0

    new-instance v1, La85;

    invoke-direct {v1}, La85;-><init>()V

    invoke-static {}, Lorg/maplibre/android/module/http/HttpRequestImpl;->getDispatcher()Lr02;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, La85;->a:Lr02;

    new-instance v2, Lb85;

    invoke-direct {v2, v1}, Lb85;-><init>(La85;)V

    sput-object v2, Lorg/maplibre/android/module/http/HttpRequestImpl;->defaultClient:Lb85;

    :cond_0
    sget-object v1, Lorg/maplibre/android/module/http/HttpRequestImpl;->defaultClient:Lb85;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static setOkHttpClient(Ler0;)V
    .locals 0

    if-nez p0, :cond_0

    invoke-static {}, Lorg/maplibre/android/module/http/HttpRequestImpl;->getOrCreateDefaultClient()Lb85;

    move-result-object p0

    :cond_0
    sput-object p0, Lorg/maplibre/android/module/http/HttpRequestImpl;->client:Ler0;

    return-void
.end method


# virtual methods
.method public cancelRequest()V
    .locals 3

    iget-object v0, p0, Lorg/maplibre/android/module/http/HttpRequestImpl;->call:Lfr0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfr0;->n()Ll66;

    move-result-object v0

    iget-object v0, v0, Ll66;->a:Ll33;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[HTTP] This request was cancelled ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). This is expected for tiles that were being prefetched but are no longer needed for the map to render."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lorg/maplibre/android/http/HttpLogger;->log(ILjava/lang/String;)V

    iget-object p0, p0, Lorg/maplibre/android/module/http/HttpRequestImpl;->call:Lfr0;

    invoke-interface {p0}, Lfr0;->cancel()V

    :cond_0
    return-void
.end method

.method public executeRequest(Lorg/maplibre/android/http/HttpResponder;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string p2, "[HTTP] Unable to parse resourceUrl "

    new-instance p3, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;

    invoke-direct {p3, p1}, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;-><init>(Lorg/maplibre/android/http/HttpResponder;)V

    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p1, 0x0

    :try_start_1
    new-instance v0, Lk33;

    invoke-direct {v0}, Lk33;-><init>()V

    invoke-virtual {v0, p1, p4}, Lk33;->d(Ll33;Ljava/lang/String;)V

    invoke-virtual {v0}, Lk33;->a()Ll33;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez p1, :cond_0

    :try_start_2
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1}, Lorg/maplibre/android/http/HttpLogger;->log(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p1, Ll33;->d:Ljava/lang/String;

    sget-object v0, Lorg/maplibre/android/constants/MapLibreConstants;->MAPLIBRE_LOCALE:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Ll33;->f:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, p4, p1, p8}, Lorg/maplibre/android/http/HttpRequestUrl;->buildResourceUrl(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lnd;

    const/16 p4, 0xb

    invoke-direct {p2, p4}, Lnd;-><init>(B)V

    invoke-virtual {p2, p1}, Lnd;->J(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-class p4, Ljava/lang/Object;

    invoke-static {p4}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object p4

    iget-object p8, p2, Lnd;->e:Ljava/lang/Object;

    check-cast p8, Lio8;

    invoke-virtual {p8, p4, p1}, Lio8;->d(Lj81;Ljava/lang/String;)Lio8;

    move-result-object p1

    iput-object p1, p2, Lnd;->e:Ljava/lang/Object;

    const-string p1, "User-Agent"

    sget-object p4, Lorg/maplibre/android/module/http/HttpRequestImpl;->userAgentString:Ljava/lang/String;

    invoke-virtual {p2, p1, p4}, Lnd;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    const-string p1, "Range"

    invoke-virtual {p2, p1, p5}, Lnd;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    const-string p1, "If-None-Match"

    invoke-virtual {p2, p1, p6}, Lnd;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    const-string p1, "If-Modified-Since"

    invoke-virtual {p2, p1, p7}, Lnd;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    new-instance p1, Ll66;

    invoke-direct {p1, p2}, Ll66;-><init>(Lnd;)V

    invoke-static {}, Lorg/maplibre/android/module/http/HttpRequestImpl;->getHttpClient()Ler0;

    move-result-object p2

    invoke-interface {p2, p1}, Ler0;->d(Ll66;)Lfr0;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/module/http/HttpRequestImpl;->call:Lfr0;

    invoke-interface {p1, p3}, Lfr0;->d(Lmr0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p1

    iget-object p0, p0, Lorg/maplibre/android/module/http/HttpRequestImpl;->call:Lfr0;

    invoke-static {p3, p0, p1}, Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;->a(Lorg/maplibre/android/module/http/HttpRequestImpl$OkHttpCallback;Lfr0;Ljava/lang/Exception;)V

    return-void
.end method
