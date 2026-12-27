.class public final Lcf8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcf8;

.field public static volatile b:Lzf5;

.field public static volatile c:Ljava/util/Map;

.field public static final d:Lh47;

.field public static final e:Lh47;

.field public static final f:Lh47;

.field public static final g:Lh47;

.field public static volatile h:Z

.field public static final i:Lh47;

.field public static final j:Lh47;

.field public static final k:Ljava/util/Set;

.field public static volatile l:Ljava/lang/String;

.field public static volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcf8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcf8;->a:Lcf8;

    sget-object v0, Ld92;->a:Ld92;

    sput-object v0, Lcf8;->c:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    sput-object v1, Lcf8;->d:Lh47;

    sput-object v1, Lcf8;->e:Lh47;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Lcf8;->f:Lh47;

    sput-object v0, Lcf8;->g:Lh47;

    const/4 v0, 0x0

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Lcf8;->i:Lh47;

    sput-object v0, Lcf8;->j:Lh47;

    const-string v0, "WEB_REMIX"

    const-string v1, "TVHTML5"

    const-string v2, "WEB"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcf8;->k:Ljava/util/Set;

    const/4 v0, 0x1

    sput-boolean v0, Lcf8;->h:Z

    return-void
.end method

.method public static final a(Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "SHA-1"

    invoke-static {p3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p3

    sget-object p5, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lnb8;

    const/16 p5, 0xb

    invoke-direct {p3, p5}, Lnb8;-><init>(B)V

    const/16 p5, 0x1e

    const-string v1, ""

    invoke-static {p0, v1, p3, p5}, Liv;->A([BLjava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()V
    .locals 5

    sget-boolean v0, Lcf8;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcf8;->h:Z

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcf8;->b:Lzf5;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lca9;->f(Lzf5;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lkf3;->a:Lah3;

    invoke-virtual {v3, v2}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const-string v3, "synced"

    invoke-static {v2, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->g(Log3;)Z

    move-result v3

    sput-boolean v3, Lcf8;->m:Z

    const-string v3, "cookie"

    invoke-static {v2, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v2}, Lcf8;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v2, Ld92;->a:Ld92;

    :goto_1
    sput-object v2, Lcf8;->c:Ljava/util/Map;

    sget-object v2, Lcf8;->d:Lh47;

    sget-object v3, Lcf8;->c:Ljava/util/Map;

    const-string v4, "SAPISID"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, "__Secure-3PAPISID"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    const/16 v3, 0x3b

    aput-char v3, v1, v2

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, v3}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v4, 0x3d

    invoke-static {v1, v4, v2, v3}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static e()V
    .locals 8

    sget-object v0, Lcf8;->b:Lzf5;

    if-eqz v0, :cond_1

    sget-object v1, Lcf8;->l:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Lcf8;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lnb8;

    const/16 v1, 0x9

    invoke-direct {v6, v1}, Lnb8;-><init>(B)V

    const/16 v7, 0x1e

    const-string v3, "; "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :try_start_0
    new-instance v2, Ljh3;

    invoke-direct {v2}, Ljh3;-><init>()V

    const-string v3, "cookie"

    invoke-static {v2, v3, v1}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "at"

    sget-object v3, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lqf9;->e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "synced"

    sget-boolean v3, Lcf8;->m:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lqf9;->d(Ljh3;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Ljh3;->a()Lih3;

    move-result-object v1

    invoke-virtual {v1}, Lih3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lca9;->g(Lzf5;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Lok1;)Ljava/lang/Object;
    .locals 7

    const-string v0, "https:"

    instance-of v1, p1, Lbf8;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lbf8;

    iget v2, v1, Lbf8;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbf8;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbf8;

    invoke-direct {v1, p0, p1}, Lbf8;-><init>(Lcf8;Lok1;)V

    :goto_0
    iget-object p0, v1, Lbf8;->a:Ljava/lang/Object;

    iget p1, v1, Lbf8;->c:I

    const/4 v2, 0x1

    sget-object v3, Lvq7;->a:Lvq7;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lcf8;->d:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    :try_start_1
    sget-object p0, Lca3;->a:Lca3;

    const-string p1, "account/account_menu"

    sget-object v5, Ld92;->a:Ld92;

    sget-object v6, Lc91;->a:Lz81;

    iput v2, v1, Lbf8;->c:I

    invoke-virtual {p0, p1, v5, v6, v1}, Lca3;->a(Ljava/lang/String;Ljava/util/Map;Lz81;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Log3;

    const-string p1, "activeAccountHeaderRenderer"

    sget-object v1, Lkf3;->b:Ljava/util/Set;

    invoke-static {p0, p1, v1}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p1, "accountName"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "channelHandle"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    const-string v1, "accountPhoto.thumbnails"

    invoke-static {p0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    const-string v1, "url"

    invoke-static {p0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcf8;->i:Lh47;

    if-eqz p0, :cond_5

    const-string v2, "//"

    const/4 v5, 0x0

    invoke-static {p0, v2, v5}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v4

    :cond_6
    :goto_2
    new-instance v0, Laf8;

    invoke-direct {v0, p1, p0}, Laf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_8

    :cond_7
    return-object v3

    :cond_8
    throw p0
.end method
