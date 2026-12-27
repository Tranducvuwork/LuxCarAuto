.class public abstract Lkn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;

.field public static e:Lsm1;

.field public static f:Lsm1;

.field public static volatile g:Lkz2;

.field public static h:Lsm1;

.field public static j:Lsm1;


# direct methods
.method public static final A(Lda2;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lda2;->C()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldv1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ldv1;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ldv1;->q:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final B()Lsm1;
    .locals 13

    sget-object v0, Lkn0;->j:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Refresh"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x418d3333    # 17.65f

    const v2, 0x40cb3333    # 6.35f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const v10, -0x3f30a3d7    # -6.48f

    const v11, -0x3fec28f6    # -2.31f

    const v6, -0x402f5c29    # -1.63f

    const v7, -0x402f5c29    # -1.63f

    const v8, -0x3f83d70a    # -3.94f

    const v9, -0x3fdb851f    # -2.57f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3f1ccccd    # -7.1f

    const v11, 0x40e0a3d7    # 7.02f

    const v6, -0x3f951eb8    # -3.67f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x3f29eb85    # -6.69f

    const v9, 0x40566666    # 3.35f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41a00000    # 20.0f

    const v6, 0x406147ae    # 3.52f

    const v7, 0x417e8f5c    # 15.91f

    const v8, 0x40e8a3d7    # 7.27f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v10, 0x40e6b852    # 7.21f

    const v11, -0x3f6e147b    # -4.56f

    const v6, 0x404c28f6    # 3.19f

    const/4 v7, 0x0

    const v8, 0x40bdc28f    # 5.93f

    const v9, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x4099999a    # -0.9f

    const v11, -0x4047ae14    # -1.44f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x40d47ae1    # -0.67f

    const v8, -0x41dc28f6    # -0.16f

    const v9, -0x4047ae14    # -1.44f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x409eb852    # -0.88f

    const v11, 0x3f07ae14    # 0.53f

    const v6, -0x41428f5c    # -0.37f

    const/4 v7, 0x0

    const v8, -0x40c7ae14    # -0.72f

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3f266666    # -6.8f

    const v11, 0x4053d70a    # 3.31f

    const v6, -0x406f5c29    # -1.13f

    const v7, 0x401b851f    # 2.43f

    const v8, -0x3f8a3d71    # -3.84f

    const v9, 0x407e147b    # 3.97f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3f70a3d7    # -4.48f

    const v11, -0x3f6f5c29    # -4.52f

    const v6, -0x3ff1eb85    # -2.22f

    const v7, -0x41051eb8    # -0.49f

    const v8, -0x3f7fae14    # -4.01f

    const v9, -0x3feccccd    # -2.3f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x40a9eb85    # 5.31f

    const v7, 0x41170a3d    # 9.44f

    const v8, 0x410428f6    # 8.26f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v10, 0x40870a3d    # 4.22f

    const v11, 0x3fe3d70a    # 1.78f

    const v6, 0x3fd47ae1    # 1.66f

    const/4 v7, 0x0

    const v8, 0x4048f5c3    # 3.14f

    const v9, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x403eb852    # -1.51f

    const v2, 0x3fc147ae    # 1.51f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3fdae148    # 1.71f

    const v6, -0x40deb852    # -0.63f

    const v7, 0x3f2147ae    # 0.63f

    const v8, -0x41bd70a4    # -0.19f

    const v9, 0x3fdae148    # 1.71f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const v10, -0x40251eb8    # -1.71f

    const v11, -0x40ca3d71    # -0.71f

    const/4 v6, 0x0

    const v7, -0x409c28f6    # -0.89f

    const v8, -0x4075c28f    # -1.08f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x40dc28f6    # -0.64f

    const v2, 0x3f266666    # 0.65f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lkn0;->j:Lsm1;

    return-object v0
.end method

.method public static final C(Lda2;)Lfc3;
    .locals 1

    invoke-interface {p0}, Lda2;->C()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lfc3;

    if-eqz v0, :cond_0

    check-cast p0, Lfc3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static final E(Lfc3;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lfc3;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final F(Ly8;JLgf1;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ly8;->a()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkn0;->q(JZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Ly8;->d(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, p3}, Lkn0;->n(IILgf1;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100092

    invoke-static {p1, p0, p3}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lcp0;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lgp0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfp0;

    :try_start_0
    invoke-interface {v1, p0, p1}, Lfp0;->i(Lcp0;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    :try_start_1
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Ltw0;

    invoke-direct {v0, p0}, Ltw0;-><init>(Lcp0;)V

    invoke-static {p1, v0}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    :try_start_3
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method public static final H(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, Ln21;->a:Lwj;

    sget-wide p0, Ln21;->c:J

    return-wide p0

    :cond_0
    sget-object p0, Ln21;->a:Lwj;

    sget-wide p0, Ln21;->b:J

    return-wide p0
.end method

.method public static final I(Lrv1;)Z
    .locals 4

    iget-object v0, p0, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->d:Lmv1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkn0;->I(Lrv1;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lzv3;->i()V

    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static final L(Lip3;Lpl;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lip3;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lip3;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lip3;->L()V

    iget v0, p0, Lip3;->v:I

    invoke-virtual {p0, v0}, Lip3;->x(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lpl;->j()V

    :cond_3
    invoke-virtual {p0}, Lip3;->i()V

    goto :goto_0
.end method

.method public static final M(Ly8;JLgf1;)Lx02;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget v2, v0, Ly8;->e:I

    iget-object v3, v0, Ly8;->k:Lr02;

    invoke-virtual {v0}, Ly8;->a()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lgf1;->f(J)Z

    move-result v6

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lfl0;->a:Lwj;

    const/4 v9, 0x0

    if-nez v6, :cond_0

    if-ne v7, v8, :cond_1

    :cond_0
    invoke-static {v4, v5, v9}, Lkn0;->q(JZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    invoke-virtual/range {p0 .. p2}, Ly8;->f(J)Lz8;

    move-result-object v6

    invoke-virtual {v0}, Ly8;->a()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_2

    sub-long v10, v10, p1

    cmp-long v7, v10, v12

    if-gtz v7, :cond_3

    :cond_2
    move v7, v9

    goto :goto_0

    :cond_3
    long-to-double v10, v10

    const-wide v16, 0x40f5180000000000L    # 86400.0

    div-double v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v7, v10

    :goto_0
    const v10, 0x7f10009f

    invoke-static {v10, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v19

    if-nez v15, :cond_4

    const v11, 0x525bcfd3

    invoke-virtual {v1, v11}, Lgf1;->X(I)V

    invoke-virtual {v1, v9}, Lgf1;->q(Z)V

    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    const v11, 0x525bcfd4

    invoke-virtual {v1, v11}, Lgf1;->X(I)V

    const v11, 0x7f100087

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11, v14, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v9}, Lgf1;->q(Z)V

    move-object/from16 v17, v11

    :goto_1
    sget-object v11, Lz8;->d:Lz8;

    const v14, 0x7f1000e2

    const/16 v16, 0x0

    const/4 v10, 0x1

    if-ne v6, v11, :cond_a

    const v2, 0x5261b353

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual/range {p0 .. p2}, Ly8;->e(J)Lf42;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v10, :cond_6

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    const v14, 0x7f1000e9

    goto :goto_2

    :cond_5
    invoke-static {}, Lzv3;->i()V

    return-object v16

    :cond_6
    const v14, 0x7f1000ea

    :cond_7
    :goto_2
    invoke-static {v14, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lx02;

    cmp-long v3, v4, v12

    if-lez v3, :cond_8

    sget-object v3, Lf42;->a:Lf42;

    if-ne v0, v3, :cond_8

    const v3, -0x161da41b

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    const/4 v3, 0x6

    invoke-static {v9, v3, v1}, Lkn0;->n(IILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9}, Lgf1;->q(Z)V

    move-object v14, v3

    goto :goto_3

    :cond_8
    const v3, 0x526961c3

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    invoke-virtual {v1, v9}, Lgf1;->q(Z)V

    move-object/from16 v14, v16

    :goto_3
    sget-object v3, Lf42;->c:Lf42;

    if-ne v0, v3, :cond_9

    const v0, 0x7f1000fe

    goto :goto_4

    :cond_9
    const v0, 0x7f1000ff

    :goto_4
    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v13, v19

    const/16 v19, 0x0

    const/16 v18, 0x0

    sget-object v11, Lw02;->c:Lw02;

    move-object/from16 v16, v2

    move-object v12, v2

    invoke-direct/range {v10 .. v19}, Lx02;-><init>(Lw02;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lgf1;->q(Z)V

    return-object v10

    :cond_a
    sget-object v11, Lz8;->c:Lz8;

    move-wide/from16 v20, v12

    const-string v12, " \u00b7 "

    sget-object v13, Lw02;->b:Lw02;

    if-ne v6, v11, :cond_16

    const v4, 0x526d53cf

    invoke-virtual {v1, v4}, Lgf1;->X(I)V

    invoke-virtual/range {p0 .. p2}, Ly8;->d(J)I

    move-result v4

    if-eqz v3, :cond_b

    iget v5, v3, Lr02;->g:I

    goto :goto_5

    :cond_b
    move v5, v2

    :goto_5
    if-lt v5, v10, :cond_c

    move v10, v5

    :cond_c
    invoke-static {v14, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v1}, Lkn0;->n(IILgf1;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ly8;->a()J

    move-result-wide v6

    cmp-long v11, v6, v20

    const-wide/32 v22, 0x15180

    if-gtz v11, :cond_d

    move/from16 v17, v10

    move-wide/from16 v9, v20

    goto :goto_8

    :cond_d
    if-eqz v3, :cond_e

    iget v11, v3, Lr02;->g:I

    :goto_6
    move/from16 v17, v10

    goto :goto_7

    :cond_e
    move v11, v2

    goto :goto_6

    :goto_7
    int-to-long v9, v11

    mul-long v9, v9, v22

    add-long/2addr v9, v6

    :goto_8
    invoke-virtual {v1, v9, v10}, Lgf1;->f(J)Z

    move-result v6

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v8, :cond_12

    :cond_f
    invoke-virtual {v0}, Ly8;->a()J

    move-result-wide v6

    cmp-long v0, v6, v20

    if-gtz v0, :cond_10

    move-wide/from16 v2, v20

    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    :cond_10
    if-eqz v3, :cond_11

    iget v2, v3, Lr02;->g:I

    :cond_11
    int-to-long v2, v2

    mul-long v2, v2, v22

    add-long/2addr v2, v6

    goto :goto_9

    :goto_a
    invoke-static {v2, v3, v6}, Lkn0;->q(JZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_13

    move-object v7, v0

    :cond_13
    const v2, 0x7f100094

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100095

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v12, v3}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v15, :cond_14

    const v6, 0x5275b213

    invoke-virtual {v1, v6}, Lgf1;->X(I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    move-object/from16 v10, v16

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    const v8, 0x5275b214

    invoke-virtual {v1, v8}, Lgf1;->X(I)V

    const v8, 0x7f100086

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    :goto_b
    int-to-float v4, v4

    move/from16 v6, v17

    int-to-float v6, v6

    div-float/2addr v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v4, v8, v6}, Lxn0;->s(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    if-eqz v15, :cond_15

    move-object v0, v15

    :cond_15
    filled-new-array {v0, v14, v7}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f100088

    invoke-static {v4, v0, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v10

    new-instance v10, Lx02;

    move-object/from16 v16, v3

    move-object v12, v5

    move-object v11, v13

    move-object v13, v2

    invoke-direct/range {v10 .. v19}, Lx02;-><init>(Lw02;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    return-object v10

    :cond_16
    move-object v11, v13

    sget-object v0, Lz8;->e:Lz8;

    if-ne v6, v0, :cond_17

    const v0, 0x527a2193

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const v0, 0x7f100105

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lx02;

    move-object/from16 v13, v19

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v19}, Lx02;-><init>(Lw02;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    return-object v10

    :cond_17
    move-object/from16 v13, v19

    const/4 v0, 0x0

    sget-object v2, Lz8;->a:Lz8;

    if-ne v6, v2, :cond_18

    const v2, -0x161cfb16

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    new-instance v16, Lx02;

    const/16 v25, 0x0

    const/16 v24, 0x0

    sget-object v17, Lw02;->d:Lw02;

    const-string v18, "\u2014"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "\u2014"

    const/16 v23, 0x0

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v25}, Lx02;-><init>(Lw02;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v16

    :cond_18
    cmp-long v0, v4, v20

    move-object/from16 v2, v17

    sget-object v17, Lw02;->a:Lw02;

    const v3, 0x7f1000e1

    if-gtz v0, :cond_19

    const v0, 0x527f2e9d    # 2.7399968E11f

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v18

    new-instance v16, Lx02;

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v18

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v25}, Lx02;-><init>(Lw02;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    return-object v16

    :cond_19
    const v0, 0x52823619

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const/4 v0, 0x7

    if-le v7, v0, :cond_1a

    const/4 v10, 0x0

    :cond_1a
    if-eqz v10, :cond_1b

    const v3, 0x7f1000e5

    :cond_1b
    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v7, v6, v1}, Lkn0;->n(IILgf1;)Ljava/lang/String;

    move-result-object v14

    move v3, v10

    new-instance v10, Lx02;

    if-nez v3, :cond_1c

    move-object/from16 v11, v17

    :cond_1c
    invoke-static {v0, v12, v14}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    int-to-float v5, v7

    const/high16 v6, 0x41f00000    # 30.0f

    div-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v5, v8, v6}, Lxn0;->s(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    if-eqz v3, :cond_1d

    if-eqz v15, :cond_1d

    const v3, -0x161c9c6e

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    const v3, 0x7f100089

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    move-object/from16 v19, v3

    :goto_c
    move-object v12, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    goto :goto_d

    :cond_1d
    const/4 v6, 0x0

    const v3, 0x5289f8a3

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    move-object/from16 v19, v16

    goto :goto_c

    :goto_d
    invoke-direct/range {v10 .. v19}, Lx02;-><init>(Lw02;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    return-object v10
.end method

.method public static final N(JJ)J
    .locals 8

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    sget-object v3, Lq21;->b:Lq21;

    if-gez v2, :cond_1

    sget-object v2, Lq21;->c:Lq21;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_0

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    div-long v6, p2, v0

    sub-long/2addr v4, v6

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget-object p2, Ln21;->a:Lwj;

    invoke-static {v4, v5, v2}, Lul0;->Y(JLq21;)J

    move-result-wide p2

    invoke-static {p0, p1, v3}, Lul0;->Y(JLq21;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ln21;->c(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Lkn0;->H(J)J

    move-result-wide p0

    sget-object p2, Ln21;->a:Lwj;

    const/4 p2, 0x1

    shr-long v0, p0, p2

    neg-long v0, v0

    long-to-int p0, p0

    and-int/2addr p0, p2

    shl-long/2addr v0, p2

    int-to-long p0, p0

    add-long/2addr v0, p0

    sget p0, Lp21;->a:I

    return-wide v0

    :cond_1
    invoke-static {v0, v1, v3}, Lul0;->Y(JLq21;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final O(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public static final P(Lf23;JLyd1;Z)V
    .locals 4

    invoke-virtual {p0}, Lf23;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_0

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final Q(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static final R(Lgi3;ILve3;)V
    .locals 9

    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v1, v1, [Lgi3;

    invoke-direct {v0, v1}, Lxj2;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lgi3;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Lxj2;->c:I

    invoke-virtual {v0, p0, v2}, Lxj2;->e(Ljava/util/List;I)V

    :cond_0
    :goto_1
    iget p0, v0, Lxj2;->c:I

    if-eqz p0, :cond_5

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgi3;

    invoke-static {p0}, Lru2;->z(Lgi3;)Z

    move-result v2

    iget-object v3, p0, Lgi3;->d:Lai3;

    iget-object v4, v3, Lai3;->a:Lpj2;

    if-nez v2, :cond_0

    sget-object v2, Lmi3;->j:Loi3;

    invoke-virtual {v4, v2}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lgi3;->d()Lpl2;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lql0;->i(Lyu1;Z)Lh83;

    move-result-object v6

    invoke-static {v6}, Ldn0;->R(Lh83;)Lcq1;

    move-result-object v6

    iget v7, v6, Lcq1;->a:I

    iget v8, v6, Lcq1;->c:I

    if-ge v7, v8, :cond_0

    iget v7, v6, Lcq1;->b:I

    iget v8, v6, Lcq1;->d:I

    if-ge v7, v8, :cond_0

    sget-object v7, Lzh3;->e:Loi3;

    iget-object v3, v3, Lai3;->a:Lpj2;

    invoke-virtual {v3, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    check-cast v3, Lme1;

    sget-object v8, Lmi3;->w:Loi3;

    invoke-virtual {v4, v8}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v7, v4

    :cond_2
    check-cast v7, Lue3;

    if-eqz v3, :cond_3

    if-eqz v7, :cond_3

    iget-object v3, v7, Lue3;->b:Lwd1;

    invoke-interface {v3}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    add-int/2addr v5, p1

    new-instance v3, Lxe3;

    invoke-direct {v3, p0, v5, v6, v2}, Lxe3;-><init>(Lgi3;ILcq1;Lpl2;)V

    invoke-virtual {p2, v3}, Lve3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, Lkn0;->R(Lgi3;ILve3;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1, v1}, Lgi3;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0

    :cond_5
    return-void
.end method

.method public static S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const-string v0, " \u00b7 "

    invoke-static {p0, v0, p1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lwd1;Lgf1;I)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const v1, 0x61403c4c

    invoke-virtual {v10, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v13, 0x1

    if-eq v2, v12, :cond_1

    move v2, v13

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v10, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v10, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    sget-object v2, Lxc0;->b:Lq73;

    invoke-static {v2, v10}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v6

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lfl0;->a:Lwj;

    if-ne v2, v15, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lvu2;

    invoke-direct {v4, v2, v3}, Lvu2;-><init>(J)V

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_2
    check-cast v2, Lvu2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v3

    check-cast v7, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v3, v15, :cond_4

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_5

    invoke-static {v10}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v8

    invoke-virtual {v10, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Llp0;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_6

    new-instance v9, Lfh0;

    invoke-direct {v9, v2, v4, v13}, Lfh0;-><init>(Lvu2;Lco0;B)V

    invoke-virtual {v10, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lme1;

    sget-object v4, La94;->a:La94;

    invoke-static {v9, v10, v4}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lvu2;->g()J

    move-result-wide v12

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwc0;

    invoke-virtual {v10, v12, v13}, Lgf1;->f(J)Z

    move-result v9

    invoke-virtual {v10, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_7

    if-ne v4, v15, :cond_8

    :cond_7
    sget-object v4, Lct0;->a:Lgx3;

    invoke-static {v5}, Lct0;->q(Landroid/content/Context;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-wide/from16 v19, v12

    invoke-virtual {v2}, Lvu2;->g()J

    move-result-wide v11

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwc0;

    invoke-virtual {v10, v11, v12}, Lgf1;->f(J)Z

    move-result v9

    invoke-virtual {v10, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_9

    if-ne v4, v15, :cond_a

    :cond_9
    sget-object v4, Lct0;->a:Lgx3;

    invoke-static {v5}, Lct0;->k(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/lang/Boolean;

    move-object v9, v2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwc0;

    const-wide/16 v12, 0x0

    cmp-long v24, v19, v12

    if-nez v24, :cond_b

    const/16 v21, 0x1

    :goto_2
    move-wide/from16 v22, v12

    goto :goto_3

    :cond_b
    const/16 v21, 0x0

    goto :goto_2

    :goto_3
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbt0;

    filled-new-array {v11, v4, v12, v13}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v12, v1, 0xe

    const/4 v13, 0x4

    if-ne v12, v13, :cond_c

    const/4 v1, 0x1

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    :goto_4
    or-int/2addr v4, v1

    invoke-virtual {v10, v2}, Lgf1;->h(Z)Z

    move-result v1

    or-int/2addr v4, v1

    move-wide/from16 v13, v19

    invoke-virtual {v10, v13, v14}, Lgf1;->f(J)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v10, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_d

    if-eq v1, v15, :cond_d

    move/from16 v25, v2

    move-wide/from16 v19, v13

    move-object v14, v8

    move-object v13, v9

    goto :goto_5

    :cond_d
    new-instance v0, Lft0;

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v55, v7

    move-object v7, v3

    move-wide v3, v13

    move-object v14, v8

    move-object/from16 v8, v55

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lft0;-><init>(Lwd1;ZJLandroid/content/Context;Lvj2;Lvj2;Lvj2;Lco0;)V

    move/from16 v25, v2

    move-wide/from16 v19, v3

    move-object v3, v7

    move-object v7, v8

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_5
    check-cast v1, Lme1;

    invoke-static {v11, v1, v10}, Lba2;->g([Ljava/lang/Object;Lme1;Lgf1;)V

    const-wide/16 v0, 0x1

    cmp-long v0, v0, v19

    if-gtz v0, :cond_e

    invoke-virtual {v13}, Lvu2;->g()J

    move-result-wide v0

    cmp-long v0, v19, v0

    if-gtz v0, :cond_e

    const/4 v4, 0x1

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v4}, Lgf1;->h(Z)Z

    move-result v1

    invoke-virtual {v10, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-eq v2, v15, :cond_f

    move-object/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v26, v6

    goto :goto_7

    :cond_f
    move-object v8, v5

    move-object v5, v3

    new-instance v3, Lgt0;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lgt0;-><init>(ZLvj2;Lvj2;Lvj2;Landroid/content/Context;Lco0;)V

    move/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object v5, v8

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_7
    check-cast v2, Lme1;

    invoke-static {v2, v10, v0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt0;

    sget-object v1, Lbt0;->c:Lbt0;

    if-ne v0, v1, :cond_10

    const/16 v29, 0x1

    goto :goto_8

    :cond_10
    const/16 v29, 0x0

    :goto_8
    invoke-virtual {v13}, Lvu2;->g()J

    move-result-wide v2

    sub-long v2, v19, v2

    const-wide/16 v8, 0x3e7

    add-long/2addr v2, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v2, v8

    cmp-long v0, v2, v22

    if-gez v0, :cond_11

    move-wide/from16 v30, v22

    goto :goto_9

    :cond_11
    move-wide/from16 v30, v2

    :goto_9
    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v3

    sget-object v4, Ltr1;->w:Lqb4;

    invoke-static {v3, v4}, Ltr1;->E(Lug2;Lyd1;)Lug2;

    move-result-object v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v3, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v3

    sget-object v4, Lpa;->q:Lc20;

    sget-object v6, Lit0;->e:Lwj;

    const/16 v8, 0x36

    invoke-static {v6, v4, v10, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v8, v10, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v10, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v9, v10, Lgf1;->S:Z

    if-eqz v9, :cond_12

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v10, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_a
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v10, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v10, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v25, :cond_13

    const v3, 0x7f100503

    goto :goto_b

    :cond_13
    if-eqz v29, :cond_14

    const v3, 0x7f100507

    goto :goto_b

    :cond_14
    const v3, 0x7f100509

    :goto_b
    invoke-static {v3, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v10, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->f:Lq24;

    move v8, v12

    new-instance v12, Lqy3;

    const/4 v9, 0x3

    invoke-direct {v12, v9}, Lqy3;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x1fbfe

    move-object v11, v1

    const/4 v1, 0x0

    move-object/from16 v19, v0

    move-object v0, v3

    const-wide/16 v2, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v32, v5

    move-object/from16 v33, v19

    move-object/from16 v19, v6

    const-wide/16 v5, 0x0

    move-object/from16 v34, v7

    const/4 v7, 0x0

    move/from16 v35, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v37, v11

    const/4 v11, 0x0

    move-object/from16 v38, v14

    const-wide/16 v13, 0x0

    move-object/from16 v40, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v48, v20

    move-object/from16 v45, v32

    move-object/from16 v51, v33

    move/from16 v47, v35

    move-object/from16 v50, v37

    move-object/from16 v46, v38

    move-object/from16 v49, v40

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v20

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v1, v51

    invoke-static {v1, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v9, v2}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz v25, :cond_15

    const-string v2, "\u2713"

    goto :goto_c

    :cond_15
    if-eqz v29, :cond_16

    const-string v2, "!"

    goto :goto_c

    :cond_16
    if-lez v24, :cond_17

    if-nez v28, :cond_17

    const-wide/16 v2, 0x3c

    div-long v4, v30, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v30, v30, v2

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_17
    const-string v2, "0:00"

    :goto_c
    const/16 v3, 0x70

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v5

    sget-object v7, Lgc1;->j:Lgc1;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v10, v4, Lei0;->a:J

    const/16 v22, 0x0

    const v23, 0x3ffaa

    move-object/from16 v33, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v0, v2

    move-wide/from16 v55, v10

    move-object v11, v3

    move-wide/from16 v2, v55

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v24, v21

    const v21, 0x186000

    move-object/from16 v20, p1

    move-object/from16 v52, v24

    move-object/from16 v53, v33

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v20

    move-object/from16 v0, v53

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v0, v14}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v9, v1}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz v25, :cond_18

    const v1, 0x7f100895

    goto :goto_d

    :cond_18
    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt0;

    move-object/from16 v11, v50

    if-ne v1, v11, :cond_19

    const v1, 0x7f100504

    goto :goto_d

    :cond_19
    if-nez v28, :cond_1a

    invoke-interface/range {v34 .. v34}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1a

    const v1, 0x7f100508

    goto :goto_d

    :cond_1a
    const v1, 0x7f10050a

    :goto_d
    invoke-static {v1, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v48

    invoke-virtual {v9, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->j:Lq24;

    move-object/from16 v13, v52

    invoke-virtual {v9, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->s:J

    new-instance v12, Lqy3;

    const/4 v5, 0x3

    invoke-direct {v12, v5}, Lqy3;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x1fbfa

    move-object/from16 v33, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v19, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p1

    move-object/from16 v54, v33

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v20

    const/high16 v0, 0x42200000    # 40.0f

    move-object/from16 v12, v54

    invoke-static {v12, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v9, v0}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v13, 0x42600000    # 56.0f

    if-eqz v29, :cond_1b

    const v0, 0x769548e3

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v0, v13}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    sget-object v8, Lrp1;->p:Lxj0;

    const v0, 0x30000030

    move/from16 v15, v47

    or-int v10, v15, v0

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    const/4 v1, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_13

    :cond_1b
    move/from16 v15, v47

    const/4 v0, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v25, :cond_21

    if-nez v28, :cond_21

    invoke-interface/range {v34 .. v34}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_21

    const v1, 0x769927eb

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    invoke-interface/range {v34 .. v34}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc0;

    if-nez v1, :cond_1c

    const/4 v2, 0x1

    goto :goto_e

    :cond_1c
    move v2, v0

    :goto_e
    invoke-static {v12, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v1, v13}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    move-object/from16 v8, v46

    invoke-virtual {v9, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v45

    invoke-virtual {v9, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    move-object/from16 v3, v49

    if-ne v5, v3, :cond_1e

    goto :goto_f

    :cond_1d
    move-object/from16 v3, v49

    :goto_f
    new-instance v5, Let0;

    move-object/from16 v7, v34

    invoke-direct {v5, v8, v7, v4, v0}, Let0;-><init>(Llp0;Lvj2;Landroid/content/Context;B)V

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lwd1;

    sget-object v8, Lrp1;->q:Lxj0;

    const v10, 0x30000030

    const/16 v11, 0x1f8

    move-object/from16 v49, v3

    const/4 v3, 0x0

    move-object/from16 v45, v4

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v14, v45

    move-object/from16 v13, v49

    invoke-static/range {v0 .. v11}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v9, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v9, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-ne v15, v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_10

    :cond_1f
    const/4 v1, 0x0

    :goto_10
    or-int/2addr v0, v1

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-eq v1, v13, :cond_20

    move-object/from16 v11, p0

    goto :goto_11

    :cond_20
    new-instance v1, Lx30;

    const/16 v0, 0xb

    move-object/from16 v11, p0

    invoke-direct {v1, v14, v11, v0}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_11
    move-object v0, v1

    check-cast v0, Lwd1;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    sget-object v7, Lrp1;->r:Lxj0;

    const v9, 0x30000030

    const/16 v10, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v10}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v9, v8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v9, v0}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v6, Lrp1;->s:Lxj0;

    const/high16 v0, 0x30000000

    or-int v8, v15, v0

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object v0, v11

    invoke-static/range {v0 .. v9}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v9, v7

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    :goto_12
    const/4 v1, 0x1

    goto :goto_13

    :cond_21
    move v1, v0

    move-object/from16 v0, p0

    const v2, 0x76a46eac

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_22
    move-object v9, v10

    invoke-virtual {v9}, Lgf1;->R()V

    :goto_14
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v2, Lx4;

    const/16 v3, 0x8

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lx4;-><init>(Lwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_23
    return-void
.end method

.method public static final g(Lje;Ljava/lang/String;FLjava/lang/Float;JLug2;Lgf1;II)V
    .locals 21

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v10, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x306dfbf3

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v10, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v10, v5, v6}, Lgf1;->f(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v0, v7

    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_4

    const/high16 v8, 0x30000

    or-int/2addr v0, v8

    move-object/from16 v8, p6

    goto :goto_5

    :cond_4
    move-object/from16 v8, p6

    invoke-virtual {v10, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v9, 0x10000

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    const v9, 0x12493

    and-int/2addr v9, v0

    const v11, 0x12492

    const/4 v14, 0x0

    if-eq v9, v11, :cond_6

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    move v9, v14

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v10, v11, v9}, Lgf1;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v9, Lrg2;->a:Lrg2;

    if-eqz v7, :cond_7

    move-object v8, v9

    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_7

    :cond_8
    move v11, v7

    :goto_7
    const/4 v12, 0x0

    invoke-static {v11, v12, v7}, Lxn0;->s(FFF)F

    move-result v11

    const/16 v12, 0x2bc

    const/4 v7, 0x0

    const/4 v15, 0x6

    invoke-static {v12, v14, v7, v15}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v7

    move-object v12, v8

    move-object v8, v7

    move v7, v11

    const/16 v11, 0xc30

    move-object/from16 v16, v12

    const/16 v12, 0x14

    move-object/from16 v17, v9

    const-string v9, "countdown"

    move-object/from16 v15, v16

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v12}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    div-float v8, v3, v8

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v8, v11, v9}, Lxn0;->s(FFF)F

    move-result v8

    invoke-static {v15, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    sget-object v12, Lpa;->f:Le20;

    invoke-static {v12, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v12

    move-object/from16 p6, v15

    iget-wide v14, v10, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v10, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    move/from16 v18, v11

    iget-boolean v11, v10, Lgf1;->S:Z

    if-eqz v11, :cond_9

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v10, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_8
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v10, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->G:Ljk0;

    invoke-static {v11, v10, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v10, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v10, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v11

    invoke-virtual {v10, v8}, Lgf1;->d(F)Z

    move-result v12

    const v14, 0xe000

    and-int/2addr v14, v0

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_a

    const/4 v14, 0x1

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    :goto_9
    or-int/2addr v12, v14

    invoke-virtual {v10, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_b

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v14, v12, :cond_c

    :cond_b
    new-instance v14, Le90;

    invoke-direct {v14, v8, v5, v6, v7}, Le90;-><init>(FJLdu3;)V

    invoke-virtual {v10, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lyd1;

    const/4 v7, 0x6

    invoke-static {v7, v14, v10, v11}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    const v7, 0x3eae147b    # 0.34f

    mul-float/2addr v7, v3

    const-wide v11, 0x100000000L

    invoke-static {v7, v11, v12}, Lei3;->K(FJ)J

    move-result-wide v11

    invoke-static {v13, v9}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v7

    add-float v8, v8, v18

    invoke-static {v7, v8}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v7

    and-int/lit8 v13, v0, 0x7e

    move-wide/from16 v19, v11

    move-object v12, v10

    move-wide/from16 v9, v19

    move-object v8, v2

    move-object v11, v7

    move-object v7, v1

    invoke-static/range {v7 .. v13}, Lkn0;->k(Lje;Ljava/lang/String;JLug2;Lgf1;I)V

    move-object v10, v12

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    move-object/from16 v7, p6

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Lgf1;->R()V

    move-object v7, v8

    :goto_a
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lt02;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lt02;-><init>(Lje;Ljava/lang/String;FLjava/lang/Float;JLug2;II)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final h(FJLug2;Lgf1;I)V
    .locals 22

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v7, p4

    const v0, 0x270166f0

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v1}, Lgf1;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v7, v2, v3}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    and-int/2addr v0, v10

    invoke-virtual {v7, v0, v4}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v12}, Lxn0;->s(FFF)F

    move-result v4

    const/16 v5, 0x258

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v5, v11, v13, v14}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v5

    const/16 v8, 0xc30

    const/16 v9, 0x14

    const-string v6, "expiry"

    invoke-static/range {v4 .. v9}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v4

    sget-object v5, Lrg2;->a:Lrg2;

    invoke-static {v5, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v6, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    sget-object v8, Ldc3;->a:Lcc3;

    invoke-static {v6, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    const v9, 0x3e23d70a    # 0.16f

    move/from16 p3, v0

    invoke-static {v9, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v0

    sget-object v9, Lv74;->C:Lxk1;

    invoke-static {v6, v0, v1, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->b:Le20;

    invoke-static {v1, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v10, v7, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v15, v7, Lgf1;->S:Z

    if-eqz v15, :cond_3

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_3
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p3

    if-lez v0, :cond_4

    const v0, 0x4cd88cf

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v0, v12}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v0, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v10

    new-instance v1, Lzh0;

    invoke-direct {v1, v10, v11}, Lzh0;-><init>(J)V

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v1, v4}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v15, Le22;

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x7f80000000000000L

    invoke-direct/range {v15 .. v21}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v0, v15, v13, v14}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v7, v9}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    :goto_4
    const/4 v6, 0x1

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    const v0, 0x4d0c66c

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v6}, Lgf1;->q(Z)V

    move-object v4, v5

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Lgf1;->R()V

    move-object/from16 v4, p3

    :goto_6
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lv02;

    move/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lv02;-><init>(FJLug2;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final j(Lot1;Lug2;Lry1;Lxw1;Lgf1;I)V
    .locals 9

    const v2, 0x3ee63d6d

    invoke-virtual {p4, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p4, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    invoke-virtual {p4, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {p4, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {p4, p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v2, v8

    invoke-virtual {p4, v2, v6}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0, p4}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v7

    new-instance v3, Lgy1;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lgy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x379ecb6b

    invoke-static {v2, v3, p4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, p4, v3}, Lr92;->f(Lxj0;Lgf1;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lgf1;->R()V

    :goto_5
    invoke-virtual {p4}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lp5;

    const/16 v6, 0x9

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IBZ)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final k(Lje;Ljava/lang/String;JLug2;Lgf1;I)V
    .locals 35

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v5, p5

    move/from16 v11, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x51ce4049

    invoke-virtual {v5, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v11, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v11

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v12, p1

    if-nez v2, :cond_4

    invoke-virtual {v5, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v5, v8, v9}, Lgf1;->f(J)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {v5, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v2, v3, :cond_9

    move v2, v14

    goto :goto_6

    :cond_9
    move v2, v13

    :goto_6
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->a:J

    invoke-virtual {v5, v2, v3}, Lgf1;->f(J)Z

    move-result v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v6, v4, :cond_b

    :cond_a
    sget-wide v6, Lzh0;->c:J

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4, v2, v3, v6, v7}, Lk50;->O(FJJ)J

    move-result-wide v6

    new-instance v15, Lzh0;

    invoke-direct {v15, v6, v7}, Lzh0;-><init>(J)V

    sget-wide v6, Lzh0;->b:J

    invoke-static {v4, v2, v3, v6, v7}, Lk50;->O(FJJ)J

    move-result-wide v2

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v15, v4}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v15, Le22;

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v15 .. v21}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v5, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v15

    :cond_b
    check-cast v6, Lo40;

    sget-object v2, Ldc3;->a:Lcc3;

    invoke-static {v10, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v6, v3, v4}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_c

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_7
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    const v2, 0x98f24ce

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x61b0

    const/16 v7, 0xe8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    move-object v6, v5

    move v5, v14

    goto/16 :goto_d

    :cond_d
    const v0, 0x990dfa5

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-static {v12}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[\\s._-]+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcv3;->c0(I)V

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v13

    :cond_f
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-interface {v0, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v0, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "?"

    goto :goto_b

    :cond_12
    invoke-static {v1}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v14, :cond_13

    invoke-static {v1}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    goto :goto_a

    :cond_13
    const-string v1, ""

    :goto_a
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v5, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v1, v1, Lei0;->b:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v14, :cond_14

    invoke-static {v8, v9}, Lei3;->m(J)V

    const-wide v3, 0xff00000000L

    and-long/2addr v3, v8

    invoke-static {v8, v9}, Lt24;->c(J)F

    move-result v6

    const v7, 0x3f51eb85    # 0.82f

    mul-float/2addr v6, v7

    invoke-static {v6, v3, v4}, Lei3;->K(FJ)J

    move-result-wide v3

    move-wide/from16 v16, v3

    goto :goto_c

    :cond_14
    move-wide/from16 v16, v8

    :goto_c
    sget-object v18, Lgc1;->j:Lgc1;

    const/16 v33, 0x6000

    const v34, 0x3bfaa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v32, 0x180000

    move-object v11, v0

    move-object/from16 v31, v5

    move v4, v13

    move v5, v14

    move-wide v13, v1

    invoke-static/range {v11 .. v34}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v31

    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    :goto_d
    invoke-virtual {v6, v5}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_15
    move-object v6, v5

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_e
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lkm1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-wide v3, v8

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lkm1;-><init>(Lje;Ljava/lang/String;JLug2;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_16
    return-void
.end method

.method public static final l(Ljava/lang/String;JLug2;Lgf1;I)V
    .locals 25

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x8611eaa

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v0, v2, v3}, Lgf1;->f(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Ldc3;->a:Lcc3;

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v6, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v10

    sget-object v12, Lv74;->C:Lxk1;

    invoke-static {v9, v10, v11, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v9

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v10, v11, v9}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v9

    sget-object v10, Lpa;->m:Ld20;

    sget-object v11, Lit0;->b:Ltl;

    const/16 v13, 0x30

    invoke-static {v11, v10, v0, v13}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v10

    iget-wide v13, v0, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v0, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v14, v0, Lgf1;->S:Z

    if-eqz v14, :cond_3

    sget-object v14, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_3
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v0, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v0, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-static {v6, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v9, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    invoke-static {v5, v2, v3, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    invoke-static {v5, v0, v7}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v6, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v0, v5}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v5, 0xc

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v9

    sget-object v7, Lgc1;->h:Lgc1;

    and-int/lit8 v5, v4, 0xe

    const v11, 0x186000

    or-int/2addr v5, v11

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v21, v5, v4

    const/16 v22, 0x6180

    const v23, 0x3afaa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v12, v6

    move-wide v5, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v24, v20

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v20

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lgf1;->q(Z)V

    move-object/from16 v4, v24

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgf1;->R()V

    move-object/from16 v4, p3

    :goto_4
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lu02;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lu02;-><init>(Ljava/lang/String;JLug2;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final m(Lw02;Lgf1;)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v1, v1, Lei0;->p:J

    invoke-static {v1, v2}, Lk50;->P(J)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    const p0, -0x40ae7948

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei0;

    iget-wide v0, p0, Lei0;->A:J

    invoke-virtual {p1, v3}, Lgf1;->q(Z)V

    return-wide v0

    :cond_1
    const p0, -0x40ae9e31

    invoke-static {p0, p1, v3}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object p0

    throw p0

    :cond_2
    const p0, -0x40ae869d

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    invoke-virtual {p1, v3}, Lgf1;->q(Z)V

    if-eqz v1, :cond_3

    const-wide p0, 0xffff5a52L

    invoke-static {p0, p1}, Lk50;->i(J)J

    move-result-wide p0

    return-wide p0

    :cond_3
    const-wide p0, 0xffd92d20L

    invoke-static {p0, p1}, Lk50;->i(J)J

    move-result-wide p0

    return-wide p0

    :cond_4
    const p0, -0x40ae905d

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    invoke-virtual {p1, v3}, Lgf1;->q(Z)V

    if-eqz v1, :cond_5

    const-wide p0, 0xffffa62bL

    invoke-static {p0, p1}, Lk50;->i(J)J

    move-result-wide p0

    return-wide p0

    :cond_5
    const-wide p0, 0xffd46b00L

    invoke-static {p0, p1}, Lk50;->i(J)J

    move-result-wide p0

    return-wide p0

    :cond_6
    const p0, -0x40ae9a3d

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    invoke-virtual {p1, v3}, Lgf1;->q(Z)V

    if-eqz v1, :cond_7

    const-wide p0, 0xff30d158L

    invoke-static {p0, p1}, Lk50;->i(J)J

    move-result-wide p0

    return-wide p0

    :cond_7
    const-wide p0, 0xff1f9d4cL

    invoke-static {p0, p1}, Lk50;->i(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(IILgf1;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/high16 v0, 0x7f0f0000

    invoke-static {v0, p0, p1, p2}, Luh3;->k(II[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Ly11;Ldi1;)V
    .locals 21

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Ly11;->m0()Lhl;

    move-result-object v1

    invoke-virtual {v1}, Lhl;->i()Lm70;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Ly11;->m0()Lhl;

    move-result-object v2

    iget-object v2, v2, Lhl;->c:Ljava/lang/Object;

    check-cast v2, Ldi1;

    iget-object v3, v0, Ldi1;->a:Lfi1;

    iget-boolean v4, v0, Ldi1;->s:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-wide v4, v0, Ldi1;->h:J

    invoke-static {v1}, Lvb;->b(Lm70;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v12

    if-nez v12, :cond_4

    iget-wide v7, v0, Ldi1;->t:J

    const/16 v14, 0x20

    shr-long v9, v7, v14

    long-to-int v9, v9

    int-to-float v9, v9

    iget v10, v0, Ldi1;->v:I

    int-to-float v10, v10

    sub-float v10, v9, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    long-to-int v7, v7

    int-to-float v7, v7

    iget v8, v0, Ldi1;->w:I

    int-to-float v8, v8

    sub-float v8, v7, v8

    move/from16 p0, v14

    move-wide/from16 v17, v15

    iget-wide v14, v0, Ldi1;->u:J

    move-wide/from16 v19, v14

    shr-long v13, v19, p0

    long-to-int v11, v13

    int-to-float v11, v11

    add-float/2addr v9, v11

    iget v11, v0, Ldi1;->x:I

    int-to-float v11, v11

    add-float/2addr v9, v11

    and-long v14, v19, v17

    long-to-int v11, v14

    int-to-float v11, v11

    add-float/2addr v7, v11

    iget v11, v0, Ldi1;->y:I

    int-to-float v11, v11

    add-float/2addr v7, v11

    invoke-interface {v3}, Lfi1;->a()F

    move-result v11

    invoke-interface {v3}, Lfi1;->m()Lh20;

    move-result-object v13

    invoke-interface {v3}, Lfi1;->P()I

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v15, v11, v15

    if-ltz v15, :cond_1

    const/4 v15, 0x3

    if-ne v14, v15, :cond_1

    if-nez v13, :cond_1

    invoke-interface {v3}, Lfi1;->l()I

    move-result v15

    move-object/from16 v19, v6

    const/4 v6, 0x1

    if-eq v15, v6, :cond_2

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->save()I

    move v7, v10

    move-object/from16 v6, v19

    goto :goto_0

    :cond_1
    move-object/from16 v19, v6

    :cond_2
    iget-object v6, v0, Ldi1;->p:Lwe;

    if-nez v6, :cond_3

    invoke-static {}, Lru2;->h()Lwe;

    move-result-object v6

    iput-object v6, v0, Ldi1;->p:Lwe;

    :cond_3
    invoke-virtual {v6, v11}, Lwe;->d(F)V

    invoke-virtual {v6, v14}, Lwe;->e(I)V

    invoke-virtual {v6, v13}, Lwe;->g(Lh20;)V

    iget-object v11, v6, Lwe;->a:Landroid/graphics/Paint;

    move v6, v10

    move v10, v7

    move v7, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_0
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v3}, Lfi1;->K()Landroid/graphics/Matrix;

    move-result-object v7

    iget v8, v0, Ldi1;->v:I

    int-to-float v8, v8

    iget v9, v0, Ldi1;->w:I

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-wide v7, v0, Ldi1;->h:J

    iget v9, v0, Ldi1;->v:I

    int-to-float v9, v9

    iget v10, v0, Ldi1;->w:I

    int-to-float v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v13, v13, p0

    and-long v9, v9, v17

    or-long/2addr v13, v9

    invoke-static {v7, v8, v13, v14}, Lso2;->e(JJ)J

    move-result-wide v7

    iput-wide v7, v0, Ldi1;->h:J

    :cond_4
    invoke-virtual {v0}, Ldi1;->a()V

    invoke-interface {v3}, Lfi1;->r()Z

    move-result v7

    if-nez v7, :cond_5

    :try_start_0
    iget-object v7, v0, Ldi1;->a:Lfi1;

    iget-object v8, v0, Ldi1;->b:Lyv0;

    iget-object v9, v0, Ldi1;->c:Lzu1;

    iget-object v10, v0, Ldi1;->e:Lzh;

    invoke-interface {v7, v8, v9, v0, v10}, Lfi1;->C(Lyv0;Lzu1;Ldi1;Lzh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    invoke-interface {v3}, Lfi1;->M()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    const/4 v8, 0x0

    if-lez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    move v7, v8

    :goto_1
    if-eqz v7, :cond_7

    invoke-interface {v1}, Lm70;->v()V

    :cond_7
    if-nez v12, :cond_8

    iget-boolean v9, v0, Ldi1;->A:Z

    if-eqz v9, :cond_8

    const/4 v9, 0x1

    goto :goto_2

    :cond_8
    move v9, v8

    :goto_2
    if-eqz v9, :cond_d

    invoke-interface {v1}, Lm70;->k()V

    invoke-virtual {v0}, Ldi1;->d()Lxn0;

    move-result-object v10

    instance-of v11, v10, Les2;

    if-eqz v11, :cond_9

    check-cast v10, Les2;

    iget-object v10, v10, Les2;->n:Lh83;

    invoke-static {v1, v10}, Lm70;->t(Lm70;Lh83;)V

    goto :goto_4

    :cond_9
    instance-of v11, v10, Lfs2;

    if-eqz v11, :cond_b

    iget-object v11, v0, Ldi1;->m:Ldf;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ldf;->k()V

    goto :goto_3

    :cond_a
    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v11

    iput-object v11, v0, Ldi1;->m:Ldf;

    :goto_3
    check-cast v10, Lfs2;

    iget-object v10, v10, Lfs2;->n:Lac3;

    invoke-static {v11, v10}, Ldf;->c(Ldf;Lac3;)V

    invoke-interface {v1, v11}, Lm70;->p(Ldf;)V

    goto :goto_4

    :cond_b
    instance-of v11, v10, Lds2;

    if-eqz v11, :cond_c

    check-cast v10, Lds2;

    iget-object v10, v10, Lds2;->n:Ldf;

    invoke-interface {v1, v10}, Lm70;->p(Ldf;)V

    goto :goto_4

    :cond_c
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_d
    :goto_4
    if-eqz v2, :cond_13

    iget-object v2, v2, Ldi1;->r:Lqf0;

    iget-boolean v10, v2, Lqf0;->a:Z

    if-nez v10, :cond_e

    const-string v10, "Only add dependencies during a tracking"

    invoke-static {v10}, Lpo1;->a(Ljava/lang/String;)V

    :cond_e
    iget-object v10, v2, Lqf0;->d:Ljava/lang/Object;

    check-cast v10, Lqj2;

    const/4 v11, 0x0

    if-eqz v10, :cond_f

    invoke-virtual {v10, v0}, Lqj2;->a(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v10, v2, Lqf0;->b:Ljava/lang/Object;

    check-cast v10, Ldi1;

    if-eqz v10, :cond_10

    sget-object v10, Lce3;->a:Lqj2;

    new-instance v10, Lqj2;

    invoke-direct {v10}, Lqj2;-><init>()V

    iget-object v13, v2, Lqf0;->b:Ljava/lang/Object;

    check-cast v13, Ldi1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Lqj2;->a(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Lqj2;->a(Ljava/lang/Object;)Z

    iput-object v10, v2, Lqf0;->d:Ljava/lang/Object;

    iput-object v11, v2, Lqf0;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iput-object v0, v2, Lqf0;->b:Ljava/lang/Object;

    :goto_5
    iget-object v10, v2, Lqf0;->e:Ljava/lang/Object;

    check-cast v10, Lqj2;

    if-eqz v10, :cond_11

    invoke-virtual {v10, v0}, Lqj2;->l(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    const/16 v16, 0x1

    iget-object v10, v2, Lqf0;->c:Ljava/lang/Object;

    check-cast v10, Ldi1;

    if-eq v10, v0, :cond_12

    move/from16 v2, v16

    goto :goto_6

    :cond_12
    iput-object v11, v2, Lqf0;->c:Ljava/lang/Object;

    move v2, v8

    :goto_6
    if-eqz v2, :cond_13

    iget v2, v0, Ldi1;->q:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ldi1;->q:I

    :cond_13
    move-object v2, v1

    check-cast v2, Lub;

    iget-object v2, v2, Lub;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Ldi1;->o:Lo70;

    if-nez v2, :cond_14

    new-instance v2, Lo70;

    invoke-direct {v2}, Lo70;-><init>()V

    iput-object v2, v0, Ldi1;->o:Lo70;

    :cond_14
    iget-object v3, v2, Lo70;->b:Lhl;

    iget-object v8, v0, Ldi1;->b:Lyv0;

    iget-object v10, v0, Ldi1;->c:Lzu1;

    iget-wide v13, v0, Ldi1;->u:J

    invoke-static {v13, v14}, Lkn0;->Q(J)J

    move-result-wide v13

    invoke-virtual {v3}, Lhl;->k()Lyv0;

    move-result-object v11

    invoke-virtual {v3}, Lhl;->r()Lzu1;

    move-result-object v15

    move-object/from16 v19, v6

    invoke-virtual {v3}, Lhl;->i()Lm70;

    move-result-object v6

    move-wide/from16 v16, v4

    invoke-virtual {v3}, Lhl;->v()J

    move-result-wide v4

    move/from16 p0, v7

    iget-object v7, v3, Lhl;->c:Ljava/lang/Object;

    check-cast v7, Ldi1;

    invoke-virtual {v3, v8}, Lhl;->F(Lyv0;)V

    invoke-virtual {v3, v10}, Lhl;->G(Lzu1;)V

    invoke-virtual {v3, v1}, Lhl;->E(Lm70;)V

    invoke-virtual {v3, v13, v14}, Lhl;->H(J)V

    iput-object v0, v3, Lhl;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lm70;->k()V

    :try_start_1
    invoke-virtual {v0, v2}, Ldi1;->c(Ly11;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lm70;->s()V

    invoke-virtual {v3, v11}, Lhl;->F(Lyv0;)V

    invoke-virtual {v3, v15}, Lhl;->G(Lzu1;)V

    invoke-virtual {v3, v6}, Lhl;->E(Lm70;)V

    invoke-virtual {v3, v4, v5}, Lhl;->H(J)V

    iput-object v7, v3, Lhl;->c:Ljava/lang/Object;

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lm70;->s()V

    invoke-virtual {v3, v11}, Lhl;->F(Lyv0;)V

    invoke-virtual {v3, v15}, Lhl;->G(Lzu1;)V

    invoke-virtual {v3, v6}, Lhl;->E(Lm70;)V

    invoke-virtual {v3, v4, v5}, Lhl;->H(J)V

    iput-object v7, v3, Lhl;->c:Ljava/lang/Object;

    throw v0

    :cond_15
    move-wide/from16 v16, v4

    move-object/from16 v19, v6

    move/from16 p0, v7

    invoke-interface {v3, v1}, Lfi1;->k(Lm70;)V

    :goto_7
    if-eqz v9, :cond_16

    invoke-interface {v1}, Lm70;->s()V

    :cond_16
    if-eqz p0, :cond_17

    invoke-interface {v1}, Lm70;->m()V

    :cond_17
    if-nez v12, :cond_18

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    move-wide/from16 v1, v16

    iput-wide v1, v0, Ldi1;->h:J

    return-void
.end method

.method public static p(Ltj0;)V
    .locals 8

    sget-object v0, Lwh;->v:Lwh;

    new-instance v2, Lhx3;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v0}, Lhx3;-><init>(IILyd1;)V

    new-instance v3, Lhx3;

    const v1, -0x19000001

    const v4, -0x7fe4e4e5

    invoke-direct {v3, v1, v4, v0}, Lhx3;-><init>(IILyd1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, La31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lz21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v1 .. v7}, Lb31;->a(Lhx3;Lhx3;Landroid/view/Window;Landroid/view/View;ZZ)V

    return-void
.end method

.method public static final q(JZ)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    if-eqz p2, :cond_1

    const-string p1, "dd/MM"

    goto :goto_0

    :cond_1
    const-string p1, "dd/MM/yyyy"

    :goto_0
    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lsa3;

    if-nez p1, :cond_2

    move-object v1, p0

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static r(Lmf2;Lzu1;Lq24;Lyv0;Leb1;)Lmf2;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lmf2;->a:Lzu1;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object v0

    iget-object v1, p0, Lmf2;->b:Lq24;

    invoke-virtual {v0, v1}, Lq24;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lyv0;->getDensity()F

    move-result v0

    iget-object v1, p0, Lmf2;->c:Lbw0;

    iget v1, v1, Lbw0;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lmf2;->d:Leb1;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmf2;->h:Lmf2;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lmf2;->a:Lzu1;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object v0

    iget-object v1, p0, Lmf2;->b:Lq24;

    invoke-virtual {v0, v1}, Lq24;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lyv0;->getDensity()F

    move-result v0

    iget-object v1, p0, Lmf2;->c:Lbw0;

    iget v1, v1, Lbw0;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lmf2;->d:Leb1;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lmf2;

    invoke-static {p2, p1}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object p2

    invoke-interface {p3}, Lyv0;->getDensity()F

    move-result v0

    invoke-interface {p3}, Lyv0;->b0()F

    move-result p3

    new-instance v1, Lbw0;

    invoke-direct {v1, v0, p3}, Lbw0;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Lmf2;-><init>(Lzu1;Lq24;Lbw0;Leb1;)V

    sput-object p0, Lmf2;->h:Lmf2;

    return-object p0
.end method

.method public static final s(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    instance-of v4, v1, Landroid/text/Spanned;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v6, v2, -0x1

    const-class v7, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-eq v6, v3, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v10

    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v12, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eq v15, v5, :cond_0

    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_2

    invoke-static {v9, v1, v2, v10, v8}, Lji1;->q(Landroid/text/TextPaint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v6, Landroid/graphics/Rect;->right:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    move v2, v10

    goto :goto_0

    :cond_3
    return-object v6

    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_5

    invoke-static {v0, v1, v2, v3, v4}, Lji1;->q(Landroid/text/TextPaint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    return-object v4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-object v4
.end method

.method public static final t(Lmr1;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lu42;

    invoke-virtual {p0}, Lu42;->M0()Lrv1;

    move-result-object p0

    invoke-static {p0}, Lkn0;->I(Lrv1;)Z

    move-result v0

    invoke-virtual {p0}, Lrv1;->o()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Lfj2;

    iget-object v2, p0, Lfj2;->b:Ljava/lang/Object;

    check-cast v2, Lxj2;

    iget v3, v2, Lxj2;->c:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v2, Lxj2;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrv1;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lrv1;->l()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lrv1;->m()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final u()Lsm1;
    .locals 13

    sget-object v0, Lkn0;->a:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.ContentCopy"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x405ccccd    # 3.45f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x40ce6666    # 6.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v6, 0x41800000    # 16.0f

    const v7, 0x41a3999a    # 20.45f

    const v8, 0x4178cccd    # 15.55f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x40fccccd    # 7.9f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x4039999a    # 2.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41800000    # 16.0f

    const v6, 0x4198cccd    # 19.1f

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41a00000    # 20.0f

    const v9, 0x4188cccd    # 17.1f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lkn0;->a:Lsm1;

    return-object v0
.end method

.method public static final v()Lsm1;
    .locals 13

    sget-object v0, Lkn0;->c:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Download"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const v0, 0x4184b852    # 16.59f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v2, 0x40ed1eb8    # 7.41f

    invoke-virtual {v5, v2}, Liv2;->f(F)V

    const v10, -0x40ca3d71    # -0.71f

    const v11, 0x3fdae148    # 1.71f

    const v6, -0x409c28f6    # -0.89f

    const v8, -0x40547ae1    # -1.34f

    const v9, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v2, 0x4092e148    # 4.59f

    invoke-virtual {v5, v2, v2}, Liv2;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v3, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v5, v2, v3}, Liv2;->i(FF)V

    const v10, -0x40cccccd    # -0.7f

    const v11, -0x40251eb8    # -1.71f

    const v6, 0x3f2147ae    # 0.63f

    const v7, -0x40deb852    # -0.63f

    const v8, 0x3e428f5c    # 0.19f

    const v9, -0x40251eb8    # -1.71f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lkn0;->c:Lsm1;

    return-object v0
.end method

.method public static final w()Lsm1;
    .locals 13

    sget-object v0, Lkn0;->d:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.ExpandMore"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x4152b852    # 13.17f

    const v3, 0x417e147b    # 15.88f

    const v5, 0x4114a3d7    # 9.29f

    invoke-static {v3, v5, v0, v2}, Ls33;->h(FFFF)Liv2;

    move-result-object v6

    const v0, 0x4101eb85    # 8.12f

    invoke-virtual {v6, v0, v5}, Liv2;->h(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x4092e148    # 4.59f

    invoke-virtual {v6, v0, v0}, Liv2;->i(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v2, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, -0x404a3d71    # -1.42f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413d70a4    # -0.38f

    const v9, -0x407c28f6    # -1.03f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lkn0;->d:Lsm1;

    return-object v0
.end method

.method public static final x()Lsm1;
    .locals 13

    sget-object v0, Lkn0;->e:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.HourglassBottom"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v0}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    const v2, -0x3fb47ae1    # -3.18f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, -0x40eb851f    # -0.58f

    const v11, -0x404b851f    # -1.41f

    const/4 v6, 0x0

    const v7, -0x40f851ec    # -0.53f

    const v8, -0x41a8f5c3    # -0.21f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v0, 0x405a3d71    # 3.41f

    const v2, -0x3fa47ae1    # -3.43f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x3f147ae1    # 0.58f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x41428f5c    # -0.37f

    const v8, 0x3f147ae1    # 0.58f

    const v9, -0x409eb852    # -0.88f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x40dccccd    # 6.9f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x4039999a    # 2.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x404a3d71    # 3.16f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, 0x40d28f5c    # 6.58f

    const v11, 0x410947ae    # 8.58f

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x40f6147b    # 7.69f

    const v8, 0x40c6b852    # 6.21f

    const v9, 0x41033333    # 8.2f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v0, -0x3fa5c28f    # -3.41f

    const v2, 0x4059999a    # 3.4f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x41868f5c    # 16.82f

    const v6, 0x40c6b852    # 6.21f

    const v7, 0x417c7ae1    # 15.78f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x418251ec    # 16.29f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x40e2e148    # 7.09f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4005c28f    # 2.09f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, -0x416b851f    # -0.29f

    const v11, 0x3f35c28f    # 0.71f

    const/4 v6, 0x0

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x421eb852    # -0.11f

    const v9, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41380000    # 11.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const v0, 0x4104a3d7    # 8.29f

    const v2, 0x40f947ae    # 7.79f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x40e2e148    # 7.09f

    const v6, 0x4101c28f    # 8.11f

    const v7, 0x40f3851f    # 7.61f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x40eb3333    # 7.35f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lkn0;->e:Lsm1;

    return-object v0
.end method

.method public static final y(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lvn0;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final z()Lsm1;
    .locals 13

    sget-object v0, Lkn0;->f:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.KeyboardHide"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v0, v3, v2, v3}, Ls33;->h(FFFF)Liv2;

    move-result-object v5

    const v10, -0x400147ae    # -1.99f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const v8, -0x400147ae    # -1.99f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v0}, Liv2;->h(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v0}, Liv2;->j(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v5, v0, v2, v3, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v5, v0, v3, v2}, Ls33;->v(Liv2;FFF)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x4145999a    # 12.35f

    const v2, 0x41b53333    # 22.65f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, -0x3fcd70a4    # -2.79f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, -0x414ccccd    # -0.35f

    const v11, -0x40a66666    # -0.85f

    const v6, 0x3e9eb852    # 0.31f

    const v7, -0x416147ae    # -0.31f

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x40a66666    # -0.85f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x41135c29    # 9.21f

    const v2, 0x4198147b    # 19.01f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x4119999a    # -0.45f

    const/4 v7, 0x0

    const v8, -0x40d47ae1    # -0.67f

    const v9, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3f333333    # 0.7f

    const/4 v11, 0x0

    const v6, 0x3e428f5c    # 0.19f

    const v7, 0x3e428f5c    # 0.19f

    const v8, 0x3f028f5c    # 0.51f

    const v9, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lkn0;->f:Lsm1;

    return-object v0
.end method


# virtual methods
.method public abstract J(I)Landroid/view/View;
.end method

.method public abstract K()Z
.end method
