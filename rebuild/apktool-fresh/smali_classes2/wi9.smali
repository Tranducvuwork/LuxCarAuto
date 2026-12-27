.class public abstract Lwi9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static a()Ldc7;
    .locals 2

    new-instance v0, Ldc7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvf3;-><init>(Ltf3;)V

    return-object v0
.end method

.method public static b()Llu;
    .locals 9

    sget-object v0, Llu;->h:Ltb1;

    iget-object v1, v0, Ltb1;->c:Ljava/lang/Object;

    check-cast v1, [Llu;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-object v1, Llu;->k:Ljava/util/concurrent/locks/Condition;

    sget-char v6, Llu;->l:C

    int-to-long v6, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v0, Ltb1;->c:Ljava/lang/Object;

    check-cast v0, [Llu;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    sget-wide v4, Llu;->m:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    sget-object v0, Llu;->i:Llu;

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, v1, Llu;->g:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    sget-object v0, Llu;->k:Ljava/util/concurrent/locks/Condition;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v3

    :cond_2
    invoke-virtual {v0, v1}, Ltb1;->k(Llu;)V

    const/4 v0, 0x2

    iput-byte v0, v1, Llu;->e:B

    return-object v1
.end method

.method public static final c()Lf73;
    .locals 13

    sget-object v0, Lwi9;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Rounded.KeyboardReturn"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v0, 0x40ba8f5c    # 5.83f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const v4, 0x403851ec    # 2.88f

    const v5, -0x3fc7ae14    # -2.88f

    invoke-virtual {v6, v4, v5}, Lgh5;->i(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v4, 0x402d70a4    # 2.71f

    const v5, 0x4134cccd    # 11.3f

    invoke-virtual {v6, v4, v5}, Lgh5;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v4, 0x40e9999a    # 7.3f

    const v5, 0x418a6666    # 17.3f

    invoke-virtual {v6, v4, v5}, Lgh5;->h(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v6, v0, v4}, Lgh5;->h(FF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v2}, Lgh5;->n(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v6, v4, v0, v4, v2}, Lgh5;->m(FFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lwi9;->a:Lf73;

    return-object v0
.end method

.method public static d(Llu;)V
    .locals 8

    sget-object v0, Llu;->i:Llu;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Llu;

    invoke-direct {v0}, Llu;-><init>()V

    sput-object v0, Llu;->i:Llu;

    new-instance v0, Lku;

    const-string v2, "Okio Watchdog"

    invoke-direct {v0, v2}, Lku;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Len7;->c:J

    iget-boolean v0, p0, Len7;->a:Z

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Len7;->c()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Llu;->g:J

    goto :goto_0

    :cond_1
    add-long/2addr v2, v4

    iput-wide v2, p0, Llu;->g:J

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Len7;->c()J

    move-result-wide v2

    iput-wide v2, p0, Llu;->g:J

    :goto_0
    sget-object v0, Llu;->h:Ltb1;

    iget v2, v0, Ltb1;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Ltb1;->b:I

    iget-object v3, v0, Ltb1;->c:Ljava/lang/Object;

    check-cast v3, [Llu;

    array-length v4, v3

    if-ne v2, v4, :cond_3

    shl-int/lit8 v4, v2, 0x1

    new-array v4, v4, [Llu;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static {v6, v6, v5, v3, v4}, Ljs;->l(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v4, v0, Ltb1;->c:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v2, p0}, Ltb1;->f(ILlu;)V

    iget p0, p0, Llu;->f:I

    if-ne p0, v1, :cond_4

    sget-object p0, Llu;->k:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Ldf6;->s()V

    return-void
.end method
