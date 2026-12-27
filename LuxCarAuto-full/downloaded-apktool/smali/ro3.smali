.class public final Lro3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lro3;

.field public static final b:F

.field public static final c:F

.field public static final d:Ldf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lro3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lro3;->a:Lro3;

    sget v0, Lit0;->S:F

    sput v0, Lro3;->b:F

    sput v0, Lro3;->c:F

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    sput-object v0, Lro3;->d:Ldf;

    return-void
.end method

.method public static d(Lgf1;)Llo3;
    .locals 30

    sget-object v0, Lhi0;->a:Lr21;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-object v1, v0, Lei0;->h0:Llo3;

    if-nez v1, :cond_0

    new-instance v2, Llo3;

    sget-object v1, Lit0;->M:Lfi0;

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v3

    sget-object v1, Lit0;->F:Lfi0;

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v5

    sget-object v7, Lit0;->Q:Lfi0;

    invoke-static {v0, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v8

    invoke-static {v0, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v10

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v12

    sget-object v1, Lit0;->I:Lfi0;

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v14

    sget v1, Lit0;->J:F

    invoke-static {v1, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    move-object/from16 p0, v2

    iget-wide v1, v0, Lei0;->p:J

    invoke-static {v14, v15, v1, v2}, Lk50;->B(JJ)J

    move-result-wide v1

    sget-object v7, Lit0;->G:Lfi0;

    invoke-static {v0, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v14

    move-wide/from16 v16, v1

    sget v1, Lit0;->H:F

    invoke-static {v1, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    sget-object v2, Lit0;->K:Lfi0;

    move-wide/from16 v18, v3

    invoke-static {v0, v2}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v3

    move-wide/from16 v20, v5

    sget v5, Lit0;->L:F

    invoke-static {v5, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    move-wide/from16 v22, v3

    invoke-static {v0, v2}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v2

    invoke-static {v0, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide/from16 v24, v2

    move-object/from16 v2, p0

    move-wide/from16 v26, v18

    move-wide/from16 v28, v20

    move-wide/from16 v19, v24

    move-wide/from16 v24, v22

    move-wide/from16 v21, v4

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v26, v16

    move-wide v15, v14

    move-wide/from16 v13, v26

    move-wide/from16 v17, v24

    invoke-direct/range {v2 .. v22}, Llo3;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, Lei0;->h0:Llo3;

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static e(Ly11;Lbs2;JJJFF)V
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

    sget-object v2, Lbs2;->a:Lbs2;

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

    invoke-static {v0, v1, v4, v5}, Lul0;->d(JJ)Lh83;

    move-result-object v0

    new-instance v9, Lac3;

    iget v10, v0, Lh83;->a:F

    iget v11, v0, Lh83;->b:F

    iget v12, v0, Lh83;->c:F

    iget v13, v0, Lh83;->d:F

    move-wide/from16 v18, v16

    move-wide/from16 v16, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v21}, Lac3;-><init>(FFFFJJJJ)V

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

    invoke-static {v0, v1, v4, v5}, Lul0;->d(JJ)Lh83;

    move-result-object v0

    new-instance v9, Lac3;

    iget v10, v0, Lh83;->a:F

    iget v11, v0, Lh83;->b:F

    iget v12, v0, Lh83;->c:F

    iget v13, v0, Lh83;->d:F

    move-wide/from16 v20, v14

    invoke-direct/range {v9 .. v21}, Lac3;-><init>(FFFFJJJJ)V

    :goto_0
    sget-object v1, Lro3;->d:Ldf;

    invoke-static {v1, v9}, Ldf;->c(Ldf;Lac3;)V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object/from16 v0, p0

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v5}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    invoke-virtual {v1}, Ldf;->k()V

    return-void
.end method


# virtual methods
.method public final a(Lxi2;Lug2;Llo3;ZJLgf1;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p7

    const v1, -0x114d4821

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p8, v1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v1, v7

    invoke-virtual {v0, v5}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v1, v7

    or-int/lit16 v1, v1, 0x6000

    const v7, 0x12493

    and-int/2addr v7, v1

    const v8, 0x12492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v7, p8, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v0}, Lgf1;->R()V

    move-object/from16 v11, p2

    move-wide/from16 v7, p5

    goto :goto_4

    :cond_4
    sget-wide v7, Lap3;->c:J

    sget-object v11, Lrg2;->a:Lrg2;

    :goto_4
    invoke-virtual {v0}, Lgf1;->r()V

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lfl0;->a:Lwj;

    if-ne v12, v13, :cond_5

    new-instance v12, Lqq3;

    invoke-direct {v12}, Lqq3;-><init>()V

    invoke-virtual {v0, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lqq3;

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v6, :cond_6

    move v9, v10

    :cond_6
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_7

    if-ne v1, v13, :cond_8

    :cond_7
    new-instance v1, Lt50;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v12, v6, v3}, Lt50;-><init>(Lxi2;Lqq3;Lco0;B)V

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lme1;

    invoke-static {v1, v0, v2}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lqq3;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v7, v8}, Lvz0;->b(J)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v7, v8}, Lvz0;->a(J)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    const/16 v1, 0x20

    shl-long/2addr v9, v1

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long/2addr v9, v12

    goto :goto_5

    :cond_9
    move-wide v9, v7

    :goto_5
    invoke-static {v9, v10}, Lvz0;->b(J)F

    move-result v1

    invoke-static {v9, v10}, Lvz0;->a(J)F

    move-result v3

    invoke-static {v1, v3, v11}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v1

    invoke-static {v1, v2}, Lv74;->t(Lug2;Lxi2;)Lug2;

    move-result-object v1

    if-eqz v5, :cond_a

    iget-wide v9, v4, Llo3;->a:J

    goto :goto_6

    :cond_a
    iget-wide v9, v4, Llo3;->f:J

    :goto_6
    sget-object v3, Lit0;->O:Lam3;

    invoke-static {v3, v0}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v3

    invoke-static {v1, v9, v10, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    invoke-static {v0, v1}, Lph3;->c(Lgf1;Lug2;)V

    move-wide v6, v7

    move-object v3, v11

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lgf1;->R()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    :goto_7
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Loo3;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Loo3;-><init>(Lro3;Lxi2;Lug2;Llo3;ZJI)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public final b(Lcp3;Lug2;ZLlo3;Lme1;Lne1;FFLgf1;I)V
    .locals 13

    move/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p9

    move/from16 v12, p10

    const v0, 0x2fab503

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p1}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v3}, Lgf1;->h(Z)Z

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

    invoke-virtual {v9, v5}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, p0}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v6, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9}, Lgf1;->T()V

    and-int/lit8 v1, v12, 0x1

    const v6, -0xe001

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lgf1;->y()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v9}, Lgf1;->R()V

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

    invoke-virtual {v9, v5}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lfl0;->a:Lwj;

    if-nez v1, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    new-instance v2, Lmd;

    const/4 v1, 0x3

    invoke-direct {v2, v5, v3, v1}, Lmd;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object v1, v2

    check-cast v1, Lme1;

    and-int/2addr v0, v6

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    sget-object v2, Lch3;->c:Lch3;

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lne1;

    sget v4, Lap3;->d:F

    sget v6, Lap3;->e:F

    sget-object v7, Lrg2;->a:Lrg2;

    move-object v5, v1

    move v8, v6

    move-object v6, v2

    move-object v2, v7

    move v7, v4

    :goto_7
    invoke-virtual {v9}, Lgf1;->r()V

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

    invoke-virtual/range {v0 .. v11}, Lro3;->c(Lcp3;Lug2;ZLlo3;Lme1;Lne1;FFLgf1;II)V

    move-object v3, v2

    move v9, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    goto :goto_8

    :cond_12
    invoke-virtual/range {p9 .. p9}, Lgf1;->R()V

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    :goto_8
    invoke-virtual/range {p9 .. p9}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Lno3;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lno3;-><init>(Lro3;Lcp3;Lug2;ZLlo3;Lme1;Lne1;FFI)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_13
    return-void
.end method

.method public final c(Lcp3;Lug2;ZLlo3;Lme1;Lne1;FFLgf1;II)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p9

    move/from16 v3, p10

    const v4, 0x7f37829    # 3.66332E-34f

    invoke-virtual {v2, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v7}, Lgf1;->d(F)Z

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

    invoke-virtual {v2, v14}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v15}, Lgf1;->h(Z)Z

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

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v12}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v7}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v11}, Lgf1;->d(F)Z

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

    invoke-virtual {v2, v10}, Lgf1;->d(F)Z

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

    invoke-virtual {v2, v9}, Lgf1;->h(Z)Z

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

    invoke-virtual {v2, v9}, Lgf1;->h(Z)Z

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

    invoke-virtual {v2, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0, v15, v9}, Llo3;->a(ZZ)J

    move-result-wide v5

    invoke-virtual {v0, v15, v8}, Llo3;->a(ZZ)J

    move-result-wide v9

    move-wide/from16 v20, v9

    if-eqz v15, :cond_17

    iget-wide v8, v0, Llo3;->e:J

    iget-wide v13, v0, Llo3;->c:J

    goto :goto_f

    :cond_17
    iget-wide v8, v0, Llo3;->j:J

    iget-wide v13, v0, Llo3;->h:J

    :goto_f
    iget-object v10, v1, Lcp3;->m:Lbs2;

    sget-object v0, Lbs2;->a:Lbs2;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v10, v0, :cond_18

    sget v0, Lap3;->a:F

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v0, v3}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v0

    goto :goto_10

    :cond_18
    move-object/from16 v10, p2

    invoke-static {v10, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    sget v3, Lap3;->a:F

    invoke-static {v0, v3}, Lfo3;->f(Lug2;F)Lug2;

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
    invoke-virtual {v2, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    move/from16 v23, v4

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lfl0;->a:Lwj;

    if-nez v23, :cond_1a

    if-ne v4, v7, :cond_1b

    :cond_1a
    new-instance v4, Llx;

    const/16 v10, 0xb

    invoke-direct {v4, v1, v10}, Llx;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lne1;

    sget-object v10, Lrg2;->a:Lrg2;

    invoke-static {v10, v4}, Lbr1;->s(Lug2;Lne1;)Lug2;

    move-result-object v4

    invoke-interface {v0, v4}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1c

    const/4 v3, 0x1

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v2, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v5, v6}, Lgf1;->f(J)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, v0

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lgf1;->f(J)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v2, v8, v9}, Lgf1;->f(J)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v2, v13, v14}, Lgf1;->f(J)Z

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

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_23

    if-eq v0, v7, :cond_23

    move-object v14, v2

    move-object v15, v4

    goto :goto_19

    :cond_23
    new-instance v0, Lpo3;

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

    invoke-direct/range {v0 .. v13}, Lpo3;-><init>(Lcp3;JJJJFFLme1;Lne1;)V

    invoke-virtual {v14, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_19
    check-cast v0, Lyd1;

    const/4 v10, 0x0

    invoke-static {v10, v0, v14, v15}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    goto :goto_1a

    :cond_24
    move-object v14, v2

    invoke-virtual {v14}, Lgf1;->R()V

    :goto_1a
    invoke-virtual {v14}, Lgf1;->s()Lw73;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v0, Lqo3;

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

    invoke-direct/range {v0 .. v11}, Lqo3;-><init>(Lro3;Lcp3;Lug2;ZLlo3;Lme1;Lne1;FFII)V

    iput-object v0, v12, Lw73;->d:Lme1;

    :cond_25
    return-void
.end method
