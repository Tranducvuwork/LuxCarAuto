.class public abstract Lkc9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljavax/net/ssl/SSLSession;)Lmw2;
    .locals 6

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lf81;->b:Ll91;

    invoke-virtual {v2, v0}, Ll91;->H(Ljava/lang/String;)Lf81;

    move-result-object v0

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "NONE"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v1, Lpj7;->b:Lv26;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lv26;->b(Ljava/lang/String;)Lpj7;

    move-result-object v1

    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-static {v2}, Lwf8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lc92;->a:Lc92;

    :goto_0
    new-instance v3, Lmw2;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-static {p0}, Lwf8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v4, Lyy0;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lyy0;-><init>(Ljava/util/List;B)V

    invoke-direct {v3, v1, v0, p0, v4}, Lmw2;-><init>(Lpj7;Lf81;Ljava/util/List;Lwp2;)V

    return-object v3

    :cond_0
    const-string p0, "tlsVersion == NONE"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "tlsVersion == null"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "cipherSuite == "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "cipherSuite == null"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Ljl5;Z[Lh13;F)F
    .locals 6

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Ljl5;->a(Lh13;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-ne p1, v5, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p3

    :cond_4
    return v1
.end method

.method public static final c(Lnc;Lyp2;Lir2;I)Lu74;
    .locals 12

    const p3, -0x53f413f7

    invoke-virtual {p2, p3}, Lir2;->e0(I)V

    invoke-static {p0, p2}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    invoke-static {p1, p2}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v5

    const/4 p1, 0x0

    new-array v6, p1, [Ljava/lang/Object;

    sget-object v8, Lfd;->b:Lfd;

    const/16 v10, 0xc08

    const/4 v11, 0x6

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v6 .. v11}, Lvb9;->h([Ljava/lang/Object;Lfa3;Lwp2;Lir2;II)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    sget-object p2, Lmy3;->a:Lk72;

    const p2, 0x548547d7

    invoke-virtual {v9, p2}, Lir2;->e0(I)V

    sget-object p2, Lmy3;->a:Lk72;

    invoke-virtual {v9, p2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgd;

    const/4 p3, 0x0

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, p2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    :goto_0
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lgd;

    if-nez v0, :cond_1

    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :cond_1
    check-cast p2, Lgd;

    :cond_2
    invoke-virtual {v9, p1}, Lir2;->s(Z)V

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lgd;->e()Lbd;

    move-result-object v2

    const p2, -0x384349

    invoke-virtual {v9, p2}, Lir2;->e0(I)V

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne p3, v6, :cond_3

    new-instance p3, Lwc;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v9, p1}, Lir2;->s(Z)V

    move-object v1, p3

    check-cast v1, Lwc;

    invoke-virtual {v9, p2}, Lir2;->e0(I)V

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_4

    new-instance p2, Lu74;

    invoke-direct {p2, v1}, Lu74;-><init>(Lwc;)V

    invoke-virtual {v9, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v9, p1}, Lir2;->s(Z)V

    check-cast p2, Lu74;

    new-instance v0, Led;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Led;-><init>(Lwc;Lbd;Ljava/lang/String;Lnc;Lex4;)V

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_5

    if-ne p3, v6, :cond_6

    :cond_5
    new-instance p3, La12;

    invoke-direct {p3, v0}, La12;-><init>(Lyp2;)V

    invoke-virtual {v9, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, La12;

    invoke-virtual {v9, p1}, Lir2;->s(Z)V

    return-object p2

    :cond_7
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object p3
.end method
