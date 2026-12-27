.class public abstract Lk49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqd1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x2aced2c0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lk49;->a:Lsc1;

    new-instance v0, Lp81;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp81;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x79107574

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lk49;->b:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x4a7c183c

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lk49;->c:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1fe7cbb1

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lk49;->d:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x6c865ac8

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lk49;->e:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x670cba1a

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lk49;->f:Lsc1;

    return-void
.end method

.method public static final a(Lv70;Lop2;Lmp2;Lzq2;I)V
    .locals 12

    const v0, 0x5d064bdc

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eq v2, v4, :cond_3

    move v2, v8

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Ljt0;->g:Lga2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lx1;

    invoke-direct {v9, v4, v5}, Lx1;-><init>(Ljava/lang/Object;B)V

    :cond_4
    :goto_4
    invoke-virtual {v9}, Lx1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v9}, Lx1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljt0;

    sget-object v11, Ljt0;->c:Ljt0;

    if-eq v10, v11, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const v4, 0x7f1004d6

    invoke-static {v4, p3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v0, 0xe

    if-eq v10, v1, :cond_6

    move v1, v5

    goto :goto_5

    :cond_6
    move v1, v8

    :goto_5
    or-int/2addr v9, v1

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v3, :cond_7

    move v5, v8

    :cond_7
    or-int/2addr v9, v5

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_8

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v1, v3, :cond_9

    :cond_8
    new-instance v1, Lrt3;

    const/16 v3, 0x9

    invoke-direct {v1, v2, p0, p1, v3}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldq2;B)V

    invoke-virtual {p3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v1

    check-cast v5, Lop2;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/16 v8, 0x14

    const/4 v2, 0x0

    sget-object v3, Llu8;->c:Lsc1;

    move v7, v0

    move-object v0, v4

    const/4 v4, 0x0

    move-object v1, p2

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v4, Lis2;

    const/4 v9, 0x3

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move/from16 v8, p4

    invoke-direct/range {v4 .. v9}, Lis2;-><init>(Lv70;Lop2;Lmp2;IB)V

    iput-object v4, v0, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final b(ILzq2;)V
    .locals 8

    const v0, -0x71ce75c8

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->c:Ldf0;

    const/16 v6, 0xc36

    const/4 v7, 0x4

    sget-object v4, Llu8;->a:Lsc1;

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_1

    :cond_1
    move-object v5, p1

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lyq3;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lyq3;-><init>(IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_2
    return-void
.end method

.method public static final c(Lv70;Lop2;Lmp2;Lmp2;Lzq2;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v11, p4

    const v0, 0x47a922bb

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v13, p2

    invoke-virtual {v11, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v15, p3

    invoke-virtual {v11, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v11, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v6, v9, :cond_5

    invoke-static {v11}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v6

    invoke-virtual {v11, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Llk1;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v11, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lly4;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v12, 0x0

    if-ne v14, v9, :cond_7

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v11, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lly4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-wide v7, v3, Lv70;->l0:J

    iget-object v2, v3, Lv70;->h0:Ljt0;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v11, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v20, v10

    const/4 v10, 0x6

    if-nez v8, :cond_8

    if-ne v12, v9, :cond_9

    :cond_8
    new-instance v12, Ll30;

    const/4 v8, 0x0

    invoke-direct {v12, v5, v8, v10}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v11, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcq2;

    invoke-static {v1, v7, v12, v11, v10}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v1

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    and-int/lit8 v12, v0, 0xe

    const/4 v7, 0x4

    if-eq v12, v7, :cond_a

    const/4 v7, 0x0

    goto :goto_5

    :cond_a
    const/4 v7, 0x1

    :goto_5
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_b

    if-ne v10, v9, :cond_c

    :cond_b
    new-instance v10, Lm24;

    const/4 v7, 0x1

    invoke-direct {v10, v3, v7}, Lm24;-><init>(Lv70;B)V

    invoke-virtual {v11, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lmp2;

    const/4 v7, 0x0

    invoke-static {v8, v10, v11, v7}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lly4;

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v7, 0x4

    if-eq v12, v7, :cond_d

    const/4 v7, 0x0

    goto :goto_6

    :cond_d
    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_e

    if-ne v4, v9, :cond_f

    :cond_e
    new-instance v4, Lm24;

    const/4 v7, 0x2

    invoke-direct {v4, v3, v7}, Lm24;-><init>(Lv70;B)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lmp2;

    const/4 v7, 0x0

    invoke-static {v10, v4, v11, v7}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly4;

    sget-object v10, Ljt0;->c:Ljt0;

    if-eq v2, v10, :cond_10

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljt0;

    if-eq v10, v2, :cond_10

    invoke-interface {v4, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_10
    new-instance v2, Lj9;

    const/4 v10, 0x4

    invoke-direct {v2, v10}, Lj9;-><init>(B)V

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v16, v10

    and-int/lit8 v10, v0, 0x70

    const/16 v7, 0x20

    if-ne v10, v7, :cond_11

    const/4 v7, 0x1

    goto :goto_7

    :cond_11
    const/4 v7, 0x0

    :goto_7
    or-int v7, v16, v7

    move-object/from16 v16, v4

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_12

    if-eq v4, v9, :cond_12

    move-object/from16 v21, v9

    move v15, v10

    move-object v9, v14

    move-object/from16 v13, v16

    move-object/from16 v6, v20

    const/16 v17, 0x1

    const/16 v19, 0x6

    move/from16 v16, v0

    move-object v14, v8

    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    new-instance v4, Lwf;

    move v7, v10

    const/16 v10, 0xc

    move v15, v7

    move-object/from16 v21, v9

    move-object v9, v14

    move-object/from16 v13, v16

    const/16 v17, 0x1

    const/16 v19, 0x6

    move/from16 v16, v0

    move-object v7, v5

    move-object v5, v6

    move-object v14, v8

    move-object/from16 v6, v20

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-direct/range {v4 .. v10}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v4, Lop2;

    invoke-static {v2, v4, v11, v0}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v10

    invoke-static {v3, v11}, Lya8;->s(Lv70;Lzq2;)Lwu0;

    move-result-object v7

    const v2, 0x7f101092

    invoke-static {v2, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x20

    if-ne v15, v4, :cond_13

    move/from16 v4, v17

    goto :goto_9

    :cond_13
    move v4, v0

    :goto_9
    or-int/2addr v2, v4

    invoke-virtual {v11, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/4 v4, 0x4

    if-eq v12, v4, :cond_14

    move v4, v0

    goto :goto_a

    :cond_14
    move/from16 v4, v17

    :goto_a
    or-int/2addr v2, v4

    move/from16 v4, v16

    and-int/lit16 v5, v4, 0x380

    const/16 v8, 0x100

    if-ne v5, v8, :cond_15

    move/from16 v0, v17

    :cond_15
    or-int/2addr v2, v0

    invoke-virtual {v11, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_16

    move-object/from16 v2, v21

    if-eq v0, v2, :cond_16

    move/from16 v16, v4

    goto :goto_b

    :cond_16
    new-instance v0, Lza;

    move-object/from16 v2, p1

    move-object v5, v3

    move/from16 v16, v4

    move-object v8, v6

    move-object v3, v13

    move-object/from16 v6, p2

    move-object v4, v1

    move-object v1, v14

    invoke-direct/range {v0 .. v10}, Lza;-><init>(Lly4;Lop2;Lly4;Lly4;Lv70;Lmp2;Lwu0;Lly4;Lly4;Lt84;)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    move-object v5, v0

    check-cast v5, Lop2;

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v7, v0, 0xc00

    const/16 v8, 0x14

    const/4 v2, 0x0

    sget-object v3, Llu8;->b:Lsc1;

    const/4 v4, 0x0

    move-object/from16 v1, p3

    move-object v6, v11

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v8}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_c

    :cond_17
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_c
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lcb;

    const/16 v1, 0x17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lcb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final d(Lv70;Lop2;Lmp2;Lzq2;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xc2a975a

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_6

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_7

    move v4, v8

    goto :goto_5

    :cond_7
    move v4, v7

    :goto_5
    and-int/2addr v0, v8

    invoke-virtual {p3, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_8

    new-instance v4, Lmb4;

    const/16 v8, 0xd

    invoke-direct {v4, v8}, Lmb4;-><init>(B)V

    invoke-virtual {p3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmp2;

    const/16 v8, 0x30

    invoke-static {v0, v4, p3, v8}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "LOOKS"

    :goto_6
    move-object v8, v4

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {p3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_a

    if-ne v9, v5, :cond_b

    :cond_a
    new-instance v9, Lmz4;

    invoke-direct {v9, v0, v7}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {p3, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lmp2;

    move-object v3, v0

    new-instance v0, Lhs2;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lhs2;-><init>(Lv70;Lop2;Lly4;Lmp2;B)V

    const v1, -0x70783636

    invoke-static {v1, v0, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p3

    move-object v0, v8

    move-object v1, v9

    invoke-static/range {v0 .. v7}, Lws0;->s(Ljava/lang/Object;Lmp2;Lop2;Lop2;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_c
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_8
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, La22;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, La22;-><init>(Lv70;Lop2;Lmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final e(Lv70;Lop2;Lzq2;I)V
    .locals 8

    const v0, -0x78a9c71c

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lv70;->j0:Ljava/lang/String;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v0

    check-cast v7, Lly4;

    const v0, 0x7f1004d7

    invoke-static {v0, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xd86

    const/4 v6, 0x0

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x41e00000    # 28.0f

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v0

    new-instance v1, Loz4;

    invoke-direct {v1, p1, v7, p0}, Loz4;-><init>(Lop2;Lly4;Lv70;)V

    const v2, -0x3e50db9d

    invoke-static {v2, v1, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lq12;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, p3, v2}, Lq12;-><init>(Lv70;Lop2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static varargs f([Lop2;)Lnb1;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Lnb1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnb1;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static h(II[F[F)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    add-int v2, p0, v1

    aget v2, p2, v2

    aget v3, p3, v1

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static varargs i(I[I)I
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static j(Lw22;Lw22;)Ljava/lang/Comparable;
    .locals 1

    invoke-virtual {p0, p1}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static k(Lw22;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1

    invoke-virtual {p0, p1}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static l([B)Ld48;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lu41;->d:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, "LXVM"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-instance v4, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v6

    sget-object v7, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v6, v2, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const-string v2, "buckets"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v2, "di"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v2, "dt"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v5, "hi"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v5, "h"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v5, "intents"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v6, :cond_0

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    const-string v5, "tags"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v8

    :goto_1
    if-ge v9, v6, :cond_1

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    mul-int v6, v7, v12

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v15, Lch5;

    invoke-static {v1, v7}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v6

    invoke-direct {v15, v0, v5, v6, v12}, Lch5;-><init>([BI[FI)V

    mul-int v5, v13, v12

    invoke-static {v1, v5}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v16

    invoke-static {v1, v13}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v17

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/2addr v5, v13

    invoke-static {v1, v5}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v18

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v1, v5}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v19

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    mul-int v6, v7, v2

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v6, Lch5;

    invoke-static {v1, v7}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v9

    invoke-direct {v6, v0, v5, v9, v2}, Lch5;-><init>([BI[FI)V

    new-instance v20, Lmo2;

    mul-int/lit8 v0, v14, 0x3

    mul-int/2addr v2, v0

    invoke-static {v1, v2}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v21

    mul-int v5, v0, v14

    invoke-static {v1, v5}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v22

    invoke-static {v1, v0}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v23

    invoke-static {v1, v0}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v24

    const/16 v25, 0x14

    invoke-direct/range {v20 .. v25}, Lmo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v21, Lmo2;

    invoke-static {v1, v2}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v22

    invoke-static {v1, v5}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v23

    invoke-static {v1, v0}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v24

    invoke-static {v1, v0}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v25

    const/16 v26, 0x14

    invoke-direct/range {v21 .. v26}, Lmo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    shl-int/lit8 v0, v14, 0x1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/2addr v0, v2

    invoke-static {v1, v0}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v23

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Lk49;->m(Ljava/nio/ByteBuffer;I)[F

    move-result-object v24

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Ld48;

    const-string v0, "version"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "ngMin"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v1, "ngMax"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v6

    move v6, v0

    invoke-direct/range {v5 .. v24}, Ld48;-><init>(IIIILjava/util/ArrayList;Ljava/util/ArrayList;IIILch5;[F[F[F[FLch5;Lmo2;Lmo2;[F[F)V

    return-object v5

    :cond_2
    const-string v0, "model file size mismatch"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-string v0, "unsupported model format "

    invoke-static {v2, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->o(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    const-string v0, "not a voice model"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final m(Ljava/nio/ByteBuffer;I)[F
    .locals 2

    new-array v0, p1, [F

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    shl-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method
