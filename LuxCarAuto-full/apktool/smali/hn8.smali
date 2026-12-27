.class public abstract Lhn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbe1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x72c430e6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhn8;->a:Lyd1;

    new-instance v0, Lce1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x6e1aaf25

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhn8;->b:Lyd1;

    new-instance v0, Lce1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x28c0abc8

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhn8;->c:Lyd1;

    return-void
.end method

.method public static final a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V
    .locals 29

    move-object/from16 v12, p9

    move/from16 v15, p10

    move/from16 v0, p11

    const v1, -0x4e1540b0

    invoke-virtual {v12, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v12, v8}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_a

    and-int/lit8 v9, v0, 0x8

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v9, p3

    :cond_9
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    goto :goto_7

    :cond_a
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_d

    and-int/lit8 v10, v0, 0x10

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v10, p4

    :cond_c
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    goto :goto_9

    :cond_d
    move-object/from16 v10, p4

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_10

    and-int/lit8 v11, v0, 0x20

    if-nez v11, :cond_e

    move-object/from16 v11, p5

    invoke-virtual {v12, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v11, p5

    :cond_f
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v3, v13

    goto :goto_b

    :cond_10
    move-object/from16 v11, p5

    :goto_b
    and-int/lit8 v13, v0, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_12

    or-int/2addr v3, v14

    :cond_11
    move-object/from16 v14, p6

    goto :goto_d

    :cond_12
    and-int/2addr v14, v15

    if-nez v14, :cond_11

    move-object/from16 v14, p6

    invoke-virtual {v12, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :goto_d
    and-int/lit16 v7, v0, 0x80

    const/high16 v17, 0xc00000

    if-eqz v7, :cond_14

    or-int v3, v3, v17

    goto :goto_f

    :cond_14
    and-int v17, v15, v17

    if-nez v17, :cond_16

    move-object/from16 v2, p7

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v18, 0x400000

    :goto_e
    or-int v3, v3, v18

    :cond_16
    :goto_f
    and-int/lit16 v1, v0, 0x100

    const/4 v0, 0x0

    const/high16 v18, 0x6000000

    if-eqz v1, :cond_17

    or-int v3, v3, v18

    goto :goto_11

    :cond_17
    and-int v1, v15, v18

    if-nez v1, :cond_19

    invoke-virtual {v12, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v1, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v1, 0x2000000

    :goto_10
    or-int/2addr v3, v1

    :cond_19
    :goto_11
    const/high16 v1, 0x30000000

    and-int/2addr v1, v15

    if-nez v1, :cond_1b

    move-object/from16 v1, p8

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v18, 0x10000000

    :goto_12
    or-int v3, v3, v18

    :cond_1b
    const v18, 0x12492493

    and-int v0, v3, v18

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v18, 0x1

    if-eq v0, v1, :cond_1c

    move/from16 v0, v18

    goto :goto_13

    :cond_1c
    move v0, v2

    :goto_13
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v12}, Lir2;->Z()V

    and-int/lit8 v0, v15, 0x1

    const v1, -0x70001

    const v19, -0xe001

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Lir2;->D()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v12}, Lir2;->X()V

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1d

    and-int/lit16 v3, v3, -0x1c01

    :cond_1d
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1e

    and-int v3, v3, v19

    :cond_1e
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1f

    and-int/2addr v3, v1

    :cond_1f
    move-object/from16 v4, p7

    :goto_14
    move-object v0, v5

    move-object v1, v10

    move v5, v3

    move-object v3, v9

    move-object v9, v14

    goto :goto_16

    :cond_20
    if-eqz v4, :cond_21

    sget-object v0, Lir4;->b:Lir4;

    move-object v5, v0

    :cond_21
    if-eqz v6, :cond_22

    move/from16 v8, v18

    :cond_22
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_23

    sget-object v0, Lnp0;->a:Led5;

    sget-object v0, Lak8;->a:Ljr6;

    invoke-static {v0, v12}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v0

    and-int/lit16 v3, v3, -0x1c01

    move-object v9, v0

    :cond_23
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_24

    sget-object v0, Lnp0;->a:Led5;

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v12, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    invoke-static {v0}, Lnp0;->b(Lbb1;)Lmp0;

    move-result-object v0

    and-int v3, v3, v19

    move-object v10, v0

    :cond_24
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_25

    sget-object v0, Lnp0;->a:Led5;

    new-instance v0, Lqp0;

    sget v4, Lw29;->f:F

    invoke-direct {v0, v4}, Lqp0;-><init>(F)V

    and-int/2addr v3, v1

    move-object v11, v0

    :cond_25
    if-eqz v13, :cond_26

    const/4 v14, 0x0

    :cond_26
    if-eqz v7, :cond_27

    sget-object v0, Lnp0;->a:Led5;

    goto :goto_15

    :cond_27
    move-object/from16 v0, p7

    :goto_15
    move-object v4, v0

    goto :goto_14

    :goto_16
    invoke-virtual {v12}, Lir2;->t()V

    const v6, 0x64d5e04b

    invoke-virtual {v12, v6}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v6, v7, :cond_28

    invoke-static {v12}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v6

    :cond_28
    move-object v10, v6

    check-cast v10, Lfw4;

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    if-eqz v8, :cond_29

    iget-wide v13, v1, Lmp0;->a:J

    goto :goto_17

    :cond_29
    iget-wide v13, v1, Lmp0;->c:J

    :goto_17
    move-object/from16 v19, v3

    if-eqz v8, :cond_2a

    iget-wide v2, v1, Lmp0;->b:J

    goto :goto_18

    :cond_2a
    iget-wide v2, v1, Lmp0;->d:J

    :goto_18
    const/16 v20, 0x0

    if-nez v11, :cond_2b

    const v6, 0x64d8ada6

    invoke-virtual {v12, v6}, Lir2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    move-object/from16 v21, v1

    move-wide/from16 v23, v2

    move-object/from16 v22, v4

    move v2, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v16, v11

    move-wide/from16 v27, v13

    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_2b
    const v6, -0x1dc77645

    invoke-virtual {v12, v6}, Lir2;->d0(I)V

    shr-int/lit8 v6, v5, 0x6

    and-int/lit8 v6, v6, 0xe

    move-object/from16 v21, v1

    shr-int/lit8 v1, v5, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v6

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2c

    new-instance v6, Lmy6;

    invoke-direct {v6}, Lmy6;-><init>()V

    invoke-virtual {v12, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, Lmy6;

    invoke-virtual {v12, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    move-wide/from16 v23, v2

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v22, :cond_2d

    if-eq v2, v7, :cond_2d

    move-object/from16 v22, v4

    move-object v3, v6

    goto :goto_19

    :cond_2d
    new-instance v2, Lpp0;

    move-object/from16 v22, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v10, v6, v3, v4}, Lpp0;-><init>(Lfw4;Lmy6;Lnk1;B)V

    move-object v3, v6

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_19
    check-cast v2, Lmq2;

    invoke-static {v2, v12, v10}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc3;

    if-eqz v8, :cond_2e

    instance-of v3, v2, Lcv5;

    if-nez v3, :cond_2e

    instance-of v3, v2, Ly13;

    if-eqz v3, :cond_2e

    iget v3, v11, Lqp0;->a:F

    goto :goto_1a

    :cond_2e
    move/from16 v3, v20

    :goto_1a
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_2f

    new-instance v4, Lxn;

    new-instance v6, Lf32;

    invoke-direct {v6, v3}, Lf32;-><init>(F)V

    move-object/from16 v25, v9

    sget-object v9, Lya9;->c:Lmo7;

    move-object/from16 v26, v10

    const/16 v10, 0xc

    move-wide/from16 v27, v13

    const/4 v13, 0x0

    invoke-direct {v4, v6, v9, v13, v10}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2f
    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-wide/from16 v27, v13

    :goto_1b
    check-cast v4, Lxn;

    new-instance v6, Lf32;

    invoke-direct {v6, v3}, Lf32;-><init>(F)V

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v3}, Lir2;->f(F)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit8 v10, v1, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v13, 0x4

    if-le v10, v13, :cond_30

    invoke-virtual {v12, v8}, Lir2;->j(Z)Z

    move-result v10

    if-nez v10, :cond_31

    :cond_30
    and-int/lit8 v10, v1, 0x6

    if-ne v10, v13, :cond_32

    :cond_31
    move/from16 v10, v18

    goto :goto_1c

    :cond_32
    const/4 v10, 0x0

    :goto_1c
    or-int/2addr v9, v10

    and-int/lit16 v10, v1, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v13, 0x100

    if-le v10, v13, :cond_33

    invoke-virtual {v12, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    :cond_33
    and-int/lit16 v1, v1, 0x180

    if-eq v1, v13, :cond_34

    const/16 v18, 0x0

    :cond_34
    or-int v9, v9, v18

    invoke-virtual {v12, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_35

    if-eq v1, v7, :cond_35

    move v2, v8

    move-object/from16 v16, v11

    goto :goto_1d

    :cond_35
    new-instance v1, Lf71;

    const/4 v9, 0x0

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move/from16 p3, v3

    move-object/from16 p2, v4

    move/from16 p4, v8

    move-object/from16 p7, v9

    move-object/from16 p5, v11

    invoke-direct/range {p1 .. p7}, Lf71;-><init>(Lxn;FZLqp0;Lcc3;Lnk1;)V

    move/from16 v2, p4

    move-object/from16 v16, p5

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v1, Lmq2;

    invoke-static {v1, v12, v6}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v4, Lxn;->c:Ljp;

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    :goto_1e
    if-eqz v1, :cond_36

    iget-object v1, v1, Ljp;->b:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf32;

    iget v1, v1, Lf32;->a:F

    move v8, v1

    goto :goto_1f

    :cond_36
    move/from16 v8, v20

    :goto_1f
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_37

    new-instance v1, Ltb0;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Ltb0;-><init>(B)V

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lyp2;

    const/4 v6, 0x0

    invoke-static {v0, v6, v1}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v1

    new-instance v3, Lup0;

    const/4 v4, 0x0

    move-object/from16 p6, p8

    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p5, v22

    move-wide/from16 p3, v23

    invoke-direct/range {p1 .. p6}, Lup0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v6, p3

    const v4, -0x1fed37a5

    invoke-static {v4, v3, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    and-int/lit16 v3, v5, 0x1f8e

    const/high16 v4, 0xe000000

    shl-int/lit8 v5, v5, 0x6

    and-int/2addr v5, v4

    or-int v13, v3, v5

    const/16 v14, 0x40

    move-object/from16 v17, v0

    move-object/from16 v3, v19

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-wide/from16 v4, v27

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lf97;->c(Lwp2;Llr4;ZLhr6;JJFLwl0;Lfw4;Lyd1;Lir2;II)V

    move v3, v2

    move-object v7, v9

    move-object/from16 v6, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    move-object/from16 v8, v22

    goto :goto_20

    :cond_38
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    move-object v2, v5

    move v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v14

    move-object/from16 v8, p7

    :goto_20
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_39

    new-instance v0, Lsp0;

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v11, p11

    move v10, v15

    invoke-direct/range {v0 .. v11}, Lsp0;-><init>(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;II)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_39
    return-void
.end method

.method public static final b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V
    .locals 24

    move-object/from16 v9, p8

    move/from16 v12, p9

    move/from16 v13, p10

    const v0, -0x619a330

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v12

    :goto_1
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_a

    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v6, p3

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_a
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_b

    or-int/lit16 v1, v1, 0x2000

    :cond_b
    const/high16 v7, 0x30000

    and-int/2addr v7, v12

    if-nez v7, :cond_c

    const/high16 v7, 0x10000

    or-int/2addr v1, v7

    :cond_c
    const/high16 v7, 0x180000

    or-int/2addr v7, v1

    and-int/lit16 v8, v13, 0x80

    if-eqz v8, :cond_e

    const/high16 v7, 0xd80000

    or-int/2addr v7, v1

    :cond_d
    move-object/from16 v1, p6

    goto :goto_9

    :cond_e
    const/high16 v1, 0xc00000

    and-int/2addr v1, v12

    if-nez v1, :cond_d

    move-object/from16 v1, p6

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x800000

    goto :goto_8

    :cond_f
    const/high16 v10, 0x400000

    :goto_8
    or-int/2addr v7, v10

    :goto_9
    const/high16 v10, 0x6000000

    or-int/2addr v7, v10

    const/high16 v10, 0x30000000

    and-int/2addr v10, v12

    if-nez v10, :cond_11

    move-object/from16 v10, p7

    invoke-virtual {v9, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x10000000

    :goto_a
    or-int/2addr v7, v11

    :cond_11
    const v11, 0x12492493

    and-int/2addr v11, v7

    const v14, 0x12492492

    const/4 v15, 0x1

    if-eq v11, v14, :cond_12

    move v11, v15

    goto :goto_b

    :cond_12
    const/4 v11, 0x0

    :goto_b
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v9, v14, v11}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v11, v12, 0x1

    const v14, -0x7e001

    if-eqz v11, :cond_14

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-virtual {v9}, Lir2;->X()V

    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_13

    and-int/lit16 v7, v7, -0x1c01

    :cond_13
    and-int/2addr v7, v14

    move v2, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v6

    move v6, v2

    move-object/from16 v4, p4

    move v2, v5

    move-object/from16 v5, p5

    goto/16 :goto_e

    :cond_14
    if-eqz v2, :cond_15

    sget-object v2, Lir4;->b:Lir4;

    goto :goto_c

    :cond_15
    move-object v2, v3

    :goto_c
    if-eqz v4, :cond_16

    move v5, v15

    :cond_16
    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_17

    sget-object v3, Lnp0;->a:Led5;

    sget-object v3, Lak8;->a:Ljr6;

    invoke-static {v3, v9}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v3

    and-int/lit16 v7, v7, -0x1c01

    move-object v6, v3

    :cond_17
    sget-object v3, Lnp0;->a:Led5;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-object v4, v3, Lbb1;->X:Lmp0;

    if-nez v4, :cond_18

    new-instance v15, Lmp0;

    sget-object v4, Lc39;->a:Lcb1;

    invoke-static {v3, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v16

    sget-object v4, Lc39;->e:Lcb1;

    invoke-static {v3, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v18

    sget-object v4, Lc39;->b:Lcb1;

    move v11, v14

    move-object/from16 p1, v15

    invoke-static {v3, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v14

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v20

    sget-object v4, Lc39;->c:Lcb1;

    invoke-static {v3, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v14

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v22

    move-object/from16 v15, p1

    invoke-direct/range {v15 .. v23}, Lmp0;-><init>(JJJJ)V

    iput-object v15, v3, Lbb1;->X:Lmp0;

    goto :goto_d

    :cond_18
    move v11, v14

    move-object v15, v4

    :goto_d
    new-instance v3, Lqp0;

    sget v4, Lc39;->d:F

    invoke-direct {v3, v4}, Lqp0;-><init>(F)V

    and-int/2addr v7, v11

    if-eqz v8, :cond_19

    sget-object v1, Lnp0;->a:Led5;

    :cond_19
    move v4, v7

    move-object v7, v1

    move-object v1, v2

    move v2, v5

    move-object v5, v3

    move-object v3, v6

    move v6, v4

    move-object v4, v15

    :goto_e
    invoke-virtual {v9}, Lir2;->t()V

    const v8, 0x7ffffffe

    and-int/2addr v6, v8

    const/4 v11, 0x0

    move v10, v6

    const/4 v6, 0x0

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_f

    :cond_1a
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    move-object v7, v1

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :goto_f
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v14

    if-eqz v14, :cond_1b

    new-instance v0, Lrp0;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v11}, Lrp0;-><init>(Lwp2;Llr4;ZLhr6;Lmp0;Ljava/lang/Object;Led5;Loq2;IIB)V

    iput-object v0, v14, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V
    .locals 18

    move-object/from16 v9, p8

    move/from16 v12, p10

    const v0, 0x17d7208e

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move/from16 v1, p9

    :goto_1
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    move/from16 v5, p2

    goto :goto_5

    :cond_5
    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, v12, 0x8

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    and-int/lit8 v7, v12, 0x10

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_7

    :cond_9
    move-object/from16 v7, p4

    :cond_a
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v1, v8

    const/high16 v8, 0x30000

    or-int/2addr v1, v8

    const/high16 v8, 0x180000

    and-int v8, p9, v8

    if-nez v8, :cond_d

    and-int/lit8 v8, v12, 0x40

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_8

    :cond_b
    move-object/from16 v8, p5

    :cond_c
    const/high16 v10, 0x80000

    :goto_8
    or-int/2addr v1, v10

    goto :goto_9

    :cond_d
    move-object/from16 v8, p5

    :goto_9
    and-int/lit16 v10, v12, 0x80

    const/high16 v11, 0xc00000

    if-eqz v10, :cond_f

    or-int/2addr v1, v11

    :cond_e
    move-object/from16 v11, p6

    goto :goto_b

    :cond_f
    and-int v11, p9, v11

    if-nez v11, :cond_e

    move-object/from16 v11, p6

    invoke-virtual {v9, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x400000

    :goto_a
    or-int/2addr v1, v13

    :goto_b
    const/high16 v13, 0x6000000

    or-int/2addr v1, v13

    const v13, 0x12492493

    and-int/2addr v13, v1

    const v14, 0x12492492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v13, v14, :cond_11

    move/from16 v13, v16

    goto :goto_c

    :cond_11
    move v13, v15

    :goto_c
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v9, v14, v13}, Lir2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v13, p9, 0x1

    const v14, -0x380001

    const v17, -0xe001

    if-eqz v13, :cond_15

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v13

    if-nez v13, :cond_15

    invoke-virtual {v9}, Lir2;->X()V

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_12

    and-int/lit16 v1, v1, -0x1c01

    :cond_12
    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_13

    and-int v1, v1, v17

    :cond_13
    and-int/lit8 v2, v12, 0x40

    if-eqz v2, :cond_14

    and-int/2addr v1, v14

    :cond_14
    move v2, v5

    move-object v4, v7

    move-object v7, v11

    move v5, v1

    move-object v1, v3

    move-object v3, v6

    move-object v6, v8

    goto/16 :goto_f

    :cond_15
    if-eqz v2, :cond_16

    sget-object v2, Lir4;->b:Lir4;

    goto :goto_d

    :cond_16
    move-object v2, v3

    :goto_d
    if-eqz v4, :cond_17

    move/from16 v5, v16

    :cond_17
    and-int/lit8 v3, v12, 0x8

    if-eqz v3, :cond_18

    sget-object v3, Lnp0;->a:Led5;

    sget-object v3, Lak8;->a:Ljr6;

    invoke-static {v3, v9}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v3

    and-int/lit16 v1, v1, -0x1c01

    move-object v6, v3

    :cond_18
    and-int/lit8 v3, v12, 0x10

    if-eqz v3, :cond_19

    sget-object v3, Lnp0;->a:Led5;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    invoke-static {v3}, Lnp0;->c(Lbb1;)Lmp0;

    move-result-object v3

    and-int v1, v1, v17

    move-object v7, v3

    :cond_19
    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_1b

    sget-object v3, Lnp0;->a:Led5;

    sget-object v3, Lh79;->d:Lcb1;

    if-eqz v5, :cond_1a

    const v4, -0x6b2473e

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    invoke-static {v3, v9}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v3

    invoke-virtual {v9, v15}, Lir2;->s(Z)V

    goto :goto_e

    :cond_1a
    const v4, -0x6b0f108

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    invoke-static {v3, v9}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v3

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    invoke-virtual {v9, v15}, Lir2;->s(Z)V

    :goto_e
    sget v8, Lak8;->b:F

    invoke-static {v8, v3, v4}, Lwk8;->a(FJ)Lwl0;

    move-result-object v3

    and-int/2addr v1, v14

    move-object v8, v3

    :cond_1b
    if-eqz v10, :cond_1c

    sget-object v3, Lnp0;->a:Led5;

    move-object v11, v3

    :cond_1c
    move v3, v5

    move v5, v1

    move-object v1, v2

    move v2, v3

    move-object v3, v6

    move-object v4, v7

    move-object v6, v8

    move-object v7, v11

    :goto_f
    invoke-virtual {v9}, Lir2;->t()V

    const v8, 0x7ffffffe

    and-int v10, v5, v8

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_10

    :cond_1d
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v11

    :goto_10
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v13

    if-eqz v13, :cond_1e

    new-instance v0, Lrp0;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move v10, v12

    invoke-direct/range {v0 .. v11}, Lrp0;-><init>(Lwp2;Llr4;ZLhr6;Lmp0;Ljava/lang/Object;Led5;Loq2;IIB)V

    iput-object v0, v13, Ls26;->d:Lmq2;

    :cond_1e
    return-void
.end method

.method public static final d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V
    .locals 17

    move-object/from16 v9, p7

    move/from16 v12, p8

    move/from16 v13, p9

    const v0, -0x3f43489d

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v12

    :goto_1
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_a

    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v6, p3

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_a
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_d

    and-int/lit8 v7, v13, 0x10

    if-nez v7, :cond_b

    move-object/from16 v7, p4

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v7, p4

    :cond_c
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v1, v8

    goto :goto_9

    :cond_d
    move-object/from16 v7, p4

    :goto_9
    const/high16 v8, 0x1b0000

    or-int/2addr v8, v1

    and-int/lit16 v10, v13, 0x80

    if-eqz v10, :cond_f

    const/high16 v8, 0xdb0000

    or-int/2addr v8, v1

    :cond_e
    move-object/from16 v1, p5

    goto :goto_b

    :cond_f
    const/high16 v1, 0xc00000

    and-int/2addr v1, v12

    if-nez v1, :cond_e

    move-object/from16 v1, p5

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x400000

    :goto_a
    or-int/2addr v8, v11

    :goto_b
    const/high16 v11, 0x6000000

    or-int/2addr v8, v11

    const/high16 v11, 0x30000000

    and-int/2addr v11, v12

    if-nez v11, :cond_12

    move-object/from16 v11, p6

    invoke-virtual {v9, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000000

    goto :goto_c

    :cond_11
    const/high16 v14, 0x10000000

    :goto_c
    or-int/2addr v8, v14

    :cond_12
    const v14, 0x12492493

    and-int/2addr v14, v8

    const v15, 0x12492492

    const/16 v16, 0x1

    if-eq v14, v15, :cond_13

    move/from16 v14, v16

    goto :goto_d

    :cond_13
    const/4 v14, 0x0

    :goto_d
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v9, v15, v14}, Lir2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v14, v12, 0x1

    const v15, -0xe001

    if-eqz v14, :cond_16

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v14

    if-nez v14, :cond_16

    invoke-virtual {v9}, Lir2;->X()V

    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_14

    and-int/lit16 v8, v8, -0x1c01

    :cond_14
    and-int/lit8 v2, v13, 0x10

    if-eqz v2, :cond_15

    and-int/2addr v8, v15

    :cond_15
    move v2, v5

    move-object v4, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v6

    goto :goto_f

    :cond_16
    if-eqz v2, :cond_17

    sget-object v2, Lir4;->b:Lir4;

    goto :goto_e

    :cond_17
    move-object v2, v3

    :goto_e
    if-nez v4, :cond_18

    move/from16 v16, v5

    :cond_18
    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_19

    sget-object v3, Lnp0;->a:Led5;

    sget-object v3, Lak8;->a:Ljr6;

    invoke-static {v3, v9}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v3

    and-int/lit16 v8, v8, -0x1c01

    move-object v6, v3

    :cond_19
    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_1a

    sget-object v3, Lnp0;->a:Led5;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    invoke-static {v3}, Lnp0;->d(Lbb1;)Lmp0;

    move-result-object v3

    and-int/2addr v8, v15

    move-object v7, v3

    :cond_1a
    if-eqz v10, :cond_1b

    sget-object v1, Lnp0;->b:Led5;

    :cond_1b
    move-object v3, v6

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move/from16 v2, v16

    :goto_f
    invoke-virtual {v9}, Lir2;->t()V

    const v5, 0x7ffffffe

    and-int v10, v8, v5

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p6

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v5, v4

    move-object v6, v7

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_10

    :cond_1c
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v1

    :goto_10
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Ltp0;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move v8, v12

    move v9, v13

    invoke-direct/range {v0 .. v9}, Ltp0;-><init>(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_1d
    return-void
.end method

.method public static final e(FFFLip;Lmq2;Li97;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Lya9;->a:Lmo7;

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lhn8;->g(Lmo7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Lip;Lmq2;Li97;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static final f(Ljp;Ldp;JLyp2;Lok1;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    sget-object v8, Lmf9;->g:Lmf9;

    instance-of v1, v0, Lh97;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lh97;

    iget v2, v1, Lh97;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lh97;->f:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lh97;

    invoke-direct {v1, v0}, Lok1;-><init>(Lnk1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lh97;->e:Ljava/lang/Object;

    iget v1, v9, Lh97;->f:I

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-eq v1, v11, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v9, Lh97;->d:Lh46;

    iget-object v2, v9, Lh97;->c:Lyp2;

    iget-object v3, v9, Lh97;->b:Ldp;

    iget-object v4, v9, Lh97;->a:Ljp;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_7

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Ldp;->f(J)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v3, v0, v1}, Ldp;->d(J)Lop;

    move-result-object v17

    new-instance v1, Lh46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_5

    :try_start_1
    invoke-interface {v9}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-static {v0}, Lhn8;->o(Lql1;)F

    move-result v6

    new-instance v0, Lg97;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v15

    move-object/from16 v4, v17

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lg97;-><init>(Lh46;Ljava/lang/Object;Ldp;Lop;Ljp;FLyp2;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v7, v1

    :try_start_3
    iput-object v5, v9, Lh97;->a:Ljp;

    iput-object v3, v9, Lh97;->b:Ldp;

    move-object/from16 v6, p4

    iput-object v6, v9, Lh97;->c:Lyp2;

    iput-object v7, v9, Lh97;->d:Lh46;

    iput v12, v9, Lh97;->f:I

    invoke-interface {v3}, Ldp;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Lnk1;->getContext()Lql1;

    move-result-object v1

    invoke-interface {v1, v8}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {v9}, Lnk1;->getContext()Lql1;

    move-result-object v1

    invoke-static {v1}, Lu29;->b(Lql1;)Lbn;

    move-result-object v1

    invoke-virtual {v1, v0, v9}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Lfb0;

    invoke-direct {v1, v0, v10}, Lfb0;-><init>(Lyp2;B)V

    invoke-interface {v9}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-static {v0}, Lu29;->b(Lql1;)Lbn;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    if-eq v0, v13, :cond_9

    move-object v4, v5

    move-object v2, v6

    goto :goto_6

    :goto_3
    move-object v4, v5

    :goto_4
    move-object v1, v7

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_5
    move-object v4, v5

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_5

    :cond_5
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v14, Lhp;

    invoke-interface {v3}, Ldp;->c()Lmo7;

    move-result-object v16

    invoke-interface {v3}, Ldp;->g()Ljava/lang/Object;

    move-result-object v20

    new-instance v0, Lpk6;

    invoke-direct {v0, v5, v12}, Lpk6;-><init>(Ljp;B)V

    move-wide/from16 v21, p2

    move-wide/from16 v18, p2

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v23}, Lhp;-><init>(Ljava/lang/Object;Lmo7;Lop;JLjava/lang/Object;JLwp2;)V

    invoke-interface {v9}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-static {v0}, Lhn8;->o(Lql1;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v14

    invoke-static/range {v0 .. v6}, Lhn8;->n(Lhp;JFLdp;Ljp;Lyp2;)V

    move-object v14, v0

    iput-object v14, v7, Lh46;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_6
    move-object v1, v7

    :cond_6
    :goto_7
    :try_start_5
    iget-object v0, v1, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhp;

    iget-object v0, v0, Lhp;->i:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-static {v0}, Lhn8;->o(Lql1;)F

    move-result v0

    new-instance v5, Lss;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lss;-><init>(Lh46;FLdp;Ljp;Lyp2;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v9, Lh97;->a:Ljp;

    iput-object v3, v9, Lh97;->b:Ldp;

    iput-object v2, v9, Lh97;->c:Lyp2;

    iput-object v1, v9, Lh97;->d:Lh46;

    iput v11, v9, Lh97;->f:I

    invoke-interface {v3}, Ldp;->a()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v9}, Lnk1;->getContext()Lql1;

    move-result-object v5

    invoke-interface {v5, v8}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-interface {v9}, Lnk1;->getContext()Lql1;

    move-result-object v5

    invoke-static {v5}, Lu29;->b(Lql1;)Lbn;

    move-result-object v5

    invoke-virtual {v5, v0, v9}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_8
    new-instance v5, Lfb0;

    invoke-direct {v5, v0, v10}, Lfb0;-><init>(Lyp2;B)V

    invoke-interface {v9}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-static {v0}, Lu29;->b(Lql1;)Lbn;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4

    :goto_8
    if-ne v0, v13, :cond_6

    :cond_9
    return-object v13

    :catch_3
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_9

    :cond_a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_9
    iget-object v2, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Lhp;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lhp;->i:Lgf5;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v1, Lhp;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lhp;->g:J

    iget-wide v5, v4, Ljp;->d:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_c

    const/4 v1, 0x0

    iput-boolean v1, v4, Ljp;->f:Z

    :cond_c
    throw v0
.end method

.method public static final g(Lmo7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Lip;Lmq2;Li97;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmo7;->a:Lyp2;

    if-eqz p3, :cond_0

    invoke-interface {v0, p3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lop;

    if-eqz p3, :cond_0

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lop;

    invoke-virtual {p3}, Lop;->c()Lop;

    move-result-object p3

    goto :goto_0

    :goto_1
    new-instance v0, Lbb7;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lbb7;-><init>(Lip;Lmo7;Ljava/lang/Object;Ljava/lang/Object;Lop;)V

    move-object p1, v0

    new-instance p0, Ljp;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, Ljp;-><init>(Lmo7;Ljava/lang/Object;Lop;I)V

    new-instance p4, Lx57;

    const/4 p2, 0x1

    invoke-direct {p4, p5, v2, p2}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/high16 p2, -0x8000000000000000L

    move-object p5, p6

    invoke-static/range {p0 .. p5}, Lhn8;->f(Ljp;Ldp;JLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static synthetic h(FLzg2;Lmq2;Li97;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p1, 0x7

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {p4, p4, v0, p1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object p1

    :cond_0
    move-object v3, p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lhn8;->e(FFFLip;Lmq2;Li97;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljp;Lpr1;ZLyp2;Lok1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ljp;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ljp;->c:Lop;

    iget-object v2, p0, Ljp;->a:Lmo7;

    new-instance v4, Lor1;

    invoke-direct {v4, p1, v2, v0, v1}, Lor1;-><init>(Lpr1;Lmo7;Ljava/lang/Object;Lop;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Ljp;->d:J

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Lhn8;->f(Ljp;Ldp;JLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static final j(Lgn3;IIILhy1;Lok1;)Ljava/lang/Object;
    .locals 28

    move/from16 v1, p1

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lbp3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbp3;

    iget v4, v3, Lbp3;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbp3;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbp3;

    invoke-direct {v3, v2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v2, v3, Lbp3;->m:Ljava/lang/Object;

    iget v4, v3, Lbp3;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    sget-object v11, Lbm1;->a:Lbm1;

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lbp3;->f:I

    iget v1, v3, Lbp3;->e:I

    iget-object v3, v3, Lbp3;->a:Lgn3;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v3, Lbp3;->h:Z

    iget v1, v3, Lbp3;->l:F

    iget v4, v3, Lbp3;->k:F

    iget v12, v3, Lbp3;->j:F

    iget v13, v3, Lbp3;->g:I

    iget v14, v3, Lbp3;->f:I

    iget v15, v3, Lbp3;->e:I

    iget-object v9, v3, Lbp3;->d:Lf46;

    iget-object v7, v3, Lbp3;->c:Lh46;

    iget-object v8, v3, Lbp3;->b:Ld46;

    iget-object v5, v3, Lbp3;->a:Lgn3;

    :try_start_0
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lje3; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v22, v0

    move v0, v1

    move v1, v10

    move/from16 v25, v13

    move/from16 v26, v14

    move-object v14, v5

    move-object v5, v8

    :goto_1
    move v2, v15

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move v6, v14

    move-object v14, v5

    goto/16 :goto_b

    :cond_3
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    int-to-float v2, v1

    cmpl-float v2, v2, v6

    if-gez v2, :cond_4

    const-string v2, "Index should be non-negative"

    invoke-static {v2}, Lr93;->a(Ljava/lang/String;)V

    :cond_4
    const v2, 0x451c4000    # 2500.0f

    :try_start_1
    invoke-interface {v0, v2}, Lhy1;->k0(F)F

    move-result v2

    const v4, 0x44bb8000    # 1500.0f

    invoke-interface {v0, v4}, Lhy1;->k0(F)F

    move-result v4

    const/high16 v5, 0x42480000    # 50.0f

    invoke-interface {v0, v5}, Lhy1;->k0(F)F

    move-result v0

    new-instance v5, Ld46;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v5, Ld46;->a:Z

    new-instance v7, Lh46;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x1e

    invoke-static {v8, v6, v6}, Ltd9;->a(IFF)Ljp;

    move-result-object v9

    iput-object v9, v7, Lh46;->a:Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Lhn8;->p(Lgn3;I)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual/range {p0 .. p0}, Lgn3;->c()I

    move-result v8

    if-le v1, v8, :cond_5

    move v8, v10

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    new-instance v9, Lf46;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lf46;->a:I
    :try_end_1
    .catch Lje3; {:try_start_1 .. :try_end_1} :catch_7

    move/from16 v26, p2

    move/from16 v25, p3

    move v12, v2

    move/from16 v22, v8

    move v2, v1

    move-object/from16 v1, p0

    :goto_3
    move/from16 v23, v4

    move-object/from16 v24, v9

    :try_start_2
    iget-boolean v4, v5, Ld46;->a:Z
    :try_end_2
    .catch Lje3; {:try_start_2 .. :try_end_2} :catch_6

    if-eqz v4, :cond_e

    :try_start_3
    iget-byte v4, v1, Lgn3;->a:B

    packed-switch v4, :pswitch_data_0

    iget-object v4, v1, Lgn3;->c:Lwg6;

    check-cast v4, Lde5;

    invoke-virtual {v4}, Lde5;->n()I

    move-result v4

    goto :goto_4

    :pswitch_0
    iget-object v4, v1, Lgn3;->c:Lwg6;

    check-cast v4, Lzp3;

    invoke-virtual {v4}, Lzp3;->j()Lrp3;

    move-result-object v4

    iget v4, v4, Lrp3;->o:I

    goto :goto_4

    :pswitch_1
    iget-object v4, v1, Lgn3;->c:Lwg6;

    check-cast v4, Lon3;

    invoke-virtual {v4}, Lon3;->i()Lbn3;

    move-result-object v4

    iget v4, v4, Lbn3;->q:I
    :try_end_3
    .catch Lje3; {:try_start_3 .. :try_end_3} :catch_5

    :goto_4
    if-lez v4, :cond_e

    :try_start_4
    invoke-virtual {v1, v2}, Lgn3;->b(I)I

    move-result v4

    add-int v4, v4, v26

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    cmpg-float v8, v8, v12

    if-gez v8, :cond_6

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    if-nez v22, :cond_8

    neg-float v4, v4

    goto :goto_5

    :cond_6
    if-eqz v22, :cond_7

    move v4, v12

    goto :goto_5

    :cond_7
    neg-float v4, v12

    :cond_8
    :goto_5
    iget-object v8, v7, Lh46;->a:Ljava/lang/Object;

    check-cast v8, Ljp;

    const/16 v9, 0x1e

    invoke-static {v8, v6, v6, v9}, Ltd9;->d(Ljp;FFI)Ljp;

    move-result-object v8

    iput-object v8, v7, Lh46;->a:Ljava/lang/Object;

    new-instance v20, Le46;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Lje3; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V
    :try_end_5
    .catch Lje3; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget-object v13, v7, Lh46;->a:Ljava/lang/Object;

    check-cast v13, Ljp;

    invoke-virtual {v13}, Ljp;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpg-float v13, v13, v6

    if-nez v13, :cond_9

    move v13, v10

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    xor-int/2addr v13, v10

    new-instance v16, Lap3;
    :try_end_6
    .catch Lje3; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v27, v7

    :try_start_7
    invoke-direct/range {v16 .. v27}, Lap3;-><init>(Lgn3;IFLe46;Ld46;ZFLf46;IILh46;)V
    :try_end_7
    .catch Lje3; {:try_start_7 .. :try_end_7} :catch_4

    move-object/from16 v14, v17

    move/from16 v15, v18

    move-object/from16 v5, v21

    move/from16 v1, v22

    move/from16 v4, v23

    move-object/from16 v2, v24

    move/from16 v10, v25

    move/from16 v6, v26

    move-object/from16 v7, v27

    :try_start_8
    iput-object v14, v3, Lbp3;->a:Lgn3;

    iput-object v5, v3, Lbp3;->b:Ld46;

    iput-object v7, v3, Lbp3;->c:Lh46;

    iput-object v2, v3, Lbp3;->d:Lf46;

    iput v15, v3, Lbp3;->e:I

    iput v6, v3, Lbp3;->f:I

    iput v10, v3, Lbp3;->g:I

    iput v12, v3, Lbp3;->j:F

    iput v4, v3, Lbp3;->k:F

    iput v0, v3, Lbp3;->l:F

    iput-boolean v1, v3, Lbp3;->h:Z

    move/from16 v25, v1

    const/4 v1, 0x1

    iput v1, v3, Lbp3;->n:I
    :try_end_8
    .catch Lje3; {:try_start_8 .. :try_end_8} :catch_3

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v21, v3

    move-object/from16 v17, v9

    move/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v16, v8

    :try_start_9
    invoke-static/range {v16 .. v22}, Lhn8;->m(Ljp;Ljava/lang/Float;Lip;ZLyp2;Lok1;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catch Lje3; {:try_start_9 .. :try_end_9} :catch_2

    if-eq v3, v11, :cond_c

    move-object v9, v2

    move/from16 v26, v6

    move-object/from16 v3, v21

    move/from16 v22, v25

    move/from16 v25, v10

    goto/16 :goto_1

    :goto_7
    :try_start_a
    iget v6, v9, Lf46;->a:I

    add-int/2addr v6, v1

    iput v6, v9, Lf46;->a:I
    :try_end_a
    .catch Lje3; {:try_start_a .. :try_end_a} :catch_1

    move-object v1, v14

    const/4 v6, 0x0

    const/4 v10, 0x1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    :goto_8
    move v15, v2

    :goto_9
    move/from16 v6, v26

    goto :goto_b

    :catch_2
    move-exception v0

    :goto_a
    move-object/from16 v3, v21

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v14, v17

    move/from16 v15, v18

    goto :goto_9

    :catch_5
    move-exception v0

    move-object v14, v1

    move v15, v2

    move-object/from16 v21, v3

    move/from16 v6, v26

    goto :goto_a

    :catch_6
    move-exception v0

    move-object v14, v1

    goto :goto_8

    :cond_a
    :try_start_b
    invoke-virtual/range {p0 .. p1}, Lgn3;->b(I)I

    move-result v0

    new-instance v2, Lje3;

    iget-object v4, v7, Lh46;->a:Ljava/lang/Object;

    check-cast v4, Ljp;

    invoke-direct {v2, v0, v4}, Lje3;-><init>(ILjp;)V

    throw v2
    :try_end_b
    .catch Lje3; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    move-exception v0

    move-object/from16 v14, p0

    move/from16 v6, p2

    move v15, v1

    :goto_b
    iget-object v1, v0, Lje3;->b:Ljp;

    const/4 v2, 0x0

    const/16 v8, 0x1e

    invoke-static {v1, v2, v2, v8}, Ltd9;->d(Ljp;FFI)Ljp;

    move-result-object v16

    iget v0, v0, Lje3;->a:I

    add-int/2addr v0, v6

    int-to-float v0, v0

    new-instance v1, Le46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {v16 .. v16}, Ljp;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v2, v5, v2

    if-nez v2, :cond_b

    const/4 v9, 0x1

    :goto_c
    const/16 v24, 0x1

    goto :goto_d

    :cond_b
    const/4 v9, 0x0

    goto :goto_c

    :goto_d
    xor-int/lit8 v19, v9, 0x1

    new-instance v2, Loi;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v1, v14, v5}, Loi;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    iput-object v14, v3, Lbp3;->a:Lgn3;

    const/4 v1, 0x0

    iput-object v1, v3, Lbp3;->b:Ld46;

    iput-object v1, v3, Lbp3;->c:Lh46;

    iput-object v1, v3, Lbp3;->d:Lf46;

    iput v15, v3, Lbp3;->e:I

    iput v6, v3, Lbp3;->f:I

    const/4 v1, 0x2

    iput v1, v3, Lbp3;->n:I

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, Lhn8;->m(Ljp;Ljava/lang/Float;Lip;ZLyp2;Lok1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :cond_c
    return-object v11

    :cond_d
    move v0, v6

    move-object v3, v14

    move v1, v15

    :goto_e
    invoke-virtual {v3, v1, v0}, Lgn3;->f(II)V

    :cond_e
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(ZLgn3;II)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lgn3;->c()I

    move-result p0

    if-gt p0, p2, :cond_1

    invoke-virtual {p1}, Lgn3;->c()I

    move-result p0

    if-ne p0, p2, :cond_2

    invoke-virtual {p1}, Lgn3;->d()I

    move-result p0

    if-le p0, p3, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgn3;->c()I

    move-result p0

    if-lt p0, p2, :cond_1

    invoke-virtual {p1}, Lgn3;->c()I

    move-result p0

    if-ne p0, p2, :cond_2

    invoke-virtual {p1}, Lgn3;->d()I

    move-result p0

    if-ge p0, p3, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Ljp;Ljava/lang/Float;Lip;ZLyp2;Lok1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljp;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Ljp;->a:Lmo7;

    iget-object v6, p0, Ljp;->c:Lop;

    new-instance v1, Lbb7;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lbb7;-><init>(Lip;Lmo7;Ljava/lang/Object;Ljava/lang/Object;Lop;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Ljp;->d:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lhn8;->f(Ljp;Ldp;JLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static synthetic m(Ljp;Ljava/lang/Float;Lip;ZLyp2;Lok1;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p2}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    new-instance p4, Lg37;

    const/16 p2, 0x9

    invoke-direct {p4, p2}, Lg37;-><init>(B)V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lhn8;->l(Ljp;Ljava/lang/Float;Lip;ZLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lhp;JFLdp;Ljp;Lyp2;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Ldp;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lhp;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lhp;->g:J

    invoke-interface {p4, v0, v1}, Ldp;->f(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lhp;->e:Lgf5;

    invoke-virtual {p2, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Ldp;->d(J)Lop;

    move-result-object p1

    iput-object p1, p0, Lhp;->f:Lop;

    invoke-interface {p4, v0, v1}, Ldp;->e(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lhp;->g:J

    iput-wide p1, p0, Lhp;->h:J

    iget-object p1, p0, Lhp;->i:Lgf5;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lhn8;->q(Lhp;Ljp;)V

    invoke-interface {p6, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lql1;)F
    .locals 1

    sget-object v0, Lmf9;->h:Lmf9;

    invoke-interface {p0, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p0

    check-cast p0, Lcs4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcs4;->n()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Lst5;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static final p(Lgn3;I)Z
    .locals 1

    invoke-virtual {p0}, Lgn3;->c()I

    move-result v0

    invoke-virtual {p0}, Lgn3;->e()I

    move-result p0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Lhp;Ljp;)V
    .locals 5

    iget-object v0, p0, Lhp;->e:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Ljp;->b:Lgf5;

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Ljp;->c:Lop;

    iget-object v1, p0, Lhp;->f:Lop;

    invoke-virtual {v0}, Lop;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lop;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lop;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lhp;->h:J

    iput-wide v0, p1, Ljp;->e:J

    iget-wide v0, p0, Lhp;->g:J

    iput-wide v0, p1, Ljp;->d:J

    iget-object p0, p0, Lhp;->i:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Ljp;->f:Z

    return-void
.end method
