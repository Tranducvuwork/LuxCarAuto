.class public final synthetic Lia0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lyd1;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(FFLjava/util/List;Lyd1;B)V
    .locals 0

    iput-byte p5, p0, Lia0;->a:B

    iput p1, p0, Lia0;->b:F

    iput p2, p0, Lia0;->c:F

    iput-object p3, p0, Lia0;->e:Ljava/util/List;

    iput-object p4, p0, Lia0;->d:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lia0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/16 v3, 0x12

    sget-object v6, Lnl3;->d0:La42;

    const/4 v8, 0x2

    iget-object v9, v0, Lia0;->d:Lyd1;

    iget-object v10, v0, Lia0;->e:Ljava/util/List;

    iget v11, v0, Lia0;->c:F

    iget v0, v0, Lia0;->b:F

    sget-object v12, Lir4;->b:Lir4;

    const-string v16, "invalid weight; must be greater than zero"

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v18, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v15, Ldr4;->k:Lbf1;

    sget-object v13, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    check-cast v10, Ljava/util/ArrayList;

    const/16 v20, 0x1

    move-object/from16 v5, p1

    check-cast v5, Lcn0;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v22, v21, 0x6

    if-nez v22, :cond_1

    invoke-virtual {v14, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_0

    const/16 v22, 0x4

    goto :goto_0

    :cond_0
    move/from16 v22, v8

    :goto_0
    or-int v21, v21, v22

    :cond_1
    and-int/lit8 v7, v21, 0x13

    if-eq v7, v3, :cond_2

    move/from16 v3, v20

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v7, v21, 0x1

    invoke-virtual {v14, v7, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Lcn0;->d()F

    move-result v3

    add-float/2addr v3, v0

    add-float/2addr v11, v0

    div-float/2addr v3, v11

    float-to-int v3, v3

    const/4 v5, 0x4

    invoke-static {v3, v8, v5}, Leb9;->d(III)I

    move-result v3

    new-instance v5, Lqu;

    new-instance v7, Lqg;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lqg;-><init>(B)V

    move/from16 v8, v20

    invoke-direct {v5, v0, v8, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->p:Lni0;

    const/4 v8, 0x0

    invoke-static {v5, v7, v14, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v7, v14, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v14, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    move-object/from16 v21, v2

    iget-boolean v2, v14, Lir2;->S:Z

    if-eqz v2, :cond_3

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_2
    invoke-static {v4, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v15, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x441fc78d

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    invoke-static {v10, v3}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v5, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/util/List;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v12, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    new-instance v10, Lqu;

    move-object/from16 p1, v2

    new-instance v2, Lqg;

    move/from16 p2, v3

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lqg;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v10, v0, v3, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->l:Loi0;

    const/4 v3, 0x0

    invoke-static {v10, v2, v14, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move/from16 p3, v7

    move-object v3, v8

    iget-wide v7, v14, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v14, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v11, v14, Lir2;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_4
    invoke-static {v4, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v15, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, -0x64101fea

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v2

    move-object v8, v3

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v2, v10

    cmpl-double v2, v2, v18

    if-gtz v2, :cond_5

    invoke-static/range {v16 .. v16}, Lm93;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lem3;

    cmpl-float v3, v10, v17

    if-lez v3, :cond_6

    move/from16 v3, v17

    :goto_6
    const/4 v10, 0x1

    goto :goto_7

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_6

    :goto_7
    invoke-direct {v2, v3, v10}, Lem3;-><init>(FZ)V

    sget-object v3, Ll91;->b:Lpi0;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    move-object/from16 v22, v11

    iget-wide v10, v14, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v14, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    move/from16 v23, v5

    iget-boolean v5, v14, Lir2;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_8
    invoke-static {v4, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v15, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v7, v14, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    move-object v3, v8

    move-object/from16 v2, v22

    move/from16 v5, v23

    goto :goto_5

    :cond_8
    move-object v8, v3

    move/from16 v23, v5

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    const v2, -0x64101721

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    sub-int v3, p2, v2

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_b

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v7, v10

    cmpl-double v5, v7, v18

    if-gtz v5, :cond_9

    invoke-static/range {v16 .. v16}, Lm93;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v5, Lem3;

    cmpl-float v7, v10, v17

    if-lez v7, :cond_a

    move/from16 v7, v17

    :goto_a
    const/4 v10, 0x1

    goto :goto_b

    :cond_a
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_a

    :goto_b
    invoke-direct {v5, v7, v10}, Lem3;-><init>(FZ)V

    invoke-static {v14, v5}, Lmj8;->d(Lir2;Llr4;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p3

    move/from16 v5, v23

    goto/16 :goto_3

    :cond_c
    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    goto :goto_c

    :cond_d
    move-object/from16 v21, v2

    invoke-virtual {v14}, Lir2;->X()V

    :goto_c
    return-object v21

    :pswitch_0
    move-object/from16 v21, v2

    const/4 v5, 0x4

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v4, Ldr4;->h:Lbf1;

    sget-object v7, Ldr4;->j:Lbf1;

    move-object/from16 v13, p1

    check-cast v13, Lcn0;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v22, v15, 0x6

    if-nez v22, :cond_f

    invoke-virtual {v14, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_e

    move v5, v8

    :cond_e
    or-int/2addr v15, v5

    :cond_f
    and-int/lit8 v5, v15, 0x13

    if-eq v5, v3, :cond_10

    const/4 v3, 0x1

    :goto_d
    const/16 v20, 0x1

    goto :goto_e

    :cond_10
    const/4 v3, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v15, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v13}, Lcn0;->d()F

    move-result v3

    add-float/2addr v3, v0

    add-float/2addr v11, v0

    div-float/2addr v3, v11

    float-to-int v3, v3

    if-lt v3, v8, :cond_11

    move v8, v3

    :cond_11
    new-instance v3, Lqu;

    new-instance v5, Lqg;

    const/16 v11, 0x15

    invoke-direct {v5, v11}, Lqg;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v3, v0, v11, v5}, Lqu;-><init>(FZLru;)V

    sget-object v5, Ll91;->p:Lni0;

    const/4 v11, 0x0

    invoke-static {v3, v5, v14, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move-object v5, v10

    iget-wide v10, v14, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v14, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v15, v14, Lir2;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_f
    invoke-static {v7, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x453b5524

    invoke-virtual {v14, v3}, Lir2;->d0(I)V

    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v8}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v5, :cond_1b

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/util/List;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    new-instance v13, Lqu;

    move-object/from16 p1, v3

    new-instance v3, Lqg;

    move/from16 p2, v5

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lqg;-><init>(B)V

    const/4 v5, 0x1

    invoke-direct {v13, v0, v5, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->l:Loi0;

    const/4 v5, 0x0

    invoke-static {v13, v3, v14, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    move/from16 p3, v10

    move-object v5, v11

    iget-wide v10, v14, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v14, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v15, v14, Lir2;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_11
    invoke-static {v7, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, -0x283786c1

    invoke-virtual {v14, v3}, Lir2;->d0(I)V

    move-object v11, v5

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v12

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v11, v13

    cmpl-double v11, v11, v18

    if-gtz v11, :cond_14

    invoke-static/range {v16 .. v16}, Lm93;->a(Ljava/lang/String;)V

    :cond_14
    new-instance v11, Lem3;

    cmpl-float v12, v13, v17

    if-lez v12, :cond_15

    move/from16 v12, v17

    :goto_13
    const/4 v13, 0x1

    goto :goto_14

    :cond_15
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_13

    :goto_14
    invoke-direct {v11, v12, v13}, Lem3;-><init>(FZ)V

    sget-object v12, Ll91;->b:Lpi0;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    move/from16 v22, v8

    move-object v13, v9

    iget-wide v8, v14, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v14, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    move/from16 v23, v0

    iget-boolean v0, v14, Lir2;->S:Z

    if-eqz v0, :cond_16

    invoke-virtual {v14, v6}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_16
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_15
    invoke-static {v7, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v10, v14, v0}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    move-object v9, v13

    move-object v12, v15

    move/from16 v8, v22

    move/from16 v0, v23

    goto :goto_12

    :cond_17
    move/from16 v23, v0

    move/from16 v22, v8

    move-object v13, v9

    move-object v15, v12

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    const v0, -0x28377df8

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int v8, v22, v0

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v8, :cond_1a

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v11, v10

    cmpl-double v3, v11, v18

    if-gtz v3, :cond_18

    invoke-static/range {v16 .. v16}, Lm93;->a(Ljava/lang/String;)V

    :cond_18
    new-instance v3, Lem3;

    cmpl-float v5, v10, v17

    if-lez v5, :cond_19

    move/from16 v5, v17

    :goto_17
    const/4 v11, 0x1

    goto :goto_18

    :cond_19
    move v5, v10

    goto :goto_17

    :goto_18
    invoke-direct {v3, v5, v11}, Lem3;-><init>(FZ)V

    invoke-static {v14, v3}, Lmj8;->d(Lir2;Llr4;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_1a
    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    move-object/from16 v3, p1

    move/from16 v5, p2

    move/from16 v10, p3

    move-object v9, v13

    move-object v12, v15

    move/from16 v8, v22

    move/from16 v0, v23

    goto/16 :goto_10

    :cond_1b
    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    goto :goto_19

    :cond_1c
    invoke-virtual {v14}, Lir2;->X()V

    :goto_19
    return-object v21

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
