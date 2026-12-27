.class public final Lpv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpv6;

.field public static final b:F

.field public static final c:F

.field public static final d:Lhk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpv6;->a:Lpv6;

    sget v0, Lp99;->n:F

    sput v0, Lpv6;->b:F

    sput v0, Lpv6;->c:F

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v0

    sput-object v0, Lpv6;->d:Lhk;

    return-void
.end method

.method public static d(Lir2;)Ljv6;
    .locals 1

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb1;

    invoke-static {p0}, Lpv6;->f(Lbb1;)Ljv6;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lq52;Lsb5;JJJFF)V
    .locals 22

    move-wide/from16 v0, p2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v14, v2, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long v16, v2, v4

    sget-object v2, Lsb5;->a:Lsb5;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_0

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Lpb9;->b(JJ)Le36;

    move-result-object v0

    new-instance v9, Lm96;

    iget v10, v0, Le36;->a:F

    iget v11, v0, Le36;->b:F

    iget v12, v0, Le36;->c:F

    iget v13, v0, Le36;->d:F

    move-wide/from16 v18, v16

    move-wide/from16 v16, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v21}, Lm96;-><init>(FFFFJJJJ)V

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v16

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Lpb9;->b(JJ)Le36;

    move-result-object v0

    new-instance v9, Lm96;

    iget v10, v0, Le36;->a:F

    iget v11, v0, Le36;->b:F

    iget v12, v0, Le36;->c:F

    iget v13, v0, Le36;->d:F

    move-wide/from16 v20, v14

    invoke-direct/range {v9 .. v21}, Lm96;-><init>(FFFFJJJJ)V

    :goto_0
    sget-object v1, Lpv6;->d:Lhk;

    invoke-static {v1, v9}, Lhk;->c(Lhk;Lm96;)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v6}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    invoke-virtual {v1}, Lhk;->k()V

    return-void
.end method

.method public static f(Lbb1;)Ljv6;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lbb1;->k0:Ljv6;

    if-nez v1, :cond_0

    new-instance v2, Ljv6;

    sget-object v1, Lp99;->h:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v3

    sget-object v1, Lp99;->a:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v5

    sget-object v7, Lp99;->l:Lcb1;

    invoke-static {v0, v7}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v8

    invoke-static {v0, v7}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v10

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v12

    sget-object v1, Lp99;->d:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v14

    sget v1, Lp99;->e:F

    invoke-static {v1, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v14

    move-object v7, v2

    iget-wide v1, v0, Lbb1;->p:J

    invoke-static {v14, v15, v1, v2}, Lz09;->h(JJ)J

    move-result-wide v1

    sget-object v14, Lp99;->b:Lcb1;

    move-wide v15, v1

    invoke-static {v0, v14}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    move-wide/from16 v17, v3

    sget v3, Lp99;->c:F

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    sget-object v4, Lp99;->f:Lcb1;

    move-wide/from16 v19, v1

    invoke-static {v0, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    move-wide/from16 v21, v5

    sget v5, Lp99;->g:F

    invoke-static {v5, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    move-wide/from16 v23, v1

    invoke-static {v0, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-static {v0, v14}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v3

    move-wide v5, v1

    move-object v2, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v15

    move-wide/from16 v15, v19

    move-wide/from16 v19, v5

    move-wide/from16 v5, v21

    move-wide/from16 v21, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v23

    invoke-direct/range {v2 .. v22}, Ljv6;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, Lbb1;->k0:Ljv6;

    return-object v2

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lfw4;Llr4;Ljv6;ZJLir2;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p7

    const v1, -0x114d4821

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v1, v6

    or-int/lit16 v1, v1, 0x6000

    const v6, 0x12493

    and-int/2addr v6, v1

    const v7, 0x12492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v10, p2

    move-wide/from16 v6, p5

    goto :goto_4

    :cond_4
    sget-wide v6, Lxv6;->c:J

    sget-object v10, Lir4;->b:Lir4;

    :goto_4
    invoke-virtual {v0}, Lir2;->t()V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v11, v12, :cond_5

    new-instance v11, Lmy6;

    invoke-direct {v11}, Lmy6;-><init>()V

    invoke-virtual {v0, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lmy6;

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v3, :cond_6

    move v8, v9

    :cond_6
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_7

    if-ne v1, v12, :cond_8

    :cond_7
    new-instance v1, Lpp0;

    const/4 v3, 0x3

    const/4 v8, 0x0

    invoke-direct {v1, v2, v11, v8, v3}, Lpp0;-><init>(Lfw4;Lmy6;Lnk1;B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lmq2;

    invoke-static {v1, v0, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lmy6;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v6, v7}, Li32;->b(J)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v6, v7}, Li32;->a(J)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    const/16 v1, 0x20

    shl-long/2addr v8, v1

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v8, v11

    goto :goto_5

    :cond_9
    move-wide v8, v6

    :goto_5
    invoke-static {v8, v9}, Li32;->b(J)F

    move-result v1

    invoke-static {v8, v9}, Li32;->a(J)F

    move-result v3

    invoke-static {v1, v3, v10}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v1

    invoke-static {v1, v2}, La49;->c(Llr4;Lfw4;)Llr4;

    move-result-object v1

    if-eqz v5, :cond_a

    iget-wide v8, v4, Ljv6;->a:J

    goto :goto_6

    :cond_a
    iget-wide v8, v4, Ljv6;->f:J

    :goto_6
    sget-object v3, Lp99;->j:Ljr6;

    invoke-static {v3, v0}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v3

    invoke-static {v1, v8, v9, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    move-object v3, v10

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    :goto_7
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Lmv6;

    move-object v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmv6;-><init>(Lpv6;Lfw4;Llr4;Ljv6;ZJI)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public final b(Lyv6;Llr4;ZLjv6;Lmq2;Loq2;FFLir2;I)V
    .locals 13

    move/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p9

    move/from16 v12, p10

    const v0, 0x2fab503

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v12, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_3

    invoke-virtual {v9, v3}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0xc00

    const/16 v4, 0x800

    if-nez v1, :cond_5

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v1, 0xdb0000

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    if-nez v1, :cond_8

    invoke-virtual {v9, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v1, 0x2000000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v6, 0x2492492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_9

    move v1, v8

    goto :goto_5

    :cond_9
    move v1, v7

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v1, v12, 0x1

    const v6, -0xe001

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v9}, Lir2;->X()V

    and-int/2addr v0, v6

    move-object v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    goto :goto_7

    :cond_a
    and-int/lit16 v1, v0, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    if-le v1, v4, :cond_b

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    and-int/lit16 v1, v0, 0xc00

    if-ne v1, v4, :cond_d

    :cond_c
    move v1, v8

    goto :goto_6

    :cond_d
    move v1, v7

    :goto_6
    and-int/lit16 v4, v0, 0x380

    if-ne v4, v2, :cond_e

    move v7, v8

    :cond_e
    or-int/2addr v1, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lxf1;->a:Ldv8;

    if-nez v1, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    new-instance v2, Lwt;

    invoke-direct {v2, v5, v3}, Lwt;-><init>(Ljv6;Z)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v1, v2

    check-cast v1, Lmq2;

    and-int/2addr v0, v6

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    sget-object v2, Lze1;->d:Lze1;

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Loq2;

    sget v4, Lxv6;->d:F

    sget v6, Lxv6;->e:F

    sget-object v7, Lir4;->b:Lir4;

    move-object v5, v1

    move v8, v6

    move-object v6, v2

    move-object v2, v7

    move v7, v4

    :goto_7
    invoke-virtual {v9}, Lir2;->t()V

    const v1, 0x30000030

    and-int/lit8 v4, v0, 0xe

    or-int/2addr v4, v1

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v10, v1, 0x380

    or-int/2addr v4, v10

    and-int/lit16 v10, v1, 0x1c00

    or-int/2addr v4, v10

    const v10, 0xe000

    and-int/2addr v10, v1

    or-int/2addr v4, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v1

    or-int/2addr v4, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v1

    or-int/2addr v4, v10

    const/high16 v10, 0xe000000

    and-int/2addr v1, v10

    or-int v10, v4, v1

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v11, v0, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v11}, Lpv6;->c(Lyv6;Llr4;ZLjv6;Lmq2;Loq2;FFLir2;II)V

    move-object v3, v2

    move v9, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    goto :goto_8

    :cond_12
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    :goto_8
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Llv6;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v10, v12

    invoke-direct/range {v0 .. v10}, Llv6;-><init>(Lpv6;Lyv6;Llr4;ZLjv6;Lmq2;Loq2;FFI)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public final c(Lyv6;Llr4;ZLjv6;Lmq2;Loq2;FFLir2;II)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p9

    move/from16 v3, p10

    const v4, 0x7f37829    # 3.66332E-34f

    invoke-virtual {v2, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v7}, Lir2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v2, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v2, v15}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    move-object/from16 v12, p5

    if-nez v7, :cond_b

    invoke-virtual {v2, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v4, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v3

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v2, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v4, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v3

    if-nez v11, :cond_f

    move/from16 v11, p7

    invoke-virtual {v2, v11}, Lir2;->f(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x400000

    :goto_8
    or-int v4, v4, v16

    goto :goto_9

    :cond_f
    move/from16 v11, p7

    :goto_9
    const/high16 v16, 0x6000000

    and-int v16, v3, v16

    if-nez v16, :cond_11

    move/from16 v10, p8

    invoke-virtual {v2, v10}, Lir2;->f(F)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x2000000

    :goto_a
    or-int v4, v4, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v3, v17

    const/4 v9, 0x0

    if-nez v17, :cond_13

    invoke-virtual {v2, v9}, Lir2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x10000000

    :goto_b
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p11, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v2, v9}, Lir2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_c

    :cond_14
    move/from16 v17, v5

    :goto_c
    or-int v17, p11, v17

    goto :goto_d

    :cond_15
    move/from16 v17, p11

    :goto_d
    const v18, 0x12492493

    and-int v6, v4, v18

    const v13, 0x12492492

    const/4 v8, 0x1

    if-ne v6, v13, :cond_16

    and-int/lit8 v6, v17, 0x3

    if-ne v6, v5, :cond_16

    move v5, v9

    goto :goto_e

    :cond_16
    move v5, v8

    :goto_e
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0, v15, v9}, Ljv6;->a(ZZ)J

    move-result-wide v5

    invoke-virtual {v0, v15, v8}, Ljv6;->a(ZZ)J

    move-result-wide v9

    move-wide/from16 v20, v9

    if-eqz v15, :cond_17

    iget-wide v8, v0, Ljv6;->e:J

    iget-wide v13, v0, Ljv6;->c:J

    goto :goto_f

    :cond_17
    iget-wide v8, v0, Ljv6;->j:J

    iget-wide v13, v0, Ljv6;->h:J

    :goto_f
    iget-object v10, v1, Lyv6;->m:Lsb5;

    sget-object v0, Lsb5;->a:Lsb5;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v10, v0, :cond_18

    sget v0, Lxv6;->a:F

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v3}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v0

    goto :goto_10

    :cond_18
    move-object/from16 v10, p2

    invoke-static {v10, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    sget v3, Lxv6;->a:F

    invoke-static {v0, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    :goto_10
    and-int/lit8 v3, v4, 0x70

    move/from16 v22, v4

    const/16 v4, 0x20

    if-ne v3, v4, :cond_19

    const/4 v4, 0x1

    goto :goto_11

    :cond_19
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    move/from16 v23, v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lxf1;->a:Ldv8;

    if-nez v23, :cond_1a

    if-ne v4, v7, :cond_1b

    :cond_1a
    new-instance v4, Lvs;

    const/16 v10, 0x11

    invoke-direct {v4, v1, v10}, Lvs;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Loq2;

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v4}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v4

    invoke-interface {v0, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1c

    const/4 v3, 0x1

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v5, v6}, Lir2;->h(J)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, v0

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lir2;->h(J)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v2, v8, v9}, Lir2;->h(J)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v2, v13, v14}, Lir2;->h(J)Z

    move-result v10

    or-int/2addr v3, v10

    const/high16 v10, 0x1c00000

    and-int v10, v22, v10

    const/high16 v0, 0x800000

    if-ne v10, v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    :goto_13
    or-int/2addr v3, v0

    const/high16 v0, 0xe000000

    and-int v0, v22, v0

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x1

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    :goto_14
    or-int/2addr v3, v0

    const/high16 v0, 0x70000

    and-int v0, v22, v0

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x1

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    :goto_15
    or-int/2addr v3, v0

    const/high16 v0, 0x380000

    and-int v0, v22, v0

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_20

    const/4 v0, 0x1

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    :goto_16
    or-int/2addr v3, v0

    const/high16 v0, 0x70000000

    and-int v0, v22, v0

    const/high16 v1, 0x20000000

    if-ne v0, v1, :cond_21

    const/4 v0, 0x1

    goto :goto_17

    :cond_21
    const/4 v0, 0x0

    :goto_17
    or-int/2addr v3, v0

    and-int/lit8 v0, v17, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_22

    const/16 v19, 0x1

    goto :goto_18

    :cond_22
    const/16 v19, 0x0

    :goto_18
    or-int v3, v3, v19

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_23

    if-eq v0, v7, :cond_23

    move-object v14, v2

    move-object v15, v4

    goto :goto_19

    :cond_23
    new-instance v0, Lnv6;

    move-wide/from16 v24, v13

    move-object v14, v2

    move-wide v2, v5

    move-wide v6, v8

    move-wide/from16 v8, v24

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    move-object v15, v4

    move v10, v11

    move-wide/from16 v4, v20

    move/from16 v11, p8

    invoke-direct/range {v0 .. v13}, Lnv6;-><init>(Lyv6;JJJJFFLmq2;Loq2;)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_19
    check-cast v0, Lyp2;

    const/4 v10, 0x0

    invoke-static {v15, v0, v14, v10}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    goto :goto_1a

    :cond_24
    move-object v14, v2

    invoke-virtual {v14}, Lir2;->X()V

    :goto_1a
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v0, Lov6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lov6;-><init>(Lpv6;Lyv6;Llr4;ZLjv6;Lmq2;Loq2;FFII)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_25
    return-void
.end method
