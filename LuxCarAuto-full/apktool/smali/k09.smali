.class public abstract Lk09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk09;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lsm7;Lom7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lir2;I)V
    .locals 8

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p5, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    invoke-virtual {p5, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p5, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p5, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {p5, p4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lsm7;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, p2, p3, p4}, Lom7;->g(Ljava/lang/Object;Ljava/lang/Object;Lzg2;)V

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1, p3, p4, v0, v0}, Lom7;->h(Ljava/lang/Object;Lzg2;Ljava/lang/Object;Lop;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p5}, Lir2;->X()V

    :goto_6
    invoke-virtual {p5}, Lir2;->w()Ls26;

    move-result-object p5

    if-eqz p5, :cond_8

    new-instance v0, Ll9;

    const/16 v7, 0x16

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p5, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Lsm7;Lmo7;Ljava/lang/String;Lir2;II)Lkm7;
    .locals 1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lxf1;->a:Ldv8;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Lkm7;

    invoke-direct {p5, p0, p1, p2}, Lkm7;-><init>(Lsm7;Lmo7;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lkm7;

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Lx57;

    const/16 p1, 0xf

    invoke-direct {p2, p0, p5, p1}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lyp2;

    invoke-static {p5, p2, p3}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {p0}, Lsm7;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, Lkm7;->b:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljm7;

    if-eqz p0, :cond_5

    iget-object p1, p5, Lkm7;->c:Lsm7;

    iget-object p2, p0, Ljm7;->a:Lom7;

    iget-object p3, p0, Ljm7;->c:Lyp2;

    invoke-virtual {p1}, Lsm7;->f()Lmm7;

    move-result-object p4

    invoke-interface {p4}, Lmm7;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Ljm7;->c:Lyp2;

    invoke-virtual {p1}, Lsm7;->f()Lmm7;

    move-result-object v0

    invoke-interface {v0}, Lmm7;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Ljm7;->b:Lyp2;

    invoke-virtual {p1}, Lsm7;->f()Lmm7;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg2;

    invoke-virtual {p2, p3, p4, p0}, Lom7;->g(Ljava/lang/Object;Ljava/lang/Object;Lzg2;)V

    :cond_5
    return-object p5
.end method

.method public static final c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;
    .locals 5

    invoke-virtual {p5, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lwx6;->e()Lyp2;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p6}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v3

    :try_start_0
    new-instance v0, Lom7;

    iget-object v4, p4, Lmo7;->a:Lyp2;

    invoke-interface {v4, p2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lop;

    invoke-virtual {v4}, Lop;->d()V

    invoke-direct {v0, p0, p1, v4, p4}, Lom7;-><init>(Lsm7;Ljava/lang/Object;Lop;Lmo7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p6, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    invoke-virtual {p5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lom7;

    const/4 p6, 0x0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-static/range {p0 .. p6}, Lk09;->a(Lsm7;Lom7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lir2;I)V

    invoke-virtual {p5, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p5, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    new-instance p3, Lx57;

    const/16 p2, 0xd

    invoke-direct {p3, p0, p1, p2}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lyp2;

    invoke-static {p1, p3, p5}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p6, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw p0
.end method

.method public static d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 6

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "CMCD"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final e(Lfx4;Ljava/lang/String;Lir2;)Lsm7;
    .locals 6

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwx6;->e()Lyp2;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-static {v0}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v4

    :try_start_0
    new-instance v5, Lsm7;

    invoke-direct {v5, p0, v1, p1}, Lsm7;-><init>(Lfx4;Lsm7;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v4, v3}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    invoke-virtual {p2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_2
    check-cast v1, Lsm7;

    const p1, -0x50d921f3

    invoke-virtual {p2, p1}, Lir2;->d0(I)V

    iget-object p0, p0, Lfx4;->c:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p2, p1}, Lsm7;->a(Ljava/lang/Object;Lir2;I)V

    invoke-virtual {p2, p1}, Lir2;->s(Z)V

    invoke-virtual {p2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_3

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Ltm7;

    invoke-direct {v0, v1, p1}, Ltm7;-><init>(Lsm7;B)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lyp2;

    invoke-static {v1, v0, p2}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v0, v4, v3}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/String;Lir2;II)Lsm7;
    .locals 3

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne p4, v1, :cond_1

    new-instance p4, Lsm7;

    new-instance v2, Lfx4;

    invoke-direct {v2, p0}, Lfx4;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v0, p1}, Lsm7;-><init>(Lfx4;Lsm7;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lsm7;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, Lsm7;->a(Ljava/lang/Object;Lir2;I)V

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, Ltm7;

    const/4 p1, 0x1

    invoke-direct {p0, p4, p1}, Ltm7;-><init>(Lsm7;B)V

    invoke-virtual {p2, p0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lyp2;

    invoke-static {p4, p0, p2}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    return-object p4
.end method
