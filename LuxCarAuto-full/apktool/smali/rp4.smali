.class public final synthetic Lrp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laz6;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Laz6;Lfu;Lex4;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lrp4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp4;->b:Laz6;

    iput-object p2, p0, Lrp4;->c:Lfu;

    iput-object p3, p0, Lrp4;->d:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Laz6;Lex4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrp4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp4;->c:Lfu;

    iput-object p2, p0, Lrp4;->b:Laz6;

    iput-object p3, p0, Lrp4;->d:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrp4;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lir4;->b:Lir4;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lxf1;->a:Ldv8;

    iget-object v8, v0, Lrp4;->d:Lex4;

    iget-object v9, v0, Lrp4;->c:Lfu;

    iget-object v0, v0, Lrp4;->b:Laz6;

    sget-object v10, Lan0;->a:Lan0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v11, v6

    invoke-virtual {v1, v11, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Ll91;->f:Lpi0;

    invoke-virtual {v10, v3, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v4, v1, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    const v3, -0x601cf3a9

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v7, :cond_3

    :cond_2
    new-instance v4, Lxr3;

    const/16 v3, 0x16

    invoke-direct {v4, v9, v3}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v4

    check-cast v11, Lwp2;

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lnp8;->b:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    :goto_2
    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    const v3, 0x5c7feaac

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v7, :cond_6

    :cond_5
    new-instance v4, Ljb;

    const/16 v3, 0xa

    invoke-direct {v4, v9, v8, v3}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v4

    check-cast v11, Lwp2;

    new-instance v3, Lpp4;

    const/4 v4, 0x3

    invoke-direct {v3, v8, v4}, Lpp4;-><init>(Lex4;B)V

    const v4, -0x51249b68

    invoke-static {v4, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    if-eqz v0, :cond_9

    const v0, -0x601cbc31

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v7, :cond_8

    :cond_7
    new-instance v3, Lxr3;

    const/16 v0, 0x17

    invoke-direct {v3, v9, v0}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v11, v3

    check-cast v11, Lwp2;

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lnp8;->c:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    :goto_4
    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    const v0, 0x5c86842c

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lir2;->X()V

    :goto_6
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v4, :cond_b

    move v5, v6

    :cond_b
    and-int/2addr v11, v6

    invoke-virtual {v1, v11, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v7, :cond_d

    :cond_c
    new-instance v5, Lxr3;

    const/16 v4, 0x15

    invoke-direct {v5, v9, v4}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lwp2;

    sget-object v4, Ll91;->d:Lpi0;

    invoke-virtual {v10, v3, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v11

    const/high16 v17, 0x180000

    const/16 v18, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lnp8;->a:Lyd1;

    move-object/from16 v16, v1

    move-object v10, v5

    invoke-static/range {v10 .. v18}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    new-instance v3, Lrp4;

    invoke-direct {v3, v0, v9, v8}, Lrp4;-><init>(Laz6;Lfu;Lex4;)V

    const v0, -0x449306a6

    invoke-static {v0, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Lbr5;->d(Lyd1;Lir2;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lir2;->X()V

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
