.class public abstract Lz09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbm1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbm1;->a:Lbm1;

    sput-object v0, Lz09;->a:Lbm1;

    return-void
.end method

.method public static final a(FFFFLeb1;)J
    .locals 21

    move-object/from16 v0, p4

    invoke-virtual {v0}, Leb1;->c()Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    cmpg-float v0, p3, v6

    if-gez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    :goto_0
    cmpl-float v1, v0, v5

    if-lez v1, :cond_1

    move v0, v5

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    cmpg-float v7, p0, v6

    if-gez v7, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move/from16 v7, p0

    :goto_1
    cmpl-float v8, v7, v5

    if-lez v8, :cond_3

    move v7, v5

    :cond_3
    mul-float/2addr v7, v1

    add-float/2addr v7, v4

    float-to-int v7, v7

    shl-int/2addr v7, v2

    or-int/2addr v0, v7

    cmpg-float v2, p1, v6

    if-gez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move/from16 v2, p1

    :goto_2
    cmpl-float v7, v2, v5

    if-lez v7, :cond_5

    move v2, v5

    :cond_5
    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    cmpg-float v2, p2, v6

    if-ltz v2, :cond_6

    move/from16 v6, p2

    :cond_6
    cmpl-float v2, v6, v5

    if-gtz v2, :cond_7

    move v5, v6

    :cond_7
    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    float-to-int v1, v5

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v3

    sget v2, Lva1;->h:I

    return-wide v0

    :cond_8
    iget v1, v0, Leb1;->c:I

    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v7}, Ln93;->a(Ljava/lang/String;)V

    :cond_9
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Leb1;->b(I)F

    move-result v8

    invoke-virtual {v0, v7}, Leb1;->a(I)F

    move-result v9

    cmpg-float v10, p0, v8

    if-ltz v10, :cond_a

    move/from16 v8, p0

    :cond_a
    cmpl-float v10, v8, v9

    if-gtz v10, :cond_b

    move v9, v8

    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    ushr-int/lit8 v9, v8, 0x1f

    ushr-int/lit8 v10, v8, 0x17

    const/16 v11, 0xff

    and-int/2addr v10, v11

    const v12, 0x7fffff

    and-int v13, v8, v12

    const/high16 v14, 0x800000

    const/16 v15, -0xa

    const/16 v16, 0x31

    const/16 v17, 0x200

    move/from16 v18, v2

    const/16 v2, 0x1f

    move/from16 v19, v3

    const/4 v3, 0x1

    if-ne v10, v11, :cond_d

    if-eqz v13, :cond_c

    move/from16 v8, v17

    goto :goto_3

    :cond_c
    move v8, v7

    :goto_3
    move v10, v2

    goto :goto_4

    :cond_d
    add-int/lit8 v10, v10, -0x70

    if-lt v10, v2, :cond_e

    move v8, v7

    move/from16 v10, v16

    goto :goto_4

    :cond_e
    if-gtz v10, :cond_11

    if-lt v10, v15, :cond_10

    or-int/2addr v13, v14

    rsub-int/lit8 v8, v10, 0x1

    shr-int/2addr v13, v8

    and-int/lit16 v8, v13, 0x1000

    if-eqz v8, :cond_f

    add-int/lit16 v13, v13, 0x2000

    :cond_f
    shr-int/lit8 v8, v13, 0xd

    move v10, v7

    goto :goto_4

    :cond_10
    move v8, v7

    move v10, v8

    goto :goto_4

    :cond_11
    shr-int/lit8 v13, v13, 0xd

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_12

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v10, v13

    add-int/2addr v10, v3

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v10, v9

    int-to-short v8, v10

    goto :goto_5

    :cond_12
    move v8, v13

    :goto_4
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v9, v10

    or-int/2addr v9, v8

    int-to-short v8, v9

    :goto_5
    invoke-virtual {v0, v3}, Leb1;->b(I)F

    move-result v9

    invoke-virtual {v0, v3}, Leb1;->a(I)F

    move-result v10

    cmpg-float v13, p1, v9

    if-ltz v13, :cond_13

    move/from16 v9, p1

    :cond_13
    cmpl-float v13, v9, v10

    if-gtz v13, :cond_14

    move v10, v9

    :cond_14
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x1f

    ushr-int/lit8 v13, v9, 0x17

    and-int/2addr v13, v11

    and-int v20, v9, v12

    if-ne v13, v11, :cond_16

    if-eqz v20, :cond_15

    move/from16 v9, v17

    goto :goto_6

    :cond_15
    move v9, v7

    :goto_6
    move v13, v2

    goto :goto_7

    :cond_16
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_17

    move v9, v7

    move/from16 v13, v16

    goto :goto_7

    :cond_17
    if-gtz v13, :cond_1a

    if-lt v13, v15, :cond_19

    or-int v20, v20, v14

    rsub-int/lit8 v9, v13, 0x1

    shr-int v9, v20, v9

    and-int/lit16 v13, v9, 0x1000

    if-eqz v13, :cond_18

    add-int/lit16 v9, v9, 0x2000

    :cond_18
    shr-int/lit8 v9, v9, 0xd

    move v13, v7

    goto :goto_7

    :cond_19
    move v9, v7

    move v13, v9

    goto :goto_7

    :cond_1a
    shr-int/lit8 v20, v20, 0xd

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_1b

    shl-int/lit8 v13, v13, 0xa

    or-int v13, v13, v20

    add-int/2addr v13, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v13, v10

    int-to-short v9, v13

    goto :goto_8

    :cond_1b
    move/from16 v9, v20

    :goto_7
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v10, v13

    or-int/2addr v10, v9

    int-to-short v9, v10

    :goto_8
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Leb1;->b(I)F

    move-result v13

    invoke-virtual {v0, v10}, Leb1;->a(I)F

    move-result v0

    cmpg-float v10, p2, v13

    if-ltz v10, :cond_1c

    move/from16 v13, p2

    :cond_1c
    cmpl-float v10, v13, v0

    if-gtz v10, :cond_1d

    move v0, v13

    :cond_1d
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v10, v0, 0x1f

    ushr-int/lit8 v13, v0, 0x17

    and-int/2addr v13, v11

    and-int/2addr v12, v0

    if-ne v13, v11, :cond_1f

    if-eqz v12, :cond_1e

    move/from16 v7, v17

    :cond_1e
    move v12, v7

    move v7, v2

    goto :goto_9

    :cond_1f
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_20

    move v12, v7

    move/from16 v7, v16

    goto :goto_9

    :cond_20
    if-gtz v13, :cond_23

    if-lt v13, v15, :cond_22

    or-int/2addr v12, v14

    rsub-int/lit8 v0, v13, 0x1

    shr-int/2addr v12, v0

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_21

    add-int/lit16 v12, v12, 0x2000

    :cond_21
    shr-int/lit8 v12, v12, 0xd

    goto :goto_9

    :cond_22
    move v12, v7

    goto :goto_9

    :cond_23
    shr-int/lit8 v7, v12, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_24

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v13, v7

    add-int/2addr v13, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v13, v10

    int-to-short v0, v13

    goto :goto_a

    :cond_24
    move v12, v7

    move v7, v13

    :goto_9
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v7, v7, 0xa

    or-int/2addr v10, v7

    or-int/2addr v10, v12

    int-to-short v0, v10

    :goto_a
    cmpg-float v2, p3, v6

    if-ltz v2, :cond_25

    move/from16 v6, p3

    :cond_25
    cmpl-float v2, v6, v5

    if-gtz v2, :cond_26

    move v5, v6

    :cond_26
    const v2, 0x447fc000    # 1023.0f

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    float-to-int v2, v5

    int-to-long v3, v8

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    int-to-long v7, v9

    and-long/2addr v7, v5

    shl-long v7, v7, v19

    or-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v7, v5

    shl-long v7, v7, v18

    or-long/2addr v3, v7

    int-to-long v5, v2

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long/2addr v3, v5

    int-to-long v0, v1

    const-wide/16 v5, 0x3f

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    sget v0, Lva1;->h:I

    return-wide v3
.end method

.method public static final b(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Lva1;->h:I

    return-wide v0
.end method

.method public static final c(IIII)J
    .locals 0

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x18

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p3, p0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p3, p1

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p3, p2

    invoke-static {p3}, Lz09;->b(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(J)J
    .locals 1

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    sget v0, Lva1;->h:I

    return-wide p0
.end method

.method public static synthetic e(III)J
    .locals 1

    const/16 v0, 0xff

    invoke-static {p0, p1, p2, v0}, Lz09;->c(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(Lo20;ILlr4;Lir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    move/from16 v0, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x299fd9b7

    invoke-virtual {v11, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v0, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-nez v6, :cond_4

    invoke-virtual {v11, v2}, Lir2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_6
    and-int/lit16 v6, v4, 0x93

    const/16 v9, 0x92

    if-eq v6, v9, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v11, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v11, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v9, v10, :cond_8

    invoke-static {v6}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v9

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lho7;

    invoke-virtual {v11, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_9

    if-ne v15, v10, :cond_a

    :cond_9
    new-instance v15, Le50;

    const/4 v12, 0x0

    const/16 v14, 0x8

    invoke-direct {v15, v6, v12, v14}, Le50;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v11, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lmq2;

    sget-object v12, Lvq7;->a:Lvq7;

    invoke-static {v15, v11, v12}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v14, Lv34;->c:Lgf5;

    invoke-virtual {v11, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v11, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_b

    if-ne v13, v10, :cond_c

    :cond_b
    new-instance v13, Lx57;

    invoke-direct {v13, v9, v6, v7}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lyp2;

    invoke-static {v12, v13, v11}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-wide v6, Lva1;->b:J

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v3, v6, v7, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v12, v4, 0xe

    if-eq v12, v5, :cond_e

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    const/4 v5, 0x1

    :goto_6
    and-int/lit8 v4, v4, 0x70

    if-ne v4, v8, :cond_f

    const/4 v4, 0x1

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    :goto_7
    or-int/2addr v5, v4

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_10

    if-ne v4, v10, :cond_11

    :cond_10
    new-instance v4, Lb50;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v2, v5}, Lb50;-><init>(Lo20;IB)V

    invoke-virtual {v11, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v7, v4}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v4

    sget-object v5, Ldj8;->c:Lou;

    sget-object v6, Ll91;->p:Lni0;

    const/4 v7, 0x0

    invoke-static {v5, v6, v11, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v6, v11, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v11, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v8, v11, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v8, :cond_12

    invoke-virtual {v11, v12}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_8
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-static {v11, v4, v6, v13, v15}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v4

    invoke-static {v4, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    sget-object v13, Ll91;->b:Lpi0;

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    iget-wide v2, v11, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v11, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v15, v11, Lir2;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v11, v12}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_9
    invoke-static {v8, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v7, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_14

    sget-object v2, Ljo7;->a:Ljo7;

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Ljo7;

    new-instance v3, Lee5;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v9, v4}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x24e9eba5

    invoke-static {v5, v3, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v5, 0x30

    invoke-static {v2, v3, v11, v5}, Lnm5;->a(Ljo7;Lyd1;Lir2;I)V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x28ce2106

    invoke-virtual {v11, v2}, Lir2;->d0(I)V

    sget-object v2, Lv34;->f:Ldf5;

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v2

    sget-object v3, Lv34;->g:Ldf5;

    invoke-virtual {v3}, Ldf5;->f()I

    move-result v5

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_15

    new-instance v3, Lde7;

    const/16 v6, 0xa

    invoke-direct {v3, v6}, Lde7;-><init>(B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v6, v3

    check-cast v6, Lmq2;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_16

    new-instance v3, Ltg7;

    const/16 v7, 0xc

    invoke-direct {v3, v7}, Ltg7;-><init>(B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v7, v3

    check-cast v7, Lwp2;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_17

    new-instance v3, Ltg7;

    const/16 v8, 0xd

    invoke-direct {v3, v8}, Ltg7;-><init>(B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v3

    check-cast v8, Lwp2;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_18

    new-instance v3, Ltg7;

    invoke-direct {v3, v4}, Ltg7;-><init>(B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v3

    check-cast v9, Lwp2;

    const/4 v10, 0x0

    const v12, 0x36d80

    move v4, v2

    invoke-static/range {v4 .. v12}, Lk24;->h(IILmq2;Lwp2;Lwp2;Lwp2;Llr4;Lir2;I)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    :goto_a
    const/4 v15, 0x1

    goto :goto_b

    :cond_19
    const/4 v15, 0x0

    const v2, 0x28d3afc1

    invoke-virtual {v11, v2}, Lir2;->d0(I)V

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v11}, Lir2;->X()V

    :goto_c
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, Lm40;

    const/4 v5, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm40;-><init>(Lo20;ILlr4;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final g(FFFFLeb1;)J
    .locals 17

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Leb1;->c()Z

    move-result v1

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    mul-float v5, p0, v1

    add-float/2addr v5, v4

    float-to-int v5, v5

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    mul-float v3, p1, v1

    add-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    mul-float v1, v1, p2

    add-float/2addr v1, v4

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    sget v2, Lva1;->h:I

    return-wide v0

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    ushr-int/lit8 v5, v1, 0x1f

    ushr-int/lit8 v6, v1, 0x17

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const v8, 0x7fffff

    and-int v9, v1, v8

    const/high16 v10, 0x800000

    const/16 v11, -0xa

    const/16 v12, 0x31

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/16 v15, 0x1f

    if-ne v6, v7, :cond_2

    if-eqz v9, :cond_1

    move v1, v13

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    move v6, v15

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, -0x70

    if-lt v6, v15, :cond_3

    move v6, v12

    move v1, v14

    goto :goto_1

    :cond_3
    if-gtz v6, :cond_6

    if-lt v6, v11, :cond_5

    or-int/2addr v9, v10

    rsub-int/lit8 v1, v6, 0x1

    shr-int/2addr v9, v1

    and-int/lit16 v1, v9, 0x1000

    if-eqz v1, :cond_4

    add-int/lit16 v9, v9, 0x2000

    :cond_4
    shr-int/lit8 v1, v9, 0xd

    move v6, v14

    goto :goto_1

    :cond_5
    move v1, v14

    move v6, v1

    goto :goto_1

    :cond_6
    shr-int/lit8 v9, v9, 0xd

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_7

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x1

    shl-int/lit8 v5, v5, 0xf

    or-int/2addr v6, v5

    int-to-short v1, v6

    goto :goto_2

    :cond_7
    move v1, v9

    :goto_1
    shl-int/lit8 v5, v5, 0xf

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    or-int/2addr v5, v1

    int-to-short v1, v5

    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    ushr-int/lit8 v9, v5, 0x17

    and-int/2addr v9, v7

    and-int v16, v5, v8

    if-ne v9, v7, :cond_9

    if-eqz v16, :cond_8

    move v5, v13

    goto :goto_3

    :cond_8
    move v5, v14

    :goto_3
    move v9, v15

    goto :goto_4

    :cond_9
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v15, :cond_a

    move v9, v12

    move v5, v14

    goto :goto_4

    :cond_a
    if-gtz v9, :cond_d

    if-lt v9, v11, :cond_c

    or-int v16, v16, v10

    rsub-int/lit8 v5, v9, 0x1

    shr-int v5, v16, v5

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_b

    add-int/lit16 v5, v5, 0x2000

    :cond_b
    shr-int/lit8 v5, v5, 0xd

    move v9, v14

    goto :goto_4

    :cond_c
    move v5, v14

    move v9, v5

    goto :goto_4

    :cond_d
    shr-int/lit8 v16, v16, 0xd

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_e

    shl-int/lit8 v9, v9, 0xa

    or-int v9, v9, v16

    add-int/lit8 v9, v9, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v9, v6

    int-to-short v5, v9

    goto :goto_5

    :cond_e
    move/from16 v5, v16

    :goto_4
    shl-int/lit8 v6, v6, 0xf

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v6, v9

    or-int/2addr v6, v5

    int-to-short v5, v6

    :goto_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v9, v6, 0x1f

    move/from16 v16, v2

    ushr-int/lit8 v2, v6, 0x17

    and-int/2addr v2, v7

    and-int/2addr v8, v6

    if-ne v2, v7, :cond_10

    if-nez v8, :cond_f

    move v13, v14

    :cond_f
    move v14, v13

    move v12, v15

    goto :goto_6

    :cond_10
    add-int/lit8 v2, v2, -0x70

    if-ge v2, v15, :cond_15

    if-gtz v2, :cond_13

    if-lt v2, v11, :cond_12

    or-int/2addr v8, v10

    rsub-int/lit8 v2, v2, 0x1

    shr-int/2addr v8, v2

    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_11

    add-int/lit16 v8, v8, 0x2000

    :cond_11
    shr-int/lit8 v8, v8, 0xd

    move v12, v14

    move v14, v8

    goto :goto_6

    :cond_12
    move v12, v14

    goto :goto_6

    :cond_13
    shr-int/lit8 v14, v8, 0xd

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_14

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v14

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v2, v9

    int-to-short v2, v2

    goto :goto_7

    :cond_14
    move v12, v2

    :cond_15
    :goto_6
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v12, v12, 0xa

    or-int/2addr v9, v12

    or-int/2addr v9, v14

    int-to-short v2, v9

    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v6, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    float-to-int v0, v0

    move-object/from16 v4, p4

    iget v4, v4, Leb1;->c:I

    int-to-long v6, v1

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    int-to-long v10, v5

    and-long/2addr v10, v8

    shl-long v10, v10, v16

    or-long/2addr v6, v10

    int-to-long v1, v2

    and-long/2addr v1, v8

    shl-long/2addr v1, v3

    or-long/2addr v6, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x3ff

    and-long/2addr v0, v2

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    or-long/2addr v6, v0

    int-to-long v0, v4

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    or-long/2addr v6, v0

    sget v0, Lva1;->h:I

    return-wide v6
.end method

.method public static final h(JJ)J
    .locals 9

    invoke-static {p2, p3}, Lva1;->f(J)Leb1;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lva1;->b(JLeb1;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lva1;->d(J)F

    move-result v0

    invoke-static {p0, p1}, Lva1;->d(J)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    invoke-static {p0, p1}, Lva1;->h(J)F

    move-result v4

    invoke-static {p2, p3}, Lva1;->h(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-nez v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    mul-float/2addr v4, v1

    mul-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    div-float/2addr v5, v3

    :goto_0
    invoke-static {p0, p1}, Lva1;->g(J)F

    move-result v4

    invoke-static {p2, p3}, Lva1;->g(J)F

    move-result v8

    if-nez v7, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    mul-float/2addr v4, v1

    mul-float/2addr v8, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v4

    div-float/2addr v8, v3

    :goto_1
    invoke-static {p0, p1}, Lva1;->e(J)F

    move-result p0

    invoke-static {p2, p3}, Lva1;->e(J)F

    move-result p1

    if-eqz v7, :cond_2

    mul-float/2addr p0, v1

    mul-float/2addr p1, v0

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    div-float v6, p1, v3

    :cond_2
    invoke-static {p2, p3}, Lva1;->f(J)Leb1;

    move-result-object p0

    invoke-static {v5, v8, v6, v3, p0}, Lz09;->g(FFFFLeb1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static i(Ljava/lang/String;)Lln4;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lln4;->c:Lv46;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lv46;->d(ILjava/lang/String;)Lub4;

    move-result-object v0

    const/16 v2, 0x22

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lsb4;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lsb4;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lub4;->b()Ltb3;

    move-result-object v0

    iget v0, v0, Lrb3;->b:I

    :goto_0
    add-int/2addr v0, v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v0, v8, :cond_6

    sget-object v8, Lln4;->d:Lv46;

    invoke-virtual {v8, v0, p0}, Lv46;->d(ILjava/lang/String;)Lub4;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v8, Lub4;->c:Ltb4;

    invoke-virtual {v0, v4}, Ltb4;->g(I)Lrb4;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    iget-object v9, v9, Lrb4;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v9, v10

    :goto_1
    if-nez v9, :cond_1

    invoke-virtual {v8}, Lub4;->b()Ltb3;

    move-result-object v0

    iget v0, v0, Lrb3;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v7}, Ltb4;->g(I)Lrb4;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v10, v11, Lrb4;->a:Ljava/lang/String;

    :cond_2
    if-nez v10, :cond_3

    const/4 v10, 0x3

    invoke-virtual {v0, v10}, Ltb4;->g(I)Lrb4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lrb4;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v11, 0x27

    invoke-static {v0, v11, v1}, Loy8;->f(CCZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v11}, Lt67;->G(Ljava/lang/String;C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v7, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v10, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lub4;->b()Ltb3;

    move-result-object v0

    iget v0, v0, Lrb3;->b:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Parameter is not formatted correctly: \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" for: \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lln4;

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v0, p0, v3, v5, v1}, Lln4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "No subtype found for: \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(FJJ)J
    .locals 9

    sget-object v0, Lgb1;->x:Ln85;

    invoke-static {p1, p2, v0}, Lva1;->b(JLeb1;)J

    move-result-wide p1

    invoke-static {p3, p4, v0}, Lva1;->b(JLeb1;)J

    move-result-wide v1

    invoke-static {p1, p2}, Lva1;->d(J)F

    move-result v3

    invoke-static {p1, p2}, Lva1;->h(J)F

    move-result v4

    invoke-static {p1, p2}, Lva1;->g(J)F

    move-result v5

    invoke-static {p1, p2}, Lva1;->e(J)F

    move-result p1

    invoke-static {v1, v2}, Lva1;->d(J)F

    move-result p2

    invoke-static {v1, v2}, Lva1;->h(J)F

    move-result v6

    invoke-static {v1, v2}, Lva1;->g(J)F

    move-result v7

    invoke-static {v1, v2}, Lva1;->e(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v8, p0, v2

    if-gez v8, :cond_0

    move p0, v2

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v8, p0, v2

    if-lez v8, :cond_1

    move p0, v2

    :cond_1
    invoke-static {v4, v6, p0}, Lwz8;->d(FFF)F

    move-result v2

    invoke-static {v5, v7, p0}, Lwz8;->d(FFF)F

    move-result v4

    invoke-static {p1, v1, p0}, Lwz8;->d(FFF)F

    move-result p1

    invoke-static {v3, p2, p0}, Lwz8;->d(FFF)F

    move-result p0

    invoke-static {v2, v4, p1, p0, v0}, Lz09;->g(FFFFLeb1;)J

    move-result-wide p0

    invoke-static {p3, p4}, Lva1;->f(J)Leb1;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lva1;->b(JLeb1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(J)F
    .locals 7

    invoke-static {p0, p1}, Lva1;->f(J)Leb1;

    move-result-object v0

    iget-wide v1, v0, Leb1;->b:J

    const-wide v3, 0x300000000L

    invoke-static {v1, v2, v3, v4}, Lys1;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, v0, Leb1;->b:J

    invoke-static {v1, v2}, Lys1;->d(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln93;->a(Ljava/lang/String;)V

    :cond_0
    check-cast v0, Ll86;

    iget-object v0, v0, Ll86;->p:Lh86;

    invoke-static {p0, p1}, Lva1;->h(J)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lh86;->a(D)D

    move-result-wide v1

    invoke-static {p0, p1}, Lva1;->g(J)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Lh86;->a(D)D

    move-result-wide v3

    invoke-static {p0, p1}, Lva1;->e(J)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Lh86;->a(D)D

    move-result-wide p0

    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v1, v5

    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr p0, v0

    add-double/2addr p0, v3

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    move p0, p1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method public static final l(J)I
    .locals 1

    sget-object v0, Lgb1;->a:[F

    sget-object v0, Lgb1;->e:Ll86;

    invoke-static {p0, p1, v0}, Lva1;->b(JLeb1;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method
