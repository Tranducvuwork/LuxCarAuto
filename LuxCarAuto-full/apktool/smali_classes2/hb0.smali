.class public final synthetic Lhb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lyp2;

.field public final synthetic e:Lwp2;

.field public final synthetic f:Lvq6;


# direct methods
.method public synthetic constructor <init>(Lex4;Lex4;Lyp2;Lwp2;Lvq6;B)V
    .locals 0

    iput-byte p6, p0, Lhb0;->a:B

    iput-object p1, p0, Lhb0;->b:Lex4;

    iput-object p2, p0, Lhb0;->c:Lex4;

    iput-object p3, p0, Lhb0;->d:Lyp2;

    iput-object p4, p0, Lhb0;->e:Lwp2;

    iput-object p5, p0, Lhb0;->f:Lvq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhb0;->a:B

    const/16 v2, 0x30

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v6, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1}, Ldb9;->j(Llr4;)Llr4;

    move-result-object v1

    sget-object v9, Ldj8;->c:Lou;

    sget-object v10, Ll91;->p:Lni0;

    invoke-static {v9, v10, v15, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v10, v15, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v15, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v12, v15, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v12, :cond_1

    invoke-virtual {v15, v13}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_1
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v15, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v15, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v15, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v15, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v0, Lhb0;->b:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v14

    check-cast v17, Lvq6;

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6, v6, v14}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v14

    sget-object v4, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    invoke-static {v7, v4, v15, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v6, v15, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v15, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v14, v15, Lir2;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v15, v13}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_2
    invoke-static {v12, v15, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v15, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v15, v11, v15}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v15, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v2, -0x1

    if-nez v17, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_3
    invoke-virtual {v15, v4}, Lir2;->g(I)Z

    move-result v4

    iget-object v6, v0, Lhb0;->f:Lvq6;

    if-nez v6, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_4
    invoke-virtual {v15, v7}, Lir2;->g(I)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Lhb0;->e:Lwp2;

    invoke-virtual {v15, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v4, :cond_5

    if-eq v9, v10, :cond_5

    move-object v4, v1

    move-object/from16 v1, v17

    goto :goto_5

    :cond_5
    new-instance v16, La5;

    const/16 v21, 0xb

    move-object/from16 v20, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v21}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v9, v16

    move-object/from16 v1, v17

    move-object/from16 v4, v20

    invoke-virtual {v15, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v9, Lwp2;

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    move-object v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lkl8;->a:Lyd1;

    invoke-static/range {v9 .. v17}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v3, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v15, v3}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v1, :cond_6

    sget-object v3, Lst;->a:Lst;

    iget v3, v1, Lvq6;->a:I

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v3, v7}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_7

    const v3, 0x5ef2be44

    const v7, 0x7f10028e

    invoke-static {v15, v3, v7, v15, v8}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    :goto_7
    move-object v9, v3

    goto :goto_8

    :cond_7
    const v7, 0x5ef2bc16

    invoke-virtual {v15, v7}, Lir2;->d0(I)V

    invoke-virtual {v15, v8}, Lir2;->s(Z)V

    goto :goto_7

    :goto_8
    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v15, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->g:Ljg7;

    const/16 v32, 0x0

    const v33, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v3

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v30

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    new-instance v7, Lem3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v3}, Lem3;-><init>(FZ)V

    invoke-static {v7, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/4 v7, 0x0

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v11, 0x2

    invoke-static {v10, v7, v10, v8, v11}, Ln79;->c(FFFFI)Led5;

    move-result-object v11

    new-instance v12, Lqu;

    new-instance v7, Lqg;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v12, v8, v3, v7}, Lqu;-><init>(FZLru;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_8
    invoke-virtual {v15, v2}, Lir2;->g(I)Z

    move-result v2

    invoke-virtual {v15, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lhb0;->c:Lex4;

    invoke-virtual {v15, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v0, v0, Lhb0;->d:Lyp2;

    invoke-virtual {v15, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_9

    if-ne v7, v6, :cond_a

    :cond_9
    new-instance v16, Lp6;

    const/16 v21, 0x7

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v21}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, v16

    invoke-virtual {v15, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v7

    check-cast v17, Lyp2;

    const/16 v19, 0x6180

    const/16 v20, 0x1ea

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v30

    invoke-static/range {v9 .. v20}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    move-object/from16 v15, v18

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v15}, Lir2;->X()V

    :goto_9
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_c

    const/4 v8, 0x1

    :cond_c
    const/16 v34, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v16

    new-instance v6, Lhb0;

    const/4 v12, 0x2

    iget-object v7, v0, Lhb0;->b:Lex4;

    iget-object v8, v0, Lhb0;->c:Lex4;

    iget-object v9, v0, Lhb0;->d:Lyp2;

    iget-object v10, v0, Lhb0;->e:Lwp2;

    iget-object v11, v0, Lhb0;->f:Lvq6;

    invoke-direct/range {v6 .. v12}, Lhb0;-><init>(Lex4;Lex4;Lyp2;Lwp2;Lvq6;B)V

    const v0, -0x5d069c8c

    invoke-static {v0, v6, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v24

    const v26, 0xc00006

    const/16 v27, 0x7e

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v27}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_a

    :cond_d
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lir2;->X()V

    :goto_a
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_e

    const/4 v8, 0x1

    :cond_e
    const/16 v34, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v8}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1}, Ly49;->d(Lir2;)Z

    move-result v3

    new-instance v6, Lhb0;

    const/4 v12, 0x1

    iget-object v7, v0, Lhb0;->b:Lex4;

    iget-object v8, v0, Lhb0;->c:Lex4;

    iget-object v9, v0, Lhb0;->d:Lyp2;

    iget-object v10, v0, Lhb0;->e:Lwp2;

    iget-object v11, v0, Lhb0;->f:Lvq6;

    invoke-direct/range {v6 .. v12}, Lhb0;-><init>(Lex4;Lex4;Lyp2;Lwp2;Lvq6;B)V

    const v0, -0x27924627

    invoke-static {v0, v6, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, Lj01;->a(ILyd1;Lir2;Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Lir2;->X()V

    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
