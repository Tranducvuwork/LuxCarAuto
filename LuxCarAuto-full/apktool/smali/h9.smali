.class public final synthetic Lh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lam1;Lex4;Lex4;Lmy6;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh9;->b:Lex4;

    iput-object p4, p0, Lh9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh9;->c:Lex4;

    iput-object p1, p0, Lh9;->d:Ljava/lang/Object;

    iput-object p5, p0, Lh9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lh9;->g:Ljava/lang/Object;

    iput-object p8, p0, Lh9;->h:Ljava/lang/Object;

    iput-object p7, p0, Lh9;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Lex4;Lex4;Lex4;Lxo6;Lwp2;Lyp2;Lex4;)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Lh9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9;->b:Lex4;

    iput-object p2, p0, Lh9;->c:Lex4;

    iput-object p3, p0, Lh9;->g:Ljava/lang/Object;

    iput-object p4, p0, Lh9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lh9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lh9;->h:Ljava/lang/Object;

    iput-object p7, p0, Lh9;->d:Ljava/lang/Object;

    iput-object p8, p0, Lh9;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llz3;Landroid/content/Context;Lex4;Lw5;Lam1;Lua;Lex4;Lex4;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lh9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9;->e:Ljava/lang/Object;

    iput-object p2, p0, Lh9;->f:Ljava/lang/Object;

    iput-object p3, p0, Lh9;->b:Lex4;

    iput-object p4, p0, Lh9;->h:Ljava/lang/Object;

    iput-object p5, p0, Lh9;->d:Ljava/lang/Object;

    iput-object p6, p0, Lh9;->j:Ljava/lang/Object;

    iput-object p7, p0, Lh9;->c:Lex4;

    iput-object p8, p0, Lh9;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmy6;Ljava/lang/String;Lj22;Lyp2;Lex4;Ljava/util/List;Ljava/util/List;Lex4;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lh9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9;->e:Ljava/lang/Object;

    iput-object p2, p0, Lh9;->f:Ljava/lang/Object;

    iput-object p3, p0, Lh9;->g:Ljava/lang/Object;

    iput-object p4, p0, Lh9;->h:Ljava/lang/Object;

    iput-object p5, p0, Lh9;->b:Lex4;

    iput-object p6, p0, Lh9;->d:Ljava/lang/Object;

    iput-object p7, p0, Lh9;->j:Ljava/lang/Object;

    iput-object p8, p0, Lh9;->c:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh9;->a:B

    sget-object v6, Lnl3;->d0:La42;

    const/16 v7, 0x10

    iget-object v8, v0, Lh9;->c:Lex4;

    iget-object v9, v0, Lh9;->b:Lex4;

    sget-object v10, Lvq7;->a:Lvq7;

    sget-object v12, Lir4;->b:Lir4;

    sget-object v13, Lxf1;->a:Ldv8;

    iget-object v14, v0, Lh9;->j:Ljava/lang/Object;

    iget-object v15, v0, Lh9;->d:Ljava/lang/Object;

    iget-object v4, v0, Lh9;->h:Ljava/lang/Object;

    iget-object v5, v0, Lh9;->f:Ljava/lang/Object;

    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    iget-object v11, v0, Lh9;->g:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lex4;

    check-cast v2, Lex4;

    check-cast v5, Lxo6;

    check-cast v4, Lwp2;

    check-cast v15, Lyp2;

    check-cast v14, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v16, 0x11

    if-eq v0, v7, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v1, v7, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lqu;

    new-instance v7, Lqg;

    move-object/from16 v18, v10

    const/16 v10, 0x15

    invoke-direct {v7, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v0, v10, v3, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->p:Lni0;

    const/4 v10, 0x6

    invoke-static {v0, v7, v1, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    move-object/from16 p0, v4

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    if-ne v3, v13, :cond_3

    :cond_2
    new-instance v3, Lv9;

    const/16 v0, 0xa

    invoke-direct {v3, v9, v8, v0}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lwp2;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lp74;->x(Lwp2;Lir2;I)V

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v13, :cond_5

    :cond_4
    new-instance v3, Lv9;

    const/16 v0, 0xb

    invoke-direct {v3, v11, v2, v0}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lwp2;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lb8;->c(Lwp2;Lir2;I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpx5;

    const/16 v4, 0x8

    invoke-static {v3, v1, v4}, Lyh1;->k(Lpx5;Lir2;I)V

    invoke-static {v0, v1}, Lp74;->l(ILir2;)V

    sget-object v0, Lxo6;->c:Ljava/util/List;

    move-object/from16 v0, p0

    invoke-static {v5, v0, v1, v4}, Lp74;->n0(Lxo6;Lwp2;Lir2;I)V

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v13, :cond_7

    :cond_6
    new-instance v3, Lv9;

    const/16 v0, 0xc

    invoke-direct {v3, v11, v2, v0}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lwp2;

    invoke-static {v5, v3, v1, v4}, Lp74;->l0(Lxo6;Lwp2;Lir2;I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    invoke-static {v0, v15, v1, v4}, Lp74;->b0(Lpx5;Lyp2;Lir2;I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-boolean v0, v0, Lpx5;->b:Z

    if-nez v0, :cond_a

    const v0, 0x147340fb

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v13, :cond_9

    :cond_8
    new-instance v3, Lv9;

    const/16 v0, 0xd

    invoke-direct {v3, v11, v2, v0}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lwp2;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lx99;->c(Lwp2;Lir2;I)V

    :goto_2
    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    const v2, 0x79f5cae6    # 1.595285E35f

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-static {v0, v1}, Lp74;->H(ILir2;)V

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v13, :cond_c

    :cond_b
    new-instance v2, Lps3;

    const/4 v0, 0x4

    invoke-direct {v2, v11, v0}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lwp2;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lwc9;->a(Lwp2;Lir2;I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpx5;

    iget-boolean v2, v2, Lpx5;->b:Z

    invoke-static {v0, v1, v2}, Lnz8;->a(ILir2;Z)V

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Lir2;->s(Z)V

    goto :goto_4

    :cond_d
    move-object/from16 v18, v10

    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    return-object v18

    :pswitch_0
    move-object/from16 v18, v10

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v1, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v10, Ldr4;->j:Lbf1;

    check-cast v2, Lmy6;

    check-cast v5, Ljava/lang/String;

    check-cast v11, Lj22;

    check-cast v4, Lyp2;

    check-cast v15, Ljava/util/List;

    move-object/from16 v21, v14

    check-cast v21, Ljava/util/List;

    move-object/from16 v14, p1

    check-cast v14, Lmb1;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v20, v19, 0x6

    if-nez v20, :cond_f

    invoke-virtual {v7, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/16 v20, 0x4

    goto :goto_5

    :cond_e
    const/16 v20, 0x2

    :goto_5
    or-int v19, v19, v20

    :cond_f
    move-object/from16 v47, v5

    and-int/lit8 v5, v19, 0x13

    move-object/from16 v48, v11

    const/16 v11, 0x12

    if-eq v5, v11, :cond_10

    const/4 v5, 0x1

    :goto_6
    const/16 p0, 0x1

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    goto :goto_6

    :goto_7
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v7, v11, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_26

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v12, v5}, Lmb1;->c(Lmb1;Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v7}, Ly89;->d(Lir2;)Llg6;

    move-result-object v14

    move/from16 v5, p0

    invoke-static {v11, v14, v5}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v11

    new-instance v14, Lqu;

    move-object/from16 p0, v4

    new-instance v4, Lqg;

    move-object/from16 v49, v2

    const/16 v2, 0x15

    invoke-direct {v4, v2}, Lqg;-><init>(B)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v14, v2, v5, v4}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->p:Lni0;

    const/4 v4, 0x6

    invoke-static {v14, v2, v7, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move-object/from16 v32, v6

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_11

    move-object/from16 v11, v32

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_11
    move-object/from16 v11, v32

    invoke-virtual {v7}, Lir2;->q0()V

    :goto_8
    invoke-static {v10, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v1, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100239

    invoke-static {v2, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v4, v7, v6, v5}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v5, 0x7f100217

    invoke-static {v5, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_12

    if-ne v14, v13, :cond_13

    :cond_12
    new-instance v14, Lh6;

    const/16 v6, 0x1d

    invoke-direct {v14, v9, v6}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v7, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lyp2;

    const/4 v6, 0x0

    invoke-static {v2, v5, v14, v7, v6}, Lnr1;->E(Ljava/lang/String;Ljava/lang/String;Lyp2;Lir2;I)V

    new-instance v2, Lqu;

    new-instance v5, Lqg;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lqg;-><init>(B)V

    const/high16 v14, 0x41000000    # 8.0f

    move-object/from16 p3, v4

    const/4 v4, 0x1

    invoke-direct {v2, v14, v4, v5}, Lqu;-><init>(FZLru;)V

    new-instance v5, Lqu;

    move-object/from16 v23, v2

    new-instance v2, Lqg;

    invoke-direct {v2, v6}, Lqg;-><init>(B)V

    invoke-direct {v5, v14, v4, v2}, Lqu;-><init>(FZLru;)V

    new-instance v2, Lq90;

    invoke-direct {v2, v15, v9, v4}, Lq90;-><init>(Ljava/util/List;Lex4;B)V

    const v6, 0x3262042e

    invoke-static {v6, v2, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v28

    const v30, 0x1801b0

    const/16 v31, 0x39

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v5

    move-object/from16 v29, v7

    invoke-static/range {v22 .. v31}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    move-object/from16 v2, v29

    const/high16 v5, 0x40800000    # 4.0f

    const v6, 0x7f10022e

    invoke-static {v5, v6, v2, v2, v12}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v49 .. v49}, Lmy6;->size()I

    move-result v6

    const-string v7, "/4"

    invoke-static {v6, v7}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v2, v7, v7}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    invoke-virtual/range {v49 .. v49}, Lmy6;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x26c362ba

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    const v5, 0x7f100262

    invoke-static {v5, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2, v7}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    :goto_9
    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    goto :goto_a

    :cond_14
    const v5, -0x4e565387

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    const v5, 0x26c36c6a

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    invoke-virtual/range {v49 .. v49}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_b
    move-object v7, v5

    check-cast v7, Lsx2;

    invoke-virtual {v7}, Lsx2;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v7}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v19, v6, 0x1

    if-ltz v6, :cond_1b

    move-object/from16 v20, v7

    check-cast v20, Lxs6;

    invoke-virtual {v2, v6}, Lir2;->g(I)Z

    move-result v7

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_15

    if-ne v14, v13, :cond_16

    :cond_15
    new-instance v14, Lyv;

    const/4 v7, 0x7

    invoke-direct {v14, v6, v8, v7}, Lyv;-><init>(ILex4;B)V

    invoke-virtual {v2, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v22, v14

    check-cast v22, Lwp2;

    if-lez v6, :cond_18

    const v7, 0x3e8fa42d

    invoke-virtual {v2, v7}, Lir2;->d0(I)V

    invoke-virtual {v2, v6}, Lir2;->g(I)Z

    move-result v7

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_17

    if-eq v14, v13, :cond_17

    move-object/from16 v7, v49

    const/4 v15, 0x0

    goto :goto_c

    :cond_17
    new-instance v14, Lga0;

    move-object/from16 v7, v49

    const/4 v15, 0x0

    invoke-direct {v14, v7, v6, v15}, Lga0;-><init>(Lmy6;IB)V

    invoke-virtual {v2, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v14, Lwp2;

    invoke-virtual {v2, v15}, Lir2;->s(Z)V

    move-object/from16 v23, v14

    goto :goto_d

    :cond_18
    move-object/from16 v7, v49

    const/4 v15, 0x0

    const v14, 0x3e90522f

    invoke-virtual {v2, v14}, Lir2;->d0(I)V

    invoke-virtual {v2, v15}, Lir2;->s(Z)V

    move-object/from16 v23, p3

    :goto_d
    invoke-virtual {v2, v6}, Lir2;->g(I)Z

    move-result v14

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_19

    if-ne v15, v13, :cond_1a

    :cond_19
    new-instance v15, Lga0;

    const/4 v4, 0x1

    invoke-direct {v15, v7, v6, v4}, Lga0;-><init>(Lmy6;IB)V

    invoke-virtual {v2, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v24, v15

    check-cast v24, Lwp2;

    const/16 v26, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v26}, Lnr1;->Q(ILxs6;Ljava/util/List;Lwp2;Lwp2;Lwp2;Lir2;I)V

    move-object/from16 v49, v7

    move/from16 v6, v19

    goto/16 :goto_b

    :cond_1b
    invoke-static {}, Lqa1;->u()V

    throw p3

    :cond_1c
    move-object/from16 v7, v49

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lir2;->s(Z)V

    invoke-virtual {v7}, Lmy6;->size()I

    move-result v5

    const/4 v6, 0x4

    if-ge v5, v6, :cond_20

    const v5, -0x4e4f4852

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v14}, Lp96;->b(F)Lo96;

    move-result-object v15

    invoke-static {v6, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    sget-object v15, Ldb1;->a:Lk72;

    invoke-virtual {v2, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lbb1;

    move/from16 p1, v14

    move-object/from16 p3, v15

    iget-wide v14, v4, Lbb1;->a:J

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v14

    invoke-static/range {p1 .. p1}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v6, v5, v14, v15, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v19

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1d

    new-instance v4, Ltw;

    const/16 v5, 0x10

    invoke-direct {v4, v8, v5}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v23, v4

    check-cast v23, Lwp2;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v8, 0x1

    invoke-static {v4, v5, v6, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    sget-object v6, Ldj8;->e:Lot4;

    sget-object v8, Ll91;->m:Loi0;

    const/16 v14, 0x36

    invoke-static {v6, v8, v2, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v14, v2, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v2, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v15, v2, Lir2;->S:Z

    if-eqz v15, :cond_1e

    invoke-virtual {v2, v11}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_e
    invoke-static {v10, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v1, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Loc9;->c()Lj63;

    move-result-object v22

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v3, v1, Lbb1;->a:J

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v12, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v24

    const/16 v28, 0x1b0

    const/16 v29, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v2

    move-wide/from16 v25, v3

    invoke-static/range {v22 .. v29}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v12, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v2, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v7}, Lmy6;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x69d7319b

    const v3, 0x7f1001f0

    const/4 v6, 0x0

    :goto_f
    invoke-static {v2, v1, v3, v2, v6}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_10

    :cond_1f
    const/4 v6, 0x0

    const v1, -0x69d72c16

    const v3, 0x7f1001f1

    goto :goto_f

    :goto_10
    invoke-virtual {v2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v0, v0, Lbb1;->a:J

    const/16 v3, 0xf

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v27

    sget-object v29, Lwm2;->h:Lwm2;

    const/16 v45, 0x0

    const v46, 0x3ffaa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186000

    move-wide/from16 v24, v0

    move-object/from16 v43, v2

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_11

    :cond_20
    const/4 v0, 0x0

    const/4 v10, 0x1

    const v1, -0x4e3f2ac7

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    :goto_11
    invoke-virtual {v2, v10}, Lir2;->s(Z)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v7}, Lmy6;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const v0, 0x7617866b

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const v0, 0x7f1001f3

    invoke-static {v0, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f100276

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    if-nez v47, :cond_22

    if-nez v48, :cond_21

    move-object v5, v0

    goto :goto_12

    :cond_21
    move-object v5, v1

    goto :goto_12

    :cond_22
    move-object/from16 v5, v47

    :goto_12
    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-virtual {v2, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_23

    if-ne v3, v13, :cond_24

    :cond_23
    new-instance v3, Lr6;

    const/16 v1, 0xd

    invoke-direct {v3, v4, v7, v9, v1}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lwp2;

    const/4 v6, 0x0

    invoke-static {v6, v3, v2, v0, v5}, Lnr1;->a0(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lir2;->s(Z)V

    goto :goto_13

    :cond_25
    const/4 v6, 0x0

    const v0, 0x761c46af

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-virtual {v2, v6}, Lir2;->s(Z)V

    goto :goto_13

    :cond_26
    move-object v2, v7

    invoke-virtual {v2}, Lir2;->X()V

    :goto_13
    return-object v18

    :pswitch_1
    move-object v1, v6

    move-object/from16 v18, v10

    check-cast v2, Lmy6;

    check-cast v15, Lam1;

    check-cast v5, Lapp/tubehaus/data/Settings;

    check-cast v11, Ljava/lang/String;

    check-cast v4, Ljava/util/List;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lsn3;

    move-object/from16 v6, p2

    check-cast v6, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v7, 0x11

    const/16 v8, 0x10

    if-eq v3, v8, :cond_27

    const/4 v3, 0x1

    :goto_14
    const/4 v10, 0x1

    goto :goto_15

    :cond_27
    const/4 v3, 0x0

    goto :goto_14

    :goto_15
    and-int/2addr v7, v10

    invoke-virtual {v6, v7, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    new-instance v3, Lqu;

    new-instance v7, Lqg;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v3, v8, v10, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->l:Loi0;

    const/4 v8, 0x6

    invoke-static {v3, v7, v6, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v6, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v12, v6, Lir2;->S:Z

    if-eqz v12, :cond_28

    invoke-virtual {v6, v1}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_28
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_16
    sget-object v1, Ldr4;->j:Lbf1;

    invoke-static {v1, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v0, Lh9;->b:Lex4;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget-object v0, v0, Lh9;->c:Lex4;

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_29

    if-eq v7, v13, :cond_29

    move-object/from16 v50, v1

    move-object v1, v0

    move-object/from16 v0, v50

    goto :goto_17

    :cond_29
    new-instance v19, Lde;

    const/16 v28, 0x2

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    move-object/from16 v26, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v27, v14

    move-object/from16 v21, v15

    invoke-direct/range {v19 .. v28}, Lde;-><init>(Lmy6;Lam1;Lex4;Lex4;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;B)V

    move-object/from16 v7, v19

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_17
    move-object/from16 v21, v7

    check-cast v21, Lwp2;

    const-string v3, "Summarize"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x6

    const/16 v20, 0x8

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v19 .. v25}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2a

    if-ne v7, v13, :cond_2b

    :cond_2a
    new-instance v19, Lde;

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v26, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v27, v14

    move-object/from16 v21, v15

    invoke-direct/range {v19 .. v28}, Lde;-><init>(Lmy6;Lam1;Lex4;Lex4;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;B)V

    move-object/from16 v7, v19

    invoke-virtual {v3, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v21, v7

    check-cast v21, Lwp2;

    const-string v0, "Key moments"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x6

    const/16 v20, 0x8

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v25}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lir2;->s(Z)V

    goto :goto_18

    :cond_2c
    move-object v3, v6

    invoke-virtual {v3}, Lir2;->X()V

    :goto_18
    return-object v18

    :pswitch_2
    move-object/from16 v18, v10

    const/4 v6, 0x4

    check-cast v2, Llz3;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lw5;

    check-cast v15, Lam1;

    check-cast v14, Lua;

    check-cast v11, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_2e

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    const/4 v6, 0x2

    :cond_2d
    or-int/2addr v3, v6

    :cond_2e
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2f

    const/4 v6, 0x1

    goto :goto_19

    :cond_2f
    const/4 v6, 0x0

    :goto_19
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v1, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_30

    const v6, -0x19a7b148

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v1, v7}, Lir2;->s(Z)V

    goto :goto_1b

    :cond_30
    const/4 v7, 0x0

    const v10, -0x19a7b147

    invoke-virtual {v1, v10}, Lir2;->d0(I)V

    const/4 v10, 0x2

    invoke-static {v7, v10, v1, v6, v7}, Lta;->A(IILir2;Ljava/lang/String;Z)V

    goto :goto_1a

    :goto_1b
    const/16 v6, 0x30

    const v7, 0x7f100037

    sget-object v10, Llz3;->c:Llz3;

    if-ne v2, v10, :cond_32

    const v9, -0x19a69648

    invoke-virtual {v1, v9}, Lir2;->d0(I)V

    invoke-static {v7, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_31

    if-eq v12, v13, :cond_31

    move-object v5, v10

    goto :goto_1c

    :cond_31
    new-instance v12, Lz6;

    const/4 v9, 0x1

    invoke-direct {v12, v5, v9}, Lz6;-><init>(Landroid/content/Context;B)V

    move-object v5, v10

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v12, Lwp2;

    const/4 v9, 0x0

    invoke-static {v6, v12, v1, v7, v9}, Lta;->p(ILwp2;Lir2;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    move/from16 p3, v3

    move-object v10, v5

    goto/16 :goto_1e

    :cond_32
    const v7, -0x19a3f1bb

    invoke-virtual {v1, v7}, Lir2;->d0(I)V

    const v7, 0x7f100040

    invoke-static {v7, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_33

    if-eq v6, v13, :cond_33

    move/from16 p3, v3

    goto :goto_1d

    :cond_33
    new-instance v6, Ld6;

    move/from16 p3, v3

    const/16 v3, 0xa

    invoke-direct {v6, v9, v3}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v6, Lwp2;

    const/16 v3, 0x30

    const/4 v9, 0x0

    invoke-static {v3, v6, v1, v7, v9}, Lta;->p(ILwp2;Lir2;Ljava/lang/String;Z)V

    const/high16 v3, 0x41600000    # 14.0f

    const v6, 0x7f1000b0

    invoke-static {v3, v6, v1, v1, v12}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v19

    sget-object v3, Lta;->h:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls00;

    iget-wide v6, v3, Ls00;->g:J

    const/16 v3, 0xc

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v24

    sget-object v26, Lwm2;->g:Lwm2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v27

    const/high16 v31, 0x40c00000    # 6.0f

    const/16 v32, 0x7

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v20

    const/16 v42, 0x0

    const v43, 0x3ffa8

    const/16 v23, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x186030

    move-object/from16 v40, v1

    move-wide/from16 v21, v6

    invoke-static/range {v19 .. v43}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    and-int/lit8 v3, p3, 0xe

    sget-object v6, Lw5;->D:Ldv8;

    or-int/lit16 v3, v3, 0x1c0

    const/4 v9, 0x1

    invoke-static {v0, v4, v9, v1, v3}, Lta;->b(Lmb1;Lw5;ZLir2;I)V

    const/high16 v3, 0x40800000    # 4.0f

    const v6, 0x7f100037

    invoke-static {v3, v6, v1, v1, v12}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_34

    if-ne v6, v13, :cond_35

    :cond_34
    new-instance v6, Lz6;

    const/4 v3, 0x2

    invoke-direct {v6, v5, v3}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v22, v6

    check-cast v22, Lwp2;

    const/16 v24, 0x180

    const/16 v25, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v25}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    :goto_1e
    const v3, 0x7f100035

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/lit8 v20, v3, 0x1

    if-ne v2, v10, :cond_36

    move/from16 v21, v5

    goto :goto_1f

    :cond_36
    const/16 v21, 0x0

    :goto_1f
    invoke-virtual {v1, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_37

    if-ne v3, v13, :cond_38

    :cond_37
    new-instance v3, Lea;

    const/4 v6, 0x0

    invoke-direct {v3, v15, v8, v4, v6}, Lea;-><init>(Lam1;Lex4;Lw5;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v22, v3

    check-cast v22, Lwp2;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v25}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    and-int/lit8 v3, p3, 0xe

    sget-object v2, Lw5;->D:Ldv8;

    or-int/lit8 v3, v3, 0x40

    invoke-static {v0, v4, v14, v1, v3}, Lta;->v(Lmb1;Lw5;Lua;Lir2;I)V

    goto :goto_20

    :cond_39
    invoke-virtual {v1}, Lir2;->X()V

    :goto_20
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
