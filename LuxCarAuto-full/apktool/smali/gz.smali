.class public abstract Lgz;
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

    sput-object v0, Lgz;->b:[C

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

.method public static final a(Lq22;Lxn;Lir2;I)V
    .locals 8

    const v0, 0x7058e24a

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew0;

    iget-wide v0, v0, Lew0;->m:J

    invoke-virtual {p0}, Lq22;->a()Z

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_4

    const/4 v4, 0x3

    if-ne v5, v4, :cond_3

    sget-object v4, Ll91;->g:Lpi0;

    goto :goto_3

    :cond_3
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_4
    sget-object v4, Ll91;->e:Lpi0;

    goto :goto_3

    :cond_5
    sget-object v4, Ll91;->c:Lpi0;

    goto :goto_3

    :cond_6
    sget-object v4, Ll91;->j:Lpi0;

    :goto_3
    sget-object v5, Lir4;->b:Lir4;

    sget-object v6, Lan0;->a:Lan0;

    invoke-virtual {v6, v5, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v4, v5}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v6, 0x42900000    # 72.0f

    if-eqz v2, :cond_7

    move v7, v6

    move v6, v5

    move v5, v7

    :cond_7
    invoke-static {v6, v5, v4}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v2

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, Lfr;

    const/4 v4, 0x4

    invoke-direct {v5, p1, v4}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {p2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lyp2;

    invoke-static {v2, v5}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v2, v0, v1, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, p2, v3}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lq6;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p3, v1}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final b(Lo20;Lw80;Lxn;Lex4;Lir2;I)V
    .locals 12

    move-object/from16 v8, p4

    const v0, -0x3bed44f2

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x20

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v4, v6, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/content/Context;

    iget-object v4, p1, Lw80;->g:Ls22;

    iget v4, v4, Ls22;->b:F

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v4, v10

    new-instance v10, Lf32;

    invoke-direct {v10, v4}, Lf32;-><init>(F)V

    new-instance v4, Lf32;

    const/high16 v11, 0x42500000    # 52.0f

    invoke-direct {v4, v11}, Lf32;-><init>(F)V

    invoke-virtual {v10, v4}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_4

    move-object v10, v4

    :cond_4
    sget-object v4, Li50;->d:Lk72;

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lew0;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v2, :cond_5

    invoke-virtual {v8, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v7, v9

    :cond_6
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, Lc20;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lyp2;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-static {v2, v0, v8}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-object v0, Lir4;->b:Lir4;

    sget-object v2, Lan0;->a:Lan0;

    invoke-virtual {v2, v0}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v2}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v9

    new-instance v0, Ld60;

    iget v2, v10, Lf32;->a:F

    move-object v1, v4

    move v4, v2

    move-object v2, v1

    move-object v3, p0

    move-object v1, p1

    move-object v7, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Ld60;-><init>(Lw80;Lew0;Lo20;FLex4;Landroid/content/Context;Lxn;)V

    const v1, 0x5b5d2478

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v8

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Ld7;

    const/4 v1, 0x4

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Ld7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final c(FFFJ)J
    .locals 3

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, p0

    cmpg-float v2, p1, p0

    if-gez v2, :cond_0

    move p1, p0

    :cond_0
    invoke-static {v1, p0, p1}, Leb9;->c(FFF)F

    move-result p1

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr p2, p0

    cmpg-float p4, p2, p0

    if-gez p4, :cond_1

    move p2, p0

    :cond_1
    invoke-static {p3, p0, p2}, Leb9;->c(FFF)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long/2addr p1, v0

    and-long/2addr p3, v1

    or-long/2addr p1, p3

    return-wide p1
.end method

.method public static final d(Lo20;Lw80;IFLir2;I)V
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    move-object/from16 v14, p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x17f1a2c5

    invoke-virtual {v14, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x20

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v14, v9}, Lir2;->g(I)Z

    move-result v1

    const/16 v8, 0x800

    if-eqz v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    move/from16 v15, p3

    invoke-virtual {v14, v15}, Lir2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int v10, v0, v1

    and-int/lit16 v0, v10, 0x2493

    const/16 v1, 0x2492

    const/4 v11, 0x1

    if-eq v0, v1, :cond_4

    move v0, v11

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v14, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, Lxg1;->n:Lk72;

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lok3;->b:Lok3;

    if-ne v0, v1, :cond_5

    move v0, v11

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    iget-object v1, v6, Lw80;->f:Lq22;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x3

    const/4 v13, 0x2

    if-eqz v2, :cond_b

    if-eq v2, v11, :cond_a

    if-eq v2, v13, :cond_7

    if-ne v2, v4, :cond_6

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_6
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_7
    if-eqz v0, :cond_9

    :cond_8
    move v0, v13

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    move v0, v11

    goto :goto_7

    :cond_b
    move v0, v4

    :goto_7
    and-int/lit8 v2, v10, 0x70

    if-eq v2, v7, :cond_c

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    move v5, v11

    :goto_8
    move/from16 v16, v5

    and-int/lit16 v5, v10, 0x1c00

    if-ne v5, v8, :cond_d

    move/from16 v17, v11

    goto :goto_9

    :cond_d
    const/16 v17, 0x0

    :goto_9
    or-int v16, v16, v17

    invoke-virtual {v14, v0}, Lir2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lxf1;->a:Ldv8;

    if-nez v16, :cond_e

    if-ne v4, v13, :cond_f

    :cond_e
    new-instance v4, Lc60;

    invoke-direct {v4, v3, v9, v0}, Lc60;-><init>(Lo20;II)V

    invoke-virtual {v14, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lwp2;

    invoke-static {v4, v14}, Lk29;->h(Lwp2;Lir2;)V

    if-eq v2, v7, :cond_10

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    move v4, v11

    :goto_a
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_11

    if-ne v12, v13, :cond_12

    :cond_11
    new-instance v12, Lc20;

    const/4 v4, 0x6

    invoke-direct {v12, v3, v4}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v14, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lyp2;

    sget-object v4, Lo20;->N0:Ljava/util/Set;

    invoke-static {v3, v12, v14}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v2, v7, :cond_13

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    const/4 v12, 0x0

    goto :goto_b

    :cond_13
    move v12, v11

    :goto_b
    if-ne v5, v8, :cond_14

    move/from16 v18, v11

    goto :goto_c

    :cond_14
    const/16 v18, 0x0

    :goto_c
    or-int v12, v12, v18

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v12, :cond_15

    if-ne v8, v13, :cond_16

    :cond_15
    new-instance v8, Ls60;

    invoke-direct {v8, v3, v9, v7}, Ls60;-><init>(Lo20;ILnk1;)V

    invoke-virtual {v14, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lmq2;

    invoke-static {v8, v14, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lo20;->z()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3}, Lo20;->y()Z

    move-result v4

    if-nez v4, :cond_17

    const/4 v4, 0x0

    goto :goto_d

    :cond_17
    move v4, v11

    :goto_d
    if-ne v9, v11, :cond_1b

    const v8, -0x605cfaa9

    invoke-virtual {v14, v8}, Lir2;->d0(I)V

    iget-object v8, v3, Lo20;->z:Lgf5;

    invoke-virtual {v8}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, Lo20;->H()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v3}, Lo20;->y()Z

    move-result v12

    if-nez v12, :cond_18

    const/4 v12, 0x0

    goto :goto_e

    :cond_18
    move v12, v11

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v4}, Lir2;->j(Z)Z

    move-result v21

    invoke-virtual {v14, v12}, Lir2;->j(Z)Z

    move-result v22

    or-int v21, v21, v22

    move/from16 v22, v0

    const/16 v0, 0x20

    if-eq v2, v0, :cond_19

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_f

    :cond_19
    const/4 v0, 0x1

    :goto_f
    or-int v21, v21, v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_1a

    if-eq v0, v13, :cond_1a

    move/from16 v21, v5

    goto :goto_10

    :cond_1a
    new-instance v0, Lt60;

    move/from16 v21, v5

    const/4 v5, 0x0

    invoke-direct {v0, v4, v12, v3, v5}, Lt60;-><init>(ZZLo20;Lnk1;)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lmq2;

    invoke-static {v11, v8, v7, v0, v14}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto/16 :goto_15

    :cond_1b
    move/from16 v22, v0

    move/from16 v21, v5

    const v0, -0x605734d5

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v3}, Lo20;->F()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3}, Lo20;->v()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    goto :goto_11

    :cond_1c
    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v3}, Lo20;->H()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3}, Lo20;->y()Z

    move-result v5

    if-nez v5, :cond_1d

    if-nez v0, :cond_1d

    const/4 v5, 0x1

    goto :goto_12

    :cond_1d
    const/4 v5, 0x0

    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v5}, Lir2;->j(Z)Z

    move-result v8

    const/16 v11, 0x20

    if-eq v2, v11, :cond_1e

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    const/4 v11, 0x0

    goto :goto_13

    :cond_1e
    const/4 v11, 0x1

    :goto_13
    or-int/2addr v8, v11

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1f

    if-ne v11, v13, :cond_20

    :cond_1f
    new-instance v11, Lu60;

    const/4 v8, 0x0

    invoke-direct {v11, v5, v3, v8}, Lu60;-><init>(ZLo20;Lnk1;)V

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lmq2;

    invoke-static {v11, v14, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_21

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lex4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v0}, Lir2;->j(Z)Z

    move-result v8

    const/16 v11, 0x20

    if-eq v2, v11, :cond_22

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    const/4 v11, 0x0

    goto :goto_14

    :cond_22
    const/4 v11, 0x1

    :goto_14
    or-int/2addr v8, v11

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_23

    if-ne v11, v13, :cond_24

    :cond_23
    new-instance v11, Ly40;

    const/4 v8, 0x0

    invoke-direct {v11, v0, v3, v5, v8}, Ly40;-><init>(ZLo20;Lex4;Lnk1;)V

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lmq2;

    invoke-static {v11, v14, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    :goto_15
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-ne v0, v13, :cond_25

    invoke-static {v5}, Lxb4;->a(F)Lxn;

    move-result-object v0

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object v8, v0

    check-cast v8, Lxn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v4}, Lir2;->j(Z)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_26

    if-eq v11, v13, :cond_26

    const/4 v12, 0x0

    goto :goto_16

    :cond_26
    new-instance v11, Lv60;

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-direct {v11, v12, v7, v8, v4}, Lv60;-><init>(BLnk1;Ljava/lang/Object;Z)V

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_16
    check-cast v11, Lmq2;

    invoke-static {v11, v14, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_27

    new-instance v0, Li60;

    invoke-direct {v0, v8, v12}, Li60;-><init>(Lxn;B)V

    invoke-static {v0}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v0

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Le47;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_28

    new-instance v7, Lm75;

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v7, v11, v12}, Lm75;-><init>(J)V

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object v12, v7

    check-cast v12, Lex4;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_29

    sget-object v7, Le36;->e:Le36;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lex4;

    sget-object v11, Lxg1;->h:Lk72;

    invoke-virtual {v14, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhy1;

    sget v5, Li50;->f:F

    invoke-interface {v11, v5}, Lhy1;->k0(F)F

    move-result v11

    const/4 v5, 0x1

    if-ne v9, v5, :cond_2a

    const v5, 0x1ded34f4

    invoke-virtual {v14, v5}, Lir2;->d0(I)V

    const/16 v5, 0x206

    invoke-static {v1, v8, v14, v5}, Lgz;->a(Lq22;Lxn;Lir2;I)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lir2;->s(Z)V

    move-object/from16 v23, v0

    goto :goto_17

    :cond_2a
    move-object/from16 v23, v0

    const/4 v5, 0x0

    const v0, -0x60463899

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v14, v5}, Lir2;->s(Z)V

    :goto_17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2d

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2c

    const/4 v5, 0x3

    if-ne v0, v5, :cond_2b

    sget-object v0, Ll91;->g:Lpi0;

    goto :goto_18

    :cond_2b
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_2c
    sget-object v0, Ll91;->e:Lpi0;

    goto :goto_18

    :cond_2d
    sget-object v0, Ll91;->c:Lpi0;

    goto :goto_18

    :cond_2e
    sget-object v0, Ll91;->j:Lpi0;

    :goto_18
    sget-object v5, Lq22;->c:Lq22;

    if-eq v1, v5, :cond_2f

    sget-object v5, Lq22;->e:Lq22;

    if-eq v1, v5, :cond_2f

    const/4 v5, 0x0

    :goto_19
    const/16 v1, 0x20

    goto :goto_1a

    :cond_2f
    move v5, v15

    goto :goto_19

    :goto_1a
    if-eq v2, v1, :cond_30

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    const/4 v1, 0x0

    :goto_1b
    move-object/from16 v17, v0

    goto :goto_1c

    :cond_30
    const/4 v1, 0x1

    goto :goto_1b

    :goto_1c
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    if-ne v0, v13, :cond_32

    :cond_31
    new-instance v0, Lc20;

    const/4 v1, 0x7

    invoke-direct {v0, v3, v1}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lyp2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v1, v0, v14}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface/range {v23 .. v23}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v4}, Lir2;->j(Z)Z

    move-result v20

    move-object/from16 v24, v0

    const/16 v0, 0x20

    if-eq v2, v0, :cond_33

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x0

    goto :goto_1d

    :cond_33
    const/4 v0, 0x1

    :goto_1d
    or-int v20, v20, v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_34

    if-eq v0, v13, :cond_34

    move-object/from16 v6, v17

    move/from16 v17, v10

    move-object v10, v6

    move-object v6, v1

    move v15, v2

    move v1, v4

    move/from16 v25, v5

    move-object v2, v7

    move-object/from16 v20, v12

    move/from16 v9, v21

    move/from16 v7, v22

    move-object/from16 v4, v23

    move-object/from16 v12, v24

    goto :goto_1e

    :cond_34
    new-instance v0, Lh0;

    move/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v6, v17

    move/from16 v17, v10

    move-object v10, v6

    move-object v6, v1

    move v15, v2

    move v2, v4

    move-object v1, v7

    move/from16 v25, v20

    move/from16 v9, v21

    move/from16 v7, v22

    move-object/from16 v4, v23

    move-object/from16 v20, v12

    move-object/from16 v12, v24

    invoke-direct/range {v0 .. v5}, Lh0;-><init>(Lex4;ZLo20;Le47;Lnk1;)V

    move/from16 v27, v2

    move-object v2, v1

    move/from16 v1, v27

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v0, Lmq2;

    invoke-static {v12, v6, v0, v14}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v14, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_35

    if-ne v5, v13, :cond_36

    :cond_35
    new-instance v5, Li60;

    const/4 v6, 0x1

    invoke-direct {v5, v8, v6}, Li60;-><init>(Lxn;B)V

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_36
    move-object v12, v5

    check-cast v12, Lwp2;

    sget-object v0, Lan0;->a:Lan0;

    sget-object v5, Lir4;->b:Lir4;

    invoke-virtual {v0, v5, v10}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v0, v10}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v14, v1}, Lir2;->j(Z)Z

    move-result v10

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_37

    if-ne v6, v13, :cond_38

    :cond_37
    new-instance v6, Lq60;

    invoke-direct {v6, v1, v4}, Lq60;-><init>(ZLe47;)V

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, Llc4;

    move-object/from16 v23, v4

    move-object v10, v5

    iget-wide v4, v14, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    move-object/from16 v21, v2

    iget-boolean v2, v14, Lir2;->S:Z

    move-object/from16 v22, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v2, :cond_39

    invoke-virtual {v14, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1f

    :cond_39
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1f
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v14, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Lir2;->j(Z)Z

    move-result v0

    move/from16 v24, v0

    const/16 v0, 0x20

    if-eq v15, v0, :cond_3a

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    goto :goto_20

    :cond_3a
    const/4 v0, 0x1

    :goto_20
    or-int v0, v24, v0

    move/from16 v24, v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_3b

    if-eq v0, v13, :cond_3b

    move/from16 v23, v9

    move-object/from16 v26, v12

    move-object/from16 v9, v22

    move-object v12, v2

    move/from16 v22, v7

    move-object/from16 v2, v21

    move-object v7, v4

    move/from16 v21, v11

    move-object v11, v5

    goto :goto_21

    :cond_3b
    new-instance v0, Lam;

    move-object/from16 v24, v5

    const/4 v5, 0x1

    move/from16 v26, v7

    move-object v7, v4

    move-object/from16 v4, v23

    move/from16 v23, v9

    move-object/from16 v9, v22

    move/from16 v22, v26

    move-object/from16 v26, v12

    move-object v12, v2

    move-object/from16 v2, v21

    move/from16 v21, v11

    move-object/from16 v11, v24

    invoke-direct/range {v0 .. v5}, Lam;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_21
    check-cast v0, Lyp2;

    invoke-static {v9, v0}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v0

    const/16 v1, 0x20

    if-eq v15, v1, :cond_3c

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    const/4 v1, 0x0

    goto :goto_22

    :cond_3c
    const/4 v1, 0x1

    :goto_22
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3d

    if-ne v4, v13, :cond_3e

    :cond_3d
    new-instance v4, Lyi;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lyi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v3, v4}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->b:Lpi0;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-object/from16 v19, v5

    iget-wide v4, v14, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->h0()V

    move-object/from16 v24, v2

    iget-boolean v2, v14, Lir2;->S:Z

    if-eqz v2, :cond_3f

    invoke-virtual {v14, v10}, Lir2;->n(Lwp2;)V

    :goto_23
    move-object/from16 v2, v19

    goto :goto_24

    :cond_3f
    invoke-virtual {v14}, Lir2;->q0()V

    goto :goto_23

    :goto_24
    invoke-static {v12, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v23

    const/16 v4, 0x800

    if-ne v2, v4, :cond_40

    const/4 v2, 0x1

    goto :goto_25

    :cond_40
    const/4 v2, 0x0

    :goto_25
    or-int/2addr v0, v2

    move/from16 v4, v22

    invoke-virtual {v14, v4}, Lir2;->g(I)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v21

    invoke-virtual {v14, v2}, Lir2;->f(F)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_41

    if-eq v5, v13, :cond_41

    move-object v0, v9

    move-object v3, v10

    move-object v4, v11

    move-object v2, v12

    move/from16 v16, v15

    move-object/from16 v12, v20

    move/from16 v9, p2

    move-object v15, v7

    move-object v7, v5

    move-object/from16 v5, v26

    goto :goto_26

    :cond_41
    move-object v0, v7

    new-instance v7, Lj60;

    move-object v3, v10

    move/from16 v16, v15

    move-object/from16 v13, v24

    move-object/from16 v5, v26

    move-object v15, v0

    move v10, v4

    move-object v0, v9

    move-object v4, v11

    move/from16 v9, p2

    move v11, v2

    move-object v2, v12

    move-object/from16 v12, v20

    invoke-direct/range {v7 .. v13}, Lj60;-><init>(Lxn;IIFLex4;Lex4;)V

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_26
    check-cast v7, Lyp2;

    invoke-static {v0, v7}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v10, v14, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_42

    invoke-virtual {v14, v3}, Lir2;->n(Lwp2;)V

    goto :goto_27

    :cond_42
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_27
    invoke-static {v2, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v4, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lq80;->b:Lk72;

    invoke-virtual {v0, v5}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    new-instance v1, Lk60;

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move/from16 v15, v25

    invoke-direct {v1, v9, v3, v2, v15}, Lk60;-><init>(ILo20;Lw80;F)V

    const v4, -0x48ffbf28

    invoke-static {v4, v1, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v4, 0x38

    invoke-static {v0, v1, v14, v4}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    const/4 v5, 0x1

    invoke-static {v14, v5, v5, v5}, Lvc5;->w(Lir2;ZZZ)V

    const/4 v5, 0x2

    if-ne v9, v5, :cond_43

    const v0, 0x1def7761

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    sget-object v0, Lo20;->N0:Ljava/util/Set;

    const/16 v0, 0x6046

    or-int v0, v0, v16

    move/from16 v1, v17

    and-int/lit16 v10, v1, 0x380

    or-int/2addr v0, v10

    or-int/lit16 v5, v0, 0x1000

    move-object v1, v2

    move-object v0, v3

    move-object v2, v8

    move-object v3, v12

    move-object v4, v14

    move v12, v7

    invoke-static/range {v0 .. v5}, Lgz;->b(Lo20;Lw80;Lxn;Lex4;Lir2;I)V

    :goto_28
    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    goto :goto_29

    :cond_43
    move v12, v7

    const v0, -0x5ffffc99

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    goto :goto_28

    :cond_44
    invoke-virtual {v14}, Lir2;->X()V

    :goto_29
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_45

    new-instance v0, Lk60;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    move v3, v9

    invoke-direct/range {v0 .. v5}, Lk60;-><init>(Lo20;Lw80;IFI)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_45
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Number;)Lug3;
    .locals 3

    new-instance v0, Lug3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected special floating-point value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lgz;->k(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lug3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lug3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value of type \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final g(ILjava/lang/String;)Lmg3;
    .locals 3

    new-instance v0, Lmg3;

    if-ltz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected JSON token at offset "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/CharSequence;I)Lmg3;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "\nJSON input: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lgz;->k(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lgz;->g(ILjava/lang/String;)Lmg3;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized i(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 5

    const-class v0, Lgz;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lgz;->a:Landroid/media/AudioManager;

    :cond_0
    sget-object v1, Lgz;->a:Landroid/media/AudioManager;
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

    new-instance v1, Lfh1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfh1;-><init>(I)V

    invoke-static {}, Luf0;->b()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lei;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v1, v4}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lfh1;->b()V

    sget-object p0, Lgz;->a:Landroid/media/AudioManager;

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

    sput-object p0, Lgz;->a:Landroid/media/AudioManager;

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

.method public static final j(Lkl7;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Trailing comma before the end of JSON "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lkl7;->b:I

    add-int/lit8 v0, v0, -0x1

    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingComma = true\' in \'Json {}\' builder to support them."

    invoke-virtual {p0, v0, p1, v1}, Lkl7;->p(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final k(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/4 v0, -0x1

    const-string v1, "....."

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x3c

    if-gtz p1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v0, p1, -0x1e

    add-int/lit8 p1, p1, 0x1e

    const-string v2, ""

    if-gtz v0, :cond_3

    move-object v3, v2

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p1, v4, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le p1, v3, :cond_6

    move p1, v3

    :cond_6
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lyp2;Lir2;I)V
    .locals 4

    const v0, 0x1e214f6a

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lir2;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lir2;->X()V

    goto :goto_1

    :cond_1
    new-instance v0, Lsu6;

    invoke-direct {v0, p0}, Lsu6;-><init>(Lyp2;)V

    sget-object v1, Lpu6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lt16;

    if-eqz v3, :cond_2

    check-cast v2, Lt16;

    sget-object v0, Lru6;->a:Lqu6;

    iget-object v0, v2, Lt16;->a:Lq16;

    iget-object v0, v0, Lq16;->b:Lz53;

    iget-object v0, v0, Lz53;->e:Lle2;

    sget-object v1, Lru6;->b:Lke2;

    iget-object v0, v0, Lle2;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string p0, "The singleton image loader has already been created. This indicates that \'setSafe\' is being called after the first \'get\' call. Ensure that \'setSafe\' is called before any Coil API usages (e.g. `load`, `AsyncImage`, `rememberAsyncImagePainter`, etc.)."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ly90;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Ly90;-><init>(Lyp2;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final m(Lkl7;Ljava/lang/Number;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final n(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with key "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, -0x1

    invoke-static {p2, p0}, Lgz;->k(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
