.class public abstract Luv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/media/AudioManager;

.field public static final b:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Luv;->b:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final a(Lr70;Lns4;JFFIJLzq2;I)V
    .locals 12

    move-object/from16 v9, p9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x211179ed

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v9, p2, p3}, Lzq2;->h(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    const/high16 v1, 0xb0000

    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v4, 0x92492

    if-eq v1, v4, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lzq2;->Z()V

    and-int/lit8 v1, p10, 0x1

    const v4, -0x380001

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Lzq2;->D()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v9}, Lzq2;->X()V

    and-int/2addr v0, v4

    move/from16 v6, p6

    move-wide/from16 v7, p7

    goto :goto_3

    :cond_3
    and-int/2addr v0, v4

    const/4 v1, -0x1

    move-wide v7, p2

    move v6, v1

    :goto_3
    invoke-virtual {v9}, Lzq2;->t()V

    move v1, v0

    iget-object v0, p0, Lr70;->b:Llm3;

    const v4, 0x3ffff0

    and-int v10, v1, v4

    move-object v1, p1

    move-wide v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-static/range {v0 .. v10}, Luv;->b(Llm3;Lns4;JFFIJLzq2;I)V

    move-wide v9, v7

    move v8, v6

    goto :goto_4

    :cond_4
    invoke-virtual/range {p9 .. p9}, Lzq2;->X()V

    move/from16 v8, p6

    move-wide/from16 v9, p7

    :goto_4
    invoke-virtual/range {p9 .. p9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lt70;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lt70;-><init>(Lr70;Lns4;JFFIJI)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final b(Llm3;Lns4;JFFIJLzq2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p2

    move/from16 v7, p4

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    move/from16 v0, p10

    sget-object v3, Lfs4;->g:Lqd1;

    sget-object v4, Lfs4;->k:Lqd1;

    sget-object v8, Lfs4;->h:Lqd1;

    sget-object v13, Lfs4;->j:Lqd1;

    const v14, -0x14735c5a

    invoke-virtual {v12, v14}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v14, v0, 0x6

    if-nez v14, :cond_2

    and-int/lit8 v14, v0, 0x8

    if-nez v14, :cond_0

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    :goto_0
    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_1

    :cond_1
    const/4 v14, 0x2

    :goto_1
    or-int/2addr v14, v0

    goto :goto_2

    :cond_2
    move v14, v0

    :goto_2
    and-int/lit8 v15, v0, 0x30

    if-nez v15, :cond_4

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x20

    goto :goto_3

    :cond_3
    const/16 v15, 0x10

    :goto_3
    or-int/2addr v14, v15

    :cond_4
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    invoke-virtual {v12, v5, v6}, Lzq2;->h(J)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x100

    goto :goto_4

    :cond_5
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v14, v15

    :cond_6
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_8

    invoke-virtual {v12, v7}, Lzq2;->f(F)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_5

    :cond_7
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v14, v15

    :cond_8
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_a

    move/from16 v15, p5

    invoke-virtual {v12, v15}, Lzq2;->f(F)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4000

    goto :goto_6

    :cond_9
    const/16 v16, 0x2000

    :goto_6
    or-int v14, v14, v16

    :cond_a
    const/high16 v16, 0x30000

    and-int v16, v0, v16

    if-nez v16, :cond_c

    invoke-virtual {v12, v9}, Lzq2;->g(I)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v16, 0x10000

    :goto_7
    or-int v14, v14, v16

    :cond_c
    const/high16 v16, 0x180000

    and-int v16, v0, v16

    if-nez v16, :cond_e

    invoke-virtual {v12, v10, v11}, Lzq2;->h(J)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v16, 0x80000

    :goto_8
    or-int v14, v14, v16

    :cond_e
    const v16, 0x92493

    and-int v0, v14, v16

    move/from16 v16, v14

    const v14, 0x92492

    const/4 v15, 0x0

    if-eq v0, v14, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    move v0, v15

    :goto_9
    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v12, v14, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, v1, Lam3;

    sget-object v14, Lks4;->b:Lks4;

    if-eqz v0, :cond_11

    const v0, 0x3af26863

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-static/range {p5 .. p5}, Lmc6;->b(F)Llc6;

    move-result-object v0

    invoke-static {v2, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v5, v6, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    move-object v3, v1

    check-cast v3, Lam3;

    iget v3, v3, Lam3;->a:I

    if-ne v3, v9, :cond_10

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static/range {p5 .. p5}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v14, v3, v10, v11, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v14

    :cond_10
    invoke-interface {v0, v14}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-static {v0, v12, v15}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto/16 :goto_13

    :cond_11
    instance-of v0, v1, Lhn3;

    if-eqz v0, :cond_1b

    const v0, 0x3af28ce7

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    move-object v0, v1

    check-cast v0, Lhn3;

    iget-object v15, v0, Lhn3;->c:Ljava/util/List;

    iget-boolean v0, v0, Lhn3;->b:Z

    const/16 v18, 0x0

    move/from16 v19, v0

    const v20, 0x3fff80

    sget-object v0, Lmm3;->d0:Loh3;

    if-eqz v19, :cond_16

    const v1, 0x235f1e07

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    sget-object v1, Lzm8;->a:Lor;

    sget-object v5, Lg81;->l:Lcf0;

    const/4 v6, 0x0

    invoke-static {v1, v5, v12, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v5, v12, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v12, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v10, v12, Lzq2;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_a
    invoke-static {v13, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v4, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x6d92fce7

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_14

    check-cast v3, Llm3;

    if-lez v1, :cond_13

    const v1, -0x7ae365f4

    invoke-static {v7, v1, v12, v12, v14}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    const v4, 0x1e770cd1

    invoke-virtual {v12, v4}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    new-instance v4, Ljn3;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Ljn3;-><init>(FZ)V

    invoke-static {v4, v5}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v4

    and-int v13, v16, v20

    move/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v17, v0

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v13}, Luv;->b(Llm3;Lns4;JFFIJLzq2;I)V

    move v1, v15

    move-object/from16 v0, v17

    goto :goto_b

    :cond_14
    invoke-static {}, Ll91;->A()V

    throw v18

    :cond_15
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v12, v1, v0, v1}, Lde5;->w(Lzq2;ZZZ)V

    goto/16 :goto_12

    :cond_16
    const/4 v1, 0x0

    const v5, 0x2363e304

    invoke-virtual {v12, v5}, Lzq2;->d0(I)V

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v6, Lg81;->p:Lbf0;

    invoke-static {v5, v6, v12, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v9, v12, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v12, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v10, v12, Lzq2;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_e
    invoke-static {v13, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v4, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x5be67b7e

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_19

    move-object v3, v1

    check-cast v3, Llm3;

    if-lez v6, :cond_18

    const v1, 0x69960428

    invoke-static {v7, v1, v12, v12, v14}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    const v4, -0x36d5160a    # -700063.4f

    invoke-virtual {v12, v4}, Lzq2;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-static {v4, v4, v5}, Lqi3;->g(FFZ)Lns4;

    move-result-object v6

    and-int v13, v16, v20

    move/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v17, v0

    move-object v4, v6

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v13}, Luv;->b(Llm3;Lns4;JFFIJLzq2;I)V

    move/from16 v7, p4

    move v6, v15

    move-object/from16 v0, v17

    goto :goto_f

    :cond_19
    invoke-static {}, Ll91;->A()V

    throw v18

    :cond_1a
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v12, v1, v0, v1}, Lde5;->w(Lzq2;ZZZ)V

    :goto_12
    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_1b
    move v1, v15

    const v0, 0x3af2664c

    invoke-static {v0, v12, v1}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_13
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Lu70;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lu70;-><init>(Llm3;Lns4;JFFIJI)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_1d
    return-void
.end method

.method public static final c(Llm3;I)Lhn3;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lam3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p0, Lhn3;

    if-eqz v0, :cond_3

    check-cast p0, Lhn3;

    iget v0, p0, Lhn3;->a:I

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lhn3;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llm3;

    invoke-static {v0, p1}, Luv;->c(Llm3;I)Lhn3;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, Lll1;->a()V

    return-object v1
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 5

    const-class v0, Luv;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    sput-object v1, Luv;->a:Landroid/media/AudioManager;

    :cond_0
    sget-object v1, Luv;->a:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_2

    new-instance v1, Ltf1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltf1;-><init>(I)V

    invoke-static {}, Lhc0;->d()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lme;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v1, v4}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ltf1;->b()V

    sget-object p0, Luv;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_2
    :try_start_2
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, Luv;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static final e(Ldm3;)V
    .locals 0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    invoke-virtual {p0}, Lmm3;->F()V

    return-void
.end method

.method public static final f(Ljava/lang/String;Lf76;Lf76;Lf76;)Llm3;
    .locals 6

    iget v0, p1, Lf76;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lf76;->a:I

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x43

    const/16 v2, 0x52

    if-eq v0, v1, :cond_1

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_1

    const-string p1, "bad layout code "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->g(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lam3;

    iget p1, p2, Lf76;->a:I

    add-int/lit8 p3, p1, 0x1

    iput p3, p2, Lf76;->a:I

    invoke-direct {p0, p1}, Lam3;-><init>(I)V

    return-object p0

    :cond_1
    iget v1, p3, Lf76;->a:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p3, Lf76;->a:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v4, p1, Lf76;->a:I

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x45

    if-eq v4, v5, :cond_2

    invoke-static {p0, p1, p2, p3}, Luv;->f(Ljava/lang/String;Lf76;Lf76;Lf76;)Llm3;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget p0, p1, Lf76;->a:I

    const/4 p2, 0x1

    add-int/2addr p0, p2

    iput p0, p1, Lf76;->a:I

    new-instance p0, Lhn3;

    if-eq v0, v2, :cond_3

    const/4 p2, 0x0

    :cond_3
    invoke-direct {p0, v1, v3, p2}, Lhn3;-><init>(ILjava/util/List;Z)V

    return-object p0
.end method

.method public static final g(Llm3;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lam3;

    if-eqz v0, :cond_0

    check-cast p0, Lam3;

    iget p0, p0, Lam3;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lhn3;

    if-eqz v0, :cond_2

    check-cast p0, Lhn3;

    iget-object p0, p0, Lhn3;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm3;

    invoke-static {v1}, Luv;->g(Llm3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, Ltd7;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    const/16 p1, 0xa

    invoke-static {p1, v0}, Lia7;->A(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    return-wide v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\' should be in range "

    invoke-static {p3, p4, v1, p0, v0}, Lqi3;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, ".."

    const-string p4, ", but is \'"

    invoke-static {p0, p3, p5, p6, p4}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static i(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v1, p0

    const-wide/16 v3, 0x1

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Luv;->h(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method
