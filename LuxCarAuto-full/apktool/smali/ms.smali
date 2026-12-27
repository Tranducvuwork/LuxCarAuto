.class public final synthetic Lms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lms;->a:B

    iput-object p1, p0, Lms;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lms;->b:Z

    iput-boolean p3, p0, Lms;->c:Z

    iput-object p4, p0, Lms;->g:Ljava/lang/Object;

    iput-object p5, p0, Lms;->d:Ljava/lang/Object;

    iput-object p6, p0, Lms;->h:Ljava/lang/Object;

    iput p7, p0, Lms;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLy92;Lfu;Lwp2;Luf6;IZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lms;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lms;->b:Z

    iput-object p2, p0, Lms;->f:Ljava/lang/Object;

    iput-object p3, p0, Lms;->g:Ljava/lang/Object;

    iput-object p4, p0, Lms;->d:Ljava/lang/Object;

    iput-object p5, p0, Lms;->h:Ljava/lang/Object;

    iput p6, p0, Lms;->e:I

    iput-boolean p7, p0, Lms;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lms;->a:B

    iget v2, v0, Lms;->e:I

    sget-object v3, Lvq7;->a:Lvq7;

    const/4 v4, 0x1

    iget-object v5, v0, Lms;->h:Ljava/lang/Object;

    iget-object v6, v0, Lms;->d:Ljava/lang/Object;

    iget-object v7, v0, Lms;->g:Ljava/lang/Object;

    iget-object v8, v0, Lms;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Llr4;

    move-object v12, v7

    check-cast v12, Lr97;

    move-object v13, v6

    check-cast v13, Lfw4;

    move-object v14, v5

    check-cast v14, Lhr6;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Llb9;->b(I)I

    move-result v16

    iget-boolean v10, v0, Lms;->b:Z

    iget-boolean v11, v0, Lms;->c:Z

    invoke-static/range {v9 .. v16}, Ls97;->b(Llr4;ZZLr97;Lfw4;Lhr6;Lir2;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    move-object/from16 v20, v7

    check-cast v20, Lyp2;

    move-object/from16 v21, v6

    check-cast v21, Lwp2;

    move-object/from16 v22, v5

    check-cast v22, Lwp2;

    move-object/from16 v23, p1

    check-cast v23, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Llb9;->b(I)I

    move-result v24

    iget-boolean v1, v0, Lms;->b:Z

    iget-boolean v0, v0, Lms;->c:Z

    move/from16 v19, v0

    move/from16 v18, v1

    invoke-static/range {v17 .. v24}, Li50;->C(Ljava/lang/String;ZZLyp2;Lwp2;Lwp2;Lir2;I)V

    return-object v3

    :pswitch_1
    check-cast v8, Ly92;

    move-object v9, v7

    check-cast v9, Lfu;

    move-object v10, v6

    check-cast v10, Lwp2;

    move-object v11, v5

    check-cast v11, Luf6;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v14, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lms;->b:Z

    if-eqz v1, :cond_4

    const v1, 0x3202ca25

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1}, Ljb4;->b(Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v14, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v5, v2, :cond_2

    :cond_1
    new-instance v5, Lvs;

    invoke-direct {v5, v8, v6}, Lvs;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Loq2;

    invoke-static {v1, v5}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->b:Lpi0;

    invoke-static {v2, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v7, v14, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v14, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v8, v14, Lir2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v14, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lms;->c:Z

    xor-int/lit8 v13, v1, 0x1

    const/16 v15, 0x8

    iget v12, v0, Lms;->e:I

    invoke-static/range {v9 .. v15}, Lxd9;->d(Lfu;Lwp2;Luf6;IZLir2;I)V

    invoke-virtual {v14, v4}, Lir2;->s(Z)V

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    const v0, 0xe5d8bdf

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lir2;->X()V

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
