.class public abstract Lhc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lhc0;->b:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lhc0;->c:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static final a(Lar;Ljava/lang/String;Lzq2;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x44b4aa5d

    invoke-virtual {v10, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v13

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x13

    const/16 v7, 0x12

    const/4 v14, 0x0

    const/4 v8, 0x1

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v14

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v10, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lar;->a:Lwg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lya;

    invoke-direct {v3, v0, v1, v13, v4}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    :goto_3
    iput-object v3, v2, Lt56;->d:Lcq2;

    return-void

    :cond_3
    iget-object v5, v0, Lar;->b:Lg97;

    iget-object v5, v5, Lg97;->c:Lvh3;

    iget-object v5, v5, Lvh3;->e:Lr77;

    invoke-static {v5, v10}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->g2:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    new-instance v7, Ld30;

    invoke-direct {v7, v3, v5}, Ld30;-><init>(BZ)V

    const v9, 0x4de0f882    # 4.7179782E8f

    invoke-static {v9, v7, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    sget-object v9, Lks4;->b:Lks4;

    sget-object v11, Lle1;->a:Lyy8;

    const/high16 v12, 0x42100000    # 36.0f

    const/high16 v15, 0x41600000    # 14.0f

    if-eqz v5, :cond_8

    const v5, -0x5c362c3e

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    move v5, v8

    invoke-static {v15, v3}, Lxb9;->a(FI)Lke5;

    move-result-object v8

    invoke-static {v9, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    and-int/lit8 v9, v2, 0xe

    if-eq v9, v4, :cond_4

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    move v4, v14

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    and-int/lit8 v2, v2, 0x70

    if-eq v2, v6, :cond_5

    move v5, v14

    :cond_5
    or-int/2addr v4, v5

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_6

    if-ne v2, v11, :cond_7

    :cond_6
    new-instance v2, Lx70;

    invoke-direct {v2, v14, v0, v1}, Lx70;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lmp2;

    new-instance v4, Ly70;

    invoke-direct {v4, v7, v14}, Ly70;-><init>(Lsc1;B)V

    const v5, -0x6b6a1c01

    invoke-static {v5, v4, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const v11, 0x30c00030

    const/16 v12, 0x17c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v12}, Lwo8;->b(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lke5;Lsc1;Lzq2;II)V

    invoke-virtual {v10, v14}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_8
    move v5, v8

    const v8, -0x5c32aa74

    invoke-virtual {v10, v8}, Lzq2;->d0(I)V

    invoke-static {v15, v3}, Lxb9;->a(FI)Lke5;

    move-result-object v8

    invoke-static {v9, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    and-int/lit8 v9, v2, 0xe

    if-eq v9, v4, :cond_9

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    move v4, v14

    goto :goto_5

    :cond_9
    move v4, v5

    :goto_5
    and-int/lit8 v2, v2, 0x70

    if-ne v2, v6, :cond_a

    move v2, v5

    goto :goto_6

    :cond_a
    move v2, v14

    :goto_6
    or-int/2addr v4, v2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_b

    if-ne v2, v11, :cond_c

    :cond_b
    new-instance v2, Lx70;

    invoke-direct {v2, v5, v0, v1}, Lx70;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lmp2;

    new-instance v4, Ly70;

    invoke-direct {v4, v7, v5}, Ly70;-><init>(Lsc1;B)V

    const v5, 0x122e8136

    invoke-static {v5, v4, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const v11, 0x30c00030

    const/16 v12, 0x17c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v12}, Lwo8;->c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v10, v14}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lya;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v13, v4}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    goto/16 :goto_3

    :cond_e
    return-void
.end method

.method public static final b(Lar;Lzq2;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6a452e20

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->g2:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v1}, Lzq2;->j(Z)Z

    move-result v6

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v5, v4

    :cond_2
    or-int/2addr v6, v5

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Lz70;

    const/4 v2, 0x0

    invoke-direct {v0, v4, p0, v2, v1}, Lz70;-><init>(BLar;Lyi1;Z)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcq2;

    invoke-static {v0, p1, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lo8;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lo8;-><init>(Lar;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final c(Lar;Lzi1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, La80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La80;

    iget v3, v2, La80;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La80;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, La80;

    invoke-direct {v2, v1}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object v1, v2, La80;->e:Ljava/lang/Object;

    iget v3, v2, La80;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v6, v2, La80;->d:J

    iget-object v3, v2, La80;->c:Ljava/util/Iterator;

    iget-object v8, v2, La80;->b:Lapp/tubehaus/data/Settings;

    iget-object v9, v2, La80;->a:Lar;

    :try_start_0
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lar;->a:Lwg;

    invoke-virtual {v1}, Lwg;->f()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v3, v1, Lapp/tubehaus/data/Settings;->g2:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v1

    move-object v1, v0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :try_start_1
    iget-object v0, v1, Lar;->t:Ldf2;

    iput-object v1, v2, La80;->a:Lar;

    iput-object v8, v2, La80;->b:Lapp/tubehaus/data/Settings;

    iput-object v3, v2, La80;->c:Ljava/util/Iterator;

    iput-wide v9, v2, La80;->d:J

    iput v5, v2, La80;->f:I

    const-wide/16 v11, 0x708

    invoke-virtual {v0, v6, v11, v12, v2}, Ldf2;->c(Ljava/lang/String;JLzi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v6, Lmk1;->a:Lmk1;

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-wide v6, v9

    move-object v9, v1

    move-object v1, v0

    :goto_2
    :try_start_2
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide v6, v9

    move-object v9, v1

    :goto_3
    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v1, Lpa6;

    if-eqz v0, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Lms;

    invoke-direct {v0, v1, v5}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lve;

    const/4 v10, 0x2

    invoke-direct {v1, v10, v6, v7}, Lve;-><init>(BJ)V

    new-instance v6, Lmg2;

    invoke-direct {v6, v0, v5, v1}, Lmg2;-><init>(Lso6;ZLop2;)V

    new-instance v0, Lp8;

    const/4 v1, 0x3

    invoke-direct {v0, v9, v1}, Lp8;-><init>(Lar;B)V

    new-instance v7, Lmg2;

    invoke-direct {v7, v6, v5, v0}, Lmg2;-><init>(Lso6;ZLop2;)V

    new-instance v0, Lel2;

    const/16 v6, 0x10

    invoke-direct {v0, v6}, Lel2;-><init>(B)V

    new-instance v6, Lg62;

    invoke-direct {v6, v7, v0, v1}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v1}, Lxo6;->t(Lso6;I)Lso6;

    move-result-object v0

    invoke-interface {v0}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lez7;

    invoke-virtual {v9}, Lar;->l()Lu75;

    move-result-object v10

    iget v12, v8, Lapp/tubehaus/data/Settings;->l1:I

    const/16 v16, 0x0

    const/16 v17, 0x7c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lu75;->n(Lu75;Lez7;ILjava/lang/String;Lzp0;ZII)V

    goto :goto_5

    :cond_5
    move-object v1, v9

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method public static declared-synchronized d()Ljava/util/concurrent/Executor;
    .locals 4

    const-class v0, Lhc0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhc0;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    const-string v1, "ExoPlayer:BackgroundExecutor"

    sget-object v2, Lix7;->a:Ljava/lang/String;

    new-instance v2, Lpf1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lpf1;-><init>(BLjava/lang/String;)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lhc0;->a:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public static e(Ld11;)I
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ld11;->b()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ld11;->g(I)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "AAC header insufficient data"

    invoke-static {p0, v2}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :cond_1
    const/16 p0, 0xd

    if-ge v0, p0, :cond_2

    sget-object p0, Lhc0;->b:[I

    aget p0, p0, v0

    return p0

    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    invoke-static {p0, v2}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0
.end method

.method public static final f(Lmm3;)Z
    .locals 1

    iget-object v0, p0, Lmm3;->h:Lmm3;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmm3;->h:Lmm3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-boolean p0, p0, Lqm3;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ld11;Z)Le95;
    .locals 12

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v1

    const/4 v2, 0x6

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v2}, Ld11;->g(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    :cond_0
    invoke-static {p0}, Lhc0;->e(Ld11;)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Ld11;->g(I)I

    move-result v6

    const-string v7, "mp4a.40."

    invoke-static {v1, v7}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x16

    if-eq v1, v0, :cond_1

    const/16 v9, 0x1d

    if-ne v1, v9, :cond_3

    :cond_1
    invoke-static {p0}, Lhc0;->e(Ld11;)I

    move-result v4

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, v2}, Ld11;->g(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    :cond_2
    move v1, v0

    if-ne v1, v8, :cond_3

    invoke-virtual {p0, v5}, Ld11;->g(I)I

    move-result v6

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_f

    const/16 p1, 0x11

    const/4 v3, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v1, v3, :cond_4

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_4

    if-eq v1, v2, :cond_4

    const/4 v5, 0x7

    if-eq v1, v5, :cond_4

    if-eq v1, p1, :cond_4

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported audio object type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzg5;->d(Ljava/lang/String;)Lzg5;

    move-result-object p0

    throw p0

    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Ld11;->f()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "AacUtil"

    const-string v11, "Unexpected frameLengthFlag = 1"

    invoke-static {v5, v11}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Ld11;->f()Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0xe

    invoke-virtual {p0, v5}, Ld11;->o(I)V

    :cond_6
    invoke-virtual {p0}, Ld11;->f()Z

    move-result v5

    if-eqz v6, :cond_e

    const/16 v11, 0x14

    if-eq v1, v2, :cond_7

    if-ne v1, v11, :cond_8

    :cond_7
    invoke-virtual {p0, v9}, Ld11;->o(I)V

    :cond_8
    if-eqz v5, :cond_c

    if-ne v1, v8, :cond_9

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Ld11;->o(I)V

    :cond_9
    if-eq v1, p1, :cond_a

    const/16 p1, 0x13

    if-eq v1, p1, :cond_a

    if-eq v1, v11, :cond_a

    const/16 p1, 0x17

    if-ne v1, p1, :cond_b

    :cond_a
    invoke-virtual {p0, v9}, Ld11;->o(I)V

    :cond_b
    invoke-virtual {p0, v3}, Ld11;->o(I)V

    :cond_c
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, v10}, Ld11;->g(I)I

    move-result p0

    if-eq p0, v10, :cond_d

    if-ne p0, v9, :cond_f

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported epConfig: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzg5;->d(Ljava/lang/String;)Lzg5;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {}, Ltv2;->h()V

    return-object v0

    :cond_f
    :goto_0
    sget-object p0, Lhc0;->c:[I

    aget p0, p0, v6

    const/4 p1, -0x1

    if-eq p0, p1, :cond_10

    new-instance p1, Le95;

    invoke-direct {p1, v7, v4, p0}, Le95;-><init>(Ljava/lang/Object;II)V

    return-object p1

    :cond_10
    invoke-static {v0, v0}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public h(Ld71;Ljava/lang/String;)Lhc0;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Lgx3;

    invoke-direct {v0, p1, p2, p0}, Lgx3;-><init>(Ld71;Ljava/lang/String;Lhc0;)V

    return-object v0

    :cond_0
    return-object p0
.end method
