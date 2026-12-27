.class public abstract Lnw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxn1;

.field public static final b:Lxn1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lms4;->a:Lxn1;

    sput-object v0, Lnw5;->a:Lxn1;

    sget-object v0, Lms4;->c:Lxn1;

    sput-object v0, Lnw5;->b:Lxn1;

    return-void
.end method

.method public static final a(Llr4;JFJIFLir2;II)V
    .locals 30

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, 0x13db87c1

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p10, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v4, v9, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    or-int/2addr v5, v9

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v9

    :goto_1
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, p10, 0x2

    move-wide/from16 v10, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v10, v11}, Lir2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    goto :goto_3

    :cond_4
    move-wide/from16 v10, p1

    :goto_3
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move/from16 v12, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v9, 0x180

    if-nez v12, :cond_5

    move/from16 v12, p3

    invoke-virtual {v0, v12}, Lir2;->f(F)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v5, v13

    :goto_5
    and-int/lit8 v13, p10, 0x8

    move-wide/from16 v14, p4

    if-nez v13, :cond_8

    invoke-virtual {v0, v14, v15}, Lir2;->h(J)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_6

    :cond_8
    const/16 v16, 0x400

    :goto_6
    or-int v5, v5, v16

    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_9

    or-int/lit16 v5, v5, 0x6000

    move/from16 v7, p6

    goto :goto_8

    :cond_9
    move/from16 v7, p6

    invoke-virtual {v0, v7}, Lir2;->g(I)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x4000

    goto :goto_7

    :cond_a
    const/16 v17, 0x2000

    :goto_7
    or-int v5, v5, v17

    :goto_8
    const/high16 v17, 0x30000

    or-int v5, v5, v17

    const v17, 0x12493

    and-int v8, v5, v17

    const v13, 0x12492

    const/4 v2, 0x1

    if-eq v8, v13, :cond_b

    move v8, v2

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_9
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v0, v13, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v8, v9, 0x1

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v0}, Lir2;->X()V

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_c

    and-int/lit8 v5, v5, -0x71

    :cond_c
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_d

    and-int/lit16 v5, v5, -0x1c01

    :cond_d
    move/from16 v21, p7

    move/from16 v20, v7

    goto :goto_c

    :cond_e
    if-eqz v1, :cond_f

    sget-object v1, Lir4;->b:Lir4;

    goto :goto_a

    :cond_f
    move-object v1, v4

    :goto_a
    and-int/lit8 v4, p10, 0x2

    if-eqz v4, :cond_10

    sget-object v4, Ln89;->a:Lcb1;

    invoke-static {v4, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v10

    and-int/lit8 v5, v5, -0x71

    :cond_10
    const/high16 v4, 0x40800000    # 4.0f

    if-eqz v6, :cond_11

    move v12, v4

    :cond_11
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_12

    sget-wide v13, Lva1;->f:J

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_b

    :cond_12
    move-wide v13, v14

    :goto_b
    if-eqz v16, :cond_13

    move v7, v2

    :cond_13
    move/from16 v21, v4

    move/from16 v20, v7

    move-wide v14, v13

    move-object v4, v1

    :goto_c
    invoke-virtual {v0}, Lir2;->t()V

    sget-object v1, Lxg1;->h:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy1;

    new-instance v27, Lc77;

    invoke-interface {v1, v12}, Lhy1;->k0(F)F

    move-result v1

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v13, 0x0

    move/from16 p1, v1

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p2, v8

    move/from16 p4, v13

    move/from16 p3, v20

    move-object/from16 p0, v27

    invoke-direct/range {p0 .. p6}, Lc77;-><init>(FFIILik;I)V

    move-object/from16 v1, p0

    invoke-static {v6, v0, v2}, Lde9;->c(Ljava/lang/String;Lir2;I)Le93;

    move-result-object v7

    sget-object v8, Ls72;->c:Lgs1;

    const/16 v13, 0x1770

    const/4 v2, 0x0

    invoke-static {v13, v2, v8, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    move-wide/from16 v25, v14

    const-wide/16 v13, 0x0

    const/4 v8, 0x6

    invoke-static {v3, v6, v13, v14, v8}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v3

    const/16 v15, 0x8

    const/16 v18, 0x0

    const/high16 v19, 0x44870000    # 1080.0f

    const/16 v22, 0x0

    const/16 v23, 0x11b8

    move-object/from16 p5, v0

    move-object/from16 p3, v3

    move-object/from16 p0, v7

    move/from16 p7, v15

    move/from16 p1, v18

    move/from16 p2, v19

    move-object/from16 p4, v22

    move/from16 p6, v23

    invoke-static/range {p0 .. p7}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v0

    new-instance v15, Lsu5;

    const/4 v2, 0x3

    invoke-direct {v15, v2}, Lsu5;-><init>(B)V

    new-instance v2, Lqj3;

    new-instance v7, Lpj3;

    invoke-direct {v7}, Lpj3;-><init>()V

    invoke-virtual {v15, v7}, Lsu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v7}, Lqj3;-><init>(Lpj3;)V

    invoke-static {v2, v6, v13, v14, v8}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v15, 0x8

    const/16 v19, 0x0

    const/high16 v22, 0x43b40000    # 360.0f

    move-object/from16 p5, p8

    move-object/from16 p3, v2

    move-object/from16 p4, v7

    move/from16 p7, v15

    move/from16 p1, v19

    move/from16 p2, v22

    const/16 p6, 0x11b8

    invoke-static/range {p0 .. p7}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v2

    new-instance v15, Lqj3;

    new-instance v7, Lpj3;

    invoke-direct {v7}, Lpj3;-><init>()V

    const/16 v6, 0x1770

    iput-short v6, v7, Lpj3;->a:S

    const v18, 0x3f5eb852    # 0.87f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v13, 0xbb8

    invoke-virtual {v7, v13, v8}, Lpj3;->a(ILjava/lang/Float;)Loj3;

    move-result-object v8

    sget-object v13, Lnw5;->b:Lxn1;

    iput-object v13, v8, Loj3;->b:Lr72;

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lpj3;->a(ILjava/lang/Float;)Loj3;

    invoke-direct {v15, v7}, Lqj3;-><init>(Lpj3;)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x6

    invoke-static {v15, v8, v6, v7, v13}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3f5eb852    # 0.87f

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p7, v8

    move/from16 p1, v13

    move/from16 p2, v14

    const/16 p6, 0x11b8

    invoke-static/range {p0 .. p7}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v3

    move-object/from16 v6, p5

    new-instance v7, Lsu5;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lsu5;-><init>(B)V

    const/4 v8, 0x1

    invoke-static {v4, v8, v7}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v7

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v7, v13}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    const v14, 0xe000

    and-int/2addr v14, v5

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_14

    move v14, v8

    goto :goto_d

    :cond_14
    const/4 v14, 0x0

    :goto_d
    or-int/2addr v13, v14

    and-int/lit16 v14, v5, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_15

    move v14, v8

    goto :goto_e

    :cond_15
    const/4 v14, 0x0

    :goto_e
    or-int/2addr v13, v14

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit16 v14, v5, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    const/16 v15, 0x800

    move-wide/from16 v8, v25

    if-le v14, v15, :cond_16

    invoke-virtual {v6, v8, v9}, Lir2;->h(J)Z

    move-result v14

    if-nez v14, :cond_17

    :cond_16
    and-int/lit16 v14, v5, 0xc00

    if-ne v14, v15, :cond_18

    :cond_17
    const/4 v14, 0x1

    goto :goto_f

    :cond_18
    const/4 v14, 0x0

    :goto_f
    or-int/2addr v13, v14

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit8 v14, v5, 0x70

    xor-int/lit8 v14, v14, 0x30

    const/16 v15, 0x20

    if-le v14, v15, :cond_19

    invoke-virtual {v6, v10, v11}, Lir2;->h(J)Z

    move-result v14

    if-nez v14, :cond_1a

    :cond_19
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v15, :cond_1b

    :cond_1a
    const/16 v16, 0x1

    goto :goto_10

    :cond_1b
    const/16 v16, 0x0

    :goto_10
    or-int v13, v13, v16

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1c

    sget-object v13, Lxf1;->a:Ldv8;

    if-eq v5, v13, :cond_1c

    move-wide/from16 v25, v8

    move-wide/from16 v28, v10

    move/from16 v22, v12

    goto :goto_11

    :cond_1c
    new-instance v18, Lfw5;

    move-object/from16 v23, v0

    move-object/from16 v27, v1

    move-object/from16 v24, v2

    move-object/from16 v19, v3

    move-wide/from16 v25, v8

    move-wide/from16 v28, v10

    move/from16 v22, v12

    invoke-direct/range {v18 .. v29}, Lfw5;-><init>(Lc93;IFFLc93;Lc93;JLc77;J)V

    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v5, Lyp2;

    const/4 v2, 0x0

    invoke-static {v7, v5, v6, v2}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    move-object v1, v4

    move/from16 v7, v20

    move/from16 v8, v21

    move/from16 v4, v22

    move-wide/from16 v5, v25

    move-wide/from16 v2, v28

    goto :goto_12

    :cond_1d
    move-object v6, v0

    invoke-virtual {v6}, Lir2;->X()V

    move/from16 v8, p7

    move-object v1, v4

    move-wide v2, v10

    move v4, v12

    move-wide v5, v14

    :goto_12
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_1e

    new-instance v0, Ljw5;

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ljw5;-><init>(Llr4;JFJIFII)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_1e
    return-void
.end method

.method public static final b(Lwp2;Llr4;JFJIFLir2;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    const v2, -0x6b38c90b

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p10, v2

    and-int/lit8 v4, p11, 0x4

    move-wide/from16 v6, p2

    if-nez v4, :cond_1

    invoke-virtual {v0, v6, v7}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, p11, 0x10

    move-wide/from16 v9, p5

    if-nez v4, :cond_2

    invoke-virtual {v0, v9, v10}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x4000

    goto :goto_2

    :cond_2
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v2, v4

    and-int/lit8 v4, p11, 0x20

    const/high16 v11, 0x20000

    if-eqz v4, :cond_3

    const/high16 v12, 0x30000

    or-int/2addr v2, v12

    move/from16 v12, p7

    goto :goto_4

    :cond_3
    move/from16 v12, p7

    invoke-virtual {v0, v12}, Lir2;->g(I)Z

    move-result v13

    if-eqz v13, :cond_4

    move v13, v11

    goto :goto_3

    :cond_4
    const/high16 v13, 0x10000

    :goto_3
    or-int/2addr v2, v13

    :goto_4
    const/high16 v13, 0x180000

    or-int/2addr v2, v13

    const v13, 0x92493

    and-int/2addr v13, v2

    const v14, 0x92492

    const/4 v15, 0x1

    if-eq v13, v14, :cond_5

    move v13, v15

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v13}, Lir2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v13, p10, 0x1

    const v14, -0xe001

    if-eqz v13, :cond_8

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v0}, Lir2;->X()V

    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_6

    and-int/lit16 v2, v2, -0x381

    :cond_6
    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_7

    and-int/2addr v2, v14

    :cond_7
    move/from16 v4, p8

    :goto_6
    move/from16 v19, v12

    goto :goto_7

    :cond_8
    and-int/lit8 v13, p11, 0x4

    if-eqz v13, :cond_9

    sget-object v6, Ln89;->a:Lcb1;

    invoke-static {v6, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v6

    and-int/lit16 v2, v2, -0x381

    :cond_9
    and-int/lit8 v13, p11, 0x10

    if-eqz v13, :cond_a

    sget-object v9, Ln89;->b:Lcb1;

    invoke-static {v9, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v9

    and-int/2addr v2, v14

    :cond_a
    if-eqz v4, :cond_b

    move v12, v15

    :cond_b
    const/high16 v4, 0x40800000    # 4.0f

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Lir2;->t()V

    and-int/lit8 v12, v2, 0xe

    if-ne v12, v3, :cond_c

    move v3, v15

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lxf1;->a:Ldv8;

    if-nez v3, :cond_d

    if-ne v12, v13, :cond_e

    :cond_d
    new-instance v12, Lak0;

    const/16 v3, 0x13

    invoke-direct {v12, v1, v3}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lwp2;

    sget-object v3, Lxg1;->h:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy1;

    new-instance v23, Lc77;

    move/from16 v14, p4

    invoke-interface {v3, v14}, Lhy1;->k0(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v23

    invoke-direct/range {v16 .. v22}, Lc77;-><init>(FFIILik;I)V

    move-object/from16 v3, v16

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_f

    if-ne v5, v13, :cond_10

    :cond_f
    new-instance v5, Lf80;

    const/4 v8, 0x6

    invoke-direct {v5, v12, v8}, Lf80;-><init>(Lwp2;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lyp2;

    move-object/from16 v8, p1

    invoke-static {v8, v15, v5}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v5

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v5, v15}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v20, 0x70000

    and-int v1, v2, v20

    if-ne v1, v11, :cond_11

    const/4 v1, 0x1

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    :goto_9
    or-int/2addr v15, v1

    const v1, 0xe000

    and-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x6000

    const/16 v11, 0x4000

    if-le v1, v11, :cond_12

    invoke-virtual {v0, v9, v10}, Lir2;->h(J)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    and-int/lit16 v1, v2, 0x6000

    if-ne v1, v11, :cond_14

    :cond_13
    const/4 v1, 0x1

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_a
    or-int/2addr v15, v1

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    and-int/lit16 v1, v2, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v11, 0x100

    if-le v1, v11, :cond_15

    invoke-virtual {v0, v6, v7}, Lir2;->h(J)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v11, :cond_17

    :cond_16
    const/16 v18, 0x1

    goto :goto_b

    :cond_17
    const/16 v18, 0x0

    :goto_b
    or-int v15, v15, v18

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_18

    if-eq v1, v13, :cond_18

    move-wide/from16 v24, v6

    move-wide/from16 v21, v9

    goto :goto_c

    :cond_18
    new-instance v16, Lkw5;

    move-object/from16 v23, v3

    move-wide/from16 v24, v6

    move-wide/from16 v21, v9

    move-object/from16 v17, v12

    move/from16 v20, v14

    move/from16 v18, v19

    move/from16 v19, v4

    invoke-direct/range {v16 .. v25}, Lkw5;-><init>(Lwp2;IFFJLc77;J)V

    move-object/from16 v1, v16

    move/from16 v19, v18

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v1, Lyp2;

    const/4 v2, 0x0

    invoke-static {v5, v1, v0, v2}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    move v9, v4

    move/from16 v8, v19

    move-wide/from16 v6, v21

    move-wide/from16 v3, v24

    goto :goto_d

    :cond_19
    invoke-virtual {v0}, Lir2;->X()V

    move-wide v3, v6

    move-wide v6, v9

    move v8, v12

    move/from16 v9, p8

    :goto_d
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, Llw5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Llw5;-><init>(Lwp2;Llr4;JFJIFII)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_1a
    return-void
.end method

.method public static final c(Lwp2;Llr4;JJIFLyp2;Lir2;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p9

    const v3, -0x144387f6

    invoke-virtual {v0, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    and-int/lit8 v5, p10, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    :cond_2
    and-int/lit8 v5, p11, 0x4

    const/16 v6, 0x100

    move-wide/from16 v7, p2

    if-nez v5, :cond_3

    invoke-virtual {v0, v7, v8}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    and-int/lit8 v5, p11, 0x8

    move-wide/from16 v10, p4

    if-nez v5, :cond_4

    invoke-virtual {v0, v10, v11}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    and-int/lit8 v5, p11, 0x10

    const/16 v12, 0x4000

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x6000

    move/from16 v13, p6

    goto :goto_5

    :cond_5
    move/from16 v13, p6

    invoke-virtual {v0, v13}, Lir2;->g(I)Z

    move-result v14

    if-eqz v14, :cond_6

    move v14, v12

    goto :goto_4

    :cond_6
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v3, v14

    :goto_5
    const/high16 v14, 0xb0000

    or-int/2addr v3, v14

    const v14, 0x92493

    and-int/2addr v14, v3

    const v15, 0x92492

    const/4 v9, 0x1

    if-eq v14, v15, :cond_7

    move v14, v9

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v0, v15, v14}, Lir2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v14, p10, 0x1

    const v16, 0xe000

    const v17, -0x380001

    sget-object v15, Lxf1;->a:Ldv8;

    if-eqz v14, :cond_a

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v14

    if-nez v14, :cond_a

    invoke-virtual {v0}, Lir2;->X()V

    and-int/lit8 v5, p11, 0x4

    if-eqz v5, :cond_8

    and-int/lit16 v3, v3, -0x381

    :cond_8
    and-int/lit8 v5, p11, 0x8

    if-eqz v5, :cond_9

    and-int/lit16 v3, v3, -0x1c01

    :cond_9
    and-int v3, v3, v17

    move/from16 v20, p7

    move-object/from16 v5, p8

    :goto_7
    move/from16 v19, v13

    goto :goto_a

    :cond_a
    and-int/lit8 v14, p11, 0x4

    if-eqz v14, :cond_b

    sget-object v7, Ln89;->a:Lcb1;

    invoke-static {v7, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x381

    :cond_b
    and-int/lit8 v14, p11, 0x8

    if-eqz v14, :cond_c

    sget-object v10, Ln89;->b:Lcb1;

    invoke-static {v10, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v10

    and-int/lit16 v3, v3, -0x1c01

    :cond_c
    if-eqz v5, :cond_d

    move v13, v9

    :cond_d
    and-int/lit16 v5, v3, 0x380

    xor-int/lit16 v5, v5, 0x180

    if-le v5, v6, :cond_e

    invoke-virtual {v0, v7, v8}, Lir2;->h(J)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    and-int/lit16 v5, v3, 0x180

    if-ne v5, v6, :cond_10

    :cond_f
    move v5, v9

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    :goto_8
    and-int v14, v3, v16

    if-ne v14, v12, :cond_11

    move v14, v9

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    :goto_9
    or-int/2addr v5, v14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_12

    if-ne v14, v15, :cond_13

    :cond_12
    new-instance v14, Lmw5;

    invoke-direct {v14, v7, v8, v13}, Lmw5;-><init>(JI)V

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v14

    check-cast v5, Lyp2;

    and-int v3, v3, v17

    const/high16 v20, 0x40800000    # 4.0f

    goto :goto_7

    :goto_a
    invoke-virtual {v0}, Lir2;->t()V

    and-int/lit8 v13, v3, 0xe

    if-ne v13, v4, :cond_14

    move v4, v9

    goto :goto_b

    :cond_14
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_15

    if-ne v13, v15, :cond_16

    :cond_15
    new-instance v13, Lak0;

    const/16 v4, 0x14

    invoke-direct {v13, v1, v4}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lwp2;

    sget-object v4, Ll4;->b:Llr4;

    invoke-interface {v2, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v0, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_17

    if-ne v6, v15, :cond_18

    :cond_17
    new-instance v6, Lf80;

    const/4 v14, 0x7

    invoke-direct {v6, v13, v14}, Lf80;-><init>(Lwp2;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lyp2;

    invoke-static {v4, v9, v6}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v4

    const/high16 v6, 0x43700000    # 240.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v6, v14, v4}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v4

    and-int v6, v3, v16

    if-ne v6, v12, :cond_19

    move v6, v9

    goto :goto_c

    :cond_19
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v0, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    and-int/lit16 v12, v3, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v14, 0x800

    if-le v12, v14, :cond_1a

    invoke-virtual {v0, v10, v11}, Lir2;->h(J)Z

    move-result v12

    if-nez v12, :cond_1b

    :cond_1a
    and-int/lit16 v12, v3, 0xc00

    if-ne v12, v14, :cond_1c

    :cond_1b
    move v12, v9

    goto :goto_d

    :cond_1c
    const/4 v12, 0x0

    :goto_d
    or-int/2addr v6, v12

    and-int/lit16 v12, v3, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v14, 0x100

    if-le v12, v14, :cond_1d

    invoke-virtual {v0, v7, v8}, Lir2;->h(J)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    and-int/lit16 v3, v3, 0x180

    if-eq v3, v14, :cond_1e

    const/4 v9, 0x0

    :cond_1e
    or-int/2addr v6, v9

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1f

    if-eq v3, v15, :cond_1f

    move-object/from16 v26, v5

    move-wide/from16 v24, v7

    move-wide/from16 v22, v10

    goto :goto_e

    :cond_1f
    new-instance v18, Ls64;

    move-object/from16 v26, v5

    move-wide/from16 v24, v7

    move-wide/from16 v22, v10

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v26}, Ls64;-><init>(IFLwp2;JJLyp2;)V

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v3, Lyp2;

    const/4 v5, 0x0

    invoke-static {v4, v3, v0, v5}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    move/from16 v7, v19

    move/from16 v8, v20

    move-wide/from16 v5, v22

    move-wide/from16 v3, v24

    move-object/from16 v9, v26

    goto :goto_f

    :cond_20
    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v9, p8

    move-wide v3, v7

    move-wide v5, v10

    move v7, v13

    move/from16 v8, p7

    :goto_f
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lgw5;

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lgw5;-><init>(Lwp2;Llr4;JJIFLyp2;II)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_21
    return-void
.end method

.method public static final d(Llr4;JJIFLir2;II)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v7, p7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v2, 0x21d4b971

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p8

    :goto_1
    and-int/lit8 v3, p9, 0x2

    if-nez v3, :cond_2

    move-wide/from16 v3, p1

    invoke-virtual {v7, v3, v4}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p1

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    and-int/lit8 v5, p9, 0x4

    if-nez v5, :cond_4

    move-wide/from16 v5, p3

    invoke-virtual {v7, v5, v6}, Lir2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    move-wide/from16 v5, p3

    :cond_5
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0xc00

    move/from16 v9, p5

    goto :goto_5

    :cond_6
    move/from16 v9, p5

    invoke-virtual {v7, v9}, Lir2;->g(I)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_4

    :cond_7
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v2, v15

    :goto_5
    or-int/lit16 v2, v2, 0x6000

    and-int/lit16 v15, v2, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v15, v12, :cond_8

    move v12, v14

    goto :goto_6

    :cond_8
    move v12, v13

    :goto_6
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v7, v15, v12}, Lir2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v7}, Lir2;->Z()V

    and-int/lit8 v12, p8, 0x1

    if-eqz v12, :cond_b

    invoke-virtual {v7}, Lir2;->D()Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v7}, Lir2;->X()V

    and-int/lit8 v8, p9, 0x2

    if-eqz v8, :cond_9

    and-int/lit8 v2, v2, -0x71

    :cond_9
    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_a

    and-int/lit16 v2, v2, -0x381

    :cond_a
    move/from16 v18, p6

    move v12, v2

    move-wide/from16 v23, v3

    move-wide/from16 v20, v5

    move/from16 v17, v9

    goto :goto_7

    :cond_b
    and-int/lit8 v12, p9, 0x2

    if-eqz v12, :cond_c

    sget-object v3, Ln89;->a:Lcb1;

    invoke-static {v3, v7}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v3

    and-int/lit8 v2, v2, -0x71

    :cond_c
    and-int/lit8 v12, p9, 0x4

    if-eqz v12, :cond_d

    sget-object v5, Ln89;->b:Lcb1;

    invoke-static {v5, v7}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v5

    and-int/lit16 v2, v2, -0x381

    :cond_d
    if-eqz v8, :cond_e

    move v9, v14

    :cond_e
    move v12, v2

    move-wide/from16 v23, v3

    move-wide/from16 v20, v5

    move/from16 v17, v9

    const/high16 v18, 0x40800000    # 4.0f

    :goto_7
    invoke-virtual {v7}, Lir2;->t()V

    const/4 v2, 0x0

    invoke-static {v2, v7, v14}, Lde9;->c(Ljava/lang/String;Lir2;I)Le93;

    move-result-object v3

    new-instance v4, Lqj3;

    new-instance v5, Lpj3;

    invoke-direct {v5}, Lpj3;-><init>()V

    const/16 v6, 0x6d6

    iput-short v6, v5, Lpj3;->a:S

    invoke-virtual {v5, v13, v10}, Lpj3;->a(ILjava/lang/Float;)Loj3;

    move-result-object v8

    sget-object v9, Lnw5;->a:Lxn1;

    iput-object v9, v8, Loj3;->b:Lr72;

    const/16 v8, 0x3e8

    invoke-virtual {v5, v8, v0}, Lpj3;->a(ILjava/lang/Float;)Loj3;

    invoke-direct {v4, v5}, Lqj3;-><init>(Lpj3;)V

    const-wide/16 v13, 0x0

    const/4 v5, 0x6

    invoke-static {v4, v2, v13, v14, v5}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v4

    move-object v8, v9

    const/16 v9, 0x8

    move-object/from16 v19, v2

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v22, v5

    move-object v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v26, v8

    const/16 v8, 0x11b8

    move-object/from16 v15, v19

    move-wide/from16 v27, v20

    move/from16 v14, v22

    move-wide/from16 v29, v23

    move/from16 v13, v25

    move-object/from16 v11, v26

    invoke-static/range {v2 .. v9}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v3

    new-instance v4, Lqj3;

    new-instance v5, Lpj3;

    invoke-direct {v5}, Lpj3;-><init>()V

    iput-short v13, v5, Lpj3;->a:S

    const/16 v6, 0xfa

    invoke-virtual {v5, v6, v10}, Lpj3;->a(ILjava/lang/Float;)Loj3;

    move-result-object v6

    iput-object v11, v6, Loj3;->b:Lr72;

    const/16 v6, 0x4e2

    invoke-virtual {v5, v6, v0}, Lpj3;->a(ILjava/lang/Float;)Loj3;

    invoke-direct {v4, v5}, Lqj3;-><init>(Lpj3;)V

    const-wide/16 v5, 0x0

    invoke-static {v4, v15, v5, v6, v14}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v4

    const/4 v6, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v7, v5

    move-object v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v31, v7

    move-object/from16 v7, p7

    invoke-static/range {v2 .. v9}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v22

    new-instance v3, Lqj3;

    new-instance v4, Lpj3;

    invoke-direct {v4}, Lpj3;-><init>()V

    iput-short v13, v4, Lpj3;->a:S

    const/16 v5, 0x28a

    invoke-virtual {v4, v5, v10}, Lpj3;->a(ILjava/lang/Float;)Loj3;

    move-result-object v5

    iput-object v11, v5, Loj3;->b:Lr72;

    const/16 v5, 0x5dc

    invoke-virtual {v4, v5, v0}, Lpj3;->a(ILjava/lang/Float;)Loj3;

    invoke-direct {v3, v4}, Lqj3;-><init>(Lpj3;)V

    const-wide/16 v5, 0x0

    invoke-static {v3, v15, v5, v6, v14}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v3

    const/4 v6, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v32, v22

    invoke-static/range {v2 .. v9}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v25

    new-instance v3, Lqj3;

    new-instance v4, Lpj3;

    invoke-direct {v4}, Lpj3;-><init>()V

    iput-short v13, v4, Lpj3;->a:S

    const/16 v5, 0x384

    invoke-virtual {v4, v5, v10}, Lpj3;->a(ILjava/lang/Float;)Loj3;

    move-result-object v5

    iput-object v11, v5, Loj3;->b:Lr72;

    invoke-virtual {v4, v13, v0}, Lpj3;->a(ILjava/lang/Float;)Loj3;

    invoke-direct {v3, v4}, Lqj3;-><init>(Lpj3;)V

    const-wide/16 v5, 0x0

    invoke-static {v3, v15, v5, v6, v14}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v0, v25

    invoke-static/range {v2 .. v9}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v2

    sget-object v3, Ll4;->b:Llr4;

    invoke-interface {v1, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    new-instance v4, Lsu5;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lsu5;-><init>(B)V

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v3

    const/high16 v4, 0x43700000    # 240.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v4, v6, v3}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v3

    and-int/lit16 v4, v12, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_f

    move v6, v5

    :goto_8
    move-object/from16 v4, v31

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    and-int/lit16 v8, v12, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v9, 0x100

    move-wide/from16 v10, v27

    if-le v8, v9, :cond_10

    invoke-virtual {v7, v10, v11}, Lir2;->h(J)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    and-int/lit16 v8, v12, 0x180

    if-ne v8, v9, :cond_12

    :cond_11
    move v8, v5

    goto :goto_a

    :cond_12
    const/4 v8, 0x0

    :goto_a
    or-int/2addr v6, v8

    move-object/from16 v8, v32

    invoke-virtual {v7, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    and-int/lit8 v9, v12, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v13, 0x20

    move-wide/from16 v14, v29

    if-le v9, v13, :cond_13

    invoke-virtual {v7, v14, v15}, Lir2;->h(J)Z

    move-result v9

    if-nez v9, :cond_14

    :cond_13
    and-int/lit8 v12, v12, 0x30

    if-eq v12, v13, :cond_14

    const/4 v5, 0x0

    :cond_14
    or-int/2addr v6, v5

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_15

    sget-object v6, Lxf1;->a:Ldv8;

    if-eq v5, v6, :cond_15

    move-wide/from16 v20, v10

    move-wide/from16 v23, v14

    goto :goto_b

    :cond_15
    new-instance v16, Lhw5;

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v19, v4

    move-object/from16 v22, v8

    move-wide/from16 v20, v10

    move-wide/from16 v23, v14

    invoke-direct/range {v16 .. v26}, Lhw5;-><init>(IFLc93;JLc93;JLc93;Lc93;)V

    move-object/from16 v5, v16

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, Lyp2;

    const/4 v0, 0x0

    invoke-static {v3, v5, v7, v0}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    move/from16 v6, v17

    move/from16 v7, v18

    move-wide/from16 v4, v20

    move-wide/from16 v2, v23

    goto :goto_c

    :cond_16
    invoke-virtual {v7}, Lir2;->X()V

    move/from16 v7, p6

    move-wide v2, v3

    move-wide v4, v5

    move v6, v9

    :goto_c
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Liw5;

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Liw5;-><init>(Llr4;JJIFII)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method

.method public static final e(Lq52;FFJLc77;)V
    .locals 12

    move-object/from16 v10, p5

    iget v0, v10, Lc77;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, Lq52;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v7, v0, v2

    const/4 v9, 0x0

    const/16 v11, 0x340

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    invoke-static/range {v0 .. v11}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    return-void
.end method

.method public static final f(Lq52;FFJFI)V
    .locals 22

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    invoke-interface/range {p0 .. p0}, Lq52;->getLayoutDirection()Lok3;

    move-result-object v7

    sget-object v8, Lok3;->a:Lok3;

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    move/from16 v9, p1

    goto :goto_1

    :cond_1
    sub-float v9, v8, p2

    :goto_1
    mul-float/2addr v9, v0

    if-eqz v7, :cond_2

    move/from16 v8, p2

    goto :goto_2

    :cond_2
    sub-float v8, v8, p1

    :goto_2
    mul-float/2addr v8, v0

    if-eqz p6, :cond_3

    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long/2addr v9, v5

    or-long v14, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long/2addr v3, v5

    or-long v16, v0, v3

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-wide/from16 v12, p3

    move/from16 v18, p5

    invoke-static/range {v11 .. v21}, Lq52;->K0(Lq52;JJJFILik;I)V

    return-void

    :cond_4
    div-float v1, p5, v3

    sub-float/2addr v0, v1

    cmpg-float v3, v9, v1

    if-gez v3, :cond_5

    move v9, v1

    :cond_5
    cmpl-float v3, v9, v0

    if-lez v3, :cond_6

    move v9, v0

    :cond_6
    cmpg-float v3, v8, v1

    if-gez v3, :cond_7

    move v8, v1

    :cond_7
    cmpl-float v1, v8, v0

    if-gtz v1, :cond_8

    move v0, v8

    :cond_8
    sub-float v1, p2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long/2addr v3, v5

    or-long v5, v0, v3

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide v3, v7

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v10}, Lq52;->K0(Lq52;JJJFILik;I)V

    :cond_9
    return-void
.end method
