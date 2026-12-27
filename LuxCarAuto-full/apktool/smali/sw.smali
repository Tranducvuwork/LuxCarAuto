.class public final synthetic Lsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lsw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lsw;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsw;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsw;->b:Ljava/lang/Object;

    iput p1, p0, Lsw;->c:I

    iput-object p6, p0, Lsw;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsw;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILxs6;Ljava/util/List;Lwp2;Lwp2;Lwp2;I)V
    .locals 0

    .line 21
    const/4 p7, 0x2

    iput-byte p7, p0, Lsw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsw;->c:I

    iput-object p2, p0, Lsw;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsw;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsw;->f:Ljava/lang/Object;

    iput-object p5, p0, Lsw;->g:Ljava/lang/Object;

    iput-object p6, p0, Lsw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 23
    iput-byte p7, p0, Lsw;->a:B

    iput-object p1, p0, Lsw;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsw;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsw;->f:Ljava/lang/Object;

    iput-object p4, p0, Lsw;->g:Ljava/lang/Object;

    iput-object p5, p0, Lsw;->b:Ljava/lang/Object;

    iput p6, p0, Lsw;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljg7;ILex4;Lex4;Lxo6;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsw;->a:B

    sget-object v0, Ll01;->a:Lh47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw;->e:Ljava/lang/Object;

    iput p2, p0, Lsw;->c:I

    iput-object p3, p0, Lsw;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsw;->f:Ljava/lang/Object;

    iput-object p5, p0, Lsw;->g:Ljava/lang/Object;

    iput-object p6, p0, Lsw;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsw;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget v5, v0, Lsw;->c:I

    iget-object v6, v0, Lsw;->b:Ljava/lang/Object;

    iget-object v7, v0, Lsw;->g:Ljava/lang/Object;

    iget-object v8, v0, Lsw;->f:Ljava/lang/Object;

    iget-object v9, v0, Lsw;->d:Ljava/lang/Object;

    sget-object v10, Lvq7;->a:Lvq7;

    iget-object v11, v0, Lsw;->e:Ljava/lang/Object;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v13, v11

    check-cast v13, Lbb1;

    move-object v14, v9

    check-cast v14, Lks4;

    move-object v15, v8

    check-cast v15, Llr6;

    move-object/from16 v16, v7

    check-cast v16, Llp7;

    move-object/from16 v17, v6

    check-cast v17, Lyd1;

    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v12

    invoke-static {v5}, Llb9;->b(I)I

    move-result v19

    invoke-static/range {v13 .. v19}, Lwb4;->a(Lbb1;Lks4;Llr6;Llp7;Lyd1;Lir2;I)V

    return-object v10

    :pswitch_0
    move-object v0, v11

    check-cast v0, Lfu;

    move-object v1, v9

    check-cast v1, Lyp2;

    move-object v2, v8

    check-cast v2, Lwp2;

    move-object v3, v7

    check-cast v3, Lyp2;

    move-object v4, v6

    check-cast v4, Lyd1;

    move v13, v5

    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v6, v13, 0x1

    invoke-static {v6}, Llb9;->b(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lrp8;->g(Lfu;Lyp2;Lwp2;Lyp2;Lyd1;Lir2;I)V

    return-object v10

    :pswitch_1
    move v13, v5

    check-cast v11, Lyd1;

    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Llb9;->b(I)I

    move-result v1

    or-int/lit8 v17, v1, 0x1

    iget-object v12, v0, Lsw;->d:Ljava/lang/Object;

    iget-object v13, v0, Lsw;->f:Ljava/lang/Object;

    iget-object v14, v0, Lsw;->g:Ljava/lang/Object;

    iget-object v15, v0, Lsw;->b:Ljava/lang/Object;

    invoke-virtual/range {v11 .. v17}, Lyd1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lir2;I)Ljava/lang/Object;

    return-object v10

    :pswitch_2
    move v13, v5

    move-object v0, v11

    check-cast v0, Lus5;

    move-object v1, v9

    check-cast v1, Lyd1;

    move-object v2, v8

    check-cast v2, Lik7;

    move-object v3, v7

    check-cast v3, Llr4;

    move-object v4, v6

    check-cast v4, Lyd1;

    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v6, v13, 0x1

    invoke-static {v6}, Llb9;->b(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lij8;->a(Lus5;Lyd1;Lik7;Llr4;Lyd1;Lir2;I)V

    return-object v10

    :pswitch_3
    check-cast v11, Lxs6;

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    move-object v14, v8

    check-cast v14, Lwp2;

    move-object v15, v7

    check-cast v15, Lwp2;

    move-object/from16 v16, v6

    check-cast v16, Lwp2;

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v18

    move-object v12, v11

    iget v11, v0, Lsw;->c:I

    invoke-static/range {v11 .. v18}, Lnr1;->Q(ILxs6;Ljava/util/List;Lwp2;Lwp2;Lwp2;Lir2;I)V

    return-object v10

    :pswitch_4
    check-cast v11, Ljava/lang/String;

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/util/List;

    check-cast v9, Lex4;

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v13, v1, 0x3

    if-eq v13, v3, :cond_0

    move v4, v12

    :cond_0
    and-int/2addr v1, v12

    invoke-virtual {v8, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget v0, v0, Lsw;->c:I

    invoke-virtual {v8, v0}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    move v1, v0

    new-instance v0, Luw;

    move-object v3, v6

    move-object v6, v7

    move-object v2, v9

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Luw;-><init>(ILex4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_2
    move-object/from16 v21, v3

    check-cast v21, Lyp2;

    const/16 v23, 0x0

    const/16 v24, 0x1ff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v8

    invoke-static/range {v13 .. v24}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v22, v8

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_0
    return-object v10

    :pswitch_5
    move v13, v5

    move-object/from16 v43, v11

    check-cast v43, Ljg7;

    sget-object v0, Ll01;->a:Lh47;

    check-cast v9, Lex4;

    check-cast v8, Lex4;

    check-cast v7, Lxo6;

    check-cast v6, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v3, :cond_4

    move v5, v12

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14}, Lp96;->b(F)Lo96;

    move-result-object v15

    invoke-static {v11, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    sget-object v15, Ldb1;->a:Lk72;

    invoke-virtual {v0, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lbb1;

    move-object/from16 p0, v6

    iget-wide v5, v12, Lbb1;->G:J

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v11, v5, v6, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v14, v6, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    sget-object v11, Ldj8;->c:Lou;

    sget-object v14, Ll91;->p:Lni0;

    invoke-static {v11, v14, v0, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    move-object/from16 v39, v7

    iget-wide v6, v0, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    sget-object v3, Lnl3;->d0:La42;

    if-eqz v14, :cond_5

    invoke-virtual {v0, v3}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_2
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk01;

    if-nez v5, :cond_6

    const v9, -0x4c6b12e4

    move-object/from16 v41, v8

    const v8, 0x7f1002cd

    invoke-static {v0, v9, v8, v0, v4}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object/from16 v41, v8

    iget-object v8, v5, Lk01;->b:Ljava/lang/String;

    invoke-interface/range {v41 .. v41}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, -0x4c6b09bb

    invoke-virtual {v0, v9}, Lir2;->d0(I)V

    const v9, 0x7f1002d0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8, v0}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_7
    if-eqz v13, :cond_8

    const v9, -0x4c6aff4a

    invoke-virtual {v0, v9}, Lir2;->d0(I)V

    invoke-static {v13}, Ll01;->a(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f1002cf

    invoke-static {v9, v8, v0}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_8
    const v9, -0x4c6af37b

    invoke-virtual {v0, v9}, Lir2;->d0(I)V

    const v9, 0x7f1002ca

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8, v0}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    :goto_3
    sget-object v9, Lnp7;->a:Lk72;

    invoke-virtual {v0, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->j:Ljg7;

    const/16 v37, 0x0

    const v38, 0x1fffe

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-object/from16 v0, v34

    move-object/from16 v34, v4

    move-object v4, v14

    move-object v14, v8

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v35

    if-eqz v5, :cond_10

    const v15, -0x40f0a898

    invoke-virtual {v14, v15}, Lir2;->d0(I)V

    move/from16 p2, v8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    sget-object v15, Ldj8;->b:Lnu;

    move-object/from16 v48, v10

    sget-object v10, Ll91;->l:Loi0;

    move-object/from16 v49, v9

    const/4 v9, 0x6

    invoke-static {v15, v10, v14, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    move-object/from16 v50, v0

    move-object v10, v1

    iget-wide v0, v14, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v14, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v15, v14, Lir2;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v14, v3}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_4
    invoke-static {v4, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v14, v7, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v41 .. v41}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x54943d21

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    new-instance v0, Lis;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lis;-><init>(B)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lwp2;

    const v22, 0x30000006

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lhl8;->a:Lyd1;

    move-object/from16 v21, v14

    move-object v14, v0

    invoke-static/range {v14 .. v23}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v14, v21

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    :goto_5
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_b
    const v0, -0x5491c8e5

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    if-eqz v13, :cond_e

    const v0, 0x2ed205c4

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    move-object/from16 v0, v39

    invoke-virtual {v14, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_c

    if-ne v8, v2, :cond_d

    :cond_c
    new-instance v8, Ln;

    invoke-direct {v8, v0, v5}, Ln;-><init>(Lxo6;Lk01;)V

    invoke-virtual {v14, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lwp2;

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lhl8;->b:Lyd1;

    move-object/from16 v21, v14

    move-object v14, v8

    invoke-static/range {v14 .. v23}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v14, v21

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    const v1, -0x548ead4f

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    :goto_6
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    new-instance v0, Lis;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lis;-><init>(B)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lwp2;

    new-instance v1, Lnw;

    invoke-direct {v1, v13}, Lnw;-><init>(I)V

    const v5, -0x1234dd90

    invoke-static {v5, v1, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v20

    const v22, 0x30000006

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v14

    move-object v14, v0

    invoke-static/range {v14 .. v23}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v14, v21

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto/16 :goto_5

    :goto_7
    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_10
    move-object/from16 v50, v0

    move/from16 p2, v8

    move-object/from16 v49, v9

    move-object/from16 v48, v10

    const/4 v0, 0x0

    move-object v10, v1

    const/4 v1, 0x1

    const v5, -0x40e5400e

    invoke-virtual {v14, v5}, Lir2;->d0(I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    :goto_8
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v14, v1, v10, v0, v14}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    const v1, 0x7f1002cb

    invoke-static {v1, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, v50

    invoke-virtual {v14, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v8, v5, Lbb1;->s:J

    const/16 v46, 0x0

    const v47, 0x1fffa

    const/16 v24, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    move-wide/from16 v25, v8

    move-object/from16 v44, v14

    invoke-static/range {v23 .. v47}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v10, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v14, v5}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_12

    sget v5, Lcom/carluxury/auto/ui/VoiceCommandActivity;->a:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v8, Landroid/content/ComponentName;

    const-class v9, Lcom/carluxury/auto/ui/VoiceCommandActivity;

    move-object/from16 v13, p0

    invoke-direct {v8, v13, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v8}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_11

    const/4 v5, 0x1

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    move-object/from16 v13, p0

    :goto_a
    check-cast v5, Lex4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    invoke-static/range {p2 .. p2}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v8, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    invoke-virtual {v14, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    move-object/from16 v39, v10

    iget-wide v9, v9, Lbb1;->G:J

    invoke-static {v8, v9, v10, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    move/from16 v9, p2

    invoke-static {v9, v0, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v10, v9, v14, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    move-object/from16 v50, v1

    iget-wide v0, v14, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v14, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v10, v14, Lir2;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v14, v3}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_b
    invoke-static {v4, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v14, v7, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f1002c7

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lem3;

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v15, v3, v1}, Lem3;-><init>(FZ)V

    move-object/from16 v1, v49

    invoke-virtual {v14, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->j:Ljg7;

    const/16 v37, 0x0

    const v38, 0x1fffc

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v1

    move-object/from16 v35, v14

    move-object v14, v0

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v35

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    if-ne v3, v2, :cond_15

    :cond_14
    new-instance v3, Low;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v5, v13, v1}, Low;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v15, v3

    check-cast v15, Lyp2;

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v14

    move v14, v0

    invoke-static/range {v14 .. v21}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    move-object/from16 v14, v19

    move-object/from16 v10, v39

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x1

    invoke-static {v14, v1, v10, v0, v14}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    const v0, 0x7f1002c8

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v50

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v0, v0, Lbb1;->s:J

    const/16 v46, 0x0

    const v47, 0x1fffa

    const/16 v24, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    move-wide/from16 v25, v0

    move-object/from16 v44, v14

    invoke-static/range {v23 .. v47}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_c

    :cond_16
    move-object v14, v0

    move-object/from16 v48, v10

    invoke-virtual {v14}, Lir2;->X()V

    :goto_c
    return-object v48

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
