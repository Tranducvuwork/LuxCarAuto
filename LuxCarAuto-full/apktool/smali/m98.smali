.class public abstract Lm98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff15181fL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lm98;->a:J

    return-void
.end method

.method public static final a(Le88;Llr4;Lir2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x147e8a7f

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_3

    move v3, v11

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v9}, Li50;->O(Lir2;)J

    move-result-wide v3

    invoke-static {v5, v11, v9}, Lpq8;->c(IILir2;)Lvf7;

    move-result-object v6

    invoke-static {}, Lqk8;->c()Lj63;

    move-result-object v7

    invoke-static {v7, v9}, Lm49;->f(Lj63;Lir2;)Lqu7;

    move-result-object v7

    invoke-static {}, Ls39;->d()Lj63;

    move-result-object v12

    invoke-static {v12, v9}, Lm49;->f(Lj63;Lir2;)Lqu7;

    move-result-object v12

    sget-object v13, Le88;->e:Le88;

    const/4 v14, 0x6

    if-ne v1, v13, :cond_4

    const v15, -0x10f9f412

    invoke-virtual {v9, v15}, Lir2;->d0(I)V

    sget-object v15, Lb01;->a:Ljava/util/ArrayList;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v11, Lav0;->e:Lav0;

    invoke-static {v11, v15, v9, v14}, Lb01;->a(Lav0;ILir2;I)Lmj;

    move-result-object v11

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    const v11, -0xe43c602

    invoke-virtual {v9, v11}, Lir2;->d0(I)V

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    const/4 v11, 0x0

    :goto_3
    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15}, Lp96;->b(F)Lo96;

    move-result-object v15

    invoke-static {v8, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v15

    if-ne v1, v13, :cond_5

    sget-object v13, La78;->e:Lew0;

    move-wide/from16 v16, v3

    iget-wide v2, v13, Lew0;->a:J

    goto :goto_4

    :cond_5
    move-wide/from16 v16, v3

    sget-wide v2, Lm98;->a:J

    :goto_4
    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v15, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->b:Lpi0;

    invoke-static {v3, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v14, v9, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    if-eqz v15, :cond_6

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_5
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v14

    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x4

    if-ne v0, v2, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-virtual {v9, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    move-wide/from16 v2, v16

    invoke-virtual {v9, v2, v3}, Lir2;->h(J)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v9, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v0, v4, :cond_9

    :cond_8
    new-instance v0, Lp10;

    move-wide v4, v2

    move-object v3, v6

    move-object v2, v11

    move-object v6, v12

    invoke-direct/range {v0 .. v7}, Lp10;-><init>(Le88;Lmj;Lvf7;JLqu7;Lqu7;)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lyp2;

    const/4 v13, 0x6

    invoke-static {v14, v0, v9, v13}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Lir2;->X()V

    :goto_6
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lza0;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v8, v10, v3}, Lza0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final b(Lq52;Lvf7;)V
    .locals 44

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

    const-wide v3, 0xff16233fL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v8

    const/4 v14, 0x0

    const/16 v15, 0x7e

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v15}, Lq52;->l0(Lq52;JJJFI)V

    const-wide v3, 0xff34486eL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v17

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v19, v3, v5

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v7, v2

    and-long/2addr v3, v5

    or-long v21, v7, v3

    const v3, 0x3d0f5c29    # 0.035f

    mul-float v23, v1, v3

    const/16 v25, 0x0

    const/16 v26, 0x1f0

    const/16 v24, 0x0

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v26}, Lq52;->K0(Lq52;JJJFILik;I)V

    const v3, 0x3f5c28f6    # 0.86f

    mul-float v4, v1, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    and-long v19, v7, v5

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long v21, v7, v9

    invoke-static/range {v16 .. v26}, Lq52;->K0(Lq52;JJJFILik;I)V

    const-wide v7, 0xff3d8bffL

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v17

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v4

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v8, v0, v7

    const v9, 0x3f570a3d    # 0.84f

    mul-float/2addr v9, v1

    invoke-virtual {v4, v8, v9}, Lhk;->h(FF)V

    const v9, 0x3ef5c28f    # 0.48f

    mul-float/2addr v9, v1

    invoke-virtual {v4, v8, v9}, Lhk;->g(FF)V

    const v9, 0x3f0f5c29    # 0.56f

    mul-float/2addr v9, v0

    const v10, 0x3e8a3d71    # 0.27f

    mul-float/2addr v10, v1

    invoke-virtual {v4, v9, v10}, Lhk;->g(FF)V

    const/4 v10, 0x0

    invoke-virtual {v4, v9, v10}, Lhk;->g(FF)V

    new-instance v19, Lc77;

    const v9, 0x3d4ccccd    # 0.05f

    mul-float v20, v1, v9

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lc77;-><init>(FFIILik;I)V

    const/16 v22, 0x34

    const/16 v20, 0x0

    move-object/from16 v21, v19

    move-wide/from16 v18, v17

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    move-wide/from16 v9, v18

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v4

    const v11, 0x3f2e147b    # 0.68f

    mul-float/2addr v11, v1

    invoke-virtual {v4, v8, v11}, Lhk;->h(FF)V

    const v11, 0x3d8f5c29    # 0.07f

    mul-float v12, v1, v11

    add-float v13, v8, v12

    const v14, 0x3f6147ae    # 0.88f

    mul-float/2addr v14, v1

    invoke-virtual {v4, v13, v14}, Lhk;->g(FF)V

    const v13, 0x3f547ae1    # 0.83f

    mul-float/2addr v13, v1

    invoke-virtual {v4, v8, v13}, Lhk;->g(FF)V

    sub-float/2addr v8, v12

    invoke-virtual {v4, v8, v14}, Lhk;->g(FF)V

    invoke-virtual {v4}, Lhk;->d()V

    sget-wide v18, Lva1;->c:J

    const/16 v21, 0x0

    const/16 v22, 0x3c

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    const v4, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v1

    const v8, 0x3e4ccccd    # 0.2f

    mul-float v12, v0, v8

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v19

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v4, v0

    add-float v4, v4, v19

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v12, 0x3f75c28f    # 0.96f

    mul-float/2addr v0, v12

    sub-float v0, v0, v19

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const v14, 0x3f0a3d71    # 0.54f

    mul-float/2addr v14, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move v15, v2

    move/from16 v28, v3

    int-to-long v2, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v29, v5

    int-to-long v5, v12

    shl-long/2addr v2, v15

    and-long v5, v5, v29

    or-long v20, v2, v5

    const-wide v2, 0xe6060a12L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0x78

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v23}, Lq52;->q0(Lq52;JFJLr52;I)V

    move/from16 v2, v19

    move-wide/from16 v5, v20

    mul-float v3, v2, v28

    move v12, v7

    move v14, v8

    sget-wide v7, Lva1;->c:J

    move/from16 v31, v11

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v11, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v33, v12

    move/from16 v32, v13

    int-to-long v12, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v35, v14

    move/from16 v34, v15

    int-to-long v14, v11

    shl-long v12, v12, v34

    and-long v14, v14, v29

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, Lm75;->e(JJ)J

    move-result-wide v21

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v11, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v12, v12, v34

    and-long v14, v14, v29

    or-long v23, v12, v14

    new-instance v36, Lc77;

    mul-float v37, v2, v31

    const/16 v41, 0x0

    const/16 v42, 0x1a

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    invoke-direct/range {v36 .. v42}, Lc77;-><init>(FFIILik;I)V

    const/16 v27, 0x340

    const/high16 v19, 0x43070000    # 135.0f

    const/high16 v20, 0x43870000    # 270.0f

    const/16 v25, 0x0

    move-object/from16 v26, v36

    invoke-static/range {v16 .. v27}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    if-nez v4, :cond_0

    const/high16 v12, 0x42b40000    # 90.0f

    :goto_1
    move/from16 v20, v12

    goto :goto_2

    :cond_0
    const/high16 v12, 0x43340000    # 180.0f

    goto :goto_1

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v12, v12, v34

    and-long v14, v14, v29

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, Lm75;->e(JJ)J

    move-result-wide v21

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v12, v12, v34

    and-long v14, v14, v29

    or-long v23, v12, v14

    new-instance v26, Lc77;

    const/16 v42, 0x0

    const/16 v43, 0x1a

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    move/from16 v38, v37

    move-object/from16 v37, v26

    invoke-direct/range {v37 .. v43}, Lc77;-><init>(FFIILik;I)V

    const/16 v27, 0x340

    const/high16 v19, 0x43070000    # 135.0f

    const/16 v25, 0x0

    move-object/from16 v16, p0

    move-wide/from16 v17, v9

    invoke-static/range {v16 .. v27}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    if-nez v4, :cond_1

    const v3, 0x3f1eb852    # 0.62f

    mul-float v19, v2, v3

    const-string v18, "60"

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-wide/from16 v22, v5

    move-wide/from16 v20, v7

    invoke-static/range {v16 .. v23}, Lm98;->e(Lq52;Lvf7;Ljava/lang/String;FJJ)V

    goto/16 :goto_3

    :cond_1
    move-wide/from16 v20, v5

    move-wide/from16 v18, v7

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v2

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v4

    shr-long v5, v20, v34

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    and-long v7, v20, v29

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v11, 0x3f8ccccd    # 1.1f

    mul-float/2addr v11, v3

    add-float/2addr v11, v8

    invoke-virtual {v4, v6, v11}, Lhk;->h(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v11, v3, v35

    sub-float/2addr v8, v11

    invoke-virtual {v4, v6, v8}, Lhk;->g(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v11

    invoke-virtual {v4, v6, v8}, Lhk;->g(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v8, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v3

    add-float/2addr v6, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const v13, 0x3f666666    # 0.9f

    mul-float/2addr v13, v3

    sub-float/2addr v12, v13

    invoke-virtual {v4, v6, v12}, Lhk;->h(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v12, 0x3f866666    # 1.05f

    mul-float/2addr v12, v3

    add-float/2addr v12, v6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v11

    invoke-virtual {v4, v12, v6}, Lhk;->g(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v3, v3, v33

    add-float/2addr v3, v6

    invoke-virtual {v4, v5, v3}, Lhk;->g(FF)V

    new-instance v21, Lc77;

    const v3, 0x3df5c28f    # 0.12f

    mul-float v12, v2, v3

    const/16 v16, 0x0

    const/16 v17, 0x1a

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v11, v21

    invoke-direct/range {v11 .. v17}, Lc77;-><init>(FFIILik;I)V

    const/16 v22, 0x34

    const/16 v20, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    :goto_3
    move/from16 v19, v2

    move/from16 v3, v28

    move-wide/from16 v5, v29

    move/from16 v11, v31

    move/from16 v4, v32

    move/from16 v7, v33

    move/from16 v2, v34

    move/from16 v8, v35

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public static final c(Lq52;JLle5;)V
    .locals 31

    const-wide v0, 0xff4a2b6bL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xff8a3b4fL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v3, Lva1;

    invoke-direct {v3, v0, v1}, Lva1;-><init>(J)V

    filled-new-array {v2, v3}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v3

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v0

    and-long/2addr v2, v7

    or-long/2addr v4, v2

    const/16 v6, 0x8

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v19}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f147ae1    # 0.58f

    mul-float/2addr v1, v2

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v3

    const-wide v3, 0xffffb86bL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    new-instance v5, Lva1;

    invoke-direct {v5, v3, v4}, Lva1;-><init>(J)V

    const-wide v3, 0xffe2557aL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    new-instance v6, Lva1;

    invoke-direct {v6, v3, v4}, Lva1;-><init>(J)V

    filled-new-array {v5, v6}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v0

    and-long/2addr v5, v7

    or-long v10, v3, v5

    add-float v3, v2, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long/2addr v4, v0

    and-long/2addr v12, v7

    or-long/2addr v12, v4

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v21

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v0

    and-long/2addr v5, v7

    or-long v22, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v0

    and-long/2addr v5, v7

    or-long v24, v3, v5

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v4, v0

    and-long/2addr v9, v7

    or-long v26, v4, v9

    const/16 v28, 0x0

    const/16 v29, 0xf0

    move-object/from16 v20, p0

    invoke-static/range {v20 .. v29}, Lq52;->P0(Lq52;Lbo0;JJJLr52;I)V

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long/2addr v5, v0

    and-long/2addr v9, v7

    or-long v22, v5, v9

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v24, v1, v4

    sget-wide v5, Lva1;->c:J

    const v9, 0x3f666666    # 0.9f

    invoke-static {v9, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v25

    move-object/from16 v21, p3

    invoke-static/range {v20 .. v26}, Lm98;->d(Lq52;Lle5;JFJ)V

    mul-float v10, v2, v3

    add-float v11, v10, v1

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v12

    shr-long/2addr v12, v0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v11

    sub-float/2addr v12, v2

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v13

    and-long/2addr v13, v7

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const v14, 0x3d8f5c29    # 0.07f

    mul-float/2addr v13, v14

    invoke-static {v9, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v21

    const v14, 0x3df5c28f    # 0.12f

    mul-float/2addr v14, v1

    add-float/2addr v14, v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v16, v0

    move/from16 v17, v1

    int-to-long v0, v15

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v0, v0, v16

    and-long/2addr v14, v7

    or-long v23, v0, v14

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v1, v12, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p3, v0

    int-to-long v0, v1

    shl-long v14, v14, v16

    and-long/2addr v0, v7

    or-long v25, v14, v0

    div-float v0, v13, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v18, v7

    int-to-long v7, v1

    shl-long v14, v14, v16

    and-long v7, v7, v18

    or-long v27, v14, v7

    const/16 v29, 0x0

    const/16 v30, 0xf0

    invoke-static/range {v20 .. v30}, Lq52;->B0(Lq52;JJJJLr52;I)V

    invoke-static {v4, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v21

    const v1, 0x3ec28f5c    # 0.38f

    mul-float v1, v1, v17

    add-float/2addr v1, v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v7, v7, v16

    and-long v14, v14, v18

    or-long v23, v7, v14

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v12, v1

    mul-float v1, v13, p3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v7, v7, v16

    and-long v11, v11, v18

    or-long v25, v7, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v16

    and-long v0, v0, v18

    or-long v27, v7, v0

    invoke-static/range {v20 .. v30}, Lq52;->B0(Lq52;JJJJLr52;I)V

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v0

    and-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v9, v2

    sub-float/2addr v0, v9

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v21

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v7, v7, v16

    and-long v11, v11, v18

    or-long v23, v7, v11

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v7

    shr-long v7, v7, v16

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v7, v7, v16

    and-long v11, v11, v18

    or-long v25, v7, v11

    mul-float v27, v13, v4

    const/16 v30, 0x1e0

    const/16 v28, 0x1

    invoke-static/range {v20 .. v30}, Lq52;->K0(Lq52;JJJFILik;I)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v7, v7, v16

    and-long v11, v11, v18

    or-long v23, v7, v11

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v7

    shr-long v7, v7, v16

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v10

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v16

    and-long v0, v0, v18

    or-long v25, v7, v0

    move-wide/from16 v21, v5

    invoke-static/range {v20 .. v30}, Lq52;->K0(Lq52;JJJFILik;I)V

    move-wide/from16 v0, v21

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v23, v17, v3

    invoke-interface/range {p0 .. p0}, Lq52;->d()J

    move-result-wide v5

    shr-long v5, v5, v16

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    sub-float v3, v3, v23

    const v5, 0x3f47ae14    # 0.78f

    mul-float v5, v5, v17

    add-float/2addr v5, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v2, v2, v16

    and-long v5, v5, v18

    or-long v24, v2, v5

    const/16 v26, 0x0

    const/16 v27, 0x78

    move-wide/from16 v21, p1

    invoke-static/range {v20 .. v27}, Lq52;->q0(Lq52;JFJLr52;I)V

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v2

    shr-long v5, v24, v16

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v23

    sub-float/2addr v5, v6

    and-long v7, v24, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v9, 0x3ee66666    # 0.45f

    mul-float v9, v9, v23

    sub-float/2addr v8, v9

    invoke-virtual {v2, v5, v8}, Lhk;->h(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v23, v23, v4

    add-float v4, v23, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v4, v5}, Lhk;->g(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v9

    invoke-virtual {v2, v3, v4}, Lhk;->g(FF)V

    invoke-virtual {v2}, Lhk;->d()V

    const/16 v25, 0x0

    const/16 v26, 0x3c

    const/16 v24, 0x0

    move-wide/from16 v22, v0

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v26}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    return-void
.end method

.method public static final d(Lq52;Lle5;JFJ)V
    .locals 16

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, p4, v2

    sub-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    invoke-interface/range {p0 .. p0}, Lq52;->p0()Lzr;

    move-result-object v2

    iget-object v2, v2, Lzr;->b:Ljava/lang/Object;

    check-cast v2, Ln44;

    invoke-virtual {v2, v1, v5}, Ln44;->Q(FF)V

    :try_start_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long/2addr v6, v0

    and-long/2addr v8, v3

    or-long v12, v6, v8

    new-instance v14, Loj0;

    const/4 v0, 0x5

    move-wide/from16 v2, p5

    invoke-direct {v14, v2, v3, v0}, Loj0;-><init>(JI)V

    const/4 v15, 0x2

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Lle5;->f(Lle5;Lq52;JLoj0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p0 .. p0}, Lq52;->p0()Lzr;

    move-result-object v0

    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ln44;

    neg-float v1, v1

    neg-float v2, v5

    invoke-virtual {v0, v1, v2}, Ln44;->Q(FF)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface/range {p0 .. p0}, Lq52;->p0()Lzr;

    move-result-object v2

    iget-object v2, v2, Lzr;->b:Ljava/lang/Object;

    check-cast v2, Ln44;

    neg-float v1, v1

    neg-float v3, v5

    invoke-virtual {v2, v1, v3}, Ln44;->Q(FF)V

    throw v0
.end method

.method public static e(Lq52;Lvf7;Ljava/lang/String;FJJ)V
    .locals 14

    new-instance v0, Ljg7;

    invoke-interface {p0}, Lhy1;->getDensity()F

    move-result v1

    div-float v1, p3, v1

    invoke-interface {p0}, Lhy1;->d0()F

    move-result v2

    div-float/2addr v1, v2

    const-wide v2, 0x100000000L

    invoke-static {v1, v2, v3}, Liy8;->h(FJ)J

    move-result-wide v3

    sget-object v5, Lwm2;->j:Lwm2;

    const/4 v12, 0x0

    const v13, 0xfffff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-wide/from16 v1, p4

    invoke-direct/range {v0 .. v13}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    move-object v1, v0

    move-object/from16 v0, p2

    invoke-static {p1, v0, v1}, Lvf7;->a(Lvf7;Ljava/lang/String;Ljg7;)Lpf7;

    move-result-object p1

    iget-wide v0, p1, Lpf7;->c:J

    const/16 v2, 0x20

    shr-long v3, p6, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    const-wide v6, 0xffffffffL

    and-long v8, p6, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long/2addr v3, v6

    or-long/2addr v0, v3

    invoke-static {p0, p1, v0, v1}, Lwq8;->e(Lq52;Lpf7;J)V

    return-void
.end method
