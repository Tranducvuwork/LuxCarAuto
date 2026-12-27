.class public final synthetic Lbf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lbf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v0, v0, Lbf1;->a:B

    const/4 v1, 0x7

    const-string v2, "Close"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Lq33;->c(ILir2;)V

    return-object v6

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Lq33;->d(ILir2;)V

    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Lv13;->e(ILir2;)V

    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Lv13;->f(ILir2;)V

    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Lv13;->b(ILir2;)V

    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Lv13;->f(ILir2;)V

    return-object v6

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Lyb9;->c(ILir2;)V

    return-object v6

    :pswitch_6
    invoke-static/range {p1 .. p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Lqa9;->d(ILir2;)V

    return-object v6

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Leh2;->b(ILir2;)V

    return-object v6

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Leh2;->a(ILir2;)V

    return-object v6

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Leh2;->a(ILir2;)V

    return-object v6

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    move-object/from16 v1, p2

    check-cast v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v0}, Lr69;->d(ILir2;)V

    return-object v6

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lpv1;

    invoke-virtual {v0}, Lde5;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lde5;->l()F

    move-result v2

    const/high16 v3, -0x41000000    # -0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v4}, Leb9;->c(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Lpv1;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lql1;

    move-object/from16 v1, p2

    check-cast v1, Lol1;

    invoke-interface {v0, v1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lql1;

    move-object/from16 v1, p2

    check-cast v1, Lol1;

    invoke-interface {v0, v1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lol1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lql1;

    move-object/from16 v1, p2

    check-cast v1, Lol1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lol1;->getKey()Lpl1;

    move-result-object v2

    invoke-interface {v0, v2}, Lql1;->minusKey(Lpl1;)Lql1;

    move-result-object v0

    sget-object v2, Lz82;->a:Lz82;

    if-eq v0, v2, :cond_2

    sget-object v3, Lmf9;->d:Lmf9;

    invoke-interface {v0, v3}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v4

    check-cast v4, Lsl1;

    if-nez v4, :cond_0

    new-instance v2, Lub1;

    invoke-direct {v2, v1, v0}, Lub1;-><init>(Lol1;Lql1;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-interface {v0, v3}, Lql1;->minusKey(Lpl1;)Lql1;

    move-result-object v0

    if-ne v0, v2, :cond_1

    new-instance v0, Lub1;

    invoke-direct {v0, v4, v1}, Lub1;-><init>(Lol1;Lql1;)V

    move-object v1, v0

    goto :goto_1

    :cond_1
    new-instance v2, Lub1;

    new-instance v3, Lub1;

    invoke-direct {v3, v1, v0}, Lub1;-><init>(Lol1;Lql1;)V

    invoke-direct {v2, v4, v3}, Lub1;-><init>(Lol1;Lql1;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lrf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lnl3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lrf1;

    move-object/from16 v1, p2

    check-cast v1, Llc4;

    check-cast v0, Lnl3;

    invoke-virtual {v0, v1}, Lnl3;->d0(Llc4;)V

    return-object v6

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lrf1;

    move-object/from16 v1, p2

    check-cast v1, Lug1;

    check-cast v0, Lnl3;

    iput-object v1, v0, Lnl3;->F:Lug1;

    iget-object v2, v0, Lnl3;->K:Lm15;

    sget-object v3, Lxg1;->h:Lk72;

    move-object v7, v1

    check-cast v7, Ljj5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Ly29;->a(Ljj5;Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy1;

    invoke-virtual {v0, v3}, Lnl3;->a0(Lhy1;)V

    sget-object v3, Lxg1;->n:Lk72;

    check-cast v1, Ljj5;

    invoke-static {v1, v3}, Ly29;->a(Ljj5;Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok3;

    iget-object v7, v0, Lnl3;->D:Lok3;

    if-eq v7, v3, :cond_5

    iput-object v3, v0, Lnl3;->D:Lok3;

    invoke-virtual {v0}, Lnl3;->F()V

    invoke-virtual {v0}, Lnl3;->v()Lnl3;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lnl3;->D()V

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lnl3;->p:Lmh;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lnl3;->E()V

    iget-object v3, v2, Lm15;->f:Lkr4;

    :goto_3
    if-eqz v3, :cond_5

    invoke-interface {v3}, Ltx1;->V()V

    iget-object v3, v3, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_5
    sget-object v3, Lxg1;->t:Lk72;

    invoke-static {v1, v3}, Ly29;->a(Ljj5;Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy7;

    invoke-virtual {v0, v1}, Lnl3;->f0(Lvy7;)V

    iget-object v0, v2, Lm15;->f:Lkr4;

    iget v1, v0, Lkr4;->d:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    :goto_4
    if-eqz v0, :cond_10

    iget v1, v0, Lkr4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    move-object v3, v0

    move-object v7, v1

    :cond_6
    :goto_5
    if-eqz v3, :cond_f

    instance-of v8, v3, Lrg1;

    if-eqz v8, :cond_8

    check-cast v3, Lrg1;

    check-cast v3, Lkr4;

    iget-object v3, v3, Lkr4;->a:Lkr4;

    iget-boolean v8, v3, Lkr4;->p:Z

    if-eqz v8, :cond_7

    invoke-static {v3}, Lr15;->c(Lkr4;)V

    goto :goto_8

    :cond_7
    iput-boolean v5, v3, Lkr4;->k:Z

    goto :goto_8

    :cond_8
    iget v8, v3, Lkr4;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_e

    instance-of v8, v3, Lux1;

    if-eqz v8, :cond_e

    move-object v8, v3

    check-cast v8, Lux1;

    iget-object v8, v8, Lux1;->r:Lkr4;

    move v9, v4

    :goto_6
    if-eqz v8, :cond_d

    iget v10, v8, Lkr4;->c:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_9

    move-object v3, v8

    goto :goto_7

    :cond_9
    if-nez v7, :cond_a

    new-instance v7, Lgx4;

    const/16 v10, 0x10

    new-array v10, v10, [Lkr4;

    invoke-direct {v7, v10}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v7, v3}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_b
    invoke-virtual {v7, v8}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_c
    :goto_7
    iget-object v8, v8, Lkr4;->f:Lkr4;

    goto :goto_6

    :cond_d
    if-eq v9, v5, :cond_6

    :cond_e
    :goto_8
    invoke-static {v7}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v3

    goto :goto_5

    :cond_f
    iget v1, v0, Lkr4;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    iget-object v0, v0, Lkr4;->f:Lkr4;

    goto :goto_4

    :cond_10
    return-object v6

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lrf1;

    move-object/from16 v1, p2

    check-cast v1, Llr4;

    check-cast v0, Lnl3;

    invoke-virtual {v0, v1}, Lnl3;->e0(Llr4;)V

    return-object v6

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_11

    move v4, v5

    :cond_11
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lir2;->X()V

    :cond_12
    return-object v6

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_13

    move v4, v5

    :cond_13
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "What\'s new"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_9

    :cond_14
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :goto_9
    return-object v6

    :pswitch_18
    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_15

    move v4, v5

    :cond_15
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v0

    iget-object v7, v0, Ly97;->b:Lj63;

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_a

    :cond_16
    invoke-virtual {v12}, Lir2;->X()V

    :goto_a
    return-object v6

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_17

    move v4, v5

    :cond_17
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v1

    iget-object v13, v1, Ly97;->b:Lj63;

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_b

    :cond_18
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_b
    return-object v6

    :pswitch_1a
    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_19

    move v4, v5

    :cond_19
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->b()Ly97;

    move-result-object v0

    iget-object v7, v0, Ly97;->b:Lj63;

    const-string v0, "Back"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lva1;->c:J

    const/16 v13, 0xc00

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v12}, Lir2;->X()V

    :goto_c
    return-object v6

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_1b

    move v4, v5

    :cond_1b
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->g()Ly97;

    move-result-object v1

    iget-object v13, v1, Ly97;->b:Lj63;

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_d

    :cond_1c
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_d
    return-object v6

    :pswitch_1c
    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_1d

    move v4, v5

    :cond_1d
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->p()Ly97;

    move-result-object v0

    iget-object v7, v0, Ly97;->b:Lj63;

    const-string v0, "More"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    const/16 v13, 0x180

    const/16 v14, 0x8

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v12}, Lir2;->X()V

    :goto_e
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
