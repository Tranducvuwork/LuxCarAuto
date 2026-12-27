.class public final synthetic La9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lam1;

.field public final synthetic d:Lw5;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;

.field public final synthetic l:Lex4;

.field public final synthetic m:Lex4;

.field public final synthetic n:Lex4;

.field public final synthetic p:Lex4;

.field public final synthetic q:Lex4;

.field public final synthetic r:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Ljava/lang/String;Lam1;Lw5;Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9;->f:Lex4;

    iput-object p2, p0, La9;->b:Ljava/lang/String;

    iput-object p3, p0, La9;->c:Lam1;

    iput-object p4, p0, La9;->d:Lw5;

    iput-object p5, p0, La9;->e:Landroid/content/Context;

    iput-object p6, p0, La9;->g:Lex4;

    iput-object p7, p0, La9;->h:Lex4;

    iput-object p8, p0, La9;->j:Lex4;

    iput-object p9, p0, La9;->k:Lex4;

    iput-object p10, p0, La9;->l:Lex4;

    iput-object p11, p0, La9;->m:Lex4;

    iput-object p12, p0, La9;->n:Lex4;

    iput-object p13, p0, La9;->p:Lex4;

    iput-object p14, p0, La9;->q:Lex4;

    move-object/from16 p1, p15

    iput-object p1, p0, La9;->r:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lam1;Lw5;Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    .line 39
    const/4 v0, 0x1

    iput-byte v0, p0, La9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9;->b:Ljava/lang/String;

    iput-object p2, p0, La9;->c:Lam1;

    iput-object p3, p0, La9;->d:Lw5;

    iput-object p4, p0, La9;->e:Landroid/content/Context;

    iput-object p5, p0, La9;->f:Lex4;

    iput-object p6, p0, La9;->g:Lex4;

    iput-object p7, p0, La9;->h:Lex4;

    iput-object p8, p0, La9;->j:Lex4;

    iput-object p9, p0, La9;->k:Lex4;

    iput-object p10, p0, La9;->l:Lex4;

    iput-object p11, p0, La9;->m:Lex4;

    iput-object p12, p0, La9;->n:Lex4;

    iput-object p13, p0, La9;->p:Lex4;

    iput-object p14, p0, La9;->q:Lex4;

    move-object/from16 p1, p15

    iput-object p1, p0, La9;->r:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, La9;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/16 v3, 0x10

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v12, p2

    check-cast v12, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v6, v4

    invoke-virtual {v12, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, La9;->f:Lex4;

    invoke-static {v1}, Lta;->d(Lex4;)Z

    move-result v3

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v15, v0, La9;->g:Lex4;

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v6, v7, :cond_1

    new-instance v6, Lh7;

    const/4 v8, 0x3

    invoke-direct {v6, v1, v15, v8}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v12, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lyp2;

    const/16 v8, 0x30

    invoke-static {v3, v6, v12, v8}, Lta;->e(ZLyp2;Lir2;I)V

    sget-object v3, Lta;->i:Lk72;

    invoke-virtual {v12, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr00;

    invoke-virtual {v6}, Lr00;->a()F

    move-result v6

    const/high16 v16, 0x40000000    # 2.0f

    add-float v6, v6, v16

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v12, v6}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v6, v0, La9;->h:Lex4;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x4

    if-ne v10, v7, :cond_2

    new-instance v10, Lh7;

    invoke-direct {v10, v6, v15, v11}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lyp2;

    const v13, 0x7f1000c0

    invoke-static {v13, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    move-object v14, v6

    move-object v6, v9

    invoke-static {}, Lb99;->f()Lj63;

    move-result-object v9

    move-object/from16 v17, v8

    move-object v8, v13

    const/16 v13, 0x6030

    move-object/from16 v18, v14

    const/16 v14, 0x20

    move-object/from16 v19, v7

    move-object v7, v10

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object/from16 v4, v17

    move-object/from16 v5, v19

    invoke-static/range {v6 .. v14}, Lta;->m(Ljava/lang/String;Lyp2;Ljava/lang/String;Lj63;IZLir2;II)V

    invoke-virtual {v12, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr00;

    invoke-virtual {v6}, Lr00;->a()F

    move-result v6

    invoke-static {v4, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v12, v6}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v6, v0, La9;->j:Lex4;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    new-instance v8, Lh7;

    const/4 v9, 0x5

    invoke-direct {v8, v6, v15, v9}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lyp2;

    const v9, 0x7f1000c3

    invoke-static {v9, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-static {}, Ldq8;->a()Lj63;

    move-result-object v9

    const v13, 0x36030

    const/4 v14, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x1

    invoke-static/range {v6 .. v14}, Lta;->m(Ljava/lang/String;Lyp2;Ljava/lang/String;Lj63;IZLir2;II)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v14, v0, La9;->b:Ljava/lang/String;

    iget-object v13, v0, La9;->k:Lex4;

    if-eqz v6, :cond_6

    const v6, -0x2f20fd12

    invoke-virtual {v12, v6}, Lir2;->d0(I)V

    invoke-virtual {v12, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr00;

    invoke-virtual {v6}, Lr00;->a()F

    move-result v6

    sub-float v6, v6, v16

    invoke-static {v4, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v12, v6}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v12, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v5, :cond_5

    :cond_4
    new-instance v8, Lr6;

    const/4 v7, 0x4

    invoke-direct {v8, v14, v13, v15, v7}, Lr6;-><init>(Ljava/lang/Object;Lex4;Lex4;B)V

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lwp2;

    const/4 v7, 0x0

    invoke-static {v6, v8, v12, v7}, Lta;->B(ZLwp2;Lir2;I)V

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    move-object/from16 v19, v1

    goto/16 :goto_3

    :cond_6
    const/4 v7, 0x0

    const v6, -0x2f1dd522

    invoke-virtual {v12, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    sget-object v8, Ll91;->g:Lpi0;

    invoke-static {v8, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v9, v12, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v12, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v10, v12, Lir2;->S:Z

    if-eqz v10, :cond_7

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v12, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_1
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v12, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v6, 0x7f100094

    invoke-static {v6, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    new-instance v7, Lv9;

    iget-object v8, v0, La9;->l:Lex4;

    const/4 v9, 0x0

    invoke-direct {v7, v15, v8, v9}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v12, v7}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    check-cast v7, Lwp2;

    const/16 v11, 0xd80

    move-object v10, v12

    const/4 v12, 0x2

    move/from16 v24, v9

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v19, v1

    move/from16 v1, v24

    invoke-static/range {v6 .. v12}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    move-object v12, v10

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    :goto_3
    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v0, La9;->m:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_4
    if-nez v1, :cond_b

    const v1, -0x2f1937a0

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    const v6, -0x2f19379f

    invoke-virtual {v12, v6}, Lir2;->d0(I)V

    const/4 v6, 0x2

    invoke-static {v7, v6, v12, v1, v7}, Lta;->A(IILir2;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_6
    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0xeff390d

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-virtual {v12, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr00;

    invoke-virtual {v1}, Lr00;->a()F

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    add-float v16, v1, v3

    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    move/from16 v1, v16

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    const v1, 0xeff3e2d

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-static {v4, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v12, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0xeff4535

    const v3, 0x7f100045

    :goto_9
    invoke-static {v12, v1, v3, v12, v7}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_d
    const v1, 0xeff4b30

    const v3, 0x7f1000ec

    goto :goto_9

    :goto_a
    iget-object v3, v0, La9;->n:Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v12, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v16, v18

    move-object/from16 v18, v15

    iget-object v15, v0, La9;->c:Lam1;

    invoke-virtual {v12, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, La9;->d:Lw5;

    invoke-virtual {v12, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e

    if-eq v7, v5, :cond_e

    move-object v4, v6

    move-object/from16 v20, v13

    goto :goto_b

    :cond_e
    move-object/from16 v20, v13

    new-instance v13, Lw9;

    iget-object v4, v0, La9;->p:Lex4;

    move-object/from16 v22, v4

    move-object/from16 v21, v6

    invoke-direct/range {v13 .. v22}, Lw9;-><init>(Ljava/lang/String;Lam1;Lex4;Lex4;Lex4;Lex4;Lex4;Lw5;Lex4;)V

    move-object/from16 v4, v21

    invoke-virtual {v12, v13}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v13

    :goto_b
    check-cast v7, Lwp2;

    const/4 v9, 0x0

    invoke-static {v9, v7, v12, v1, v3}, Lta;->p(ILwp2;Lir2;Ljava/lang/String;Z)V

    invoke-static {v9, v12}, Lta;->w(ILir2;)V

    iget-object v1, v0, La9;->q:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, La9;->r:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_c

    :cond_f
    const/4 v1, 0x1

    :goto_c
    invoke-virtual {v12, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v15, v0, La9;->e:Landroid/content/Context;

    invoke-virtual {v12, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_10

    if-ne v0, v5, :cond_11

    :cond_10
    new-instance v13, Lv8;

    move-object/from16 v16, v4

    move-object/from16 v17, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v20

    invoke-direct/range {v13 .. v19}, Lv8;-><init>(Ljava/lang/String;Landroid/content/Context;Lw5;Lex4;Lex4;Lex4;)V

    invoke-virtual {v12, v13}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v13

    :cond_11
    check-cast v0, Lwp2;

    const/4 v7, 0x0

    invoke-static {v1, v0, v12, v7}, Lta;->n(ZLwp2;Lir2;I)V

    goto :goto_d

    :cond_12
    invoke-virtual {v12}, Lir2;->X()V

    :goto_d
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_13

    const/4 v7, 0x1

    :goto_e
    const/16 v23, 0x1

    goto :goto_f

    :cond_13
    const/4 v7, 0x0

    goto :goto_e

    :goto_f
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lf9;

    iget-object v10, v0, La9;->f:Lex4;

    const/4 v7, 0x0

    invoke-direct {v1, v10, v7}, Lf9;-><init>(Lex4;B)V

    const v3, 0x7bdf364c

    invoke-static {v3, v1, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    new-instance v5, La9;

    iget-object v6, v0, La9;->b:Ljava/lang/String;

    iget-object v7, v0, La9;->c:Lam1;

    iget-object v8, v0, La9;->d:Lw5;

    iget-object v9, v0, La9;->e:Landroid/content/Context;

    iget-object v11, v0, La9;->g:Lex4;

    iget-object v12, v0, La9;->h:Lex4;

    iget-object v13, v0, La9;->j:Lex4;

    iget-object v14, v0, La9;->k:Lex4;

    iget-object v15, v0, La9;->l:Lex4;

    iget-object v3, v0, La9;->m:Lex4;

    move-object/from16 v21, v2

    iget-object v2, v0, La9;->n:Lex4;

    move-object/from16 v17, v2

    iget-object v2, v0, La9;->p:Lex4;

    move-object/from16 v18, v2

    iget-object v2, v0, La9;->q:Lex4;

    iget-object v0, v0, La9;->r:Lex4;

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v20}, La9;-><init>(Ljava/lang/String;Lam1;Lw5;Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    const v0, 0x4147ec6b

    invoke-static {v0, v5, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v1, v0, v4, v2}, Lta;->l(Lyd1;Lyd1;Lir2;I)V

    goto :goto_10

    :cond_14
    move-object/from16 v21, v2

    invoke-virtual {v4}, Lir2;->X()V

    :goto_10
    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
