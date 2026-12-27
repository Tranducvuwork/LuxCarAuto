.class public final synthetic Laa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwp2;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lwp2;Landroid/content/Context;Lex4;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Laa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa0;->b:Lwp2;

    iput-object p2, p0, Laa0;->c:Landroid/content/Context;

    iput-object p3, p0, Laa0;->d:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Lex4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Laa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa0;->b:Lwp2;

    iput-object p2, p0, Laa0;->d:Lex4;

    iput-object p3, p0, Laa0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Laa0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v4, Lxf1;->a:Ldv8;

    const/4 v7, 0x2

    const/4 v9, 0x0

    sget-object v10, Lnl3;->d0:La42;

    iget-object v12, v0, Laa0;->d:Lex4;

    iget-object v13, v0, Laa0;->c:Landroid/content/Context;

    iget-object v0, v0, Laa0;->b:Lwp2;

    sget-object v14, Lir4;->b:Lir4;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v15, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    const/high16 v16, 0x41400000    # 12.0f

    sget-object v5, Ldr4;->j:Lbf1;

    const/16 v42, 0x1

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    and-int/lit8 v11, v17, 0x3

    if-eq v11, v7, :cond_0

    move/from16 v7, v42

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/lit8 v11, v17, 0x1

    invoke-virtual {v8, v11, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Ldj8;->c:Lou;

    sget-object v11, Ll91;->p:Lni0;

    invoke-static {v7, v11, v8, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object/from16 p0, v7

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v8, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    :goto_1
    move-object/from16 v9, p0

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Lir2;->q0()V

    goto :goto_1

    :goto_2
    invoke-static {v5, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v15, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v6, -0xd40c62

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    new-instance v6, Loe5;

    const-string v7, "vi"

    const-string v9, "Ti\u1ebfng Vi\u1ec7t"

    invoke-direct {v6, v7, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Loe5;

    const-string v9, "en"

    const-string v11, "English"

    invoke-direct {v7, v9, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Loe5;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loe5;

    iget-object v9, v7, Loe5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v7, Loe5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v43, v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v2, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v17

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v8, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_2

    if-ne v11, v4, :cond_3

    :cond_2
    new-instance v11, Ldk3;

    const/16 v2, 0xe

    invoke-direct {v11, v0, v13, v9, v2}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v11

    check-cast v21, Lwp2;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v11, 0x40800000    # 4.0f

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move/from16 v6, v42

    const/4 v7, 0x0

    invoke-static {v2, v7, v11, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v6, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v7, v6, v8, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    move-object/from16 v44, v12

    iget-wide v11, v8, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v12, v8, Lir2;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_4
    invoke-static {v5, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v15, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v44 .. v44}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move/from16 v6, v16

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v6, v2, v14}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v19

    const/16 v23, 0x1b0

    const/16 v24, 0x38

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v24}, Lza9;->c(ZLwp2;Llr4;ZLp06;Lir2;II)V

    move-object/from16 v2, v22

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->j:Ljg7;

    const/16 v40, 0x0

    const v41, 0x1fffe

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v17, p2

    move-object/from16 v38, v2

    move-object/from16 v37, v6

    invoke-static/range {v17 .. v41}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lir2;->s(Z)V

    move-object v8, v2

    move/from16 v42, v6

    move-object/from16 v2, v43

    move-object/from16 v12, v44

    const/high16 v16, 0x41400000    # 12.0f

    move-object/from16 v6, p1

    goto/16 :goto_3

    :cond_5
    move-object/from16 v43, v2

    move-object v2, v8

    move/from16 v6, v42

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    invoke-virtual {v2, v6}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    move-object/from16 v43, v2

    move-object v2, v8

    invoke-virtual {v2}, Lir2;->X()V

    :goto_5
    return-object v43

    :pswitch_0
    move-object/from16 v43, v2

    move-object/from16 v44, v12

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_7

    const/4 v3, 0x1

    :goto_6
    const/16 v42, 0x1

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f100861

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    invoke-interface/range {v44 .. v44}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lmj;

    if-nez v17, :cond_8

    const v2, -0xd069232

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const v2, 0x7f100862

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lxa9;->c()Lj63;

    move-result-object v3

    invoke-static {v7, v0, v1, v3, v2}, Lnr1;->a0(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lir2;->s(Z)V

    goto/16 :goto_b

    :cond_8
    const v2, -0xd0496ef

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-wide v5, Lva1;->c:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v2, v5, v6, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v2, v6}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_8
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x43820000    # 260.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v14, v9, v2, v8}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v19

    const/16 v24, 0x61b0

    const/16 v25, 0xe8

    const/16 v18, 0x0

    sget-object v20, Lyj1;->b:Ldv8;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v25}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    new-instance v2, Lqu;

    new-instance v9, Lqg;

    const/16 v12, 0x15

    invoke-direct {v9, v12}, Lqg;-><init>(B)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v2, v12, v8, v9}, Lqu;-><init>(FZLru;)V

    sget-object v8, Ll91;->l:Loi0;

    const/4 v9, 0x6

    invoke-static {v2, v8, v1, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v8, v1, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v14, v1, Lir2;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_9
    invoke-static {v7, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v6, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    const/4 v8, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v5, v11, v8}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v2

    sget-object v8, Ll91;->b:Lpi0;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v11, v1, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_a
    invoke-static {v7, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v6, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f10085e

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lxa9;->c()Lj63;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v7, v0, v1, v3, v2}, Lnr1;->a0(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v4, :cond_d

    :cond_c
    new-instance v2, Lz6;

    const/16 v0, 0xd

    invoke-direct {v2, v13, v0}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v2

    check-cast v17, Lwp2;

    const/high16 v25, 0x30000000

    const/16 v26, 0x1fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lkl8;->d:Lyd1;

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v26}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lir2;->s(Z)V

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, Lir2;->X()V

    :goto_b
    return-object v43

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
