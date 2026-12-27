.class public abstract Lpz5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhm1;

.field public static final b:Lhm1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lot4;->a:Lhm1;

    sput-object v0, Lpz5;->a:Lhm1;

    sget-object v0, Lot4;->c:Lhm1;

    sput-object v0, Lpz5;->b:Lhm1;

    return-void
.end method

.method public static final a(Lns4;JFJIFLzq2;II)V
    .locals 28

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, 0x13db87c1

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p10, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, p10, 0x2

    move-wide/from16 v7, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    goto :goto_3

    :cond_4
    move-wide/from16 v7, p1

    :goto_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v11, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Lzq2;->f(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit8 v12, p10, 0x8

    move-wide/from16 v14, p4

    if-nez v12, :cond_8

    invoke-virtual {v0, v14, v15}, Lzq2;->h(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_6

    :cond_8
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    const v12, 0x36000

    or-int/2addr v4, v12

    const v12, 0x12493

    and-int/2addr v12, v4

    const v6, 0x12492

    const/4 v13, 0x0

    const/4 v10, 0x1

    if-eq v12, v6, :cond_9

    move v6, v10

    goto :goto_7

    :cond_9
    move v6, v13

    :goto_7
    and-int/lit8 v12, v4, 0x1

    invoke-virtual {v0, v12, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v6, v9, 0x1

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v0}, Lzq2;->X()V

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_a

    and-int/lit8 v4, v4, -0x71

    :cond_a
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_b

    and-int/lit16 v4, v4, -0x1c01

    :cond_b
    move/from16 v18, p6

    move/from16 v19, p7

    goto :goto_a

    :cond_c
    if-eqz v1, :cond_d

    sget-object v1, Lks4;->b:Lks4;

    goto :goto_8

    :cond_d
    move-object v1, v3

    :goto_8
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_e

    sget-object v3, Lsc9;->a:Lz91;

    invoke-static {v3, v0}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v6

    and-int/lit8 v4, v4, -0x71

    goto :goto_9

    :cond_e
    move-wide v6, v7

    :goto_9
    const/high16 v3, 0x40800000    # 4.0f

    if-eqz v5, :cond_f

    move v11, v3

    :cond_f
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_10

    sget-wide v14, Lq91;->f:J

    and-int/lit16 v4, v4, -0x1c01

    :cond_10
    move/from16 v19, v3

    move-wide v7, v6

    move/from16 v18, v10

    move-object v3, v1

    :goto_a
    invoke-virtual {v0}, Lzq2;->t()V

    sget-object v1, Llf1;->h:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw1;

    new-instance v25, Lka7;

    invoke-interface {v1, v11}, Lnw1;->k0(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v12, 0x0

    const/16 v16, 0x0

    move/from16 p1, v1

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p2, v12

    move/from16 p4, v16

    move/from16 p3, v18

    move-object/from16 p0, v25

    invoke-direct/range {p0 .. p6}, Lka7;-><init>(FFIILng;I)V

    move-object/from16 v1, p0

    invoke-static {v10, v0, v5}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v6

    sget-object v12, Lg72;->c:Lmq1;

    const/16 v10, 0x1770

    invoke-static {v10, v13, v12, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    move-wide/from16 v23, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x6

    invoke-static {v2, v5, v13, v14, v15}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v2

    const/16 v17, 0x8

    const/16 v20, 0x0

    const/high16 v21, 0x44870000    # 1080.0f

    const/16 v22, 0x0

    const/16 v25, 0x11b8

    move-object/from16 p5, v0

    move-object/from16 p3, v2

    move-object/from16 p0, v6

    move/from16 p7, v17

    move/from16 p1, v20

    move/from16 p2, v21

    move-object/from16 p4, v22

    move/from16 p6, v25

    invoke-static/range {p0 .. p7}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v0

    new-instance v6, Lcu5;

    const/16 v12, 0xe

    invoke-direct {v6, v12}, Lcu5;-><init>(B)V

    new-instance v12, Lqk3;

    new-instance v10, Lpk3;

    invoke-direct {v10}, Lpk3;-><init>()V

    invoke-virtual {v6, v10}, Lcu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v12, v10}, Lqk3;-><init>(Lpk3;)V

    invoke-static {v12, v5, v13, v14, v15}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v12, 0x8

    const/high16 v21, 0x43b40000    # 360.0f

    move-object/from16 p5, p8

    move-object/from16 p3, v6

    move-object/from16 p4, v10

    move/from16 p7, v12

    move/from16 p1, v20

    move/from16 p2, v21

    const/16 p6, 0x11b8

    invoke-static/range {p0 .. p7}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v2

    new-instance v12, Lqk3;

    new-instance v10, Lpk3;

    invoke-direct {v10}, Lpk3;-><init>()V

    const/16 v5, 0x1770

    iput-short v5, v10, Lpk3;->a:S

    const v17, 0x3f5eb852    # 0.87f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v14, 0xbb8

    invoke-virtual {v10, v14, v13}, Lpk3;->a(ILjava/lang/Float;)Lok3;

    move-result-object v13

    sget-object v14, Lpz5;->b:Lhm1;

    iput-object v14, v13, Lok3;->b:Lf72;

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v10, v5, v13}, Lpk3;->a(ILjava/lang/Float;)Lok3;

    invoke-direct {v12, v10}, Lqk3;-><init>(Lpk3;)V

    const/4 v5, 0x0

    const-wide/16 v13, 0x0

    invoke-static {v12, v5, v13, v14, v15}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v12, 0x8

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3f5eb852    # 0.87f

    move-object/from16 p3, v5

    move-object/from16 p4, v10

    move/from16 p7, v12

    move/from16 p1, v13

    move/from16 p2, v14

    const/16 p6, 0x11b8

    invoke-static/range {p0 .. p7}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v5

    move-object/from16 v6, p5

    new-instance v10, Lcu5;

    const/16 v12, 0xf

    invoke-direct {v10, v12}, Lcu5;-><init>(B)V

    const/4 v12, 0x1

    invoke-static {v3, v12, v10}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v10

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v10, v13}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v10

    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v14, v4, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_11

    move v14, v12

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    :goto_b
    or-int/2addr v13, v14

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit16 v14, v4, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    const/16 v15, 0x800

    move/from16 p0, v13

    move-wide/from16 v12, v23

    if-le v14, v15, :cond_12

    invoke-virtual {v6, v12, v13}, Lzq2;->h(J)Z

    move-result v14

    if-nez v14, :cond_13

    :cond_12
    and-int/lit16 v14, v4, 0xc00

    if-ne v14, v15, :cond_14

    :cond_13
    const/4 v14, 0x1

    goto :goto_c

    :cond_14
    const/4 v14, 0x0

    :goto_c
    or-int v14, p0, v14

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit8 v15, v4, 0x70

    xor-int/lit8 v15, v15, 0x30

    move-object/from16 v21, v0

    const/16 v0, 0x20

    if-le v15, v0, :cond_15

    invoke-virtual {v6, v7, v8}, Lzq2;->h(J)Z

    move-result v15

    if-nez v15, :cond_16

    :cond_15
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v0, :cond_17

    :cond_16
    const/16 v16, 0x1

    goto :goto_d

    :cond_17
    const/16 v16, 0x0

    :goto_d
    or-int v14, v14, v16

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_18

    sget-object v4, Lle1;->a:Lyy8;

    if-eq v0, v4, :cond_18

    move-wide/from16 v26, v7

    move/from16 v20, v11

    move-wide/from16 v23, v12

    goto :goto_e

    :cond_18
    new-instance v16, Lmz5;

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v17, v5

    move-wide/from16 v26, v7

    move/from16 v20, v11

    move-wide/from16 v23, v12

    invoke-direct/range {v16 .. v27}, Lmz5;-><init>(Ly93;IFFLy93;Ly93;JLka7;J)V

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lop2;

    const/4 v12, 0x0

    invoke-static {v10, v0, v6, v12}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    move-object v1, v3

    move/from16 v7, v18

    move/from16 v8, v19

    move/from16 v4, v20

    move-wide/from16 v5, v23

    move-wide/from16 v2, v26

    goto :goto_f

    :cond_19
    move-object v6, v0

    invoke-virtual {v6}, Lzq2;->X()V

    move-object v1, v3

    move-wide v2, v7

    move v4, v11

    move-wide v5, v14

    move/from16 v7, p6

    move/from16 v8, p7

    :goto_f
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lnz5;

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lnz5;-><init>(Lns4;JFJIFII)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_1a
    return-void
.end method

.method public static final b(Lmp2;Lns4;JFJIFLzq2;II)V
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v10, p2

    move-object/from16 v0, p9

    const v2, -0x6b38c90b

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p10, v2

    invoke-virtual {v0, v10, v11}, Lzq2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, p11, 0x10

    move-wide/from16 v7, p5

    if-nez v4, :cond_2

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x4000

    goto :goto_2

    :cond_2
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v2, v4

    const/high16 v4, 0x30000

    or-int/2addr v4, v2

    and-int/lit8 v9, p11, 0x40

    const/high16 v12, 0x100000

    if-eqz v9, :cond_4

    const/high16 v4, 0x1b0000

    or-int/2addr v4, v2

    :cond_3
    move/from16 v2, p8

    goto :goto_4

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p10, v2

    if-nez v2, :cond_3

    move/from16 v2, p8

    invoke-virtual {v0, v2}, Lzq2;->f(F)Z

    move-result v13

    if-eqz v13, :cond_5

    move v13, v12

    goto :goto_3

    :cond_5
    const/high16 v13, 0x80000

    :goto_3
    or-int/2addr v4, v13

    :goto_4
    const v13, 0x92493

    and-int/2addr v13, v4

    const v14, 0x92492

    const/4 v15, 0x1

    if-eq v13, v14, :cond_6

    move v13, v15

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v0, v14, v13}, Lzq2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v13, p10, 0x1

    const v14, -0xe001

    if-eqz v13, :cond_8

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v0}, Lzq2;->X()V

    and-int/lit8 v9, p11, 0x10

    if-eqz v9, :cond_7

    and-int/2addr v4, v14

    :cond_7
    move/from16 v19, p7

    goto :goto_6

    :cond_8
    and-int/lit8 v13, p11, 0x10

    if-eqz v13, :cond_9

    sget-object v7, Lsc9;->b:Lz91;

    invoke-static {v7, v0}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v7

    and-int/2addr v4, v14

    :cond_9
    if-eqz v9, :cond_a

    const/high16 v2, 0x40800000    # 4.0f

    :cond_a
    move/from16 v19, v15

    :goto_6
    invoke-virtual {v0}, Lzq2;->t()V

    and-int/lit8 v9, v4, 0xe

    if-ne v9, v3, :cond_b

    move v3, v15

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v3, :cond_c

    if-ne v9, v13, :cond_d

    :cond_c
    new-instance v9, Lxx;

    const/16 v3, 0x1a

    invoke-direct {v9, v1, v3}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v0, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v9

    check-cast v3, Lmp2;

    sget-object v9, Llf1;->h:Ly62;

    invoke-virtual {v0, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnw1;

    new-instance v16, Lka7;

    move/from16 v14, p4

    invoke-interface {v9, v14}, Lnw1;->k0(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lka7;-><init>(FFIILng;I)V

    move-object/from16 v9, v16

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_e

    if-ne v5, v13, :cond_f

    :cond_e
    new-instance v5, Lay;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v6}, Lay;-><init>(Lmp2;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lop2;

    move-object/from16 v6, p1

    invoke-static {v6, v15, v5}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v5

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v5, v15}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v15

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v20, 0x380000

    and-int v1, v4, v20

    if-ne v1, v12, :cond_10

    const/4 v1, 0x1

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :goto_8
    or-int/2addr v5, v1

    const v1, 0xe000

    and-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0x6000

    const/16 v12, 0x4000

    if-le v1, v12, :cond_11

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    and-int/lit16 v1, v4, 0x6000

    if-ne v1, v12, :cond_13

    :cond_12
    const/4 v1, 0x1

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    :goto_9
    or-int/2addr v5, v1

    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    and-int/lit16 v1, v4, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v12, 0x100

    if-le v1, v12, :cond_14

    invoke-virtual {v0, v10, v11}, Lzq2;->h(J)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    and-int/lit16 v4, v4, 0x180

    if-ne v4, v12, :cond_16

    :cond_15
    const/16 v18, 0x1

    goto :goto_a

    :cond_16
    const/16 v18, 0x0

    :goto_a
    or-int v5, v5, v18

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_17

    if-eq v1, v13, :cond_17

    move v5, v2

    goto :goto_b

    :cond_17
    move v5, v2

    new-instance v2, Lkz5;

    move v6, v14

    move/from16 v4, v19

    invoke-direct/range {v2 .. v11}, Lkz5;-><init>(Lmp2;IFFJLka7;J)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_b
    check-cast v1, Lop2;

    const/4 v2, 0x0

    invoke-static {v15, v1, v0, v2}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    move v9, v5

    move-wide v6, v7

    move/from16 v8, v19

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Lzq2;->X()V

    move v9, v2

    move-wide v6, v7

    move/from16 v8, p7

    :goto_c
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, Llz5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Llz5;-><init>(Lmp2;Lns4;JFJIFII)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final c(Lmp2;Lns4;JJIFLop2;Lzq2;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p9

    const v3, -0x144387f6

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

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

    invoke-virtual {v0, v10, v11}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    or-int/lit16 v5, v3, 0x6000

    and-int/lit8 v12, p11, 0x20

    if-eqz v12, :cond_6

    const v5, 0x36000

    or-int/2addr v5, v3

    :cond_5
    move/from16 v3, p7

    goto :goto_5

    :cond_6
    const/high16 v3, 0x30000

    and-int v3, p10, v3

    if-nez v3, :cond_5

    move/from16 v3, p7

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x20000

    goto :goto_4

    :cond_7
    const/high16 v14, 0x10000

    :goto_4
    or-int/2addr v5, v14

    :goto_5
    const/high16 v14, 0x180000

    and-int v15, p10, v14

    move/from16 v16, v14

    if-nez v15, :cond_a

    and-int/lit8 v15, p11, 0x40

    if-nez v15, :cond_8

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_8
    move-object/from16 v15, p8

    :cond_9
    const/high16 v17, 0x80000

    :goto_6
    or-int v5, v5, v17

    goto :goto_7

    :cond_a
    move-object/from16 v15, p8

    :goto_7
    const v17, 0x92493

    and-int v14, v5, v17

    const v9, 0x92492

    const/4 v13, 0x1

    if-eq v14, v9, :cond_b

    move v9, v13

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v0, v14, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v9, p10, 0x1

    const v18, -0x380001

    sget-object v14, Lle1;->a:Lyy8;

    if-eqz v9, :cond_f

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v0}, Lzq2;->X()V

    and-int/lit8 v9, p11, 0x4

    if-eqz v9, :cond_c

    and-int/lit16 v5, v5, -0x381

    :cond_c
    and-int/lit8 v9, p11, 0x8

    if-eqz v9, :cond_d

    and-int/lit16 v5, v5, -0x1c01

    :cond_d
    and-int/lit8 v9, p11, 0x40

    if-eqz v9, :cond_e

    and-int v5, v5, v18

    :cond_e
    move/from16 v20, p6

    move/from16 v21, v3

    move-wide v9, v10

    goto :goto_c

    :cond_f
    and-int/lit8 v9, p11, 0x4

    if-eqz v9, :cond_10

    sget-object v7, Lsc9;->a:Lz91;

    invoke-static {v7, v0}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v7

    and-int/lit16 v5, v5, -0x381

    :cond_10
    and-int/lit8 v9, p11, 0x8

    if-eqz v9, :cond_11

    sget-object v9, Lsc9;->b:Lz91;

    invoke-static {v9, v0}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v9

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_9

    :cond_11
    move-wide v9, v10

    :goto_9
    if-eqz v12, :cond_12

    const/high16 v3, 0x40800000    # 4.0f

    :cond_12
    and-int/lit8 v11, p11, 0x40

    if-eqz v11, :cond_18

    and-int/lit16 v11, v5, 0x380

    xor-int/lit16 v11, v11, 0x180

    if-le v11, v6, :cond_13

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

    move-result v11

    if-nez v11, :cond_14

    :cond_13
    and-int/lit16 v11, v5, 0x180

    if-ne v11, v6, :cond_15

    :cond_14
    move v11, v13

    goto :goto_a

    :cond_15
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_16

    if-ne v12, v14, :cond_17

    :cond_16
    new-instance v12, Lve;

    const/16 v11, 0xb

    invoke-direct {v12, v11, v7, v8}, Lve;-><init>(BJ)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v11, v12

    check-cast v11, Lop2;

    and-int v5, v5, v18

    move/from16 v21, v3

    move-object v15, v11

    :goto_b
    move/from16 v20, v13

    goto :goto_c

    :cond_18
    move/from16 v21, v3

    goto :goto_b

    :goto_c
    invoke-virtual {v0}, Lzq2;->t()V

    and-int/lit8 v3, v5, 0xe

    if-ne v3, v4, :cond_19

    move v3, v13

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v14, :cond_1b

    :cond_1a
    new-instance v4, Lxx;

    const/16 v3, 0x1b

    invoke-direct {v4, v1, v3}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lmp2;

    sget-object v3, Lu4;->b:Lns4;

    invoke-interface {v2, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1c

    if-ne v12, v14, :cond_1d

    :cond_1c
    new-instance v12, Lay;

    const/16 v11, 0x8

    invoke-direct {v12, v4, v11}, Lay;-><init>(Lmp2;B)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lop2;

    invoke-static {v3, v13, v12}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v3

    const/high16 v11, 0x43700000    # 240.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v11, v12, v3}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v3

    const/high16 v11, 0x70000

    and-int/2addr v11, v5

    const/high16 v12, 0x20000

    if-ne v11, v12, :cond_1e

    move v11, v13

    goto :goto_e

    :cond_1e
    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v12, v5, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v13, 0x800

    if-le v12, v13, :cond_1f

    invoke-virtual {v0, v9, v10}, Lzq2;->h(J)Z

    move-result v12

    if-nez v12, :cond_20

    :cond_1f
    and-int/lit16 v12, v5, 0xc00

    if-ne v12, v13, :cond_21

    :cond_20
    const/4 v12, 0x1

    goto :goto_f

    :cond_21
    const/4 v12, 0x0

    :goto_f
    or-int/2addr v11, v12

    and-int/lit16 v12, v5, 0x380

    xor-int/lit16 v12, v12, 0x180

    if-le v12, v6, :cond_22

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

    move-result v12

    if-nez v12, :cond_23

    :cond_22
    and-int/lit16 v12, v5, 0x180

    if-ne v12, v6, :cond_24

    :cond_23
    const/4 v6, 0x1

    goto :goto_10

    :cond_24
    const/4 v6, 0x0

    :goto_10
    or-int/2addr v11, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    xor-int v6, v6, v16

    const/high16 v12, 0x100000

    if-le v6, v12, :cond_25

    invoke-virtual {v0, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    :cond_25
    and-int v5, v5, v16

    if-ne v5, v12, :cond_27

    :cond_26
    const/4 v13, 0x1

    goto :goto_11

    :cond_27
    const/4 v13, 0x0

    :goto_11
    or-int/2addr v11, v13

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_28

    if-eq v5, v14, :cond_28

    move-wide/from16 v25, v7

    move-wide/from16 v23, v9

    move-object/from16 v27, v15

    goto :goto_12

    :cond_28
    new-instance v19, Loz5;

    move-object/from16 v22, v4

    move-wide/from16 v25, v7

    move-wide/from16 v23, v9

    move-object/from16 v27, v15

    invoke-direct/range {v19 .. v27}, Loz5;-><init>(IFLmp2;JJLop2;)V

    move-object/from16 v5, v19

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_12
    check-cast v5, Lop2;

    const/4 v4, 0x0

    invoke-static {v3, v5, v0, v4}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    move/from16 v7, v20

    move/from16 v8, v21

    move-wide/from16 v5, v23

    move-wide/from16 v3, v25

    move-object/from16 v9, v27

    goto :goto_13

    :cond_29
    invoke-virtual {v0}, Lzq2;->X()V

    move-wide v5, v7

    move v8, v3

    move-wide v3, v5

    move/from16 v7, p6

    move-wide v5, v10

    move-object v9, v15

    :goto_13
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v0, Lhz5;

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lhz5;-><init>(Lmp2;Lns4;JJIFLop2;II)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_2a
    return-void
.end method

.method public static final d(Lns4;JJIFLzq2;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v7, p7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v2, 0x21d4b971

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v3, v4}, Lzq2;->h(J)Z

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

    invoke-virtual {v7, v5, v6}, Lzq2;->h(J)Z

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

    or-int/lit16 v2, v2, 0x6c00

    and-int/lit16 v8, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v8, v9, :cond_6

    move v8, v14

    goto :goto_4

    :cond_6
    move v8, v13

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v7, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v7}, Lzq2;->Z()V

    and-int/lit8 v8, p8, 0x1

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lzq2;->D()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lzq2;->X()V

    and-int/lit8 v8, p9, 0x2

    if-eqz v8, :cond_7

    and-int/lit8 v2, v2, -0x71

    :cond_7
    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_8

    and-int/lit16 v2, v2, -0x381

    :cond_8
    move/from16 v17, p5

    move/from16 v18, p6

    move-wide/from16 v23, v3

    move-wide/from16 v20, v5

    goto :goto_5

    :cond_9
    and-int/lit8 v8, p9, 0x2

    if-eqz v8, :cond_a

    sget-object v3, Lsc9;->a:Lz91;

    invoke-static {v3, v7}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v3

    and-int/lit8 v2, v2, -0x71

    :cond_a
    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_b

    sget-object v5, Lsc9;->b:Lz91;

    invoke-static {v5, v7}, Lba1;->d(Lz91;Lzq2;)J

    move-result-wide v5

    and-int/lit16 v2, v2, -0x381

    :cond_b
    move-wide/from16 v23, v3

    move-wide/from16 v20, v5

    move/from16 v17, v14

    const/high16 v18, 0x40800000    # 4.0f

    :goto_5
    invoke-virtual {v7}, Lzq2;->t()V

    const/4 v3, 0x0

    move v4, v2

    invoke-static {v14, v7, v3}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v2

    new-instance v5, Lqk3;

    new-instance v6, Lpk3;

    invoke-direct {v6}, Lpk3;-><init>()V

    const/16 v8, 0x6d6

    iput-short v8, v6, Lpk3;->a:S

    invoke-virtual {v6, v13, v10}, Lpk3;->a(ILjava/lang/Float;)Lok3;

    move-result-object v9

    sget-object v13, Lpz5;->a:Lhm1;

    iput-object v13, v9, Lok3;->b:Lf72;

    const/16 v9, 0x3e8

    invoke-virtual {v6, v9, v0}, Lpk3;->a(ILjava/lang/Float;)Lok3;

    invoke-direct {v5, v6}, Lqk3;-><init>(Lpk3;)V

    const-wide/16 v11, 0x0

    const/4 v6, 0x6

    invoke-static {v5, v3, v11, v12, v6}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v5

    const/16 v9, 0x8

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move/from16 v25, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move/from16 v27, v8

    const/16 v8, 0x11b8

    move-wide/from16 v29, v20

    move-object/from16 v15, v22

    move-wide/from16 v31, v23

    move/from16 v28, v25

    move/from16 v14, v27

    invoke-static/range {v2 .. v9}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v3

    new-instance v4, Lqk3;

    new-instance v5, Lpk3;

    invoke-direct {v5}, Lpk3;-><init>()V

    iput-short v14, v5, Lpk3;->a:S

    const/16 v6, 0xfa

    invoke-virtual {v5, v6, v10}, Lpk3;->a(ILjava/lang/Float;)Lok3;

    move-result-object v6

    iput-object v13, v6, Lok3;->b:Lf72;

    const/16 v6, 0x4e2

    invoke-virtual {v5, v6, v0}, Lpk3;->a(ILjava/lang/Float;)Lok3;

    invoke-direct {v4, v5}, Lqk3;-><init>(Lpk3;)V

    const/4 v5, 0x6

    invoke-static {v4, v15, v11, v12, v5}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v4

    const/4 v6, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v33, v7

    move-object/from16 v7, p7

    invoke-static/range {v2 .. v9}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v22

    new-instance v3, Lqk3;

    new-instance v4, Lpk3;

    invoke-direct {v4}, Lpk3;-><init>()V

    iput-short v14, v4, Lpk3;->a:S

    const/16 v5, 0x28a

    invoke-virtual {v4, v5, v10}, Lpk3;->a(ILjava/lang/Float;)Lok3;

    move-result-object v5

    iput-object v13, v5, Lok3;->b:Lf72;

    const/16 v5, 0x5dc

    invoke-virtual {v4, v5, v0}, Lpk3;->a(ILjava/lang/Float;)Lok3;

    invoke-direct {v3, v4}, Lqk3;-><init>(Lpk3;)V

    const/4 v4, 0x6

    invoke-static {v3, v15, v11, v12, v4}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v5

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v34, v22

    invoke-static/range {v2 .. v9}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v25

    new-instance v3, Lqk3;

    new-instance v4, Lpk3;

    invoke-direct {v4}, Lpk3;-><init>()V

    iput-short v14, v4, Lpk3;->a:S

    const/16 v5, 0x384

    invoke-virtual {v4, v5, v10}, Lpk3;->a(ILjava/lang/Float;)Lok3;

    move-result-object v5

    iput-object v13, v5, Lok3;->b:Lf72;

    invoke-virtual {v4, v14, v0}, Lpk3;->a(ILjava/lang/Float;)Lok3;

    invoke-direct {v3, v4}, Lqk3;-><init>(Lpk3;)V

    const/4 v4, 0x6

    invoke-static {v3, v15, v11, v12, v4}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v5

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v0, v25

    invoke-static/range {v2 .. v9}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v2

    sget-object v3, Lu4;->b:Lns4;

    invoke-interface {v1, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    new-instance v4, Lcu5;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lcu5;-><init>(B)V

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v3

    const/high16 v4, 0x43700000    # 240.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v4, v6, v3}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v3

    move-object/from16 v4, v33

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v8, v28

    and-int/lit16 v9, v8, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v10, 0x100

    move-wide/from16 v11, v29

    if-le v9, v10, :cond_c

    invoke-virtual {v7, v11, v12}, Lzq2;->h(J)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    and-int/lit16 v9, v8, 0x180

    if-ne v9, v10, :cond_e

    :cond_d
    move v9, v5

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    :goto_6
    or-int/2addr v6, v9

    move-object/from16 v9, v34

    invoke-virtual {v7, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    and-int/lit8 v10, v8, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/16 v13, 0x20

    move-wide/from16 v14, v31

    if-le v10, v13, :cond_f

    invoke-virtual {v7, v14, v15}, Lzq2;->h(J)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    and-int/lit8 v8, v8, 0x30

    if-eq v8, v13, :cond_10

    const/4 v5, 0x0

    :cond_10
    or-int/2addr v6, v5

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_11

    sget-object v6, Lle1;->a:Lyy8;

    if-eq v5, v6, :cond_11

    move-wide/from16 v23, v14

    goto :goto_7

    :cond_11
    new-instance v16, Liz5;

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v19, v4

    move-object/from16 v22, v9

    move-wide/from16 v20, v11

    move-wide/from16 v23, v14

    invoke-direct/range {v16 .. v26}, Liz5;-><init>(IFLy93;JLy93;JLy93;Ly93;)V

    move-object/from16 v5, v16

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v5, Lop2;

    const/4 v0, 0x0

    invoke-static {v3, v5, v7, v0}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    move-wide v4, v11

    move/from16 v6, v17

    move/from16 v7, v18

    move-wide/from16 v2, v23

    goto :goto_8

    :cond_12
    invoke-virtual {v7}, Lzq2;->X()V

    move/from16 v7, p6

    move-wide v2, v3

    move-wide v4, v5

    move/from16 v6, p5

    :goto_8
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Ljz5;

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ljz5;-><init>(Lns4;JJIFII)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final e(Lf52;FFJLka7;)V
    .locals 12

    move-object/from16 v10, p5

    iget v0, v10, Lka7;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, Lf52;->d()J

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

    invoke-static/range {v0 .. v11}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    return-void
.end method

.method public static final f(Lf52;FFJFI)V
    .locals 22

    invoke-interface/range {p0 .. p0}, Lf52;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Lf52;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    invoke-interface/range {p0 .. p0}, Lf52;->getLayoutDirection()Lml3;

    move-result-object v7

    sget-object v8, Lml3;->a:Lml3;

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

    invoke-static/range {v11 .. v21}, Lf52;->J0(Lf52;JJJFILng;I)V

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

    invoke-static/range {v0 .. v10}, Lf52;->J0(Lf52;JJJFILng;I)V

    :cond_9
    return-void
.end method
