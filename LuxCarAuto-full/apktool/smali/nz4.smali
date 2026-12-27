.class public final synthetic Lnz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lwp2;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lfu;Lwp2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnz4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz4;->d:Lex4;

    iput-object p2, p0, Lnz4;->b:Lfu;

    iput-object p3, p0, Lnz4;->c:Lwp2;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lwp2;Lex4;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lnz4;->a:B

    iput-object p1, p0, Lnz4;->b:Lfu;

    iput-object p2, p0, Lnz4;->c:Lwp2;

    iput-object p3, p0, Lnz4;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnz4;->a:B

    sget-object v2, Ldj8;->a:Lnu;

    sget-object v4, Lnl3;->d0:La42;

    sget-object v5, Ldj8;->c:Lou;

    sget-object v6, Lvq7;->a:Lvq7;

    sget-object v8, Lxf1;->a:Ldv8;

    iget-object v9, v0, Lnz4;->c:Lwp2;

    iget-object v10, v0, Lnz4;->b:Lfu;

    iget-object v0, v0, Lnz4;->d:Lex4;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x3

    if-eq v15, v11, :cond_0

    move v15, v13

    goto :goto_0

    :cond_0
    move v15, v12

    :goto_0
    and-int/2addr v14, v13

    invoke-virtual {v1, v14, v15}, Lir2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_9

    sget-object v14, Ll91;->p:Lni0;

    invoke-static {v5, v14, v1, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v15

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v1, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v1, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v11, "Type the same phrase on each of your devices. When they are on the same Wi-Fi with Nearby devices on, they sync subscriptions, history, playlists, likes and Watch later by themselves, about every 30 minutes. No account and no server; the phrase itself is never sent."

    invoke-static {v11}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v1, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    move-object/from16 v34, v3

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v35, v1

    move-object/from16 v1, v16

    check-cast v1, Lbb1;

    move-object/from16 v16, v13

    move-object/from16 p1, v14

    iget-wide v13, v1, Lbb1;->s:J

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 p2, v1

    move-object/from16 v1, v16

    const/16 v37, 0x0

    const v38, 0x1fff8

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

    const/16 v36, 0x30

    move-wide/from16 v16, v13

    move-object/from16 v13, p1

    move-object v14, v11

    move-object v11, v15

    move-object/from16 v15, p2

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v35

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v39, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_2

    new-instance v6, Lf44;

    move-object/from16 p1, v15

    const/16 v15, 0xc

    invoke-direct {v6, v0, v15}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 p1, v15

    :goto_2
    move-object v15, v6

    check-cast v15, Lyp2;

    const/high16 v36, 0xc00000

    const v37, 0x7dffb8

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Ltp8;->s:Lyd1;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x1801b0

    move-object/from16 v34, v14

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v37}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v14, v34

    sget-object v6, Ll91;->l:Loi0;

    const/4 v15, 0x0

    invoke-static {v2, v6, v14, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move-object/from16 p1, v7

    iget-wide v6, v14, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v14, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v15, v14, Lir2;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v14, v4}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_3
    invoke-static {v12, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v11, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    new-instance v1, Lg74;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lwp2;

    const v22, 0x30000006

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Ltp8;->t:Lyd1;

    move-object/from16 v21, v14

    move-object v14, v1

    invoke-static/range {v14 .. v23}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v14, v21

    iget-object v1, v10, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->e2:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    const v1, -0x34c2cd0

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v8, :cond_6

    :cond_5
    new-instance v2, Lqr;

    const/4 v1, 0x2

    invoke-direct {v2, v10, v9, v1}, Lqr;-><init>(Lfu;Lwp2;B)V

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lwp2;

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Ltp8;->u:Lyd1;

    move-object/from16 v21, v14

    move-object v14, v2

    invoke-static/range {v14 .. v23}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v14, v21

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    const v1, -0x66371c10

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v15, 0xc

    if-ge v0, v15, :cond_8

    const v0, 0x31dfb68d

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const-string v0, "Use at least 12 characters, so others on this Wi-Fi can\'t guess it"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->w:J

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/4 v15, 0x0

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

    move-wide/from16 v16, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v14

    move-object v14, v0

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v35

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    const v0, 0xa19ca0c

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    goto :goto_8

    :cond_9
    move-object v14, v1

    move-object/from16 v39, v6

    invoke-virtual {v14}, Lir2;->X()V

    :goto_8
    return-object v39

    :pswitch_0
    move-object/from16 v39, v6

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_a

    const/4 v3, 0x1

    :goto_9
    const/4 v4, 0x1

    goto :goto_a

    :cond_a
    const/4 v3, 0x0

    goto :goto_9

    :goto_a
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v15, 0xc

    if-lt v2, v15, :cond_b

    const/4 v4, 0x1

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v1, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v8, :cond_d

    :cond_c
    new-instance v3, Lm03;

    const/4 v2, 0x1

    invoke-direct {v3, v10, v9, v0, v2}, Lm03;-><init>(Lfu;Lwp2;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v3

    check-cast v2, Lwp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ltp8;->o:Lyd1;

    move-object v9, v1

    invoke-static/range {v2 .. v11}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_c

    :cond_e
    move-object v9, v1

    invoke-virtual {v9}, Lir2;->X()V

    :goto_c
    return-object v39

    :pswitch_1
    move-object/from16 v39, v6

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v3, Ldr4;->k:Lbf1;

    sget-object v6, Ldr4;->h:Lbf1;

    sget-object v7, Ldr4;->j:Lbf1;

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    const/4 v14, 0x2

    if-eq v13, v14, :cond_f

    const/4 v13, 0x1

    :goto_d
    const/4 v14, 0x1

    goto :goto_e

    :cond_f
    const/4 v13, 0x0

    goto :goto_d

    :goto_e
    and-int/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Lir2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_16

    sget-object v12, Ll91;->p:Lni0;

    const/4 v15, 0x0

    invoke-static {v5, v12, v11, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v13

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v11, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    move-object/from16 v36, v0

    iget-boolean v0, v11, Lir2;->S:Z

    if-eqz v0, :cond_10

    invoke-virtual {v11, v4}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_10
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_f
    invoke-static {v7, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v3, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v11, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "Both devices get everything either has: subscriptions, history, playlists, likes and Watch later. Nothing is removed. It goes straight between the two over this Wi-Fi, without a server."

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v11, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->l:Ljg7;

    sget-object v12, Ldb1;->a:Lk72;

    invoke-virtual {v11, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbb1;

    iget-wide v12, v12, Lbb1;->s:J

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v15

    const/16 v34, 0x0

    const v35, 0x1fff8

    move-object/from16 v16, v14

    move-wide v13, v12

    move-object v12, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v11

    move-object v11, v0

    move-object/from16 v0, v31

    move-object/from16 v31, v5

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v32

    invoke-interface/range {v36 .. v36}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_11

    const v11, -0x2bd41a82

    invoke-virtual {v5, v11}, Lir2;->d0(I)V

    const-string v11, "No other TubeHaus found on this Wi-Fi. Open TubeHaus there and turn on Nearby devices in its settings."

    invoke-static {v11}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v5

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v15, 0x0

    :goto_10
    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    goto :goto_11

    :cond_11
    const/4 v15, 0x0

    const v11, -0x4ead89ca

    invoke-virtual {v5, v11}, Lir2;->d0(I)V

    goto :goto_10

    :goto_11
    const v11, -0x2bd40865

    invoke-virtual {v5, v11}, Lir2;->d0(I)V

    invoke-interface/range {v36 .. v36}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_12
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgz4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12}, Lvg7;->b(F)Lo96;

    move-result-object v14

    invoke-static {v13, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    move v14, v12

    invoke-static {v14}, Lvg7;->b(F)Lo96;

    move-result-object v12

    invoke-virtual {v5, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_12

    if-ne v14, v8, :cond_13

    :cond_12
    new-instance v14, Lpz4;

    const/4 v15, 0x0

    invoke-direct {v14, v10, v11, v9, v15}, Lpz4;-><init>(Lfu;Lgz4;Lwp2;B)V

    invoke-virtual {v5, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v15, v14

    check-cast v15, Lwp2;

    const/16 v17, 0x0

    const/16 v18, 0x6

    move-object v14, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v37, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v37

    move-object/from16 v37, v8

    invoke-static/range {v11 .. v18}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v11

    move-object/from16 v12, v16

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14, v13, v11}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v11

    sget-object v13, Ll91;->m:Loi0;

    const/16 v14, 0x30

    invoke-static {v2, v13, v12, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v13

    iget-wide v14, v12, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v12, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v8, v12, Lir2;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v12, v4}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_14
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_13
    invoke-static {v7, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v12, v3, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v8, v5, Lgz4;->c:Ljava/lang/String;

    invoke-static {v8}, Lk49;->k(Ljava/lang/String;)Ly97;

    move-result-object v8

    iget-object v11, v8, Ly97;->a:Lj63;

    const/16 v17, 0x30

    const/16 v18, 0xc

    move-object/from16 v32, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v32

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v12, v16

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v0, v14}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v12, v8}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v11, v5, Lgz4;->b:Ljava/lang/String;

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v12, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->i:Ljg7;

    move-object/from16 v32, v12

    new-instance v12, Lem3;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v12, v8, v14}, Lem3;-><init>(FZ)V

    const/16 v34, 0x0

    const v35, 0x1fffc

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v5

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v32

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Lir2;->s(Z)V

    move-object/from16 v8, v37

    goto/16 :goto_12

    :cond_15
    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    invoke-virtual {v5, v14}, Lir2;->s(Z)V

    goto :goto_14

    :cond_16
    move-object v5, v11

    invoke-virtual {v5}, Lir2;->X()V

    :goto_14
    return-object v39

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
