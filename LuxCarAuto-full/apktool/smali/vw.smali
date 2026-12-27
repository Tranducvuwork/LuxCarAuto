.class public final synthetic Lvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyp2;Ljava/util/List;Ljava/lang/String;Lbb1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvw;->b:I

    iput-object p2, p0, Lvw;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvw;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvw;->c:Ljava/lang/Object;

    iput-object p5, p0, Lvw;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILex4;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lvw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvw;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvw;->e:Ljava/lang/Object;

    iput p4, p0, Lvw;->b:I

    iput-object p5, p0, Lvw;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lew0;ILdf5;Lxn;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lvw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvw;->d:Ljava/lang/Object;

    iput p3, p0, Lvw;->b:I

    iput-object p4, p0, Lvw;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvw;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvw;->a:B

    const/16 v2, 0x10

    sget-object v3, Lvq7;->a:Lvq7;

    sget-object v4, Lxf1;->a:Ldv8;

    iget-object v5, v0, Lvw;->f:Ljava/lang/Object;

    iget-object v6, v0, Lvw;->e:Ljava/lang/Object;

    iget v7, v0, Lvw;->b:I

    iget-object v8, v0, Lvw;->d:Ljava/lang/Object;

    iget-object v0, v0, Lvw;->c:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v8, Lew0;

    check-cast v6, Ldf5;

    check-cast v5, Lxn;

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v11, v12

    :cond_1
    and-int/lit8 v12, v11, 0x13

    const/16 v14, 0x12

    if-eq v12, v14, :cond_2

    move v12, v9

    goto :goto_1

    :cond_2
    move v12, v10

    :goto_1
    and-int/2addr v11, v9

    invoke-virtual {v2, v11, v12}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_12

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    sget-object v12, Lp89;->a:Lj13;

    sget-object v15, Lir4;->b:Lir4;

    if-eqz v11, :cond_4

    const v0, 0x732448cc

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    iget-wide v4, v8, Lew0;->a:J

    invoke-static {v4, v5, v2}, Lie0;->h(JLir2;)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->b:Lpi0;

    invoke-static {v1, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v4, v2, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v6, v2, Lir2;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_2
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lt89;->c()Lj63;

    move-result-object v0

    const v1, 0x7f100c87

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v10}, Lp79;->h(Lj63;Ljava/lang/String;Lir2;I)V

    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    invoke-virtual {v2, v10}, Lir2;->s(Z)V

    goto/16 :goto_a

    :cond_4
    const v8, 0x7327cdbc

    invoke-virtual {v2, v8}, Lir2;->d0(I)V

    invoke-virtual {v2, v10}, Lir2;->s(Z)V

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v8

    new-instance v11, Lf32;

    invoke-direct {v11, v8}, Lf32;-><init>(F)V

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v8

    invoke-static {v8, v11}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Lf32;

    iget v8, v8, Lf32;->a:F

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v11

    const v16, 0x3e0f5c29    # 0.14f

    mul-float v16, v16, v8

    sub-float v11, v11, v16

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v17

    sub-float v13, v17, v16

    const v16, 0x3d8f5c29    # 0.07f

    mul-float v8, v8, v16

    new-instance v14, Lf32;

    invoke-direct {v14, v8}, Lf32;-><init>(F)V

    new-instance v8, Lf32;

    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {v8, v10}, Lf32;-><init>(F)V

    new-instance v10, Lf32;

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-direct {v10, v9}, Lf32;-><init>(F)V

    invoke-static {v14, v8, v10}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Lf32;

    iget v8, v8, Lf32;->a:F

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v14

    sget-object v8, Lxg1;->h:Lk72;

    invoke-virtual {v2, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhy1;

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v1

    invoke-interface {v8, v1}, Lhy1;->k0(F)F

    move-result v1

    const v8, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v8

    const v8, -0x42f0a3d7    # -0.035f

    const v9, -0x430a3d71    # -0.03f

    const/4 v10, 0x1

    if-ne v7, v10, :cond_9

    const v1, 0x732fb8b9

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-static {v11, v13, v15}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v1

    invoke-virtual {v2, v8}, Lir2;->f(F)Z

    move-result v5

    invoke-virtual {v2, v9}, Lir2;->f(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, Lc48;

    const/16 v5, 0x11

    invoke-direct {v6, v5}, Lc48;-><init>(B)V

    invoke-virtual {v2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lyp2;

    invoke-static {v1, v6}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v1

    invoke-static {v1, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const-wide v5, 0xff5a6272L

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v2, v5}, Lom0;->a(Llr4;Lir2;I)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    new-instance v1, Lc48;

    const/16 v5, 0x12

    invoke-direct {v1, v5}, Lc48;-><init>(B)V

    invoke-virtual {v2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v1

    check-cast v15, Lyp2;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    new-instance v1, Lh88;

    const/4 v10, 0x0

    invoke-direct {v1, v10}, Lh88;-><init>(B)V

    invoke-virtual {v2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    move-object/from16 v16, v1

    check-cast v16, Lwp2;

    const v21, 0x1b6000

    const/16 v22, 0x180

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    move v12, v11

    move-object v11, v0

    invoke-static/range {v11 .. v22}, Lp79;->c(Ljava/io/File;FFLo96;Lyp2;Lwp2;ZZLoe5;Lir2;II)V

    invoke-virtual {v2, v10}, Lir2;->s(Z)V

    goto/16 :goto_a

    :cond_9
    move v12, v11

    const/4 v10, 0x0

    const v11, 0x7337be1c

    invoke-virtual {v2, v11}, Lir2;->d0(I)V

    invoke-virtual {v2, v10}, Lir2;->s(Z)V

    invoke-virtual {v6}, Ldf5;->f()I

    move-result v6

    rem-int/2addr v6, v7

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v10

    const/4 v11, 0x2

    if-le v7, v11, :cond_a

    add-int/lit8 v15, v6, 0x2

    rem-int/2addr v15, v7

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Loe5;

    invoke-direct {v9, v15, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v9, v6, 0x1

    rem-int/2addr v9, v7

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v15, Loe5;

    invoke-direct {v15, v9, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v15, Loe5;

    invoke-direct {v15, v0, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_4
    move-object v9, v0

    check-cast v9, Lsx2;

    invoke-virtual {v9}, Lsx2;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v9}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loe5;

    iget-object v10, v9, Loe5;->a:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Ljava/io/File;

    iget-object v9, v9, Loe5;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v10, 0x49b2a5da    # 1463483.2f

    invoke-virtual {v2, v10, v11}, Lir2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v9}, Lir2;->g(I)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v2, v8}, Lir2;->f(F)Z

    move-result v15

    or-int/2addr v10, v15

    const v15, -0x430a3d71    # -0.03f

    invoke-virtual {v2, v15}, Lir2;->f(F)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v2, v1}, Lir2;->f(F)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_b

    if-ne v8, v4, :cond_c

    :cond_b
    new-instance v8, Low5;

    invoke-direct {v8, v5, v9, v1}, Low5;-><init>(Lxn;IF)V

    invoke-virtual {v2, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lyp2;

    invoke-virtual {v2, v9}, Lir2;->g(I)Z

    move-result v10

    invoke-virtual {v2, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_d

    if-ne v15, v4, :cond_e

    :cond_d
    new-instance v15, Laq3;

    const/4 v10, 0x6

    invoke-direct {v15, v9, v5, v10}, Laq3;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v2, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lwp2;

    if-nez v9, :cond_f

    const/16 v17, 0x1

    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_f
    const/16 v17, 0x0

    goto :goto_5

    :goto_6
    if-gt v9, v10, :cond_10

    const/16 v18, 0x1

    goto :goto_7

    :cond_10
    const/16 v18, 0x0

    :goto_7
    if-nez v9, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 p1, v0

    new-instance v0, Loe5;

    invoke-direct {v0, v9, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v19, v0

    goto :goto_9

    :cond_11
    move-object/from16 p1, v0

    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v2

    move-object/from16 v16, v15

    move-object v15, v8

    invoke-static/range {v11 .. v22}, Lp79;->c(Ljava/io/File;FFLo96;Lyp2;Lwp2;ZZLoe5;Lir2;II)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    move-object/from16 v0, p1

    const v8, -0x42f0a3d7    # -0.035f

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v2}, Lir2;->X()V

    :cond_13
    :goto_a
    return-object v3

    :pswitch_0
    check-cast v8, Lyp2;

    check-cast v6, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    check-cast v5, Lbb1;

    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v2, :cond_14

    const/4 v1, 0x1

    :goto_b
    const/16 v23, 0x1

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    and-int/lit8 v9, v9, 0x1

    invoke-virtual {v15, v9, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-lez v7, :cond_15

    const/4 v11, 0x1

    goto :goto_d

    :cond_15
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v15, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15, v7}, Lir2;->g(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v4, :cond_17

    :cond_16
    new-instance v2, La64;

    const/4 v9, 0x0

    invoke-direct {v2, v9, v7, v8, v6}, La64;-><init>(BILyp2;Ljava/util/List;)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v9, v2

    check-cast v9, Lwp2;

    const/high16 v16, 0x180000

    const/16 v17, 0x3a

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Ljp8;->g0:Lyd1;

    invoke-static/range {v9 .. v17}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-static {v6}, Lqa1;->j(Ljava/util/List;)I

    move-result v1

    if-ge v7, v1, :cond_18

    const/4 v11, 0x1

    goto :goto_e

    :cond_18
    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v15, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15, v7}, Lir2;->g(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v4, :cond_1a

    :cond_19
    new-instance v2, La64;

    const/4 v10, 0x1

    invoke-direct {v2, v10, v7, v8, v6}, La64;-><init>(BILyp2;Ljava/util/List;)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v9, v2

    check-cast v9, Lwp2;

    const/high16 v16, 0x180000

    const/16 v17, 0x3a

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Ljp8;->h0:Lyd1;

    invoke-static/range {v9 .. v17}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v15, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v4, :cond_1c

    :cond_1b
    new-instance v2, Lb64;

    const/4 v9, 0x0

    invoke-direct {v2, v8, v6, v0, v9}, Lb64;-><init>(Lyp2;Ljava/util/List;Ljava/lang/String;B)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v2

    check-cast v9, Lwp2;

    new-instance v0, Lb13;

    const/4 v10, 0x1

    invoke-direct {v0, v5, v10}, Lb13;-><init>(Lbb1;B)V

    const v1, -0x6e5e0e49

    invoke-static {v1, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v15}, Lir2;->X()V

    :goto_f
    return-object v3

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v2, :cond_1e

    const/4 v1, 0x1

    :goto_10
    const/16 v23, 0x1

    goto :goto_11

    :cond_1e
    const/4 v1, 0x0

    goto :goto_10

    :goto_11
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x7f100c22

    invoke-static {v1, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v7}, Lir2;->g(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1f

    if-ne v10, v4, :cond_20

    :cond_1f
    new-instance v10, Lyw;

    const/4 v4, 0x0

    invoke-direct {v10, v6, v7, v5, v4}, Lyw;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object v8, v10

    check-cast v8, Lwp2;

    const/16 v10, 0x180

    const/4 v6, 0x0

    move-object v4, v0

    move-object v5, v1

    move v7, v2

    invoke-static/range {v4 .. v10}, Lze9;->c(Ljava/lang/String;Ljava/lang/String;Lmw;ZLwp2;Lir2;I)V

    goto :goto_12

    :cond_21
    invoke-virtual {v9}, Lir2;->X()V

    :goto_12
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
