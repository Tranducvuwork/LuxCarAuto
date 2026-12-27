.class public abstract Lyq4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj09;->c(FF)J

    move-result-wide v0

    sput-wide v0, Lyq4;->a:J

    return-void
.end method

.method public static final a(Lwp2;Llr4;Lds6;FZLhr6;JJJLyd1;Lmq2;Lzq4;Lyd1;Lir2;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p16

    const v2, 0x7188eb30

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p17, v2

    or-int/lit8 v2, v2, 0x30

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v2, v6

    const v6, 0x16496c00

    or-int/2addr v2, v6

    move-object/from16 v14, p13

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/lit16 v6, v6, 0xd86

    const v8, 0x12492493

    and-int/2addr v8, v2

    const v9, 0x12492492

    const/4 v10, 0x0

    const/16 v20, 0x1

    if-ne v8, v9, :cond_3

    and-int/lit16 v6, v6, 0x493

    const/16 v8, 0x492

    if-ne v6, v8, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    move/from16 v6, v20

    :goto_3
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v6, p17, 0x1

    const v8, -0x71ff0001

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lir2;->X()V

    and-int/2addr v2, v8

    move-object/from16 v9, p1

    move/from16 v11, p4

    move-object/from16 v12, p5

    move-wide/from16 v13, p6

    move-wide/from16 v15, p8

    move-wide/from16 v17, p10

    move-object/from16 v6, p14

    move v8, v2

    move/from16 v19, v10

    move/from16 v10, p3

    move-object/from16 v2, p12

    goto :goto_4

    :cond_4
    sget v6, Lam0;->b:F

    sget-object v9, Lam0;->a:Lam0;

    sget-object v9, Ln99;->b:Ljr6;

    invoke-static {v9, v0}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v9

    sget-object v11, Ln99;->a:Lcb1;

    invoke-static {v11, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v11

    invoke-static {v11, v12, v0}, Ldb1;->a(JLir2;)J

    move-result-wide v15

    sget-object v13, Lw89;->a:Lcb1;

    move/from16 v17, v8

    move-object/from16 p1, v9

    invoke-static {v13, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v8

    const v13, 0x3ea3d70a    # 0.32f

    invoke-static {v13, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    and-int v2, v2, v17

    sget-object v13, Loe1;->a:Lyd1;

    new-instance v17, Lzq4;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    sget-object v18, Lir4;->b:Lir4;

    move/from16 v19, v10

    move v10, v6

    move-object/from16 v6, v17

    move-wide/from16 v28, v11

    move-object/from16 v12, p1

    move/from16 v11, v20

    move-wide/from16 v30, v8

    move v8, v2

    move-object v2, v13

    move-object/from16 v9, v18

    move-wide/from16 v17, v30

    move-wide/from16 v13, v28

    :goto_4
    invoke-virtual {v0}, Lir2;->t()V

    sget-object v4, Lls4;->a:Lls4;

    invoke-static {v4, v0}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v5

    invoke-static {v4, v0}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v4

    sget-object v7, Lls4;->d:Lls4;

    invoke-static {v7, v0}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v7

    move-object/from16 p1, v2

    and-int/lit16 v2, v8, 0x380

    xor-int/lit16 v2, v2, 0x180

    move-object/from16 p9, v6

    const/16 v6, 0x100

    if-le v2, v6, :cond_5

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_6

    :cond_5
    and-int/lit16 v3, v8, 0x180

    if-ne v3, v6, :cond_7

    :cond_6
    move/from16 v3, v20

    goto :goto_5

    :cond_7
    move/from16 v3, v19

    :goto_5
    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 p3, v3

    sget-object v3, Lxf1;->a:Ldv8;

    if-nez p3, :cond_8

    if-eq v6, v3, :cond_8

    move-object/from16 v4, p2

    goto :goto_6

    :cond_8
    new-instance v6, Lc74;

    const/16 v23, 0x2

    move-object/from16 p4, p2

    move-object/from16 p5, v4

    move-object/from16 p7, v5

    move-object/from16 p3, v6

    move-object/from16 p6, v7

    move/from16 p8, v23

    invoke-direct/range {p3 .. p8}, Lc74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v4, p4

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, Lwp2;

    invoke-static {v6, v0}, Lk29;->h(Lwp2;Lir2;)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    invoke-static {v0}, Lk29;->l(Lir2;)Lam1;

    move-result-object v5

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v5

    check-cast v7, Lam1;

    const/16 v6, 0x100

    if-le v2, v6, :cond_a

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    and-int/lit16 v5, v8, 0x180

    if-ne v5, v6, :cond_c

    :cond_b
    move/from16 v5, v20

    goto :goto_7

    :cond_c
    move/from16 v5, v19

    :goto_7
    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v8, 0xe

    move/from16 p3, v5

    const/4 v5, 0x4

    if-ne v6, v5, :cond_d

    move/from16 v5, v20

    goto :goto_8

    :cond_d
    move/from16 v5, v19

    :goto_8
    or-int v5, p3, v5

    move/from16 p3, v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p3, :cond_e

    if-ne v5, v3, :cond_f

    :cond_e
    new-instance v5, Lpq4;

    invoke-direct {v5, v4, v7, v1}, Lpq4;-><init>(Lds6;Lam1;Lwp2;)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lwp2;

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 p10, v5

    const/16 v5, 0x100

    if-le v2, v5, :cond_10

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    move-object/from16 p11, v9

    goto :goto_9

    :cond_10
    move-object/from16 p11, v9

    and-int/lit16 v9, v8, 0x180

    if-ne v9, v5, :cond_11

    :goto_9
    move/from16 v5, v20

    goto :goto_a

    :cond_11
    move/from16 v5, v19

    :goto_a
    or-int v23, v23, v5

    const/4 v5, 0x4

    if-ne v6, v5, :cond_12

    move/from16 v9, v20

    goto :goto_b

    :cond_12
    move/from16 v9, v19

    :goto_b
    or-int v23, v23, v9

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v23, :cond_13

    if-ne v9, v3, :cond_14

    :cond_13
    new-instance v9, Lo24;

    invoke-direct {v9, v7, v4, v1, v5}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lyp2;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_15

    const/4 v5, 0x0

    invoke-static {v5}, Lxb4;->a(F)Lxn;

    move-result-object v5

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lxn;

    const/16 v1, 0x100

    if-le v2, v1, :cond_16

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    move/from16 v22, v2

    goto :goto_c

    :cond_16
    move/from16 v22, v2

    and-int/lit16 v2, v8, 0x180

    if-ne v2, v1, :cond_17

    :goto_c
    move/from16 v2, v20

    goto :goto_d

    :cond_17
    move/from16 v2, v19

    :goto_d
    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    or-int v2, v2, v23

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    or-int v2, v2, v23

    const/4 v1, 0x4

    if-ne v6, v1, :cond_18

    move/from16 v1, v20

    goto :goto_e

    :cond_18
    move/from16 v1, v19

    :goto_e
    or-int/2addr v2, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    if-eq v1, v3, :cond_19

    move-object v6, v5

    goto :goto_f

    :cond_19
    new-instance v1, Lc74;

    const/4 v2, 0x1

    move-object/from16 p7, p0

    move-object/from16 p3, v1

    move/from16 p8, v2

    move-object/from16 p4, v4

    move-object/from16 p6, v5

    move-object/from16 p5, v7

    invoke-direct/range {p3 .. p8}, Lc74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v6, p6

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v21, v1

    check-cast v21, Lwp2;

    new-instance v0, Lvq4;

    move-object/from16 v4, p2

    move-object/from16 v5, p9

    move-object/from16 v19, p15

    move-object/from16 v26, v3

    move/from16 v24, v8

    move-object v8, v9

    move-wide/from16 v1, v17

    move/from16 v25, v22

    move-object/from16 v17, p1

    move-object/from16 v3, p10

    move-object/from16 v9, p11

    move-object/from16 v18, p13

    invoke-direct/range {v0 .. v19}, Lvq4;-><init>(JLwp2;Lds6;Lzq4;Lxn;Lam1;Lyp2;Llr4;FZLhr6;JJLyd1;Lmq2;Lyd1;)V

    move-object v3, v4

    const v4, 0x3c33c970

    move-object/from16 v7, p16

    invoke-static {v4, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v4, 0x7180

    move-object/from16 p8, v0

    move/from16 p10, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p9, v7

    move-wide/from16 p4, v15

    move-object/from16 p3, v21

    invoke-static/range {p3 .. p10}, Lo29;->a(Lwp2;JLzq4;Lxn;Lyd1;Lir2;I)V

    move-object/from16 v0, p9

    iget-object v4, v3, Lds6;->d:Lcg;

    invoke-virtual {v4}, Lcg;->d()Lg84;

    move-result-object v4

    sget-object v6, Les6;->b:Les6;

    iget-object v4, v4, Lg84;->a:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, 0x2c9c96f2

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    move/from16 v4, v25

    const/16 v6, 0x100

    if-le v4, v6, :cond_1a

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    move/from16 v4, v24

    and-int/lit16 v8, v4, 0x180

    if-eq v8, v6, :cond_1b

    const/16 v20, 0x0

    :cond_1b
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_1c

    move-object/from16 v6, v26

    if-ne v4, v6, :cond_1d

    :cond_1c
    new-instance v4, Luq4;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v4, v3, v6, v7}, Luq4;-><init>(Lds6;Lnk1;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lmq2;

    invoke-static {v4, v0, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_10

    :cond_1e
    const/4 v4, 0x0

    const v6, 0x2c9d8732

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    :goto_10
    move v4, v10

    move-object v6, v12

    move-wide v7, v13

    move-object/from16 v13, v17

    move-wide/from16 v28, v15

    move-object v15, v5

    move v5, v11

    move-wide v11, v1

    move-object v2, v9

    move-wide/from16 v9, v28

    goto :goto_11

    :cond_1f
    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    :goto_11
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v1, v0

    new-instance v0, Lqq4;

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lqq4;-><init>(Lwp2;Llr4;Lds6;FZLhr6;JJJLyd1;Lmq2;Lzq4;Lyd1;I)V

    move-object/from16 v1, v27

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_20
    return-void
.end method

.method public static final b(Lxn;Lam1;Lwp2;Lyp2;Llr4;Lds6;FZLhr6;JJFLyd1;Lmq2;Lyd1;Lir2;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    move-object/from16 v12, p17

    const v0, -0x23aaf70

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    const/16 v18, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v18

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v20

    goto :goto_4

    :cond_4
    move/from16 v14, v19

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, Lir2;->f(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, Lir2;->j(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x10000000

    :goto_8
    or-int v22, v0, v22

    move-wide/from16 v13, p9

    invoke-virtual {v12, v13, v14}, Lir2;->h(J)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v23, 0x4

    :goto_9
    move-wide/from16 v4, p11

    goto :goto_a

    :cond_9
    const/16 v23, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v4, v5}, Lir2;->h(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v17, 0x20

    goto :goto_b

    :cond_a
    const/16 v17, 0x10

    :goto_b
    or-int v23, v23, v17

    move/from16 v15, p13

    invoke-virtual {v12, v15}, Lir2;->f(F)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v0, 0x100

    goto :goto_c

    :cond_b
    const/16 v0, 0x80

    :goto_c
    or-int v23, v23, v0

    move-object/from16 v0, p14

    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v23, v23, v16

    move-object/from16 v2, p15

    invoke-virtual {v12, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v18, 0x4000

    :cond_d
    or-int v23, v23, v18

    move-object/from16 v6, p16

    invoke-virtual {v12, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v19, v20

    :cond_e
    or-int v23, v23, v19

    const v18, 0x12492493

    and-int v0, v22, v18

    const v2, 0x12492492

    const/4 v4, 0x1

    if-ne v0, v2, :cond_f

    const v0, 0x12493

    and-int v0, v23, v0

    const v2, 0x12492

    if-ne v0, v2, :cond_f

    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    move v0, v4

    :goto_d
    and-int/lit8 v2, v22, 0x1

    invoke-virtual {v12, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v12}, Lir2;->Z()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Lir2;->D()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v12}, Lir2;->X()V

    :cond_10
    invoke-virtual {v12}, Lir2;->t()V

    const v0, 0x7f100728

    invoke-static {v0, v12}, Lbl8;->c(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ll91;->c:Lpi0;

    sget-object v5, Lan0;->a:Lan0;

    invoke-virtual {v5, v10, v2}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v11, v4}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v20, 0x380000

    sget-object v5, Lxf1;->a:Ldv8;

    const/high16 v21, 0x180000

    if-eqz v8, :cond_16

    const v6, -0x5e4bf1b7

    invoke-virtual {v12, v6}, Lir2;->d0(I)V

    and-int v6, v22, v20

    xor-int v6, v6, v21

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_11

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    and-int v6, v22, v21

    if-ne v6, v7, :cond_13

    :cond_12
    const/4 v6, 0x1

    goto :goto_e

    :cond_13
    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    if-ne v7, v5, :cond_15

    :cond_14
    sget-object v6, Lbs6;->a:Llo7;

    new-instance v7, Lzr6;

    invoke-direct {v7, v3, v9}, Lzr6;-><init>(Lds6;Lyp2;)V

    invoke-virtual {v12, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lyz4;

    const/4 v6, 0x0

    invoke-static {v4, v7, v6}, Lt69;->d(Llr4;Lyz4;Lc05;)Llr4;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    goto :goto_f

    :cond_16
    const/4 v6, 0x0

    const v7, -0x5e4bb908

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    :goto_f
    invoke-interface {v2, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    iget-object v4, v3, Lds6;->d:Lcg;

    iget-object v6, v3, Lds6;->d:Lcg;

    and-int v7, v22, v20

    xor-int v7, v7, v21

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_17

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_18

    :cond_17
    and-int v10, v22, v21

    if-ne v10, v8, :cond_19

    :cond_18
    const/4 v8, 0x1

    goto :goto_10

    :cond_19
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1a

    if-ne v10, v5, :cond_1b

    :cond_1a
    new-instance v10, Lq0;

    const/16 v8, 0x1a

    invoke-direct {v10, v3, v8}, Lq0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lmq2;

    new-instance v8, Lb52;

    invoke-direct {v8, v4, v10}, Lb52;-><init>(Lcg;Lmq2;)V

    invoke-interface {v2, v8}, Llr4;->d(Llr4;)Llr4;

    move-result-object v25

    iget-object v2, v6, Lcg;->f:Lfa3;

    if-eqz p7, :cond_1c

    invoke-virtual {v3}, Lds6;->d()Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v28, 0x1

    goto :goto_11

    :cond_1c
    const/16 v28, 0x0

    :goto_11
    iget-object v4, v6, Lcg;->k:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1d

    const/16 v30, 0x1

    goto :goto_12

    :cond_1d
    const/16 v30, 0x0

    :goto_12
    const v10, 0xe000

    and-int v4, v22, v10

    const/16 v8, 0x4000

    if-ne v4, v8, :cond_1e

    const/4 v4, 0x1

    goto :goto_13

    :cond_1e
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1f

    if-ne v8, v5, :cond_20

    :cond_1f
    new-instance v8, Lwq4;

    const/4 v4, 0x0

    invoke-direct {v8, v9, v4}, Lwq4;-><init>(Lyp2;Lnk1;)V

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v31, v8

    check-cast v31, Loq2;

    const/16 v32, 0x0

    const/16 v33, 0xa8

    sget-object v27, Lsb5;->a:Lsb5;

    const/16 v29, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v33}, Lg52;->a(Llr4;Lj52;Lsb5;ZLfw4;ZLoq2;ZI)Llr4;

    move-result-object v2

    invoke-virtual {v12, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_21

    if-ne v8, v5, :cond_22

    :cond_21
    new-instance v8, Lur;

    const/16 v4, 0x15

    invoke-direct {v8, v4, v0}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lyp2;

    const/4 v0, 0x0

    invoke-static {v2, v0, v8}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v2

    iget-object v0, v6, Lcg;->i:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    float-to-int v6, v0

    if-gez v6, :cond_23

    const/4 v6, 0x0

    :cond_23
    new-instance v0, Lhh2;

    invoke-direct {v0, v6}, Lhh2;-><init>(I)V

    new-instance v4, Ltq7;

    invoke-direct {v4, v0}, Ltq7;-><init>(Lhh2;)V

    invoke-interface {v2, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_24

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_24
    and-int v2, v22, v21

    if-ne v2, v8, :cond_26

    :cond_25
    const/4 v6, 0x1

    goto :goto_14

    :cond_26
    const/4 v6, 0x0

    :goto_14
    and-int/lit8 v2, v22, 0x70

    const/16 v4, 0x20

    if-eq v2, v4, :cond_27

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v4, 0x0

    goto :goto_15

    :cond_27
    const/4 v4, 0x1

    :goto_15
    or-int/2addr v6, v4

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_28

    if-ne v2, v5, :cond_29

    :cond_28
    new-instance v2, Lwk1;

    const/16 v4, 0x16

    invoke-direct {v2, v3, v1, v4}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lyp2;

    invoke-static {v0, v2}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    new-instance v2, Lbm0;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, Lbm0;-><init>(Lds6;B)V

    invoke-static {v0, v2}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v16

    new-instance v0, Lxq4;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, Lxq4;-><init>(Lmq2;Lxn;Lds6;Lyd1;Lyd1;Lwp2;Lam1;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v20

    shr-int/lit8 v22, v22, 0x18

    and-int/lit8 v22, v22, 0x70

    const/high16 v0, 0xc00000

    or-int v22, v22, v0

    shl-int/lit8 v0, v23, 0x6

    and-int/lit16 v1, v0, 0x380

    or-int v22, v22, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int v22, v22, v1

    and-int/2addr v0, v10

    or-int v22, v22, v0

    const/16 v23, 0x60

    const/16 v19, 0x0

    move-object/from16 v21, v12

    move/from16 v18, v15

    move-object/from16 v12, v16

    move-wide/from16 v16, p11

    move-wide v14, v13

    move-object/from16 v13, p8

    invoke-static/range {v12 .. v23}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_16

    :cond_2a
    invoke-virtual/range {p17 .. p17}, Lir2;->X()V

    :goto_16
    invoke-virtual/range {p17 .. p17}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v1, v0

    new-instance v0, Ltq4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object v4, v9

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, Ltq4;-><init>(Lxn;Lam1;Lwp2;Lyp2;Llr4;Lds6;FZLhr6;JJFLyd1;Lmq2;Lyd1;I)V

    move-object/from16 v1, v34

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_2b
    return-void
.end method

.method public static final c(JLwp2;ZLir2;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p4

    const v0, -0x17578dd7

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1, v2}, Lir2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v12, 0x20

    if-eqz v5, :cond_1

    move v5, v12

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lir2;->j(Z)Z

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

    const/4 v14, 0x0

    if-eq v5, v6, :cond_4

    move v5, v13

    goto :goto_4

    :cond_4
    move v5, v14

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    const-wide/16 v5, 0x10

    cmp-long v5, v1, v5

    if-eqz v5, :cond_f

    const v5, -0x55bf0636

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    move v5, v15

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    sget-object v6, Lls4;->c:Lls4;

    invoke-static {v6, v8}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v5

    const v6, 0x7f1004f0

    invoke-static {v6, v8}, Lbl8;->c(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v7, -0x55ba773b

    invoke-virtual {v8, v7}, Lir2;->d0(I)V

    and-int/lit8 v7, v0, 0x70

    if-ne v7, v12, :cond_6

    move v9, v13

    goto :goto_6

    :cond_6
    move v9, v14

    :goto_6
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v9, :cond_7

    if-ne v10, v11, :cond_8

    :cond_7
    new-instance v10, Lg80;

    invoke-direct {v10, v3, v13}, Lg80;-><init>(Lwp2;B)V

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v3, v10}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v10

    invoke-virtual {v8, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-ne v7, v12, :cond_9

    move v7, v13

    goto :goto_7

    :cond_9
    move v7, v14

    :goto_7
    or-int v16, v16, v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_a

    if-ne v7, v11, :cond_b

    :cond_a
    new-instance v7, Lwk1;

    const/16 v12, 0x15

    invoke-direct {v7, v6, v3, v12}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lyp2;

    invoke-static {v10, v13, v7}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v6

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    invoke-static {v9, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    invoke-interface {v7, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x4

    if-eq v0, v7, :cond_c

    move v13, v14

    :cond_c
    invoke-virtual {v8, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    new-instance v0, Lm60;

    const/4 v7, 0x4

    invoke-direct {v0, v1, v2, v5, v7}, Lm60;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lyp2;

    invoke-static {v6, v0, v8, v14}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    goto :goto_8

    :cond_f
    const v0, -0x55b13247

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {v8}, Lir2;->X()V

    :goto_8
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lsq4;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lsq4;-><init>(JLwp2;ZI)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final d(Lc86;F)F
    .locals 4

    iget-wide v0, p0, Lc86;->t:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-eqz v3, :cond_0

    iget-object p0, p0, Lc86;->w:Lhy1;

    invoke-interface {p0}, Lhy1;->getDensity()F

    move-result p0

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lwz8;->d(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_0
    return v2
.end method

.method public static final e(Lc86;F)F
    .locals 4

    iget-wide v0, p0, Lc86;->t:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-eqz v3, :cond_0

    iget-object p0, p0, Lc86;->w:Lhy1;

    invoke-interface {p0}, Lhy1;->getDensity()F

    move-result p0

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lwz8;->d(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_0
    return v2
.end method

.method public static final f(IILir2;)Lds6;
    .locals 11

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne p1, v8, :cond_1

    new-instance p1, Ls54;

    const/16 v2, 0xf

    invoke-direct {p1, v2}, Ls54;-><init>(B)V

    invoke-virtual {p2, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p1

    check-cast v6, Lyp2;

    and-int/lit8 p0, p0, 0xe

    or-int/lit16 p0, p0, 0x180

    sget-object p1, Lbs6;->a:Llo7;

    sget p1, Lam0;->c:F

    sget v2, Lam0;->d:F

    sget-object v4, Lxg1;->h:Lk72;

    invoke-virtual {p2, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy1;

    invoke-virtual {p2, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, p1}, Lir2;->f(F)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2

    if-ne v7, v8, :cond_3

    :cond_2
    new-instance v7, Lyr6;

    invoke-direct {v7, v4, p1, v1}, Lyr6;-><init>(Lhy1;FB)V

    invoke-virtual {p2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lwp2;

    invoke-virtual {p2, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v2}, Lir2;->f(F)Z

    move-result v5

    or-int/2addr p1, v5

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_4

    if-ne v5, v8, :cond_5

    :cond_4
    new-instance v5, Lyr6;

    invoke-direct {v5, v4, v2, v0}, Lyr6;-><init>(Lhy1;FB)V

    invoke-virtual {p2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lwp2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, v6, v2}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v9, Lrk6;

    const/16 v2, 0x18

    invoke-direct {v9, v2}, Lrk6;-><init>(B)V

    new-instance v2, Lam;

    move-object v4, v7

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lam;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lfa3;

    const/16 v10, 0x1b

    invoke-direct {v7, v9, v2, v10}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    and-int/lit8 v2, p0, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v9, 0x4

    if-le v2, v9, :cond_6

    invoke-virtual {p2, v3}, Lir2;->j(Z)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    and-int/lit8 p0, p0, 0x6

    if-eq p0, v9, :cond_7

    move v0, v1

    :cond_7
    invoke-virtual {p2, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p2, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p2, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p2, v1}, Lir2;->j(Z)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_8

    if-ne p0, v8, :cond_9

    :cond_8
    new-instance p0, Llk;

    invoke-direct {p0, v3, v4, v5, v6}, Llk;-><init>(ZLwp2;Lwp2;Lyp2;)V

    invoke-virtual {p2, p0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast p0, Lwp2;

    invoke-static {p1, v7, p0, p2, v1}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds6;

    return-object p0
.end method
