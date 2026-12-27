.class public abstract Ljl8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:F = 32.0f


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbe1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2f8bfe69

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ljl8;->a:Lyd1;

    return-void
.end method

.method public static final a(Lko3;Ljava/lang/Object;ILjava/lang/Object;Lir2;I)V
    .locals 7

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lmc6;

    new-instance v1, Lzk;

    invoke-direct {v1, p2, p0, p3}, Lzk;-><init>(ILko3;Ljava/lang/Object;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, Lmc6;->b(Ljava/lang/Object;Lyd1;Lir2;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lir2;->X()V

    :goto_5
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lw8;

    const/16 v1, 0xb

    move-object v4, p0

    move-object v5, p1

    move v2, p2

    move-object v6, p3

    move v3, p5

    invoke-direct/range {v0 .. v6}, Lw8;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static b(Lam1;Lkw2;Lmq2;I)Lmx1;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, Lz82;->a:Lz82;

    :cond_0
    invoke-static {p0, p1}, Ly39;->c(Lam1;Lql1;)Lql1;

    move-result-object p0

    new-instance p1, Lmx1;

    invoke-direct {p1, p0, v0}, Lt0;-><init>(Lql1;Z)V

    sget-object p0, Ldm1;->a:Ldm1;

    invoke-virtual {p1, p0, p1, p2}, Lt0;->j0(Ldm1;Lt0;Lmq2;)V

    return-object p1
.end method

.method public static final c(Lam1;Lql1;Ldm1;Lmq2;)Lq37;
    .locals 1

    invoke-static {p0, p1}, Ly39;->c(Lam1;Lql1;)Lql1;

    move-result-object p0

    sget-object p1, Ldm1;->b:Ldm1;

    if-ne p2, p1, :cond_0

    new-instance p1, Lgq3;

    invoke-direct {p1, p0, p3}, Lgq3;-><init>(Lql1;Lmq2;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lq37;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lt0;-><init>(Lql1;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lt0;->j0(Ldm1;Lt0;Lmq2;)V

    return-object p1
.end method

.method public static d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lz82;->a:Lz82;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Ldm1;->a:Ldm1;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Ljl8;->c(Lam1;Lql1;Ldm1;Lmq2;)Lq37;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 9

    invoke-interface {p2}, Lnk1;->getContext()Lql1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lbf1;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lbf1;-><init>(B)V

    invoke-interface {p0, v1, v2}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Ly39;->a(Lql1;Lql1;Z)Lql1;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ljf9;->d(Lql1;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    new-instance v0, Lqe6;

    invoke-direct {v0, p2, p0}, Lqe6;-><init>(Lnk1;Lql1;)V

    invoke-static {v0, v1, v0, p1}, Ly29;->b(Lqe6;ZLjava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v2, Lmf9;->d:Lmf9;

    invoke-interface {p0, v2}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v3

    invoke-interface {v0, v2}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    invoke-static {v3, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Loq7;

    invoke-direct {v0, p2, p0}, Loq7;-><init>(Lnk1;Lql1;)V

    iget-object p0, v0, Lt0;->c:Lql1;

    invoke-static {p0, v2}, Lwa9;->i(Lql1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v1, v0, p1}, Ly29;->b(Lqe6;ZLjava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, p2}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v4, Lp02;

    invoke-direct {v4, p2, p0}, Lqe6;-><init>(Lnk1;Lql1;)V

    :try_start_1
    invoke-static {v4, v4, p1}, Lcf9;->c(Lnk1;Lnk1;Lmq2;)Lnk1;

    move-result-object p0

    invoke-static {p0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p0

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-static {p0, p1}, Lq19;->k(Lnk1;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object v3, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lp02;->e:J

    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    invoke-virtual {v4}, Ldf3;->N()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo49;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ltc1;

    if-eqz p1, :cond_6

    check-cast p0, Ltc1;

    iget-object p0, p0, Ltc1;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    const-string p0, "Already suspended"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lbm1;->a:Lbm1;

    :cond_6
    :goto_1
    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Ln02;

    if-eqz p1, :cond_7

    check-cast p0, Ln02;

    iget-object p0, p0, Ln02;->a:Ljava/lang/Throwable;

    :cond_7
    invoke-static {p0}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    move-result-object p1

    invoke-virtual {v4, p1}, Lt0;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
