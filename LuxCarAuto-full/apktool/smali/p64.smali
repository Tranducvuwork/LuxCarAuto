.class public final synthetic Lp64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lex4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lfh7;Lbb1;ZLandroid/content/Context;Lyp2;Ljava/lang/String;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp64;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp64;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp64;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lp64;->b:Z

    iput-object p5, p0, Lp64;->c:Landroid/content/Context;

    iput-object p6, p0, Lp64;->h:Ljava/lang/Object;

    iput-object p7, p0, Lp64;->j:Ljava/lang/Object;

    iput-object p8, p0, Lp64;->d:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lxo6;Lex4;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lp64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp64;->b:Z

    iput-object p2, p0, Lp64;->c:Landroid/content/Context;

    iput-object p3, p0, Lp64;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp64;->d:Lex4;

    iput-object p5, p0, Lp64;->f:Ljava/lang/Object;

    iput-object p6, p0, Lp64;->g:Ljava/lang/Object;

    iput-object p7, p0, Lp64;->h:Ljava/lang/Object;

    iput-object p8, p0, Lp64;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp64;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v4, 0x6

    const/4 v6, 0x1

    sget-object v7, Lxf1;->a:Ldv8;

    iget-object v8, v0, Lp64;->d:Lex4;

    iget-object v9, v0, Lp64;->j:Ljava/lang/Object;

    iget-object v10, v0, Lp64;->h:Ljava/lang/Object;

    iget-object v11, v0, Lp64;->c:Landroid/content/Context;

    iget-boolean v12, v0, Lp64;->b:Z

    iget-object v13, v0, Lp64;->g:Ljava/lang/Object;

    iget-object v14, v0, Lp64;->f:Ljava/lang/Object;

    iget-object v0, v0, Lp64;->e:Ljava/lang/Object;

    sget-object v15, Lir4;->b:Lir4;

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/Integer;

    check-cast v14, Lfh7;

    check-cast v13, Lbb1;

    check-cast v10, Lyp2;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    and-int/lit8 v3, v16, 0x3

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v1, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v5, 0xc

    if-eqz v0, :cond_4

    const v8, 0xff731ce

    invoke-virtual {v1, v8}, Lir2;->d0(I)V

    new-instance v8, Lqu;

    new-instance v9, Lqg;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v8, v10, v6, v9}, Lqu;-><init>(FZLru;)V

    sget-object v9, Ll91;->p:Lni0;

    invoke-static {v8, v9, v1, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v8, v1, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v11, v1, Lir2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v1, v11}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2

    if-ne v8, v7, :cond_3

    :cond_2
    new-instance v8, Lpc7;

    const/4 v4, 0x5

    invoke-direct {v8, v0, v4}, Lpc7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v8

    check-cast v16, Lwp2;

    invoke-static {v15, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v17

    const/16 v26, 0x30

    const/16 v27, 0x7c

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v27}, Lnw5;->c(Lwp2;Llr4;JJIFLyp2;Lir2;II)V

    const v3, 0x7f100b80

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v21

    iget-wide v3, v13, Lbb1;->s:J

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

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

    const/16 v38, 0x6000

    move-object/from16 v37, v1

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto/16 :goto_6

    :cond_4
    iget v0, v14, Lfh7;->i:I

    move/from16 p0, v5

    iget-wide v5, v14, Lfh7;->f:J

    iget-object v4, v14, Lfh7;->a:Ljava/lang/String;

    const/16 v3, 0x286f

    if-le v0, v3, :cond_5

    const v0, -0x110aff1e

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const v0, 0x7f100b8d

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Liy8;->e(I)J

    move-result-wide v21

    iget-wide v3, v13, Lbb1;->w:J

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v17, 0x0

    const/16 v20, 0x0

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

    const/16 v38, 0x6000

    move-object/from16 v37, v1

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto/16 :goto_6

    :cond_5
    const v0, -0x11089bb7

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x110816ff

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const v0, 0x7f100b82

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Liy8;->e(I)J

    move-result-wide v21

    move-object/from16 v25, v1

    iget-wide v0, v13, Lbb1;->w:J

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v37, v25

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

    const/16 v38, 0x6000

    move-wide/from16 v18, v0

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v37

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    const v3, -0x1106dbab

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0xff794ee

    const v4, 0x7f100b92

    invoke-static {v1, v3, v4, v1, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object/from16 v16, v3

    goto :goto_5

    :cond_7
    if-eqz v12, :cond_8

    const v3, 0xff79f82

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-static {v5, v6}, Lry8;->q(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100b95

    invoke-static {v4, v3, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_8
    const v3, 0xff7ac44

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-static {v5, v6}, Lry8;->q(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100b7f

    invoke-static {v4, v3, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-static {}, Ly79;->b()Lj63;

    move-result-object v17

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v19

    invoke-virtual {v1, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v7, :cond_a

    :cond_9
    new-instance v3, Lc74;

    invoke-direct {v3, v11, v14, v9, v10}, Lc74;-><init>(Landroid/content/Context;Lfh7;Ljava/lang/String;Lyp2;)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v3

    check-cast v20, Lwp2;

    const/16 v22, 0xd80

    const/16 v23, 0x0

    const/16 v18, 0x1

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lry8;->g(Ljava/lang/String;Lj63;ZLlr4;Lwp2;Lir2;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lir2;->X()V

    :goto_6
    return-object v2

    :pswitch_0
    check-cast v0, Lxo6;

    check-cast v14, Lex4;

    check-cast v13, Lex4;

    check-cast v10, Lex4;

    check-cast v9, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v16, v6

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v5, :cond_c

    move/from16 v6, v16

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v6}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-nez v12, :cond_f

    const v3, -0x289c28a1

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const v3, 0x7f100a94

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f1007af

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_d

    if-ne v6, v7, :cond_e

    :cond_d
    new-instance v6, Ler1;

    const/16 v3, 0x9

    invoke-direct {v6, v11, v3}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v6

    check-cast v22, Lwp2;

    const/16 v24, 0x180

    const/16 v25, 0x8

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v25}, Lp74;->n(Ljava/lang/String;Ljava/lang/String;ZZLwp2;Lir2;II)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    const v6, 0x151ae848

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    :goto_8
    const v3, 0x7f1007c8

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f1007c7

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_10

    if-ne v6, v7, :cond_11

    :cond_10
    new-instance v6, Ln33;

    invoke-direct {v6, v0, v8, v5}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v21, v6

    check-cast v21, Lyp2;

    const/16 v23, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const v3, 0x7f1007ca

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f1007c9

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    if-ne v5, v7, :cond_13

    :cond_12
    new-instance v5, Ln33;

    const/4 v3, 0x3

    invoke-direct {v5, v0, v14, v3}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v5

    check-cast v21, Lyp2;

    const/16 v23, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const v3, 0x7f1007c2

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f1007c1

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    if-ne v5, v7, :cond_15

    :cond_14
    new-instance v5, Ln33;

    const/4 v3, 0x4

    invoke-direct {v5, v0, v13, v3}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v21, v5

    check-cast v21, Lyp2;

    const/16 v23, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x289bc1e8

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const v3, 0x7f1007cc

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f1007cb

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_16

    if-ne v5, v7, :cond_17

    :cond_16
    new-instance v5, Ln33;

    const/4 v3, 0x5

    invoke-direct {v5, v0, v10, v3}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v21, v5

    check-cast v21, Lyp2;

    const/16 v23, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    const v5, 0x15264e28

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    const v3, 0x7f1007c4

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f1007c3

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_19

    if-ne v5, v7, :cond_1a

    :cond_19
    new-instance v5, Ln33;

    invoke-direct {v5, v0, v9, v4}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v21, v5

    check-cast v21, Lyp2;

    const/16 v23, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const/high16 v0, 0x41000000    # 8.0f

    const v3, 0x7f1007b0

    invoke-static {v0, v3, v1, v1, v15}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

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

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-wide/from16 v20, v3

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v1}, Lir2;->X()V

    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
