.class public final synthetic Lz95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lz95;->a:B

    iput-object p1, p0, Lz95;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lz95;->a:B

    iput-object p1, p0, Lz95;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz95;->a:B

    const/4 v2, 0x0

    const/4 v12, 0x7

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x20

    const/4 v3, 0x0

    const-wide v17, 0xffffffffL

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lsv7;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v15, :cond_0

    move v3, v4

    :cond_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lsv7;->b:Ljava/lang/String;

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->g:Ljg7;

    const/16 v39, 0x0

    const v40, 0x1fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v0

    move-object/from16 v37, v1

    move-object/from16 v36, v2

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lir2;->X()V

    :goto_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lho0;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lay7;->b(Lho0;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lvn4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v15, :cond_2

    move v3, v4

    :cond_2
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lvn4;->a:Ljava/lang/String;

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lir2;->X()V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lcs7;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v15, :cond_4

    move v3, v4

    :cond_4
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcs7;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100bd4

    invoke-static {v2, v0, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lho7;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v15, :cond_6

    move v5, v4

    goto :goto_3

    :cond_6
    move v5, v3

    :goto_3
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lho7;->a()Lfu;

    move-result-object v0

    invoke-static {v0, v1, v13}, Lot;->b(Lfu;Lir2;I)V

    invoke-static {v14, v1, v3}, Lov0;->b(Llc5;Lir2;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v15, :cond_8

    move v3, v4

    :cond_8
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v0, Lls0;->b:Ljava/lang/String;

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_5

    :cond_9
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lir2;->X()V

    :goto_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lh01;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v15, :cond_a

    move v3, v4

    :cond_a
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lh01;->a()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100b91

    invoke-static {v2, v0, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_6

    :cond_b
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Ltf7;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ltf7;->a(ILir2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, -0x520d2714

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, 0x38a0c7d5

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, [C

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v3}, Lt67;->O(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-ltz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Loe5;

    invoke-direct {v14, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    return-object v14

    :pswitch_a
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lj93;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/KeyEvent;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lj93;->a(ILandroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwj8;->a(Ljava/lang/Boolean;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lqy6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lwx6;

    iget-object v2, v0, Lqy6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    goto :goto_8

    :cond_d
    instance-of v6, v5, Ljava/util/Set;

    if-eqz v6, :cond_e

    new-array v6, v15, [Ljava/util/Set;

    aput-object v5, v6, v3

    aput-object v1, v6, v4

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    goto :goto_8

    :cond_e
    instance-of v6, v5, Ljava/util/List;

    if-eqz v6, :cond_12

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_f
    :goto_8
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lqy6;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lqy6;->a:Lyp2;

    new-instance v2, Lzz4;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v14, Lvq7;->a:Lvq7;

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_f

    goto :goto_7

    :cond_12
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lbg1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    :goto_9
    return-object v14

    :pswitch_d
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lmu6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lwx6;

    iget-object v2, v0, Liw1;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lmu6;->d:Lzw4;

    if-nez v4, :cond_13

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Lmu6;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Lpa1;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v14, v0, Lmu6;->f:Ly21;

    goto :goto_c

    :cond_13
    iget-object v5, v4, Lzw4;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lzw4;->a:[J

    const-wide/16 v19, 0x80

    array-length v6, v4

    sub-int/2addr v6, v15

    if-ltz v6, :cond_17

    move v7, v3

    const-wide/16 v21, 0xff

    :goto_a
    aget-wide v8, v4, v7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    and-long v10, v10, v23

    cmp-long v10, v10, v23

    if-eqz v10, :cond_16

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v11, v3

    :goto_b
    if-ge v11, v10, :cond_15

    and-long v15, v8, v21

    cmp-long v15, v15, v19

    if-gez v15, :cond_14

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v11

    aget-object v15, v5, v15

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    iget-object v14, v0, Lmu6;->f:Ly21;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :cond_14
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_15
    if-ne v10, v13, :cond_17

    :cond_16
    if-eq v7, v6, :cond_17

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_17
    :goto_c
    monitor-exit v2

    if-eqz v14, :cond_18

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-interface {v14, v0}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_e
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Ltv2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v15, :cond_19

    move v3, v4

    :cond_19
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget v0, v0, Ltv2;->a:I

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x6000

    const v40, 0x3bffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_d

    :cond_1a
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lir2;->X()V

    :goto_d
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lnk3;

    move-object/from16 v1, p1

    check-cast v1, Lbu4;

    move-object/from16 v5, p2

    check-cast v5, Lbu4;

    invoke-virtual {v1}, Lbu4;->c()Lnk3;

    move-result-object v1

    invoke-virtual {v5}, Lbu4;->c()Lnk3;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_1b

    invoke-interface {v0, v1, v6, v7}, Lnk3;->K(Lnk3;J)J

    move-result-wide v8

    shr-long v10, v8, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v1}, Lnk3;->o()J

    move-result-wide v11

    shr-long v11, v11, v16

    long-to-int v11, v11

    int-to-float v11, v11

    add-float/2addr v10, v11

    and-long v11, v8, v17

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v1}, Lnk3;->o()J

    move-result-wide v12

    and-long v12, v12, v17

    long-to-int v1, v12

    int-to-float v1, v1

    add-float/2addr v11, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v12, v12, v16

    and-long v10, v10, v17

    or-long/2addr v12, v10

    goto :goto_e

    :cond_1b
    move-wide v8, v6

    move-wide v12, v8

    :goto_e
    if-eqz v5, :cond_1c

    invoke-interface {v0, v5, v6, v7}, Lnk3;->K(Lnk3;J)J

    move-result-wide v6

    shr-long v0, v6, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v5}, Lnk3;->o()J

    move-result-wide v10

    shr-long v10, v10, v16

    long-to-int v1, v10

    int-to-float v1, v1

    add-float/2addr v0, v1

    and-long v10, v6, v17

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v5}, Lnk3;->o()J

    move-result-wide v10

    and-long v10, v10, v17

    long-to-int v5, v10

    int-to-float v5, v5

    add-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v10, v10, v16

    and-long v0, v0, v17

    or-long/2addr v0, v10

    goto :goto_f

    :cond_1c
    move-wide v0, v6

    :goto_f
    and-long v10, v12, v17

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v14, v8, v17

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v10, v14

    shr-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v13, v9

    and-long v14, v0, v17

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move v15, v5

    and-long v4, v6, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v14, v5

    shr-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v6, v6, v16

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v1, v6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-float/2addr v7, v6

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v10, v2

    cmpl-float v7, v6, v10

    if-gez v7, :cond_1d

    mul-float/2addr v14, v2

    cmpl-float v6, v6, v14

    if-gez v6, :cond_1d

    move v6, v3

    goto :goto_10

    :cond_1d
    const/4 v6, 0x1

    :goto_10
    mul-float/2addr v13, v2

    cmpg-float v7, v0, v13

    if-gez v7, :cond_1e

    mul-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1e

    const/4 v3, 0x1

    :cond_1e
    if-eqz v6, :cond_1f

    if-eqz v3, :cond_1f

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    goto :goto_11

    :cond_1f
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Luk6;

    move-object/from16 v1, p1

    check-cast v1, Lhc7;

    move-object/from16 v2, p2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Luk6;->d()Loe5;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v4, v3, Loe5;->a:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lup;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Lag7;

    move-object v5, v3

    move-object v4, v14

    goto :goto_12

    :cond_20
    move-object v4, v14

    move-object v5, v4

    :goto_12
    iget-object v6, v0, Luk6;->x:Lem5;

    new-instance v7, Lad5;

    const/16 v3, 0x12

    invoke-direct {v7, v0, v2, v3}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Ljm5;->a(Lhc7;Landroid/content/Context;ZLjava/lang/CharSequence;Lag7;Lem5;Lyp2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lg46;

    move-object/from16 v1, p1

    check-cast v1, Lfs5;

    move-object/from16 v2, p2

    check-cast v2, Lm75;

    invoke-virtual {v1}, Lfs5;->a()V

    iget-wide v1, v2, Lm75;->a:J

    iput-wide v1, v0, Lg46;->a:J

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lbj6;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lbj6;->a(ILir2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lzp3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v0}, Lzp3;->j()Lrp3;

    move-result-object v5

    iget-object v6, v5, Lrp3;->l:Ljava/util/List;

    iget v5, v5, Lrp3;->o:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_26

    if-eqz v5, :cond_26

    cmpg-float v7, v1, v2

    if-lez v7, :cond_26

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsp3;

    iget v8, v8, Lsp3;->p:I

    add-int/2addr v3, v8

    goto :goto_13

    :cond_21
    int-to-float v3, v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    int-to-float v5, v5

    mul-float/2addr v5, v3

    const/high16 v6, 0x3f800000    # 1.0f

    add-float v7, v1, v6

    cmpg-float v7, v5, v7

    if-lez v7, :cond_26

    invoke-virtual {v0}, Lzp3;->d()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v0}, Lzp3;->b()Z

    move-result v7

    if-eqz v7, :cond_26

    :cond_22
    sub-float v7, v5, v1

    mul-float v8, v1, v1

    div-float/2addr v8, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v8, v4, v1}, Leb9;->c(FFF)F

    move-result v4

    invoke-virtual {v0}, Lzp3;->b()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0}, Lzp3;->d()Z

    move-result v5

    if-nez v5, :cond_23

    sub-float v2, v1, v4

    goto :goto_14

    :cond_23
    invoke-virtual {v0}, Lzp3;->h()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-virtual {v0}, Lzp3;->i()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    div-float/2addr v5, v7

    invoke-static {v5, v2, v6}, Leb9;->c(FFF)F

    move-result v0

    sub-float v2, v1, v4

    mul-float/2addr v2, v0

    :cond_24
    :goto_14
    new-instance v14, Lfg0;

    sub-float v0, v1, v4

    cmpg-float v3, v0, v6

    if-ltz v3, :cond_25

    move v6, v0

    :cond_25
    div-float/2addr v7, v6

    invoke-direct {v14, v2, v4, v1, v7}, Lfg0;-><init>(FFFF)V

    :cond_26
    return-object v14

    :pswitch_14
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lhe6;

    move-object/from16 v4, p1

    check-cast v4, Lq52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lhe6;->c:F

    neg-float v5, v2

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v6

    const v6, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v6

    iget v6, v0, Lhe6;->g:F

    mul-float/2addr v1, v6

    invoke-static {v1}, Lzg7;->a(F)F

    move-result v1

    mul-float/2addr v1, v2

    const v6, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v6

    add-float/2addr v1, v5

    sget-wide v5, Lva1;->f:J

    new-instance v7, Lva1;

    invoke-direct {v7, v5, v6}, Lva1;-><init>(J)V

    invoke-virtual {v0, v3}, Lhe6;->d(I)J

    move-result-wide v8

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    new-instance v3, Lva1;

    invoke-direct {v3, v8, v9}, Lva1;-><init>(J)V

    new-instance v8, Lva1;

    invoke-direct {v8, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v7, v3, v8}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v8, v7, v16

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iget v0, v0, Lhe6;->d:F

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v1, v1, v16

    and-long v10, v10, v17

    or-long/2addr v10, v1

    new-instance v5, Ldv3;

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v11}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v13, 0x0

    const/16 v14, 0x7e

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lob6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lol1;

    invoke-interface {v2}, Lol1;->getKey()Lpl1;

    move-result-object v3

    iget-object v0, v0, Lob6;->b:Lql1;

    invoke-interface {v0, v3}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    sget-object v4, Lrf9;->g:Lrf9;

    if-eq v3, v4, :cond_27

    if-eq v2, v0, :cond_2a

    const/high16 v1, -0x80000000

    goto :goto_16

    :cond_27
    move-object v4, v0

    check-cast v4, Lwe3;

    check-cast v2, Lwe3;

    :goto_15
    if-eqz v2, :cond_29

    if-eq v2, v4, :cond_28

    instance-of v0, v2, Lqe6;

    if-nez v0, :cond_2d

    :cond_28
    move-object v14, v2

    :cond_29
    if-ne v14, v4, :cond_2c

    if-eqz v4, :cond_2b

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    :cond_2b
    :goto_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    check-cast v2, Lqe6;

    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ldf3;->a:J

    invoke-virtual {v0, v2, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx61;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lx61;->getParent()Lwe3;

    move-result-object v0

    move-object v2, v0

    goto :goto_15

    :cond_2e
    move-object v2, v14

    goto :goto_15

    :pswitch_16
    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Ly26;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lwx6;

    iget-object v2, v0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v4, v0, Ly26;->u:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw26;

    sget-object v5, Lw26;->e:Lw26;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_37

    iget-object v4, v0, Ly26;->h:Lzw4;

    instance-of v5, v1, Lzd6;

    if-eqz v5, :cond_33

    check-cast v1, Lzd6;

    iget-object v1, v1, Lzd6;->a:Lzw4;

    iget-object v5, v1, Lzw4;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lzw4;->a:[J

    array-length v6, v1

    sub-int/2addr v6, v15

    if-ltz v6, :cond_36

    move v7, v3

    :goto_17
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    and-long v10, v10, v23

    cmp-long v10, v10, v23

    if-eqz v10, :cond_32

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v11, v3

    :goto_18
    if-ge v11, v10, :cond_31

    and-long v14, v8, v21

    cmp-long v14, v14, v19

    if-gez v14, :cond_30

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v11

    aget-object v14, v5, v14

    instance-of v15, v14, Lo47;

    if-eqz v15, :cond_2f

    move-object v15, v14

    check-cast v15, Lo47;

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Lo47;->a(I)Z

    move-result v15

    if-eqz v15, :cond_30

    :cond_2f
    invoke-virtual {v4, v14}, Lzw4;->a(Ljava/lang/Object;)Z

    :cond_30
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_31
    if-ne v10, v13, :cond_36

    :cond_32
    if-eq v7, v6, :cond_36

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x0

    goto :goto_17

    :cond_33
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lo47;

    if-eqz v5, :cond_35

    move-object v5, v3

    check-cast v5, Lo47;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lo47;->a(I)Z

    move-result v5

    if-eqz v5, :cond_34

    :cond_35
    invoke-virtual {v4, v3}, Lzw4;->a(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_36
    invoke-virtual {v0}, Ly26;->y()Las0;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_37
    monitor-exit v2

    if-eqz v14, :cond_38

    sget-object v0, Lvq7;->a:Lvq7;

    check-cast v14, Lbs0;

    invoke-virtual {v14, v0}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_38
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_17
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lex5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_39

    const/4 v3, 0x1

    :goto_1a
    const/16 v25, 0x1

    goto :goto_1b

    :cond_39
    const/4 v3, 0x0

    goto :goto_1a

    :goto_1b
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, Lst;->a:Lst;

    iget-object v0, v0, Lex5;->a:Lyd1;

    const/16 v3, 0x30

    invoke-virtual {v2, v0, v1, v3}, Lst;->a(Lyd1;Lir2;I)V

    goto :goto_1c

    :cond_3a
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1c
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lrs5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Llb9;->b(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lrs5;->a(ILir2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lir5;

    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_3b

    const/4 v3, 0x1

    :goto_1d
    const/16 v25, 0x1

    goto :goto_1e

    :cond_3b
    const/4 v3, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v0, v0, Lir5;->n:Lls0;

    if-eqz v0, :cond_3c

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->y:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->b:Lj63;

    :goto_1f
    move-object v1, v0

    goto :goto_20

    :cond_3c
    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->z:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->a:Lj63;

    goto :goto_1f

    :goto_20
    const-string v0, "Captions"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lva1;->c:J

    const/16 v7, 0xc00

    const/4 v8, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_21

    :cond_3d
    invoke-virtual {v6}, Lir2;->X()V

    :goto_21
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lxh5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_3e

    const/4 v3, 0x1

    :goto_22
    const/16 v25, 0x1

    goto :goto_23

    :cond_3e
    const/4 v3, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v0, v0, Lxh5;->k:Ljava/lang/String;

    if-nez v0, :cond_3f

    const-string v0, ""

    :cond_3f
    move-object/from16 v26, v0

    const/16 v49, 0x0

    const v50, 0x3fffe

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    move-object/from16 v47, v1

    invoke-static/range {v26 .. v50}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_24

    :cond_40
    move-object/from16 v47, v1

    invoke-virtual/range {v47 .. v47}, Lir2;->X()V

    :goto_24
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lj34;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lx69;->k(Lj34;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1c
    move/from16 v25, v4

    iget-object v0, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v0, Lwb5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Laa5;->c(Lwb5;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    nop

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
