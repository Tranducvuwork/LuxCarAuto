.class public final synthetic Lq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lq9;->a:B

    iput-object p1, p0, Lq9;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lq9;->b:Z

    iput-object p3, p0, Lq9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbb1;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput-byte v0, p0, Lq9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lq9;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 17
    const/16 p3, 0x9

    iput-byte p3, p0, Lq9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lq9;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lva1;ZLj63;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lq9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lq9;->b:Z

    iput-object p3, p0, Lq9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxo6;Ljava/lang/String;ZI)V
    .locals 0

    .line 14
    const/4 p4, 0x5

    iput-byte p4, p0, Lq9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lq9;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lq9;->a:B

    iput-boolean p1, p0, Lq9;->b:Z

    iput-object p2, p0, Lq9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLwp2;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/16 v0, 0xf

    iput-byte v0, p0, Lq9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq9;->b:Z

    iput-object p2, p0, Lq9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLy66;Lse7;I)V
    .locals 0

    .line 19
    const/16 p4, 0x10

    iput-byte p4, p0, Lq9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq9;->b:Z

    iput-object p2, p0, Lq9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq9;->a:B

    sget-object v2, Lnl3;->d0:La42;

    sget-object v3, Lir4;->b:Lir4;

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/16 v6, 0x181

    sget-object v7, Lxf1;->a:Ldv8;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-boolean v11, v0, Lq9;->b:Z

    sget-object v12, Lvq7;->a:Lvq7;

    iget-object v13, v0, Lq9;->c:Ljava/lang/Object;

    iget-object v14, v0, Lq9;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lhv6;

    check-cast v13, Llr4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v1

    invoke-static {v14, v11, v13, v0, v1}, Ls79;->b(Lhv6;ZLlr4;Lir2;I)V

    return-object v12

    :pswitch_0
    check-cast v14, Ly66;

    check-cast v13, Lse7;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v11, v14, v13, v0, v1}, Ltp8;->c(ZLy66;Lse7;Lir2;I)V

    return-object v12

    :pswitch_1
    check-cast v13, Lwp2;

    check-cast v14, Landroid/content/Context;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v4, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1006d6

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lq9;->b:Z

    if-eqz v2, :cond_1

    const v0, -0x58f17611

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_1

    :cond_1
    const v0, -0x2de7e2a

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    const v0, 0x7f100683

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    :goto_1
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static/range {v0 .. v6}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    const v0, 0x7f1006d5

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xc

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    const v0, 0x7f1006c0

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f100682

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v7, :cond_3

    :cond_2
    new-instance v3, Lcp6;

    const/16 v2, 0xc

    invoke-direct {v3, v14, v2}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lwp2;

    new-instance v2, Loe5;

    invoke-direct {v2, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v0, 0x3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    const v0, 0x7f1006d4

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xc

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    const v0, 0x7f1006b9

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v9}, Lue9;->e(Ljava/lang/String;Lir2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lir2;->X()V

    :goto_2
    return-object v12

    :pswitch_2
    check-cast v14, Lbj6;

    check-cast v13, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-virtual {v14, v1, v13, v0, v11}, Lbj6;->b(ILyd1;Lir2;Z)V

    return-object v12

    :pswitch_3
    check-cast v14, Lbt5;

    check-cast v13, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result v1

    invoke-static {v14, v11, v13, v0, v1}, Lx99;->f(Lbt5;ZLwp2;Lir2;I)V

    return-object v12

    :pswitch_4
    check-cast v14, Ljava/util/ArrayList;

    check-cast v13, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llb9;->b(I)I

    move-result v1

    invoke-static {v14, v11, v13, v0, v1}, Lhj5;->e(Ljava/util/ArrayList;ZLwp2;Lir2;I)V

    return-object v12

    :pswitch_5
    check-cast v14, Lfu;

    check-cast v13, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x189

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v14, v11, v13, v0, v1}, Lf55;->b(Lfu;ZLwp2;Lir2;I)V

    return-object v12

    :pswitch_6
    check-cast v14, Lva1;

    move-object v15, v13

    check-cast v15, Lj63;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_5

    move v2, v10

    goto :goto_3

    :cond_5
    move v2, v9

    :goto_3
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v14, :cond_6

    iget-wide v1, v14, Lva1;->a:J

    :goto_4
    move-wide/from16 v18, v1

    goto :goto_5

    :cond_6
    if-eqz v11, :cond_7

    const v1, -0x2f619905

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    sget-wide v1, Lva1;->c:J

    goto :goto_4

    :cond_7
    const v1, -0x2f619626

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-static {v0}, Lk24;->k(Lir2;)Lyi3;

    move-result-object v1

    iget-wide v1, v1, Lyi3;->e:J

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_4

    :goto_5
    sget-object v1, Lk24;->j:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x41980000    # 19.0f

    goto :goto_6

    :cond_8
    const/high16 v1, 0x41b00000    # 22.0f

    :goto_6
    invoke-static {v3, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v17

    const/16 v21, 0x30

    const/16 v22, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v22}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_7

    :cond_9
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_7
    return-object v12

    :pswitch_7
    check-cast v14, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v1

    invoke-static {v14, v13, v11, v0, v1}, Lv13;->d(Ljava/lang/String;Ljava/lang/String;ZLir2;I)V

    return-object v12

    :pswitch_8
    check-cast v14, Lam1;

    check-cast v13, Lzp3;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_a

    move v2, v10

    goto :goto_8

    :cond_a
    move v2, v9

    :goto_8
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v11, :cond_f

    const v1, 0x65ab7320

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    new-instance v2, Lqz2;

    invoke-direct {v2, v14, v13, v9}, Lqz2;-><init>(Lam1;Lzp3;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v2

    check-cast v15, Lwp2;

    const/high16 v22, 0x180000

    const/16 v23, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lpo8;->f:Lyd1;

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v7, :cond_e

    :cond_d
    new-instance v2, Lqz2;

    invoke-direct {v2, v14, v13, v10}, Lqz2;-><init>(Lam1;Lzp3;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v15, v2

    check-cast v15, Lwp2;

    const/high16 v22, 0x180000

    const/16 v23, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lpo8;->g:Lyd1;

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_9

    :cond_f
    const v1, 0x65b02821

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Lir2;->X()V

    :goto_9
    return-object v12

    :pswitch_9
    check-cast v14, Lex4;

    check-cast v13, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_11

    move v3, v10

    goto :goto_a

    :cond_11
    move v3, v9

    :goto_a
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    invoke-static {v1, v3, v0, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v3, v0, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v4

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v8, v0, Lir2;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v0, v2}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_b
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v17

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_13

    new-instance v2, Lla0;

    const/16 v3, 0xe

    invoke-direct {v2, v14, v3}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v16, v2

    check-cast v16, Lyp2;

    const/high16 v37, 0xc00000

    const v38, 0x7dffb8

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lzn8;->e:Lyd1;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x1801b0

    move-object/from16 v35, v0

    invoke-static/range {v15 .. v38}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    invoke-static {v5, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v17

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_14

    new-instance v1, Lla0;

    const/16 v2, 0xf

    invoke-direct {v1, v13, v2}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v16, v1

    check-cast v16, Lyp2;

    const/high16 v37, 0x30000000

    const v38, 0x77ff38

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lzn8;->f:Lyd1;

    sget-object v21, Lzn8;->g:Lyd1;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0xd801b0

    move-object/from16 v35, v0

    invoke-static/range {v15 .. v38}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    const-string v1, "Separate topics with commas. \"no \u2026\" keeps a word out; \"no shorts\" and \"long videos\" work too."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    const/16 v18, 0x0

    move-object v15, v5

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v16

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

    const/16 v38, 0x0

    const v39, 0x1fff8

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v0

    move-object v15, v1

    move-object/from16 v35, v3

    move-wide/from16 v17, v5

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    if-eqz v11, :cond_15

    const v1, -0x7d0b3ee0

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const-string v1, "That name is already used"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v3, v1, Lbb1;->w:J

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    const/16 v38, 0x0

    const v39, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    move-wide/from16 v17, v3

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    :goto_c
    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_d

    :cond_15
    const v1, -0x245ad324

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v10}, Lir2;->s(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Lir2;->X()V

    :goto_e
    return-object v12

    :pswitch_a
    check-cast v14, Ljava/lang/String;

    move-object v0, v13

    check-cast v0, Lbb1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v8, :cond_17

    move v5, v10

    goto :goto_f

    :cond_17
    move v5, v9

    :goto_f
    and-int/2addr v4, v10

    invoke-virtual {v1, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v5, v4, v1, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_18

    invoke-virtual {v1, v2}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_10
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v14, :cond_19

    const v2, 0x5df7383c

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->n:Ljg7;

    iget-wide v4, v0, Lbb1;->s:J

    const/16 v6, 0x32

    invoke-static {v6}, Lp96;->a(I)Lo96;

    move-result-object v6

    invoke-static {v3, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    iget-wide v7, v0, Lbb1;->r:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v6, v7, v8, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    const/16 v36, 0x0

    const v37, 0x1fff8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    move-object/from16 v33, v2

    move-wide v15, v4

    move-object v13, v14

    move-object v14, v6

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_11

    :cond_19
    const v2, 0x5dfbd25b

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    :goto_11
    if-eqz v11, :cond_1a

    const v2, 0x5dfc805e

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v3, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v15

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v17

    iget-wide v2, v0, Lbb1;->a:J

    const/16 v21, 0x1b0

    const/16 v22, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v18, v2

    invoke-static/range {v15 .. v22}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_12

    :cond_1a
    const v0, 0x5dff45db

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    :goto_12
    invoke-virtual {v1, v10}, Lir2;->s(Z)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v1}, Lir2;->X()V

    :goto_13
    return-object v12

    :pswitch_b
    check-cast v13, Lxo6;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result v1

    invoke-static {v13, v14, v11, v0, v1}, Lny0;->a(Lxo6;Ljava/lang/String;ZLir2;I)V

    return-object v12

    :pswitch_c
    check-cast v14, Ls80;

    check-cast v13, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llb9;->b(I)I

    move-result v1

    invoke-static {v14, v11, v13, v0, v1}, Lq80;->u(Ls80;ZLwp2;Lir2;I)V

    return-object v12

    :pswitch_d
    check-cast v14, Ltt;

    check-cast v13, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x187

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v14, v11, v13, v0, v1}, Lae9;->b(Ltt;ZLwp2;Lir2;I)V

    return-object v12

    :pswitch_e
    check-cast v14, Landroid/content/Context;

    check-cast v13, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_1c

    move v2, v10

    goto :goto_14

    :cond_1c
    move v2, v9

    :goto_14
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v11}, Lir2;->j(Z)Z

    move-result v1

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v7, :cond_1e

    :cond_1d
    new-instance v2, Lyt;

    invoke-direct {v2, v9, v13, v14, v11}, Lyt;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v15, v2

    check-cast v15, Lwp2;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lel8;->a:Lyd1;

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v24}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_15

    :cond_1f
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_15
    return-object v12

    :pswitch_f
    check-cast v14, Lma7;

    check-cast v13, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llb9;->b(I)I

    move-result v1

    invoke-static {v14, v11, v13, v0, v1}, Lot;->c(Lma7;ZLwp2;Lir2;I)V

    return-object v12

    :pswitch_10
    check-cast v14, Ljava/lang/String;

    check-cast v13, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v13, v0, v14, v11}, Lta;->y(ILwp2;Lir2;Ljava/lang/String;Z)V

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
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
