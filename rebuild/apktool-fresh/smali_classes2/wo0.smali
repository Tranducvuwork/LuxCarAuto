.class public final Lwo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwo0;

.field public static final c:Lwo0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lwo0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwo0;-><init>(B)V

    sput-object v0, Lwo0;->b:Lwo0;

    new-instance v0, Lwo0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwo0;-><init>(B)V

    sput-object v0, Lwo0;->c:Lwo0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lha6;Lhv;Lw46;)Ll96;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhv;->g()Lo46;

    move-result-object v1

    iget-object v1, v1, Lo46;->c:Lnc6;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p0, Lha6;->d:I

    iget-object v3, p0, Lha6;->a:Ll96;

    iget-object v3, v3, Ll96;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x134

    const/16 v7, 0x133

    if-eq v2, v7, :cond_9

    if-eq v2, v6, :cond_9

    const/16 v8, 0x191

    if-eq v2, v8, :cond_8

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_7

    const/16 p1, 0x1f7

    if-eq v2, p1, :cond_5

    const/16 p1, 0x197

    if-eq v2, p1, :cond_3

    const/16 p1, 0x198

    if-eq v2, p1, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :cond_1
    iget-boolean p2, p2, Lw46;->q:Z

    if-eqz p2, :cond_b

    iget-object p2, p0, Lha6;->l:Lha6;

    if-eqz p2, :cond_2

    iget p2, p2, Lha6;->d:I

    if-eq p2, p1, :cond_b

    :cond_2
    invoke-static {p0, v4}, Lwo0;->f(Lha6;I)I

    move-result p1

    if-gtz p1, :cond_b

    iget-object p0, p0, Lha6;->a:Ll96;

    return-object p0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lnc6;->b:Ljava/net/Proxy;

    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p0

    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p0, p1, :cond_4

    iget-object p0, p2, Lw46;->o:Lsu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p2, p0, Lha6;->l:Lha6;

    if-eqz p2, :cond_6

    iget p2, p2, Lha6;->d:I

    if-eq p2, p1, :cond_b

    :cond_6
    const p1, 0x7fffffff

    invoke-static {p0, p1}, Lwo0;->f(Lha6;I)I

    move-result p1

    if-nez p1, :cond_b

    iget-object p0, p0, Lha6;->a:Ll96;

    return-object p0

    :cond_7
    if-eqz p1, :cond_b

    iget-object p2, p1, Lhv;->c:Ljava/lang/Object;

    check-cast p2, Lgb2;

    invoke-interface {p2}, Lgb2;->g()La56;

    move-result-object p2

    iget-object p2, p2, La56;->i:Lqa;

    iget-object p2, p2, Lqa;->h:Lh43;

    iget-object p2, p2, Lh43;->d:Ljava/lang/String;

    iget-object v1, p1, Lhv;->d:Ljava/lang/Object;

    check-cast v1, Lfb2;

    invoke-interface {v1}, Lfb2;->j()Leb2;

    move-result-object v1

    invoke-interface {v1}, Leb2;->h()Lnc6;

    move-result-object v1

    iget-object v1, v1, Lnc6;->a:Lqa;

    iget-object v1, v1, Lqa;->h:Lh43;

    iget-object v1, v1, Lh43;->d:Ljava/lang/String;

    invoke-static {p2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p1}, Lhv;->g()Lo46;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iput-boolean v5, p1, Lo46;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p0, p0, Lha6;->a:Ll96;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_8
    iget-object p0, p2, Lw46;->i:Lsu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_9
    :pswitch_0
    const-string p1, "PROPFIND"

    iget-object v1, p2, Lw46;->a:Ln46;

    iget-object v1, v1, Ln46;->a:Lk95;

    iget-boolean v1, v1, Lk95;->h:Z

    if-eqz v1, :cond_b

    const-string v1, "Location"

    invoke-static {p0, v1}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lha6;->a:Ll96;

    if-eqz v1, :cond_b

    iget-object v8, v2, Ll96;->a:Lh43;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v9, Lg43;

    invoke-direct {v9}, Lg43;-><init>()V

    invoke-virtual {v9, v8, v1}, Lg43;->d(Lh43;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-object v9, v0

    :goto_1
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lg43;->a()Lh43;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_b

    iget-object v8, v1, Lh43;->a:Ljava/lang/String;

    iget-object v9, v2, Ll96;->a:Lh43;

    iget-object v9, v9, Lh43;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    iget-object p2, p2, Lw46;->a:Ln46;

    iget-object p2, p2, Ln46;->a:Lk95;

    iget-boolean p2, p2, Lk95;->j:Z

    if-nez p2, :cond_c

    :cond_b
    :goto_3
    return-object v0

    :cond_c
    invoke-virtual {v2}, Ll96;->a()Lha;

    move-result-object p2

    invoke-static {v3}, Lbg9;->H(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    iget p0, p0, Lha6;->d:I

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    if-eq p0, v6, :cond_d

    if-ne p0, v7, :cond_e

    :cond_d
    move v4, v5

    :cond_e
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    if-eq p0, v6, :cond_f

    if-eq p0, v7, :cond_f

    const-string p0, "GET"

    invoke-virtual {p2, p0, v0}, Lha;->A(Ljava/lang/String;Lp96;)V

    goto :goto_4

    :cond_f
    if-eqz v4, :cond_10

    iget-object v0, v2, Ll96;->d:Lp96;

    :cond_10
    invoke-virtual {p2, v3, v0}, Lha;->A(Ljava/lang/String;Lp96;)V

    :goto_4
    if-nez v4, :cond_11

    const-string p0, "Transfer-Encoding"

    iget-object p1, p2, Lha;->c:Ljava/lang/Object;

    check-cast p1, Lt88;

    invoke-virtual {p1, p0}, Lt88;->D(Ljava/lang/String;)V

    const-string p0, "Content-Length"

    iget-object p1, p2, Lha;->c:Ljava/lang/Object;

    check-cast p1, Lt88;

    invoke-virtual {p1, p0}, Lt88;->D(Ljava/lang/String;)V

    const-string p0, "Content-Type"

    iget-object p1, p2, Lha;->c:Ljava/lang/Object;

    check-cast p1, Lt88;

    invoke-virtual {p1, p0}, Lt88;->D(Ljava/lang/String;)V

    :cond_11
    iget-object p0, v2, Ll96;->a:Lh43;

    invoke-static {p0, v1}, Lrj8;->a(Lh43;Lh43;)Z

    move-result p0

    if-nez p0, :cond_12

    const-string p0, "Authorization"

    iget-object p1, p2, Lha;->c:Ljava/lang/Object;

    check-cast p1, Lt88;

    invoke-virtual {p1, p0}, Lt88;->D(Ljava/lang/String;)V

    :cond_12
    iput-object v1, p2, Lha;->a:Ljava/lang/Object;

    new-instance p0, Ll96;

    invoke-direct {p0, p2}, Ll96;-><init>(Lha;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Lw46;)Lha6;
    .locals 7

    iget-object p0, p1, Lw46;->e:Ll96;

    sget-object v0, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Ll96;->a:Lh43;

    iget-object v0, v0, Lh43;->h:Ljava/lang/String;

    sget-object v1, Lr82;->a:Lr82;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lg43;

    invoke-direct {v3}, Lg43;-><init>()V

    invoke-virtual {v3, v2, v0}, Lg43;->d(Lh43;Ljava/lang/String;)V

    invoke-virtual {v3}, Lg43;->a()Lh43;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_0

    sget-object v3, Lnq6;->a:Lnq6;

    iget-object v0, v0, Lh43;->h:Ljava/lang/String;

    new-instance v3, Lmw4;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lmw4;-><init>(B)V

    sget-object v4, Lnq6;->b:Lhq6;

    iget-object v5, v4, Lhq6;->c:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Lhq6;->a:Ljava/lang/String;

    invoke-static {v5, v0, v3}, Lnq6;->h(Ljava/lang/String;Ljava/lang/String;Lop2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lhq6;->c:Ljava/util/Map;

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Ll96;->c:Lbx2;

    invoke-virtual {v5, v4}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ll96;->c:Lbx2;

    const-string v3, "Authorization"

    invoke-virtual {v1, v3}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Ll96;->a:Lh43;

    sget-object v4, Lnq6;->a:Lnq6;

    iget-object v1, v1, Lh43;->h:Ljava/lang/String;

    new-instance v4, Lmw4;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lmw4;-><init>(B)V

    sget-object v5, Lnq6;->b:Lhq6;

    iget-object v6, v5, Lhq6;->b:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v5, v5, Lhq6;->a:Ljava/lang/String;

    invoke-static {v5, v1, v4}, Lnq6;->h(Ljava/lang/String;Ljava/lang/String;Lop2;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, v6

    :cond_3
    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p0}, Lw46;->b(Ll96;)Lha6;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ll96;->a()Lha;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v4, v1}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0, v3, v2}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Ll96;

    invoke-direct {v0, p0}, Ll96;-><init>(Lha;)V

    invoke-virtual {p1, v0}, Lw46;->b(Ll96;)Lha6;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method private final d(Lw46;)Lha6;
    .locals 6

    iget-object p0, p1, Lw46;->e:Ll96;

    invoke-virtual {p1, p0}, Lw46;->b(Ll96;)Lha6;

    move-result-object p1

    iget-boolean v0, p1, Lha6;->r:Z

    if-eqz v0, :cond_5

    sget-object v0, Li58;->a:Li58;

    iget-object p0, p0, Ll96;->a:Lh43;

    iget-object p0, p0, Lh43;->h:Ljava/lang/String;

    const-string v0, "/api/timedtext"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "fmt=vtt"

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lha6;->g:Lja6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lja6;->f()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-virtual {p1}, Lha6;->c()Lga6;

    move-result-object p1

    sget-object v0, Lja6;->a:Lia6;

    invoke-static {p0}, Li58;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Loo4;->c:Lv76;

    const-string v0, "text/vtt"

    invoke-static {v0}, Lqu8;->a(Ljava/lang/String;)Loo4;

    move-result-object v0

    invoke-static {v0}, Lph9;->a(Loo4;)Luf5;

    move-result-object v0

    iget-object v2, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/nio/charset/Charset;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Loo4;

    new-instance v3, Lyk0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v4, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v4, v5, :cond_3

    sget-object v5, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v1, v4, p0}, Lyk0;->P(IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, p0

    invoke-virtual {v3, p0, v1, v2}, Lyk0;->write([BII)V

    goto :goto_0

    :cond_3
    const-string v1, "endIndex > string.length: "

    const-string v2, " > "

    invoke-static {v4, v1, v2}, Ldn1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0, v1}, Lzf0;->g(ILjava/lang/StringBuilder;)V

    goto :goto_0

    :cond_4
    const-string p0, "endIndex < beginIndex: "

    const-string v2, " < "

    invoke-static {v4, v1, p0, v2}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    :goto_0
    iget-wide v1, v3, Lyk0;->b:J

    new-instance p0, Lia6;

    invoke-direct {p0, v0, v1, v2, v3}, Lia6;-><init>(Loo4;JLyk0;)V

    iput-object p0, p1, Lga6;->g:Lja6;

    invoke-virtual {p1}, Lga6;->a()Lha6;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p1
.end method

.method public static e(Ljava/io/IOException;Ln46;Lw46;Ll96;)Z
    .locals 0

    instance-of p3, p0, Lsg1;

    iget-boolean p2, p2, Lw46;->q:Z

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    instance-of p2, p0, Ljava/io/FileNotFoundException;

    if-nez p2, :cond_4

    :cond_0
    instance-of p2, p0, Ljava/net/ProtocolException;

    if-nez p2, :cond_4

    instance-of p2, p0, Ljava/io/InterruptedIOException;

    if-eqz p2, :cond_1

    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_4

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_1
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/security/cert/CertificateException;

    if-nez p2, :cond_4

    :cond_2
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez p0, :cond_4

    :goto_0
    iget-object p0, p1, Ln46;->t:Lhv;

    if-eqz p0, :cond_4

    iget-boolean p0, p0, Lhv;->a:Z

    const/4 p2, 0x1

    if-ne p0, p2, :cond_4

    iget-object p0, p1, Ln46;->h:Lgb2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgb2;->g()La56;

    move-result-object p0

    iget-object p1, p1, Ln46;->t:Lhv;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lhv;->g()Lo46;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, La56;->a(Lo46;)Z

    move-result p0

    if-eqz p0, :cond_4

    return p2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lha6;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {p0, v0}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final b(Lw46;)Lha6;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lwo0;->a:B

    packed-switch v2, :pswitch_data_0

    iget-object v0, v1, Lw46;->e:Ll96;

    iget-object v2, v1, Lw46;->a:Ln46;

    sget-object v7, Lq82;->a:Lq82;

    move-object/from16 v20, v7

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v7, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Ln46;->l:Lhv;

    if-nez v8, :cond_b

    monitor-enter v2

    :try_start_0
    iget-boolean v8, v2, Ln46;->n:Z

    if-nez v8, :cond_a

    iget-boolean v8, v2, Ln46;->m:Z

    if-nez v8, :cond_9

    iget-boolean v8, v2, Ln46;->q:Z

    if-nez v8, :cond_9

    iget-boolean v8, v2, Ln46;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v8, :cond_9

    monitor-exit v2

    if-eqz v0, :cond_2

    new-instance v0, La56;

    iget-object v8, v2, Ln46;->a:Lk95;

    iget-object v9, v8, Lk95;->F:Lue7;

    iget-object v10, v1, Lw46;->k:Lt64;

    iget-object v10, v10, Lt64;->a:Ljava/lang/Object;

    check-cast v10, Lu72;

    move-object v11, v9

    move-object v9, v10

    iget v10, v1, Lw46;->g:I

    move-object v12, v11

    iget-short v11, v1, Lw46;->h:S

    move-object v13, v12

    iget v12, v1, Lw46;->f:I

    iget-boolean v14, v1, Lw46;->q:Z

    iget-boolean v15, v8, Lk95;->f:Z

    iget-object v8, v7, Ll96;->a:Lh43;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v8, Lh43;->a:Ljava/lang/String;

    const-string v4, "https"

    invoke-static {v5, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lw46;->s:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v5, v1, Lw46;->n:Ljavax/net/ssl/HostnameVerifier;

    iget-object v3, v1, Lw46;->j:Lo11;

    move-object/from16 v32, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    goto :goto_2

    :cond_0
    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_2
    new-instance v16, Lqa;

    iget-object v3, v8, Lh43;->d:Ljava/lang/String;

    iget v4, v8, Lh43;->e:I

    iget-object v5, v1, Lw46;->m:Lfs4;

    iget-object v8, v1, Lw46;->r:Ljavax/net/SocketFactory;

    iget-object v6, v1, Lw46;->o:Lsu4;

    move-object/from16 p0, v0

    iget-object v0, v1, Lw46;->a:Ln46;

    iget-object v0, v0, Ln46;->a:Lk95;

    move-object/from16 v26, v3

    iget-object v3, v0, Lk95;->t:Ljava/util/List;

    iget-object v0, v0, Lk95;->s:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v1, Lw46;->p:Ljava/net/ProxySelector;

    move-object/from16 v36, v0

    move-object/from16 v34, v3

    move/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v33, v6

    move-object/from16 v29, v8

    move-object/from16 v25, v16

    invoke-direct/range {v25 .. v36}, Lqa;-><init>(Ljava/lang/String;ILfs4;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lo11;Lsu4;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    iget-object v0, v2, Ln46;->a:Lk95;

    iget-object v0, v0, Lk95;->E:Lfn2;

    move-object v8, v13

    move v13, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v7, p0

    invoke-direct/range {v7 .. v19}, La56;-><init>(Lue7;Lu72;IIIIZZLqa;Lfn2;Ln46;Ll96;)V

    move-object v0, v7

    move-object/from16 v7, v19

    iget-object v3, v2, Ln46;->a:Lk95;

    iget-boolean v4, v3, Lk95;->f:Z

    if-eqz v4, :cond_1

    new-instance v4, Lne2;

    iget-object v3, v3, Lk95;->F:Lue7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lne2;->b:Ljava/lang/Object;

    iput-object v3, v4, Lne2;->c:Ljava/lang/Object;

    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, v4, Lne2;->a:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, Lne2;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, v4, Lne2;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance v4, Lap6;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lap6;-><init>(Ljava/lang/Object;B)V

    :goto_3
    iput-object v4, v2, Ln46;->h:Lgb2;

    :cond_2
    :try_start_1
    iget-boolean v0, v2, Ln46;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_8

    :try_start_2
    invoke-virtual {v1, v7}, Lw46;->b(Ll96;)Lha6;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Lha6;->c()Lga6;

    move-result-object v0

    iput-object v7, v0, Lga6;->a:Ll96;

    if-eqz v21, :cond_3

    invoke-static/range {v21 .. v21}, Lpt8;->b(Lha6;)Lha6;

    move-result-object v3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    iput-object v3, v0, Lga6;->k:Lha6;

    invoke-virtual {v0}, Lga6;->a()Lha6;

    move-result-object v0

    iget-object v3, v2, Ln46;->l:Lhv;

    invoke-static {v0, v3, v1}, Lwo0;->a(Lha6;Lhv;Lw46;)Ll96;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v7, :cond_4

    :try_start_4
    iget-object v1, v2, Ln46;->d:Lsa2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ln46;->e(Z)V

    move-object v5, v0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_4
    :try_start_5
    iget-object v3, v0, Lha6;->g:Lja6;

    invoke-static {v3}, Lpj8;->b(Ljava/io/Closeable;)V

    add-int/lit8 v3, v22, 0x1

    iget-object v4, v2, Ln46;->d:Lsa2;

    const/16 v5, 0x14

    if-gt v3, v5, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ln46;->e(Z)V

    move-object/from16 v21, v0

    move/from16 v22, v3

    goto/16 :goto_0

    :cond_5
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Too many follow-up requests: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v0, v2, v1, v7}, Lwo0;->e(Ljava/io/IOException;Ln46;Lw46;Ll96;)Z

    move-result v3

    iget-object v4, v2, Ln46;->d:Lsa2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_7

    sget-object v1, Lpj8;->a:[B

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v0, v3}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    throw v0

    :goto_6
    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    move-object/from16 v3, v20

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0, v3}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ln46;->e(Z)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    invoke-virtual {v2, v4}, Ln46;->e(Z)V

    throw v0

    :cond_9
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    const-string v0, "Check failed."

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_8
    return-object v5

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lwo0;->d(Lw46;)Lha6;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lwo0;->c(Lw46;)Lha6;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, "networkResponse"

    const-string v2, "Content-Type"

    const-string v3, "Content-Encoding"

    const-string v4, "Content-Length"

    const-string v5, "cacheResponse"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v6, v1, Lw46;->e:Ll96;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkl4;

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct {v7, v6, v9, v8}, Lkl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v9, v6, Ll96;->f:Lho0;

    if-nez v9, :cond_26

    sget v9, Lho0;->n:I

    iget-object v9, v6, Ll96;->c:Lbx2;

    invoke-virtual {v9}, Lbx2;->size()I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, -0x1

    const/16 v41, -0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, -0x1

    const/16 v46, -0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    :goto_9
    if-ge v14, v10, :cond_24

    invoke-static {v9, v14}, Ld89;->d(Lbx2;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v14}, Ld89;->f(Lbx2;I)Ljava/lang/String;

    move-result-object v11

    const-string v8, "Cache-Control"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    if-nez v12, :cond_d

    move-object v12, v11

    goto :goto_a

    :cond_c
    const-string v8, "Pragma"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_23

    :cond_d
    const/4 v13, 0x0

    :goto_a
    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v8, v15, :cond_23

    const-string v15, "=,;"

    move-object/from16 v17, v7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v18, v9

    move v9, v8

    :goto_c
    if-ge v9, v7, :cond_e

    move/from16 v19, v7

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v15, v7}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-nez v7, :cond_f

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v19

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    :cond_f
    invoke-virtual {v11, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v9, v8, :cond_16

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v15, 0x2c

    if-eq v8, v15, :cond_16

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v15, 0x3b

    if-eq v8, v15, :cond_16

    add-int/lit8 v9, v9, 0x1

    sget-object v8, Lpj8;->a:[B

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    :goto_d
    if-ge v9, v8, :cond_11

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v19, v8

    const/16 v8, 0x20

    if-eq v15, v8, :cond_10

    const/16 v8, 0x9

    if-ne v15, v8, :cond_12

    :cond_10
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v19

    goto :goto_d

    :cond_11
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    :cond_12
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v9, v8, :cond_13

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v15, 0x22

    if-ne v8, v15, :cond_13

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x4

    invoke-static {v11, v15, v9, v8}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v15

    invoke-virtual {v11, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/16 v24, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object v9, v8

    move/from16 v19, v10

    move-object/from16 v20, v12

    move v8, v15

    goto :goto_f

    :cond_13
    const-string v8, ",;"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v19, v10

    move v10, v9

    :goto_e
    move-object/from16 v20, v12

    if-ge v10, v15, :cond_14

    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v8, v12}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-nez v12, :cond_15

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v12, v20

    goto :goto_e

    :cond_14
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    :cond_15
    invoke-virtual {v11, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v9, v8

    move v8, v10

    goto :goto_f

    :cond_16
    move/from16 v19, v10

    move-object/from16 v20, v12

    add-int/lit8 v9, v9, 0x1

    move v8, v9

    const/4 v9, 0x0

    :goto_f
    const-string v10, "no-cache"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v12, v20

    const/16 v38, 0x1

    goto/16 :goto_b

    :cond_17
    const-string v10, "no-store"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_18

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v12, v20

    const/16 v39, 0x1

    goto/16 :goto_b

    :cond_18
    const-string v10, "max-age"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1a

    const/4 v10, -0x1

    invoke-static {v10, v9}, Lpj8;->m(ILjava/lang/String;)I

    move-result v40

    :cond_19
    :goto_10
    move-object/from16 v7, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v12, v20

    goto/16 :goto_b

    :cond_1a
    const/4 v10, -0x1

    const-string v12, "s-maxage"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-static {v10, v9}, Lpj8;->m(ILjava/lang/String;)I

    move-result v41

    goto :goto_10

    :cond_1b
    const-string v10, "private"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v12, v20

    const/16 v42, 0x1

    goto/16 :goto_b

    :cond_1c
    const-string v10, "public"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1d

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v12, v20

    const/16 v43, 0x1

    goto/16 :goto_b

    :cond_1d
    const-string v10, "must-revalidate"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1e

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v12, v20

    const/16 v44, 0x1

    goto/16 :goto_b

    :cond_1e
    const-string v10, "max-stale"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1f

    const v7, 0x7fffffff

    invoke-static {v7, v9}, Lpj8;->m(ILjava/lang/String;)I

    move-result v45

    goto :goto_10

    :cond_1f
    const-string v10, "min-fresh"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_20

    const/4 v10, -0x1

    invoke-static {v10, v9}, Lpj8;->m(ILjava/lang/String;)I

    move-result v46

    goto :goto_10

    :cond_20
    const-string v9, "only-if-cached"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_21

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v12, v20

    const/16 v47, 0x1

    goto/16 :goto_b

    :cond_21
    const-string v9, "no-transform"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_22

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v12, v20

    const/16 v48, 0x1

    goto/16 :goto_b

    :cond_22
    const-string v9, "immutable"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v12, v20

    const/16 v49, 0x1

    goto/16 :goto_b

    :cond_23
    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move/from16 v19, v10

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    goto/16 :goto_9

    :cond_24
    move-object/from16 v17, v7

    if-nez v13, :cond_25

    const/16 v50, 0x0

    goto :goto_11

    :cond_25
    move-object/from16 v50, v12

    :goto_11
    new-instance v37, Lho0;

    invoke-direct/range {v37 .. v50}, Lho0;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    move-object/from16 v9, v37

    iput-object v9, v6, Ll96;->f:Lho0;

    goto :goto_12

    :cond_26
    move-object/from16 v17, v7

    :goto_12
    iget-boolean v6, v9, Lho0;->j:Z

    if-eqz v6, :cond_27

    new-instance v7, Lkl4;

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct {v7, v9, v9, v8}, Lkl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_13

    :cond_27
    move-object/from16 v7, v17

    :goto_13
    iget-object v6, v7, Lkl4;->b:Ljava/lang/Object;

    check-cast v6, Ll96;

    iget-object v7, v7, Lkl4;->c:Ljava/lang/Object;

    check-cast v7, Lha6;

    if-nez v6, :cond_29

    if-nez v7, :cond_28

    sget-object v44, Lja6;->a:Lia6;

    sget-object v54, Lip7;->a0:Lu66;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0x14

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v1, Lw46;->e:Ll96;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v39, Lj16;->d:Lj16;

    const-string v40, "Unsatisfiable Request (only-if-cached)"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    new-instance v3, Lbx2;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v3, v0}, Lbx2;-><init>([Ljava/lang/String;)V

    new-instance v37, Lha6;

    const/16 v41, 0x1f8

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, -0x1

    const/16 v53, 0x0

    move-object/from16 v38, v2

    move-object/from16 v43, v3

    invoke-direct/range {v37 .. v54}, Lha6;-><init>(Ll96;Lj16;Ljava/lang/String;ILlw2;Lbx2;Lja6;Lkl4;Lha6;Lha6;Lha6;JJLhv;Lip7;)V

    iget-object v0, v1, Lw46;->a:Ln46;

    iget-object v0, v0, Ln46;->d:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_18

    :cond_28
    invoke-virtual {v7}, Lha6;->c()Lga6;

    move-result-object v0

    invoke-static {v7}, Lpt8;->b(Lha6;)Lha6;

    move-result-object v2

    invoke-static {v2, v5}, Lga6;->b(Lha6;Ljava/lang/String;)V

    iput-object v2, v0, Lga6;->j:Lha6;

    invoke-virtual {v0}, Lga6;->a()Lha6;

    move-result-object v37

    iget-object v0, v1, Lw46;->a:Ln46;

    iget-object v0, v0, Ln46;->d:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_18

    :cond_29
    if-eqz v7, :cond_2a

    iget-object v8, v1, Lw46;->a:Ln46;

    iget-object v8, v8, Ln46;->d:Lsa2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2a
    invoke-virtual {v1, v6}, Lw46;->b(Ll96;)Lha6;

    move-result-object v1

    if-eqz v7, :cond_33

    iget v6, v1, Lha6;->d:I

    const/16 v8, 0x130

    if-ne v6, v8, :cond_32

    invoke-virtual {v7}, Lha6;->c()Lga6;

    move-result-object v6

    iget-object v8, v7, Lha6;->f:Lbx2;

    iget-object v9, v1, Lha6;->f:Lbx2;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Lbx2;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v11, :cond_2f

    invoke-static {v8, v12}, Ld89;->d(Lbx2;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v12}, Ld89;->f(Lbx2;I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Warning"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2b

    const-string v15, "1"

    move-object/from16 v16, v8

    const/4 v8, 0x0

    invoke-static {v14, v15, v8}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_2c

    goto :goto_15

    :cond_2b
    move-object/from16 v16, v8

    :cond_2c
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-static {v13}, Lep8;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-virtual {v9, v13}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2e

    :cond_2d
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_15
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v16

    goto :goto_14

    :cond_2f
    invoke-virtual {v9}, Lbx2;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v8, :cond_31

    invoke-static {v9, v11}, Ld89;->d(Lbx2;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_30

    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_30

    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_30

    invoke-static {v12}, Lep8;->a(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-static {v9, v11}, Ld89;->f(Lbx2;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_31
    new-instance v2, Lbx2;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-direct {v2, v3}, Lbx2;-><init>([Ljava/lang/String;)V

    invoke-static {v2}, Ld89;->e(Lbx2;)Lt88;

    move-result-object v2

    iput-object v2, v6, Lga6;->f:Lt88;

    iget-wide v2, v1, Lha6;->m:J

    iput-wide v2, v6, Lga6;->l:J

    iget-wide v2, v1, Lha6;->n:J

    iput-wide v2, v6, Lga6;->m:J

    invoke-static {v7}, Lpt8;->b(Lha6;)Lha6;

    move-result-object v2

    invoke-static {v2, v5}, Lga6;->b(Lha6;Ljava/lang/String;)V

    iput-object v2, v6, Lga6;->j:Lha6;

    invoke-static {v1}, Lpt8;->b(Lha6;)Lha6;

    move-result-object v2

    invoke-static {v2, v0}, Lga6;->b(Lha6;Ljava/lang/String;)V

    iput-object v2, v6, Lga6;->i:Lha6;

    invoke-virtual {v6}, Lga6;->a()Lha6;

    iget-object v0, v1, Lha6;->g:Lja6;

    invoke-virtual {v0}, Lja6;->close()V

    const/16 v23, 0x0

    throw v23

    :cond_32
    iget-object v2, v7, Lha6;->g:Lja6;

    invoke-static {v2}, Lpj8;->b(Ljava/io/Closeable;)V

    :cond_33
    invoke-virtual {v1}, Lha6;->c()Lga6;

    move-result-object v2

    if-eqz v7, :cond_34

    invoke-static {v7}, Lpt8;->b(Lha6;)Lha6;

    move-result-object v3

    goto :goto_17

    :cond_34
    const/4 v3, 0x0

    :goto_17
    invoke-static {v3, v5}, Lga6;->b(Lha6;Ljava/lang/String;)V

    iput-object v3, v2, Lga6;->j:Lha6;

    invoke-static {v1}, Lpt8;->b(Lha6;)Lha6;

    move-result-object v1

    invoke-static {v1, v0}, Lga6;->b(Lha6;Ljava/lang/String;)V

    iput-object v1, v2, Lga6;->i:Lha6;

    invoke-virtual {v2}, Lga6;->a()Lha6;

    move-result-object v37

    :goto_18
    return-object v37

    :pswitch_3
    const-string v0, "Content-Encoding"

    const-string v2, "User-Agent"

    const-string v3, "gzip"

    const-string v4, "Accept-Encoding"

    const-string v5, "Connection"

    const-string v6, "Host"

    const-string v7, "Transfer-Encoding"

    const-string v8, "Content-Type"

    const-string v9, "Content-Length"

    iget-object v10, v1, Lw46;->l:Loj9;

    iget-object v11, v1, Lw46;->e:Ll96;

    invoke-virtual {v11}, Ll96;->a()Lha;

    move-result-object v12

    iget-object v13, v11, Ll96;->a:Lh43;

    iget-object v14, v11, Ll96;->c:Lbx2;

    iget-object v11, v11, Ll96;->d:Lp96;

    move-object v15, v10

    move-object/from16 v16, v11

    const-wide/16 v17, -0x1

    if-eqz v16, :cond_37

    invoke-virtual/range {v16 .. v16}, Lp96;->b()Loo4;

    move-result-object v10

    if-eqz v10, :cond_35

    iget-object v10, v10, Loo4;->a:Ljava/lang/String;

    invoke-virtual {v12, v8, v10}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-virtual/range {v16 .. v16}, Lp96;->a()J

    move-result-wide v10

    cmp-long v16, v10, v17

    if-eqz v16, :cond_36

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v9, v10}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v12, Lha;->c:Ljava/lang/Object;

    check-cast v10, Lt88;

    invoke-virtual {v10, v7}, Lt88;->D(Ljava/lang/String;)V

    goto :goto_19

    :cond_36
    const-string v10, "chunked"

    invoke-virtual {v12, v7, v10}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v12, Lha;->c:Ljava/lang/Object;

    check-cast v7, Lt88;

    invoke-virtual {v7, v9}, Lt88;->D(Ljava/lang/String;)V

    :cond_37
    :goto_19
    invoke-virtual {v14, v6}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_38

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lrj8;->i(Lh43;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v6, v10}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v14, v5}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_39

    const-string v6, "Keep-Alive"

    invoke-virtual {v12, v5, v6}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v14, v4}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3a

    const-string v5, "Range"

    invoke-virtual {v14, v5}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3a

    invoke-virtual {v12, v4, v3}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_1a

    :cond_3a
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3b

    const-string v5, "okhttp/5.4.0"

    invoke-virtual {v12, v2, v5}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    new-instance v2, Ll96;

    invoke-direct {v2, v12}, Ll96;-><init>(Lha;)V

    invoke-virtual {v1, v2}, Lw46;->b(Ll96;)Lha6;

    move-result-object v1

    iget-object v5, v1, Lha6;->f:Lbx2;

    iget-object v6, v2, Ll96;->a:Lh43;

    invoke-static {v15, v6, v5}, Lf43;->b(Loj9;Lh43;Lbx2;)V

    invoke-virtual {v1}, Lha6;->c()Lga6;

    move-result-object v6

    iput-object v2, v6, Lga6;->a:Ll96;

    if-eqz v4, :cond_3c

    invoke-static {v1, v0}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v1}, Lf43;->a(Lha6;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v1, Lha6;->g:Lja6;

    new-instance v3, Luv2;

    invoke-virtual {v2}, Lja6;->u()Lml0;

    move-result-object v2

    invoke-direct {v3, v2}, Luv2;-><init>(Lml0;)V

    invoke-static {v5}, Ld89;->e(Lbx2;)Lt88;

    move-result-object v2

    invoke-virtual {v2, v0}, Lt88;->D(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lt88;->D(Ljava/lang/String;)V

    invoke-static {v2}, Ld89;->c(Lt88;)Lbx2;

    move-result-object v0

    invoke-static {v0}, Ld89;->e(Lbx2;)Lt88;

    move-result-object v0

    iput-object v0, v6, Lga6;->f:Lt88;

    invoke-static {v1, v8}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lz46;

    new-instance v2, Lj46;

    invoke-direct {v2, v3}, Lj46;-><init>(Lp27;)V

    move-wide/from16 v3, v17

    invoke-direct {v1, v0, v3, v4, v2}, Lz46;-><init>(Ljava/lang/String;JLj46;)V

    iput-object v1, v6, Lga6;->g:Lja6;

    :cond_3c
    invoke-virtual {v6}, Lga6;->a()Lha6;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v1, Lw46;->a:Ln46;

    monitor-enter v2

    :try_start_9
    iget-boolean v0, v2, Ln46;->r:Z

    if-eqz v0, :cond_40

    iget-boolean v0, v2, Ln46;->n:Z

    if-nez v0, :cond_3f

    iget-boolean v0, v2, Ln46;->m:Z

    if-nez v0, :cond_3f

    iget-boolean v0, v2, Ln46;->q:Z

    if-nez v0, :cond_3f

    iget-boolean v0, v2, Ln46;->p:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v0, :cond_3f

    monitor-exit v2

    iget-object v0, v2, Ln46;->h:Lgb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgb2;->e()Lo46;

    move-result-object v3

    iget-object v4, v2, Ln46;->a:Lk95;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lw46;->g:I

    iget-object v6, v3, Lo46;->h:Ljo;

    iget-object v7, v3, Lo46;->i:Lr33;

    if-eqz v7, :cond_3d

    new-instance v5, Ls33;

    invoke-direct {v5, v4, v3, v1, v7}, Ls33;-><init>(Lk95;Lo46;Lw46;Lr33;)V

    goto :goto_1b

    :cond_3d
    iget-object v7, v3, Lo46;->e:Ljava/net/Socket;

    invoke-virtual {v7, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v7, v6, Ljo;->c:Ljava/lang/Object;

    check-cast v7, Lj46;

    iget-object v7, v7, Lj46;->a:Lp27;

    invoke-interface {v7}, Lp27;->a()Len7;

    move-result-object v7

    int-to-long v8, v5

    invoke-virtual {v7, v8, v9}, Len7;->g(J)Len7;

    iget-object v5, v6, Ljo;->d:Ljava/lang/Object;

    check-cast v5, Li46;

    iget-object v5, v5, Li46;->a:Lpx6;

    invoke-interface {v5}, Lpx6;->a()Len7;

    move-result-object v5

    iget-short v7, v1, Lw46;->h:S

    int-to-long v7, v7

    invoke-virtual {v5, v7, v8}, Len7;->g(J)Len7;

    new-instance v5, Lj33;

    invoke-direct {v5, v4, v3, v6}, Lj33;-><init>(Lk95;Leb2;Ljo;)V

    :goto_1b
    new-instance v3, Lhv;

    invoke-direct {v3, v2, v0, v5}, Lhv;-><init>(Ln46;Lgb2;Lfb2;)V

    iput-object v3, v2, Ln46;->l:Lhv;

    iput-object v3, v2, Ln46;->t:Lhv;

    monitor-enter v2

    const/4 v4, 0x1

    :try_start_a
    iput-boolean v4, v2, Ln46;->m:Z

    iput-boolean v4, v2, Ln46;->n:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v2

    iget-boolean v0, v2, Ln46;->s:Z

    if-nez v0, :cond_3e

    const v0, 0x1ffffd

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v4, v3, v9, v0}, Lw46;->a(Lw46;ILhv;Ll96;I)Lw46;

    move-result-object v0

    iget-object v1, v1, Lw46;->e:Ll96;

    invoke-virtual {v0, v1}, Lw46;->b(Ll96;)Lha6;

    move-result-object v5

    goto :goto_1c

    :cond_3e
    const/4 v9, 0x0

    const-string v0, "Canceled"

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    move-object v5, v9

    :goto_1c
    return-object v5

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3f
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    const-string v0, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_5
    const/4 v9, 0x0

    const-string v2, "close"

    const-string v3, "upgrade"

    const-string v4, "Connection"

    iget-object v11, v1, Lw46;->d:Lhv;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw46;->e:Ll96;

    iget-object v0, v1, Ll96;->d:Lp96;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v1, Ll96;->b:Ljava/lang/String;

    invoke-static {v7}, Lbg9;->H(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_41

    if-eqz v0, :cond_41

    const/4 v7, 0x1

    goto :goto_1d

    :cond_41
    const/4 v7, 0x0

    :goto_1d
    iget-object v8, v1, Ll96;->c:Lbx2;

    invoke-virtual {v8, v4}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    :try_start_c
    iget-object v10, v11, Lhv;->b:Ljava/lang/Object;

    check-cast v10, Ln46;

    iget-object v10, v10, Ln46;->d:Lsa2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v11, Lhv;->d:Ljava/lang/Object;

    check-cast v10, Lfb2;

    invoke-interface {v10, v1}, Lfb2;->g(Ll96;)V

    iget-object v10, v11, Lhv;->b:Ljava/lang/Object;

    check-cast v10, Ln46;

    iget-object v10, v10, Ln46;->d:Lsa2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    if-eqz v7, :cond_45

    :try_start_d
    const-string v7, "100-continue"

    const-string v10, "Expect"

    iget-object v12, v1, Ll96;->c:Lbx2;

    invoke-virtual {v12, v10}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    if-eqz v7, :cond_42

    :try_start_e
    iget-object v7, v11, Lhv;->d:Ljava/lang/Object;

    check-cast v7, Lfb2;

    invoke-interface {v7}, Lfb2;->h()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    const/4 v7, 0x1

    :try_start_f
    invoke-virtual {v11, v7}, Lhv;->i(Z)Lga6;

    move-result-object v10
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    :try_start_10
    iget-object v12, v11, Lhv;->b:Ljava/lang/Object;

    check-cast v12, Ln46;

    iget-object v12, v12, Ln46;->d:Lsa2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    move-object/from16 v17, v10

    const/16 v18, 0x0

    goto :goto_1f

    :catch_1
    move-exception v0

    move/from16 v18, v7

    move-object/from16 v17, v10

    goto/16 :goto_22

    :catch_2
    move-exception v0

    :goto_1e
    move/from16 v18, v7

    move-object/from16 v17, v9

    goto/16 :goto_22

    :catch_3
    move-exception v0

    const/4 v7, 0x1

    :try_start_11
    iget-object v10, v11, Lhv;->b:Ljava/lang/Object;

    check-cast v10, Ln46;

    iget-object v10, v10, Ln46;->d:Lsa2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0}, Lhv;->l(Ljava/io/IOException;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    :cond_42
    const/4 v7, 0x1

    move/from16 v18, v7

    move-object/from16 v17, v9

    :goto_1f
    if-nez v17, :cond_43

    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Ll96;->d:Lp96;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lp96;->a()J

    move-result-wide v13

    iget-object v10, v11, Lhv;->b:Ljava/lang/Object;

    check-cast v10, Ln46;

    iget-object v10, v10, Ln46;->d:Lsa2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v11, Lhv;->d:Ljava/lang/Object;

    check-cast v10, Lfb2;

    invoke-interface {v10, v1, v13, v14}, Lfb2;->d(Ll96;J)Lpx6;

    move-result-object v12

    new-instance v10, Lcb2;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcb2;-><init>(Lhv;Lpx6;JZ)V

    new-instance v12, Li46;

    invoke-direct {v12, v10}, Li46;-><init>(Lpx6;)V

    invoke-virtual {v0, v12}, Lp96;->c(Li46;)V

    invoke-virtual {v12}, Li46;->close()V

    goto :goto_21

    :cond_43
    iget-object v0, v11, Lhv;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ln46;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v16}, Ln46;->g(Lhv;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    invoke-virtual {v11}, Lhv;->g()Lo46;

    move-result-object v0

    iget-object v0, v0, Lo46;->i:Lr33;

    if-eqz v0, :cond_44

    move v0, v7

    goto :goto_20

    :cond_44
    const/4 v0, 0x0

    :goto_20
    if-nez v0, :cond_46

    iget-object v0, v11, Lhv;->d:Ljava/lang/Object;

    check-cast v0, Lfb2;

    invoke-interface {v0}, Lfb2;->j()Leb2;

    move-result-object v0

    invoke-interface {v0}, Leb2;->e()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    goto :goto_21

    :catch_4
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1e

    :cond_45
    const/4 v7, 0x1

    :try_start_13
    iget-object v0, v11, Lhv;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ln46;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v16}, Ln46;->g(Lhv;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2

    move/from16 v18, v7

    move-object/from16 v17, v9

    :cond_46
    :goto_21
    :try_start_14
    iget-object v0, v11, Lhv;->d:Ljava/lang/Object;

    check-cast v0, Lfb2;

    invoke-interface {v0}, Lfb2;->b()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5

    goto :goto_23

    :catch_5
    move-exception v0

    :try_start_15
    iget-object v9, v11, Lhv;->b:Ljava/lang/Object;

    check-cast v9, Ln46;

    iget-object v9, v9, Ln46;->d:Lsa2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0}, Lhv;->l(Ljava/io/IOException;)V

    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    :catch_6
    move-exception v0

    goto :goto_22

    :catch_7
    move-exception v0

    const/4 v7, 0x1

    :try_start_16
    iget-object v10, v11, Lhv;->b:Ljava/lang/Object;

    check-cast v10, Ln46;

    iget-object v10, v10, Ln46;->d:Lsa2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0}, Lhv;->l(Ljava/io/IOException;)V

    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2

    :goto_22
    instance-of v9, v0, Lsg1;

    if-nez v9, :cond_56

    iget-boolean v9, v11, Lhv;->a:Z

    if-eqz v9, :cond_55

    move-object v9, v0

    :goto_23
    if-nez v17, :cond_47

    const/4 v10, 0x0

    :try_start_17
    invoke-virtual {v11, v10}, Lhv;->i(Z)Lga6;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v18, :cond_47

    iget-object v0, v11, Lhv;->b:Ljava/lang/Object;

    check-cast v0, Ln46;

    iget-object v0, v0, Ln46;->d:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    const/16 v18, 0x0

    goto :goto_24

    :cond_47
    move-object/from16 v0, v17

    :goto_24
    iput-object v1, v0, Lga6;->a:Ll96;

    invoke-virtual {v11}, Lhv;->g()Lo46;

    move-result-object v10

    iget-object v10, v10, Lo46;->f:Llw2;

    iput-object v10, v0, Lga6;->e:Llw2;

    iput-wide v5, v0, Lga6;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Lga6;->m:J

    invoke-virtual {v0}, Lga6;->a()Lha6;

    move-result-object v0

    move-object v10, v0

    :goto_25
    iget v10, v10, Lha6;->d:I

    const/16 v12, 0x64

    if-eq v10, v12, :cond_48

    const/16 v12, 0x66

    if-gt v12, v10, :cond_4a

    const/16 v12, 0xc8

    if-ge v10, v12, :cond_4a

    :cond_48
    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lhv;->i(Z)Lga6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v18, :cond_49

    iget-object v10, v11, Lhv;->b:Ljava/lang/Object;

    check-cast v10, Ln46;

    iget-object v10, v10, Ln46;->d:Lsa2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_49
    iput-object v1, v0, Lga6;->a:Ll96;

    invoke-virtual {v11}, Lhv;->g()Lo46;

    move-result-object v10

    iget-object v10, v10, Lo46;->f:Llw2;

    iput-object v10, v0, Lga6;->e:Llw2;

    iput-wide v5, v0, Lga6;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v0, Lga6;->m:J

    invoke-virtual {v0}, Lga6;->a()Lha6;

    move-result-object v10

    move-object v0, v10

    goto :goto_25

    :cond_4a
    const/4 v12, 0x0

    iget-object v1, v11, Lhv;->b:Ljava/lang/Object;

    check-cast v1, Ln46;

    iget-object v1, v1, Ln46;->d:Lsa2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x65

    if-ne v10, v1, :cond_4d

    invoke-virtual {v11}, Lhv;->g()Lo46;

    move-result-object v1

    iget-object v1, v1, Lo46;->i:Lr33;

    if-eqz v1, :cond_4b

    move v1, v7

    goto :goto_26

    :cond_4b
    move v1, v12

    :goto_26
    if-nez v1, :cond_4c

    invoke-static {v0, v4}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_27

    :cond_4c
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    move v7, v12

    :goto_27
    if-eqz v8, :cond_4e

    if-eqz v7, :cond_4e

    invoke-virtual {v0}, Lha6;->c()Lga6;

    move-result-object v1

    new-instance v3, Lav7;

    iget-object v5, v0, Lha6;->g:Lja6;

    invoke-virtual {v5}, Lja6;->d()Loo4;

    move-result-object v5

    iget-object v0, v0, Lha6;->g:Lja6;

    invoke-virtual {v0}, Lja6;->c()J

    move-result-wide v6

    invoke-direct {v3, v5, v6, v7}, Lav7;-><init>(Loo4;J)V

    iput-object v3, v1, Lga6;->g:Lja6;

    invoke-virtual {v11}, Lhv;->m()Lkl4;

    move-result-object v0

    iput-object v0, v1, Lga6;->h:Lkl4;

    invoke-virtual {v1}, Lga6;->a()Lha6;

    move-result-object v0

    goto :goto_28

    :cond_4e
    invoke-virtual {v11, v0}, Lhv;->h(Lha6;)Lz46;

    move-result-object v1

    invoke-virtual {v0}, Lha6;->c()Lga6;

    move-result-object v0

    iput-object v1, v0, Lga6;->g:Lja6;

    new-instance v1, Lfs4;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Lfs4;-><init>(B)V

    iput-object v1, v0, Lga6;->o:Lip7;

    invoke-virtual {v0}, Lga6;->a()Lha6;

    move-result-object v0

    :goto_28
    iget-object v1, v0, Lha6;->a:Ll96;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ll96;->c:Lbx2;

    invoke-virtual {v1, v4}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-static {v0, v4}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    :cond_4f
    iget-object v1, v11, Lhv;->d:Ljava/lang/Object;

    check-cast v1, Lfb2;

    invoke-interface {v1}, Lfb2;->j()Leb2;

    move-result-object v1

    invoke-interface {v1}, Leb2;->e()V

    :cond_50
    const/16 v1, 0xcc

    if-eq v10, v1, :cond_51

    const/16 v1, 0xcd

    if-ne v10, v1, :cond_52

    :cond_51
    iget-object v1, v0, Lha6;->g:Lja6;

    invoke-virtual {v1}, Lja6;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_53

    :cond_52
    return-object v0

    :cond_53
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lha6;->g:Lja6;

    invoke-virtual {v0}, Lja6;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8

    :catch_8
    move-exception v0

    if-eqz v9, :cond_54

    invoke-static {v9, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v9

    :cond_54
    throw v0

    :cond_55
    throw v0

    :cond_56
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
