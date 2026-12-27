.class public abstract Ljk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;

.field public static e:Lsm1;


# direct methods
.method public static final a(Lx64;Lv64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lgf1;I)V
    .locals 8

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p5, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    invoke-virtual {p5, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p5, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p5, p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {p5, p4}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {p5, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lx64;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, p2, p3, p4}, Lv64;->g(Ljava/lang/Object;Ljava/lang/Object;Lk71;)V

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1, p3, p4, v0, v0}, Lv64;->h(Ljava/lang/Object;Lk71;Ljava/lang/Object;Lij;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p5}, Lgf1;->R()V

    :goto_6
    invoke-virtual {p5}, Lgf1;->s()Lw73;

    move-result-object p5

    if-eqz p5, :cond_8

    new-instance v0, Lp7;

    const/16 v7, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p5, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final b(Lmv0;)Lbz3;
    .locals 13

    new-instance v2, Lzy3;

    invoke-direct {v2}, Lzy3;-><init>()V

    new-instance v0, Lc0;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x1

    const-class v3, Lzy3;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v0 .. v7}, Lc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lhk2;

    const/16 v3, 0x16

    invoke-direct {v1, v2, v3}, Lhk2;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lhk2;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v0, v4}, Lhk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Ldz3;->a:Ldz3;

    invoke-static {p0, v0, v3}, Ljh3;->C(Lmv0;Ljava/lang/Object;Lyd1;)V

    new-instance p0, Lhj2;

    invoke-direct {p0}, Lhj2;-><init>()V

    iget-object v0, v2, Lzy3;->a:Lhj2;

    iget-object v1, v0, Lhj2;->a:[Ljava/lang/Object;

    iget v0, v0, Lhj2;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v3

    move v7, v4

    move-object v8, v5

    :goto_0
    sget-object v9, Lnz3;->b:Lnz3;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, Laz3;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-eq v8, v9, :cond_2

    :cond_1
    if-eq v10, v9, :cond_4

    iget-object v7, v2, Lzy3;->b:Lhj2;

    iget-object v9, v7, Lhj2;->a:[Ljava/lang/Object;

    iget v7, v7, Lhj2;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, Lyd1;

    invoke-interface {v12, v10}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    move v7, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v10}, Lhj2;->a(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lhj2;->i()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lhj2;->a:[Ljava/lang/Object;

    iget v1, p0, Lhj2;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :cond_7
    check-cast v5, Laz3;

    if-ne v5, v9, :cond_8

    iget v0, p0, Lhj2;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lhj2;->l(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lbz3;

    iget-object v1, p0, Lhj2;->c:Lfj2;

    if-nez v1, :cond_9

    new-instance v1, Lfj2;

    invoke-direct {v1, p0, v3}, Lfj2;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lhj2;->c:Lfj2;

    :cond_9
    invoke-direct {v0, v1}, Lbz3;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final c(Lx64;Lu74;Ljava/lang/String;Lgf1;II)Ls64;
    .locals 1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lfl0;->a:Lwj;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Ls64;

    invoke-direct {p5, p0, p1, p2}, Ls64;-><init>(Lx64;Lu74;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Ls64;

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Lz14;

    const/4 p1, 0x6

    invoke-direct {p2, p0, p5, p1}, Lz14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lyd1;

    invoke-static {p5, p2, p3}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {p0}, Lx64;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, Ls64;->b:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr64;

    if-eqz p0, :cond_5

    iget-object p1, p5, Ls64;->c:Lx64;

    iget-object p2, p0, Lr64;->a:Lv64;

    iget-object p3, p0, Lr64;->c:Lyd1;

    invoke-virtual {p1}, Lx64;->f()Lt64;

    move-result-object p4

    invoke-interface {p4}, Lt64;->a()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lr64;->c:Lyd1;

    invoke-virtual {p1}, Lx64;->f()Lt64;

    move-result-object v0

    invoke-interface {v0}, Lt64;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lr64;->b:Lyd1;

    invoke-virtual {p1}, Lx64;->f()Lt64;

    move-result-object p1

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk71;

    invoke-virtual {p2, p3, p4, p0}, Lv64;->g(Ljava/lang/Object;Ljava/lang/Object;Lk71;)V

    :cond_5
    return-object p5
.end method

.method public static final d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;
    .locals 5

    invoke-virtual {p5, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Laq3;->e()Lyd1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p6}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v3

    :try_start_0
    new-instance v0, Lv64;

    iget-object v4, p4, Lu74;->a:Lyd1;

    invoke-interface {v4, p2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lij;

    invoke-virtual {v4}, Lij;->d()V

    invoke-direct {v0, p0, p1, v4, p4}, Lv64;-><init>(Lx64;Ljava/lang/Object;Lij;Lu74;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p6, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    invoke-virtual {p5, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lv64;

    const/4 p6, 0x0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-static/range {p0 .. p6}, Ljk3;->a(Lx64;Lv64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lgf1;I)V

    invoke-virtual {p5, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p5, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {p5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    new-instance p3, Lz14;

    const/4 p2, 0x4

    invoke-direct {p3, p0, p1, p2}, Lz14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lyd1;

    invoke-static {p1, p3, p5}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p6, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0
.end method

.method public static final e()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f()Lsm1;
    .locals 13

    sget-object v0, Ljk3;->a:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.SkipNext"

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

    const v0, 0x40b8a3d7    # 5.77f

    const v2, -0x3f7dc28f    # -4.07f

    const v3, 0x40f28f5c    # 7.58f

    const v5, 0x41871eb8    # 16.89f

    invoke-static {v3, v5, v0, v2}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const/4 v11, 0x0

    const v12, -0x402f5c29    # -1.63f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f0f5c29    # 0.56f

    const v10, -0x406147ae    # -1.24f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x40e3851f    # 7.11f

    invoke-virtual {v6, v3, v0}, Liv2;->h(FF)V

    const/high16 v11, 0x40c00000    # 6.0f

    const v12, 0x40fdc28f    # 7.93f

    const v7, 0x40dd1eb8    # 6.91f

    const v8, 0x40d4cccd    # 6.65f

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x40e3d70a    # 7.12f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const v0, 0x41023d71    # 8.14f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const v11, 0x3fca3d71    # 1.58f

    const v12, 0x3f51eb85    # 0.82f

    const/4 v7, 0x0

    const v8, 0x3f4f5c29    # 0.81f

    const v9, 0x3f68f5c3    # 0.91f

    const v10, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v6, v3, v0, v3, v5}, Liv2;->m(FFFF)V

    invoke-virtual {v6, v2}, Liv2;->n(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v5, v0, v5, v3}, Liv2;->m(FFFF)V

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

    sput-object v0, Ljk3;->a:Lsm1;

    return-object v0
.end method

.method public static final g()Lsm1;
    .locals 13

    sget-object v0, Ljk3;->c:Lsm1;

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

    const-string v2, "Rounded.SwapHoriz"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x40c47ae1    # 6.14f

    const v2, 0x413dc28f    # 11.86f

    const v3, 0x40328f5c    # 2.79f

    const v5, -0x3fce147b    # -2.78f

    invoke-static {v0, v2, v5, v3}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const/4 v11, 0x0

    const v12, 0x3f35c28f    # 0.71f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x41bd70a4    # -0.19f

    const v10, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x4031eb85    # 2.78f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v11, 0x3f59999a    # 0.85f

    const v12, -0x414ccccd    # -0.35f

    const v7, 0x3e9eb852    # 0.31f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3db851ec    # 0.09f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    const v2, 0x40dfae14    # 6.99f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    const v2, 0x40dfae14    # 6.99f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const v0, -0x401ae148    # -1.79f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const v11, -0x40a66666    # -0.85f

    const v12, -0x414ccccd    # -0.35f

    const/4 v7, 0x0

    const v8, -0x4119999a    # -0.45f

    const v9, -0x40f5c28f    # -0.54f

    const v10, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    const v0, 0x41a53333    # 20.65f

    const v2, 0x410a6666    # 8.65f

    invoke-virtual {v6, v0, v2}, Liv2;->j(FF)V

    const v0, -0x3fcd70a4    # -2.79f

    const v2, -0x3fce147b    # -2.78f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v12, 0x3eb33333    # 0.35f

    const v7, -0x416147ae    # -0.31f

    const v8, -0x415c28f6    # -0.32f

    const v9, -0x40a66666    # -0.85f

    const v10, -0x4247ae14    # -0.09f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x418828f6    # 17.02f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const v0, 0x40c051ec    # 6.01f

    invoke-virtual {v6, v0}, Liv2;->g(F)V

    const v0, 0x3fe51eb8    # 1.79f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const v11, 0x3f59999a    # 0.85f

    const v12, 0x3eb33333    # 0.35f

    const/4 v7, 0x0

    const v8, 0x3ee66666    # 0.45f

    const v9, 0x3f0a3d71    # 0.54f

    const v10, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x3fcd70a4    # -2.79f

    const v2, 0x4031eb85    # 2.78f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x40cccccd    # -0.7f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41bd70a4    # -0.19f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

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

    sput-object v0, Ljk3;->c:Lsm1;

    return-object v0
.end method

.method public static final h()Lsm1;
    .locals 13

    sget-object v0, Ljk3;->e:Lsm1;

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

    const-string v2, "Rounded.WaterDrop"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x414a8f5c    # 12.66f

    const v2, 0x40251eb8    # 2.58f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const v10, -0x4055c28f    # -1.33f

    const/4 v11, 0x0

    const v6, -0x413d70a4    # -0.38f

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x408ccccd    # -0.95f

    const v9, -0x41570a3d    # -0.33f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const v11, 0x415ccccd    # 13.8f

    const v6, 0x40ce6666    # 6.45f

    const v7, 0x40dc28f6    # 6.88f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x4129eb85    # 10.62f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x41033333    # 8.2f

    const/4 v6, 0x0

    const v7, 0x409f5c29    # 4.98f

    const v8, 0x40733333    # 3.8f

    const v9, 0x41033333    # 8.2f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3fb1eb85    # -3.22f

    const v2, -0x3efccccd    # -8.2f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    const v10, 0x414a8f5c    # 12.66f

    const v11, 0x40251eb8    # 2.58f

    const/high16 v6, 0x41a00000    # 20.0f

    const v7, 0x4129eb85    # 10.62f

    const v8, 0x418c6666    # 17.55f

    const v9, 0x40dc28f6    # 6.88f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x40fa8f5c    # 7.83f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v10, 0x3f3d70a4    # 0.74f

    const v11, 0x3f1eb852    # 0.62f

    const v6, 0x3ebd70a4    # 0.37f

    const/4 v7, 0x0

    const v8, 0x3f2b851f    # 0.67f

    const v9, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x4068f5c3    # 3.64f

    const v11, 0x4037ae14    # 2.87f

    const v6, 0x3ed1eb85    # 0.41f

    const v7, 0x400e147b    # 2.22f

    const v8, 0x4011eb85    # 2.28f

    const v9, 0x403eb852    # 2.98f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x3f4a3d71    # 0.79f

    const/high16 v11, 0x3f400000    # 0.75f

    const v6, 0x3edc28f6    # 0.43f

    const v7, -0x435c28f6    # -0.02f

    const v8, 0x3f4a3d71    # 0.79f

    const v9, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x40c7ae14    # -0.72f

    const/4 v6, 0x0

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3f59eb85    # -5.19f

    const v11, -0x3f7c28f6    # -4.12f

    const v6, -0x3ff7ae14    # -2.13f

    const v7, 0x3e051eb8    # 0.13f

    const v8, -0x3f6c28f6    # -4.62f

    const v9, -0x40747ae1    # -1.09f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x40fa8f5c    # 7.83f

    const/high16 v11, 0x41600000    # 14.0f

    const v6, 0x40e051ec    # 7.01f

    const v7, 0x4166b852    # 14.42f

    const v8, 0x40ebd70a    # 7.37f

    const/high16 v9, 0x41600000    # 14.0f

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

    sput-object v0, Ljk3;->e:Lsm1;

    return-object v0
.end method

.method public static i(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/16 v1, 0x8

    if-eq p0, v1, :cond_6

    const/16 v2, 0x10

    if-eq p0, v2, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/lang/String;)Ljava/util/List;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "rules"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lc41;->a:Lc41;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    move-object/from16 v18, v0

    goto/16 :goto_4

    :cond_1
    const-string v5, "match"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "apply"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v6, Lhc4;

    const-string v7, "make"

    invoke-static {v7, v5}, Ljk3;->l(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "model"

    invoke-static {v8, v5}, Ljk3;->l(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "name"

    invoke-static {v9, v5}, Ljk3;->l(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lgc4;

    const-string v10, "dpi"

    invoke-static {v10, v4}, Ljk3;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "widthMargin"

    invoke-static {v11, v4}, Ljk3;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "heightMargin"

    invoke-static {v12, v4}, Ljk3;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "maxHeight"

    invoke-static {v13, v4}, Ljk3;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v4, :cond_3

    const-string v15, "prefer60fps"

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    move-object v14, v4

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_3

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    const-string v15, "skipServices"

    invoke-static {v15, v4}, Ljk3;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v15

    move-object/from16 v18, v0

    const-string v0, "openServices"

    invoke-static {v0, v4}, Ljk3;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v16

    if-eqz v4, :cond_5

    const-string v0, "micSetup"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    :goto_3
    invoke-direct/range {v9 .. v17}, Lgc4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Boolean;)V

    invoke-direct {v6, v7, v8, v5, v9}, Lhc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgc4;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_6
    return-object v1
.end method

.method public static final k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final l(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Set;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lorg/json/JSONArray;

    if-eqz p1, :cond_1

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {p1, v1}, Lxn0;->X(II)Lbq1;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    move-object v2, p1

    check-cast v2, Laq1;

    iget-boolean v3, v2, Laq1;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Laq1;->nextInt()I

    move-result v2

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_3

    move-object v2, v0

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static final n(IILgf1;)Ld24;
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sget-object v2, Lwl0;->k:Lr21;

    invoke-virtual {p2, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb1;

    sget-object v3, Lwl0;->h:Lr21;

    invoke-virtual {p2, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyv0;

    sget-object v4, Lwl0;->n:Lr21;

    invoke-virtual {p2, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzu1;

    invoke-virtual {p2, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {p2, v6}, Lgf1;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, p0, 0xe

    xor-int/lit8 v6, v6, 0x6

    if-le v6, v1, :cond_1

    invoke-virtual {p2, p1}, Lgf1;->e(I)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    and-int/lit8 p0, p0, 0x6

    if-eq p0, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    or-int/2addr v5, v0

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v5, :cond_3

    sget-object v0, Lfl0;->a:Lwj;

    if-ne p0, v0, :cond_4

    :cond_3
    new-instance p0, Ld24;

    invoke-direct {p0, v2, v3, v4, p1}, Ld24;-><init>(Leb1;Lyv0;Lzu1;I)V

    invoke-virtual {p2, p0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Ld24;

    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Ljk3;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lrw0;->a:Lrw0;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, ": "

    invoke-static {p1, v3, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "LuxCarVehicles"

    invoke-virtual {v2, v1, p1, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p0, Lsa3;

    if-nez p1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/util/List;

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lc41;->a:Lc41;

    :cond_3
    return-object v0
.end method

.method public static p(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final q(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final r(Lwj2;Ljava/lang/String;Lgf1;)Lx64;
    .locals 6

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laq3;->e()Lyd1;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-static {v0}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v4

    :try_start_0
    new-instance v5, Lx64;

    invoke-direct {v5, p0, v1, p1}, Lx64;-><init>(Lwj2;Lx64;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v4, v3}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    invoke-virtual {p2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_2
    check-cast v1, Lx64;

    const p1, -0x50d921f3

    invoke-virtual {p2, p1}, Lgf1;->X(I)V

    iget-object p0, p0, Lwj2;->c:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p2, p1}, Lx64;->a(Ljava/lang/Object;Lgf1;I)V

    invoke-virtual {p2, p1}, Lgf1;->q(Z)V

    invoke-virtual {p2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_3

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Ly64;

    invoke-direct {v0, v1, p1}, Ly64;-><init>(Lx64;B)V

    invoke-virtual {p2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lyd1;

    invoke-static {v1, v0, p2}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v0, v4, v3}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0
.end method

.method public static final s(Ljava/lang/Object;Ljava/lang/String;Lgf1;II)Lx64;
    .locals 3

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Lfl0;->a:Lwj;

    if-ne p4, v1, :cond_1

    new-instance p4, Lx64;

    new-instance v2, Lwj2;

    invoke-direct {v2, p0}, Lwj2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v0, p1}, Lx64;-><init>(Lwj2;Lx64;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lx64;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, Lx64;->a(Ljava/lang/Object;Lgf1;I)V

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, Ly64;

    const/4 p1, 0x1

    invoke-direct {p0, p4, p1}, Ly64;-><init>(Lx64;B)V

    invoke-virtual {p2, p0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lyd1;

    invoke-static {p4, p0, p2}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    return-object p4
.end method

.method public static final t(Lug2;F)Lug2;
    .locals 1

    new-instance v0, Lvp4;

    invoke-direct {v0, p1}, Lvp4;-><init>(F)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lwu4;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwu4;->i()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lwu4;->i()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lwu4;->d(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
