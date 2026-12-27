.class public final synthetic Lpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt73;


# direct methods
.method public synthetic constructor <init>(Lt73;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lpr;->a:B

    iput-object p1, p0, Lpr;->b:Lt73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt73;I)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lpr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr;->b:Lt73;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpr;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lvq7;->a:Lvq7;

    iget-object v0, v0, Lpr;->b:Lt73;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lyd9;->c(Lt73;Lir2;I)V

    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v4}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v2, v4, v1, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v7, v1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v1, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v7, v0, Lt73;->a:Ljava/lang/String;

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->k:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v14, v4, Lbb1;->s:J

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/16 v30, 0x0

    const v31, 0x1fff8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-wide v9, v14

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

    const/16 v29, 0x30

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object v1, v8

    move-object v8, v4

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v28

    const v4, 0x516c3741

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    iget-object v0, v0, Lt73;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v2, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->j:Ljg7;

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v1, v8, v9, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    const/16 v30, 0x0

    const v31, 0x1fffc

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

    const/16 v29, 0x30

    move-object/from16 v28, v2

    move-object/from16 v27, v4

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    move-object v2, v1

    invoke-virtual {v2}, Lir2;->X()V

    :goto_3
    return-object v6

    :pswitch_1
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v14, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lor;

    invoke-direct {v3, v0, v5}, Lor;-><init>(Lt73;B)V

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v3

    check-cast v7, Lwp2;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lv67;->l:Lyd1;

    invoke-static/range {v7 .. v16}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Lir2;->X()V

    :goto_4
    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_8

    move v3, v5

    :cond_8
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, Lor;

    invoke-direct {v5, v0, v4}, Lor;-><init>(Lt73;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v5

    check-cast v15, Lwp2;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lv67;->k:Lyd1;

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
