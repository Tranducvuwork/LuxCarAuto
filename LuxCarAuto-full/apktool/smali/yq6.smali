.class public final synthetic Lyq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lh01;Lex4;)V
    .locals 1

    .line 16
    const/4 v0, 0x7

    iput-byte v0, p0, Lyq6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyq6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyq6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lyq6;->a:B

    iput-object p1, p0, Lyq6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyq6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyq6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lyq6;->a:B

    iput-object p1, p0, Lyq6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyq6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyq6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lyp2;I)V
    .locals 0

    const/16 p4, 0x8

    iput-byte p4, p0, Lyq6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyq6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyq6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyq6;->a:B

    const/high16 v2, 0x41400000    # 12.0f

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x0

    sget-object v8, Lxf1;->a:Ldv8;

    const/4 v9, 0x2

    const/4 v10, 0x0

    sget-object v11, Lvq7;->a:Lvq7;

    const/4 v12, 0x1

    iget-object v13, v0, Lyq6;->d:Ljava/lang/Object;

    iget-object v14, v0, Lyq6;->c:Ljava/lang/Object;

    iget-object v0, v0, Lyq6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lmd8;

    check-cast v14, Lvf1;

    check-cast v13, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lmd8;->a:Lmh;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v8, :cond_2

    :cond_1
    new-instance v4, Lld8;

    invoke-direct {v4, v0, v7, v10}, Lld8;-><init>(Lmd8;Lnk1;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lmq2;

    invoke-static {v4, v1, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v8, :cond_4

    :cond_3
    new-instance v4, Lld8;

    invoke-direct {v4, v0, v7, v12}, Lld8;-><init>(Lmd8;Lnk1;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lmq2;

    invoke-static {v4, v1, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14, v2, v13, v1, v10}, Lvf1;->a(Lmh;Lyd1;Lir2;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1
    return-object v11

    :pswitch_0
    check-cast v0, Ldy7;

    check-cast v14, Lw80;

    check-cast v13, Lf32;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_6

    move v10, v12

    :cond_6
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v10}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v14, Lw80;->B:Lho0;

    iget v3, v13, Lf32;->a:F

    const/16 v4, 0x8

    invoke-static {v0, v2, v3, v1, v4}, Lsx7;->n(Ldy7;Lho0;FLir2;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2
    return-object v11

    :pswitch_1
    check-cast v0, Lfu;

    check-cast v14, Lsv7;

    check-cast v13, Lzp3;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v13, v1, v2}, Lg38;->a(Lfu;Lsv7;Lzp3;Lir2;I)V

    return-object v11

    :pswitch_2
    check-cast v0, Lzm5;

    check-cast v14, Lfu;

    check-cast v13, Lbb1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_8

    move v10, v12

    :cond_8
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v10}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v8, :cond_a

    :cond_9
    new-instance v3, Lo45;

    invoke-direct {v3, v0, v14, v12}, Lo45;-><init>(Lzm5;Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v3

    check-cast v15, Lwp2;

    new-instance v0, Lb13;

    invoke-direct {v0, v13, v6}, Lb13;-><init>(Lbb1;B)V

    const v2, 0x24f0abcd

    invoke-static {v2, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v20

    const/high16 v22, 0x180000

    const/16 v23, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_3

    :cond_b
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_3
    return-object v11

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v14, Lyb1;

    check-cast v13, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_c

    move v10, v12

    :cond_c
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v10}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-nez v0, :cond_d

    iget-object v0, v14, Lyb1;->d:Ljava/lang/String;

    :cond_d
    move-object v15, v0

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v8, :cond_f

    :cond_e
    new-instance v3, Lcq6;

    const/16 v2, 0xc

    invoke-direct {v3, v13, v2}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v3

    check-cast v21, Lyp2;

    const/16 v24, 0x40

    const/16 v25, 0xac

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v13

    invoke-static/range {v15 .. v25}, Ltv3;->a(Ljava/lang/String;Lfu;Llr4;Ljava/util/List;Ljg7;ILyp2;Lyp2;Lir2;II)V

    goto :goto_4

    :cond_10
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lir2;->X()V

    :goto_4
    return-object v11

    :pswitch_4
    check-cast v0, Ljava/util/ArrayList;

    check-cast v14, [B

    check-cast v13, Lf46;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-byte v2, v14, v1

    and-int/lit8 v2, v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x4

    if-lt v1, v5, :cond_11

    aget-byte v0, v14, v1

    if-eqz v0, :cond_12

    :cond_11
    iget v0, v13, Lf46;->a:I

    add-int/2addr v0, v12

    iput v0, v13, Lf46;->a:I

    :cond_12
    return-object v11

    :pswitch_5
    check-cast v0, Lgw7;

    check-cast v14, [B

    check-cast v13, Ljava/io/ByteArrayOutputStream;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-byte v3, v14, v1

    invoke-virtual {v0, v3}, Lgw7;->b(B)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lgw7;->w:[B

    invoke-virtual {v13, v0}, Ljava/io/OutputStream;->write([B)V

    sub-int/2addr v2, v1

    invoke-virtual {v13, v14, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_13
    return-object v11

    :pswitch_6
    check-cast v14, Ljava/util/List;

    check-cast v13, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v2

    invoke-static {v14, v0, v13, v1, v2}, Lry8;->b(Ljava/util/List;Ljava/lang/Object;Lyp2;Lir2;I)V

    return-object v11

    :pswitch_7
    check-cast v14, Landroid/content/Context;

    check-cast v13, Lh01;

    check-cast v0, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_14

    move v10, v12

    :cond_14
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v10}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v8, :cond_16

    :cond_15
    new-instance v3, Lfp5;

    invoke-direct {v3, v14, v13, v0, v5}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v15, v3

    check-cast v15, Lwp2;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Liz8;->a:Lyd1;

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_5

    :cond_17
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_5
    return-object v11

    :pswitch_8
    check-cast v0, Lex4;

    check-cast v14, Lqf8;

    check-cast v13, Lw80;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v9, :cond_18

    move v6, v12

    goto :goto_6

    :cond_18
    move v6, v10

    :goto_6
    and-int/2addr v5, v12

    invoke-virtual {v1, v5, v6}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v5, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    const v5, 0x3fe38e39

    invoke-static {v2, v5, v10}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v2

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v2, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v15

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_19

    new-instance v2, Ljq6;

    const/16 v5, 0x1c

    invoke-direct {v2, v0, v5}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v19, v2

    check-cast v19, Lwp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->b:Lpi0;

    invoke-static {v2, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_1a

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_7
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v15, v14, Lqf8;->a:Ljava/lang/String;

    iget-object v0, v14, Lqf8;->b:Lwg7;

    iget-object v2, v13, Lw80;->n0:Lxg7;

    iget-object v5, v14, Lqf8;->c:Lmj;

    invoke-static {v3, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v19

    sget v3, Lwg7;->m:I

    const v22, 0x36000

    const/16 v23, 0x0

    const/16 v20, 0x500

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v23}, Lry8;->l(Ljava/lang/String;Lwg7;Lxg7;Lmj;Llr4;ILir2;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    goto :goto_8

    :cond_1b
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    return-object v11

    :pswitch_9
    move-object v1, v0

    check-cast v1, Lbb1;

    move-object v3, v14

    check-cast v3, Llp7;

    move-object v4, v13

    check-cast v4, Lyd1;

    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v6, v0, 0x3

    if-eq v6, v9, :cond_1c

    move v10, v12

    :cond_1c
    and-int/2addr v0, v12

    invoke-virtual {v5, v0, v10}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lnl1;->a:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    invoke-virtual {v5, v0}, Lir2;->f(F)Z

    move-result v0

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1d

    if-ne v6, v8, :cond_1e

    :cond_1d
    new-instance v12, Llr6;

    invoke-static {v2}, Lvg7;->b(F)Lo96;

    move-result-object v13

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v14

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v15

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v16

    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Llr6;-><init>(Lll1;Lll1;Lll1;Lll1;Lll1;)V

    invoke-virtual {v5, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_1e
    move-object v2, v6

    check-cast v2, Llr6;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lwb4;->b(Lbb1;Llr6;Llp7;Lyd1;Lir2;II)V

    goto :goto_9

    :cond_1f
    invoke-virtual {v5}, Lir2;->X()V

    :goto_9
    return-object v11

    :pswitch_a
    check-cast v0, Ltf7;

    check-cast v14, [Ljava/lang/Object;

    check-cast v13, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v2

    invoke-virtual {v0, v14, v13, v1, v2}, Ltf7;->b([Ljava/lang/Object;Lyp2;Lir2;I)V

    return-object v11

    :pswitch_b
    check-cast v0, Li87;

    check-cast v14, Lam1;

    check-cast v13, Lxn;

    move-object/from16 v1, p1

    check-cast v1, Lfs5;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfs5;->a()V

    iget-wide v3, v1, Lfs5;->b:J

    iget-wide v5, v1, Lfs5;->c:J

    invoke-virtual {v0, v3, v4, v5, v6}, Li87;->a(JJ)V

    new-instance v0, Ljt;

    const/4 v1, 0x3

    invoke-direct {v0, v13, v2, v7, v1}, Ljt;-><init>(Lxn;FLnk1;B)V

    invoke-static {v14, v7, v7, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v11

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Llr4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v14, v13, v1, v2}, La57;->b(Ljava/lang/String;Ljava/lang/String;Llr4;Lir2;I)V

    return-object v11

    :pswitch_d
    check-cast v0, Lex4;

    check-cast v14, Lex4;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v9, :cond_20

    move v10, v12

    :cond_20
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v10}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x7f100b3a

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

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

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-wide/from16 v17, v5

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    new-instance v3, Lws0;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v14, v13, v4}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    const v0, -0x325fc9ae

    invoke-static {v0, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v3, 0x186

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v1, v3}, Lrd9;->c(Llr4;FLyd1;Lir2;I)V

    goto :goto_a

    :cond_21
    invoke-virtual {v1}, Lir2;->X()V

    :goto_a
    return-object v11

    :pswitch_e
    check-cast v0, Lex4;

    check-cast v14, Ljava/util/List;

    check-cast v13, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_22

    move v10, v12

    :cond_22
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v10}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_23

    new-instance v2, Ljq6;

    invoke-direct {v2, v0, v12}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v16, v2

    check-cast v16, Lwp2;

    new-instance v2, Ly64;

    invoke-direct {v2, v14, v13, v0, v9}, Ly64;-><init>(Ljava/util/List;Lyp2;Lex4;B)V

    const v0, -0x1655c1e7

    invoke-static {v0, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v20

    const v22, 0x30030

    const/16 v23, 0x1c

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    goto :goto_b

    :cond_24
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_b
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
