.class public final synthetic Lwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lwp2;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhe3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex4;ZZLwp2;Lwp2;I)V
    .locals 0

    .line 25
    const/4 p10, 0x1

    iput-byte p10, p0, Lwa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwa0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lwa0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lwa0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lwa0;->k:Ljava/lang/Object;

    iput-boolean p6, p0, Lwa0;->b:Z

    iput-boolean p7, p0, Lwa0;->c:Z

    iput-object p8, p0, Lwa0;->d:Lwp2;

    iput-object p9, p0, Lwa0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo22;Ljava/util/List;ZZLlr4;Llr4;Lwp2;Lwp2;Lwp2;I)V
    .locals 0

    const/4 p10, 0x0

    iput-byte p10, p0, Lwa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwa0;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lwa0;->b:Z

    iput-boolean p4, p0, Lwa0;->c:Z

    iput-object p5, p0, Lwa0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lwa0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lwa0;->d:Lwp2;

    iput-object p8, p0, Lwa0;->e:Ljava/lang/Object;

    iput-object p9, p0, Lwa0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLyi3;Lex4;Lex4;Lub7;Lwp2;ZLandroid/content/SharedPreferences;Lex4;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lwa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwa0;->b:Z

    iput-object p2, p0, Lwa0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwa0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lwa0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lwa0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lwa0;->d:Lwp2;

    iput-boolean p7, p0, Lwa0;->c:Z

    iput-object p8, p0, Lwa0;->e:Ljava/lang/Object;

    iput-object p9, p0, Lwa0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwa0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    iget-object v4, v0, Lwa0;->k:Ljava/lang/Object;

    iget-object v5, v0, Lwa0;->e:Ljava/lang/Object;

    iget-object v6, v0, Lwa0;->j:Ljava/lang/Object;

    iget-object v7, v0, Lwa0;->h:Ljava/lang/Object;

    iget-object v8, v0, Lwa0;->g:Ljava/lang/Object;

    iget-object v9, v0, Lwa0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lyi3;

    move-object v13, v8

    check-cast v13, Lex4;

    move-object v14, v7

    check-cast v14, Lex4;

    move-object v11, v6

    check-cast v11, Lub7;

    check-cast v5, Landroid/content/SharedPreferences;

    move-object/from16 v19, v4

    check-cast v19, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v6}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    iget-boolean v6, v0, Lwa0;->b:Z

    if-eqz v6, :cond_1

    const/high16 v7, 0x41400000    # 12.0f

    goto :goto_1

    :cond_1
    const/high16 v7, 0x41800000    # 16.0f

    :goto_1
    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v4, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    iget-wide v7, v9, Lyi3;->a:J

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v4, v7, v8, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v20

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v4, v7, :cond_2

    invoke-static {v1}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v4

    :cond_2
    move-object/from16 v21, v4

    check-cast v21, Lfw4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    new-instance v4, Lpn3;

    const/16 v8, 0x16

    invoke-direct {v4, v8}, Lpn3;-><init>(B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v25, v4

    check-cast v25, Lwp2;

    const/16 v26, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v4

    if-eqz v6, :cond_4

    const/high16 v8, 0x40800000    # 4.0f

    goto :goto_2

    :cond_4
    const/high16 v8, 0x40c00000    # 6.0f

    :goto_2
    invoke-static {v4, v8}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    if-eqz v6, :cond_5

    sget v6, Lk24;->g:F

    goto :goto_3

    :cond_5
    sget v6, Lk24;->e:F

    :goto_3
    new-instance v8, Lqu;

    new-instance v9, Lqg;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lqg;-><init>(B)V

    invoke-direct {v8, v6, v3, v9}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->q:Lni0;

    const/16 v9, 0x30

    invoke-static {v8, v6, v1, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v8, v1, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_6

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_4
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v1, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    new-instance v10, Lp6;

    const/16 v15, 0x13

    move-object/from16 v12, v19

    invoke-direct/range {v10 .. v15}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v10}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_8
    move-object/from16 v23, v6

    check-cast v23, Lyp2;

    invoke-virtual {v1, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v7, :cond_a

    :cond_9
    new-instance v6, Lgn;

    const/16 v4, 0x1d

    invoke-direct {v6, v11, v13, v14, v4}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v24, v6

    check-cast v24, Lyp2;

    invoke-virtual {v1, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    if-ne v6, v7, :cond_c

    :cond_b
    new-instance v6, Ldk3;

    const/16 v4, 0x8

    invoke-direct {v6, v11, v13, v14, v4}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v25, v6

    check-cast v25, Lwp2;

    invoke-virtual {v1, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v6, v0, Lwa0;->c:Z

    invoke-virtual {v1, v6}, Lir2;->j(Z)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_d

    if-ne v8, v7, :cond_e

    :cond_d
    new-instance v15, Llk;

    const/16 v20, 0x3

    move-object/from16 v18, v5

    move/from16 v17, v6

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Llk;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v15}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_e
    move-object/from16 v28, v8

    check-cast v28, Lwp2;

    const/16 v30, 0x36

    const/16 v20, 0x1

    const/16 v21, 0x3

    iget-object v0, v0, Lwa0;->d:Lwp2;

    move-object/from16 v27, v0

    move-object/from16 v26, v0

    move-object/from16 v29, v1

    invoke-static/range {v20 .. v30}, Lk24;->g(IIZLyp2;Lyp2;Lwp2;Lwp2;Lwp2;Lwp2;Lir2;I)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_f
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_5
    return-object v2

    :pswitch_0
    check-cast v9, Lhe3;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Lex4;

    move-object v12, v5

    check-cast v12, Lwp2;

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v14

    move-object v5, v8

    move-object v8, v4

    move-object v4, v9

    iget-boolean v9, v0, Lwa0;->b:Z

    iget-boolean v10, v0, Lwa0;->c:Z

    iget-object v11, v0, Lwa0;->d:Lwp2;

    move-object/from16 v31, v7

    move-object v7, v6

    move-object/from16 v6, v31

    invoke-static/range {v4 .. v14}, Ljk0;->c(Lhe3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex4;ZZLwp2;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_1
    move-object v15, v9

    check-cast v15, Lo22;

    move-object/from16 v16, v8

    check-cast v16, Ljava/util/List;

    move-object/from16 v19, v7

    check-cast v19, Llr4;

    move-object/from16 v20, v6

    check-cast v20, Llr4;

    move-object/from16 v22, v5

    check-cast v22, Lwp2;

    move-object/from16 v23, v4

    check-cast v23, Lwp2;

    move-object/from16 v24, p1

    check-cast v24, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v25

    iget-boolean v1, v0, Lwa0;->b:Z

    iget-boolean v3, v0, Lwa0;->c:Z

    iget-object v0, v0, Lwa0;->d:Lwp2;

    move-object/from16 v21, v0

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v15 .. v25}, Lnr1;->i(Lo22;Ljava/util/List;ZZLlr4;Llr4;Lwp2;Lwp2;Lwp2;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
