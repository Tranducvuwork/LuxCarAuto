.class public final synthetic Lb13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbb1;


# direct methods
.method public synthetic constructor <init>(Lbb1;B)V
    .locals 0

    iput-byte p2, p0, Lb13;->a:B

    iput-object p1, p0, Lb13;->b:Lbb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb13;->a:B

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v13, 0x41400000    # 12.0f

    sget-object v15, Lvq7;->a:Lvq7;

    const/16 v16, 0x0

    const/4 v2, 0x2

    const/4 v14, 0x1

    iget-object v0, v0, Lb13;->b:Lbb1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move/from16 v2, v16

    :goto_0
    and-int/2addr v3, v14

    invoke-virtual {v1, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->a:Lj63;

    const-string v3, "Clear queue"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-wide v3, v0, Lbb1;->s:J

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v19, 0x0

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    move-wide/from16 v20, v3

    invoke-static/range {v17 .. v24}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_1
    return-object v15

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_2

    move v2, v14

    goto :goto_2

    :cond_2
    move/from16 v2, v16

    :goto_2
    and-int/2addr v1, v14

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->o()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v2, "Save as playlist"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v0, Lbb1;->s:J

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lir2;->X()V

    :goto_3
    return-object v15

    :pswitch_1
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_4

    move v2, v14

    goto :goto_4

    :cond_4
    move/from16 v2, v16

    :goto_4
    and-int/2addr v1, v14

    invoke-virtual {v11, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->B()Ly97;

    move-result-object v1

    iget-object v6, v1, Ly97;->a:Lj63;

    const-string v1, "Shuffle"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-wide v9, v0, Lbb1;->s:J

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lir2;->X()V

    :goto_5
    return-object v15

    :pswitch_2
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_6

    move v2, v14

    goto :goto_6

    :cond_6
    move/from16 v2, v16

    :goto_6
    and-int/2addr v1, v14

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->u:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v2, "Reset"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v0, Lbb1;->s:J

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lir2;->X()V

    :goto_7
    return-object v15

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v17, v14

    and-int/lit8 v14, v3, 0x3

    if-eq v14, v2, :cond_8

    move/from16 v2, v17

    goto :goto_8

    :cond_8
    move/from16 v2, v16

    :goto_8
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Ln69;->b:Lj63;

    if-eqz v2, :cond_9

    :goto_9
    move-object v6, v2

    goto/16 :goto_a

    :cond_9
    new-instance v17, Li63;

    const/16 v25, 0x0

    const/16 v27, 0x60

    const/16 v26, 0x0

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const-string v18, "Rounded.DeleteSweep"

    invoke-direct/range {v17 .. v27}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lou7;->a:I

    new-instance v2, Lzy6;

    sget-wide v11, Lva1;->b:J

    invoke-direct {v2, v11, v12}, Lzy6;-><init>(J)V

    new-instance v3, Lag5;

    invoke-direct {v3}, Lag5;-><init>()V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v3, v11, v11}, Lag5;->j(FF)V

    invoke-virtual {v3, v5}, Lag5;->g(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3ee66666    # 0.45f

    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v8, v6, v7, v6}, Lag5;->m(FFFF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v3, v5}, Lag5;->g(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v20, -0x40f33333    # -0.55f

    const/high16 v22, -0x40800000    # -1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v9, v7, v6, v7}, Lag5;->m(FFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v3, v5, v10, v11}, Lju5;->v(Lag5;FFF)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v8, v6, v7, v6}, Lag5;->m(FFFF)V

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v3, v5}, Lag5;->g(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v20, -0x40f33333    # -0.55f

    const/high16 v22, -0x40800000    # -1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v9, v7, v6, v7}, Lag5;->m(FFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v3, v11, v13, v5}, Lju5;->v(Lag5;FFF)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v8, v6, v7, v6}, Lag5;->m(FFFF)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v3, v5}, Lag5;->g(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v20, -0x40f33333    # -0.55f

    const/high16 v22, -0x40800000    # -1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v9, v7, v6, v7}, Lag5;->m(FFFF)V

    invoke-virtual {v3}, Lag5;->c()V

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v3, v14, v4}, Lag5;->j(FF)V

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, 0x3f8ccccd    # 1.1f

    const v22, 0x3f666666    # 0.9f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4}, Lag5;->g(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4, v10}, Lag5;->h(FF)V

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v3, v14, v10}, Lag5;->h(FF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v5}, Lag5;->o(F)V

    invoke-virtual {v3}, Lag5;->c()V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v5}, Lag5;->j(FF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v4}, Lag5;->g(F)V

    const v4, -0x40ca3d71    # -0.71f

    invoke-virtual {v3, v4, v4}, Lag5;->i(FF)V

    const v24, -0x40cccccd    # -0.7f

    const v25, -0x416b851f    # -0.29f

    const v20, -0x41c7ae14    # -0.18f

    const v21, -0x41c7ae14    # -0.18f

    const v22, -0x411eb852    # -0.44f

    const v23, -0x416b851f    # -0.29f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    const v4, 0x40cd1eb8    # 6.41f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v3, v4, v5}, Lag5;->h(FF)V

    const v25, 0x3e947ae1    # 0.29f

    const v20, -0x417ae148    # -0.26f

    const/16 v21, 0x0

    const v22, -0x40fae148    # -0.52f

    const v23, 0x3de147ae    # 0.11f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v4}, Lag5;->h(FF)V

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v3, v14, v4}, Lag5;->h(FF)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, -0x40f33333    # -0.55f

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v9, v6, v6, v6}, Lag5;->m(FFFF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v5}, Lag5;->g(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v8, v7, v7, v7}, Lag5;->m(FFFF)V

    invoke-virtual {v3}, Lag5;->c()V

    iget-object v3, v3, Lag5;->a:Ljava/util/ArrayList;

    const/16 v28, 0x3800

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v28}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v17 .. v17}, Li63;->c()Lj63;

    move-result-object v2

    sput-object v2, Ln69;->b:Lj63;

    goto/16 :goto_9

    :goto_a
    const v2, 0x7f1004b5

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    iget-wide v9, v0, Lbb1;->s:J

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v8, 0x0

    move-object v11, v1

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_b

    :cond_a
    move-object v11, v1

    invoke-virtual {v11}, Lir2;->X()V

    :goto_b
    return-object v15

    :pswitch_4
    move/from16 v17, v14

    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_b

    move/from16 v2, v17

    goto :goto_c

    :cond_b
    move/from16 v2, v16

    :goto_c
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lbe9;->a()Lj63;

    move-result-object v1

    const v2, 0x7f1004cf

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v0, Lbb1;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_d

    :cond_c
    invoke-virtual {v5}, Lir2;->X()V

    :goto_d
    return-object v15

    :pswitch_5
    move/from16 v17, v14

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v2, :cond_d

    move/from16 v2, v17

    goto :goto_e

    :cond_d
    move/from16 v2, v16

    :goto_e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v11, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3, v13}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v2, v11, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v4, v11, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v11, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v6, v11, Lir2;->S:Z

    if-eqz v6, :cond_e

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v11, v6}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_e
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_f
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v6

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    iget-wide v9, v0, Lbb1;->w:J

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const v1, 0x7f100823

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5, v1, v11, v11, v3}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v18

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v11, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    iget-wide v2, v0, Lbb1;->z:J

    const/16 v41, 0x0

    const v42, 0x1fffa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v38, v1

    move-wide/from16 v20, v2

    move-object/from16 v39, v11

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move/from16 v0, v17

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    goto :goto_10

    :cond_f
    invoke-virtual {v11}, Lir2;->X()V

    :goto_10
    return-object v15

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_10

    const/4 v2, 0x1

    :goto_11
    const/16 v17, 0x1

    goto :goto_12

    :cond_10
    move/from16 v2, v16

    goto :goto_11

    :goto_12
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lnc9;->a:Lj63;

    if-nez v2, :cond_11

    new-instance v19, Li63;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Rounded.AddCircleOutline"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lou7;->a:I

    new-instance v2, Lzy6;

    sget-wide v3, Lva1;->b:J

    invoke-direct {v2, v3, v4}, Lzy6;-><init>(J)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v13, v3}, Lvo1;->f(FF)Lag5;

    move-result-object v20

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/16 v22, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    move-object/from16 v3, v20

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v3, v14}, Lag5;->o(F)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v3, v10, v4}, Lag5;->h(FF)V

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v9, v6, v6, v6}, Lag5;->m(FFFF)V

    invoke-virtual {v3, v14}, Lag5;->g(F)V

    invoke-virtual {v3, v14}, Lag5;->o(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const v22, 0x3f0ccccd    # 0.55f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v6, v8, v6, v7}, Lag5;->m(FFFF)V

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v4}, Lag5;->o(F)V

    invoke-virtual {v3, v14}, Lag5;->g(F)V

    const/high16 v26, -0x40800000    # -1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x4119999a    # -0.45f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v8, v7, v7, v7}, Lag5;->m(FFFF)V

    invoke-virtual {v3, v4}, Lag5;->g(F)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4, v10}, Lag5;->h(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, -0x40800000    # -1.0f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3}, Lag5;->c()V

    invoke-virtual {v3, v13, v5}, Lag5;->j(FF)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x41400000    # 12.0f

    const v21, 0x40cf5c29    # 6.48f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v24, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v20 .. v26}, Lag5;->d(FFFFFF)V

    const v4, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v3, v4, v6, v6, v6}, Lag5;->m(FFFF)V

    const v4, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v3, v6, v4, v6, v7}, Lag5;->m(FFFF)V

    const v4, 0x418c28f6    # 17.52f

    invoke-virtual {v3, v4, v5, v13, v5}, Lag5;->l(FFFF)V

    invoke-virtual {v3}, Lag5;->c()V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v3, v13, v4}, Lag5;->j(FF)V

    const/high16 v25, -0x3f000000    # -8.0f

    const/high16 v26, -0x3f000000    # -8.0f

    const v21, -0x3f72e148    # -4.41f

    const/16 v22, 0x0

    const/high16 v23, -0x3f000000    # -8.0f

    const v24, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const v4, 0x4065c28f    # 3.59f

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-virtual {v3, v4, v5, v10, v5}, Lag5;->m(FFFF)V

    invoke-virtual {v3, v10, v4, v10, v10}, Lag5;->m(FFFF)V

    const v4, -0x3f9a3d71    # -3.59f

    invoke-virtual {v3, v4, v10, v5, v10}, Lag5;->m(FFFF)V

    invoke-virtual {v3}, Lag5;->c()V

    iget-object v3, v3, Lag5;->a:Ljava/util/ArrayList;

    const/16 v30, 0x3800

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v30}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v19 .. v19}, Li63;->c()Lj63;

    move-result-object v2

    sput-object v2, Lnc9;->a:Lj63;

    :cond_11
    const v3, 0x7f100b20

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v0, Lbb1;->a:J

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_13

    :cond_12
    move-object v6, v1

    invoke-virtual {v6}, Lir2;->X()V

    :goto_13
    return-object v15

    :pswitch_7
    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_13

    const/4 v2, 0x1

    :goto_14
    const/16 v17, 0x1

    goto :goto_15

    :cond_13
    move/from16 v2, v16

    goto :goto_14

    :goto_15
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v12, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lwb9;->b()Lj63;

    move-result-object v7

    const v1, 0x7f100b29

    invoke-static {v1, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v0, Lbb1;->w:J

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_16

    :cond_14
    invoke-virtual {v12}, Lir2;->X()V

    :goto_16
    return-object v15

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_15

    const/4 v2, 0x1

    :goto_17
    const/16 v17, 0x1

    goto :goto_18

    :cond_15
    move/from16 v2, v16

    goto :goto_17

    :goto_18
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v1

    const v2, 0x7f1004f6

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    iget-wide v6, v0, Lbb1;->s:J

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v6

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_19

    :cond_16
    invoke-virtual {v5}, Lir2;->X()V

    :goto_19
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
