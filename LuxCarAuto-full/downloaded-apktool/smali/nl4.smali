.class public abstract Lnl4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff15181fL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lnl4;->a:J

    return-void
.end method

.method public static final a(Lyj4;Lug2;Lgf1;I)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x147e8a7f

    invoke-virtual {v1, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v1, v3}, Lgf1;->e(I)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1}, Lqr;->G(Lgf1;)J

    move-result-wide v12

    invoke-static {v8, v7, v1}, Ljk3;->n(IILgf1;)Ld24;

    move-result-object v11

    invoke-static {}, Lit0;->r0()Lsm1;

    move-result-object v5

    invoke-static {v5, v1}, Lyi3;->q(Lsm1;Lgf1;)Lvb4;

    move-result-object v15

    invoke-static {}, Ldn0;->D()Lsm1;

    move-result-object v5

    invoke-static {v5, v1}, Lyi3;->q(Lsm1;Lgf1;)Lvb4;

    move-result-object v14

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v0, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    sget-wide v9, Lnl4;->a:J

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v5, v9, v10, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    sget-object v6, Lpa;->b:Le20;

    invoke-static {v6, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v9, v1, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v1, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v8, v1, Lgf1;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_2
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v1, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v5

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v1, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v1, v12, v13}, Lgf1;->f(J)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v1, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v1, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_4

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v9, Lml4;

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v15}, Lml4;-><init>(Lyj4;Ld24;JLvb4;Lvb4;)V

    invoke-virtual {v1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v3, v9

    :cond_5
    check-cast v3, Lyd1;

    const/4 v4, 0x6

    invoke-static {v4, v3, v1, v5}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    invoke-virtual {v1, v7}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Lfk4;

    const/4 v4, 0x3

    move-object/from16 v10, p0

    invoke-direct {v3, v10, v0, v2, v4}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v1, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final b(Ly11;JLdu2;)V
    .locals 31

    const-wide v0, 0xff4a2b6bL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xff8a3b4fL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, v1}, Lzh0;-><init>(J)V

    filled-new-array {v2, v3}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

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

    invoke-static/range {v1 .. v6}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v17}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f147ae1    # 0.58f

    mul-float/2addr v1, v2

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v3

    const-wide v3, 0xffffb86bL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v5, Lzh0;

    invoke-direct {v5, v3, v4}, Lzh0;-><init>(J)V

    const-wide v3, 0xffe2557aL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v6, Lzh0;

    invoke-direct {v6, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v5, v6}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static/range {v9 .. v14}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v19

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v0

    and-long/2addr v5, v7

    or-long v20, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v0

    and-long/2addr v5, v7

    or-long v22, v3, v5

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

    or-long v24, v4, v9

    const/16 v26, 0x0

    const/16 v27, 0xf0

    move-object/from16 v18, p0

    invoke-static/range {v18 .. v27}, Ly11;->L0(Ly11;Lo40;JJJLz11;I)V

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

    or-long v20, v5, v9

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v22, v1, v4

    sget-wide v5, Lzh0;->c:J

    const v9, 0x3f666666    # 0.9f

    invoke-static {v9, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v23

    move-object/from16 v19, p3

    invoke-static/range {v18 .. v24}, Lnl4;->c(Ly11;Ldu2;JFJ)V

    mul-float v10, v2, v3

    add-float v11, v10, v1

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v12

    shr-long/2addr v12, v0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v11

    sub-float/2addr v12, v2

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v13

    and-long/2addr v13, v7

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const v14, 0x3d8f5c29    # 0.07f

    mul-float/2addr v13, v14

    invoke-static {v9, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v19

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

    or-long v21, v0, v14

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

    or-long v23, v14, v0

    div-float v0, v13, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v29, v7

    int-to-long v7, v1

    shl-long v14, v14, v16

    and-long v7, v7, v29

    or-long v25, v14, v7

    const/16 v27, 0x0

    const/16 v28, 0xf0

    invoke-static/range {v18 .. v28}, Ly11;->y0(Ly11;JJJJLz11;I)V

    invoke-static {v4, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v19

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

    and-long v14, v14, v29

    or-long v21, v7, v14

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

    and-long v11, v11, v29

    or-long v23, v7, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v16

    and-long v0, v0, v29

    or-long v25, v7, v0

    invoke-static/range {v18 .. v28}, Ly11;->y0(Ly11;JJJJLz11;I)V

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v0

    and-long v0, v0, v29

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v9, v2

    sub-float/2addr v0, v9

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v19

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v7, v7, v16

    and-long v11, v11, v29

    or-long v21, v7, v11

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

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

    and-long v11, v11, v29

    or-long v23, v7, v11

    mul-float v25, v13, v4

    const/16 v28, 0x1e0

    const/16 v26, 0x1

    invoke-static/range {v18 .. v28}, Ly11;->H0(Ly11;JJJFILef;I)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v7, v7, v16

    and-long v11, v11, v29

    or-long v21, v7, v11

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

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

    and-long v0, v0, v29

    or-long v23, v7, v0

    move-wide/from16 v19, v5

    invoke-static/range {v18 .. v28}, Ly11;->H0(Ly11;JJJFILef;I)V

    move v0, v4

    move-wide/from16 v3, v19

    const v1, 0x3e4ccccd    # 0.2f

    mul-float v21, v17, v1

    invoke-interface/range {p0 .. p0}, Ly11;->d()J

    move-result-wide v5

    shr-long v5, v5, v16

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v2

    sub-float v1, v1, v21

    const v5, 0x3f47ae14    # 0.78f

    mul-float v5, v5, v17

    add-float/2addr v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, v16

    and-long v5, v5, v29

    or-long v22, v1, v5

    const/16 v24, 0x0

    const/16 v25, 0x78

    move-wide/from16 v19, p1

    invoke-static/range {v18 .. v25}, Ly11;->n0(Ly11;JFJLz11;I)V

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v2

    shr-long v5, v22, v16

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v21

    sub-float/2addr v5, v6

    and-long v7, v22, v29

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v9, 0x3ee66666    # 0.45f

    mul-float v9, v9, v21

    sub-float/2addr v8, v9

    invoke-virtual {v2, v5, v8}, Ldf;->h(FF)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v21, v21, v0

    add-float v0, v21, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v0, v5}, Ldf;->g(FF)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v9

    invoke-virtual {v2, v0, v1}, Ldf;->g(FF)V

    invoke-virtual {v2}, Ldf;->d()V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    return-void
.end method

.method public static final c(Ly11;Ldu2;JFJ)V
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

    invoke-interface/range {p0 .. p0}, Ly11;->m0()Lhl;

    move-result-object v2

    iget-object v2, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lyb3;

    invoke-virtual {v2, v1, v5}, Lyb3;->D(FF)V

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

    new-instance v15, Lh20;

    const/4 v0, 0x5

    move-wide/from16 v2, p5

    invoke-direct {v15, v2, v3, v0}, Lh20;-><init>(JI)V

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ldu2;->c(Ly11;JFLh20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p0 .. p0}, Ly11;->m0()Lhl;

    move-result-object v0

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    neg-float v1, v1

    neg-float v2, v5

    invoke-virtual {v0, v1, v2}, Lyb3;->D(FF)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface/range {p0 .. p0}, Ly11;->m0()Lhl;

    move-result-object v2

    iget-object v2, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lyb3;

    neg-float v1, v1

    neg-float v3, v5

    invoke-virtual {v2, v1, v3}, Lyb3;->D(FF)V

    throw v0
.end method

.method public static d(Ly11;Ld24;Ljava/lang/String;FJJ)V
    .locals 14

    new-instance v0, Lq24;

    invoke-interface {p0}, Lyv0;->getDensity()F

    move-result v1

    div-float v1, p3, v1

    invoke-interface {p0}, Lyv0;->b0()F

    move-result v2

    div-float/2addr v1, v2

    const-wide v2, 0x100000000L

    invoke-static {v1, v2, v3}, Lei3;->K(FJ)J

    move-result-wide v3

    sget-object v5, Lgc1;->j:Lgc1;

    const/4 v12, 0x0

    const v13, 0xfffff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-wide/from16 v1, p4

    invoke-direct/range {v0 .. v13}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    move-object v1, v0

    move-object/from16 v0, p2

    invoke-static {p1, v0, v1}, Ld24;->a(Ld24;Ljava/lang/String;Lq24;)Lw14;

    move-result-object p1

    iget-wide v0, p1, Lw14;->c:J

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

    invoke-static {p0, p1, v0, v1}, Lph3;->j(Ly11;Lw14;J)V

    return-void
.end method
