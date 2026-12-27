.class public final Lte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lte;->a:B

    iput-object p1, p0, Lte;->b:Ljava/lang/Object;

    iput-object p2, p0, Lte;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyd1;B)V
    .locals 0

    iput-byte p3, p0, Lte;->a:B

    iput-object p1, p0, Lte;->c:Ljava/lang/Object;

    iput-object p2, p0, Lte;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lte;->a:B

    sget-object v1, Lxf1;->a:Ldv8;

    const/4 v2, 0x6

    sget-object v3, Lnl3;->d0:La42;

    sget-object v4, Lir4;->b:Lir4;

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, p0, Lte;->b:Ljava/lang/Object;

    iget-object p0, p0, Lte;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    check-cast p0, Lex4;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    new-instance p2, Lxh6;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {p1, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lyp2;

    invoke-static {v4, p2}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object p0

    check-cast v9, Lyd1;

    sget-object p2, Ll91;->b:Lpi0;

    invoke-static {p2, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v0, p1, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {p1, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p0

    sget-object v2, Lrf1;->A:Ldr4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v2, p1, Lir2;->S:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->k:Lbf1;

    iget-boolean v1, p1, Lir2;->S:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0, p1, v0, p2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_4
    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p1, p0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, p1, v8}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    return-object v5

    :pswitch_0
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_6

    move v7, v8

    :cond_6
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v7}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    check-cast v9, Lyd1;

    check-cast p0, Ltd7;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v9, p0, p1, p2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    return-object v5

    :pswitch_1
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_8

    move v0, v8

    goto :goto_4

    :cond_8
    move v0, v7

    :goto_4
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast v9, Lyd1;

    check-cast p0, Ldx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v9, p0, p1, p2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lir2;->X()V

    :goto_5
    return-object v5

    :pswitch_2
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_a

    move v0, v8

    goto :goto_6

    :cond_a
    move v0, v7

    :goto_6
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    check-cast v9, Lyd1;

    check-cast p0, Ltd6;

    sget-object p2, Ll91;->b:Lpi0;

    invoke-static {p2, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v0, p1, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {p1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v6, p1, Lir2;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_7
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->k:Lbf1;

    iget-boolean v1, p1, Lir2;->S:Z

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v0, p1, v0, p2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_d
    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v9, p0, p1, p2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lir2;->s(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lir2;->X()V

    :goto_8
    return-object v5

    :pswitch_3
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_f

    move v0, v8

    goto :goto_9

    :cond_f
    move v0, v7

    :goto_9
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_10

    const-string p2, "indicatorRipple"

    invoke-static {v4, p2}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object p2

    check-cast v9, Lhr6;

    invoke-static {p2, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object p2

    check-cast p0, Lcb4;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v7, v1}, Lt86;->a(FZI)Lv86;

    move-result-object v0

    invoke-static {p2, p0, v0}, Lj83;->a(Llr4;Ldc3;Lm83;)Llr4;

    move-result-object p0

    invoke-static {p0, p1, v7}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lir2;->X()V

    :goto_a
    return-object v5

    :pswitch_4
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_11

    move v0, v8

    goto :goto_b

    :cond_11
    move v0, v7

    :goto_b
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_12

    check-cast p0, Llp7;

    iget-object p0, p0, Llp7;->j:Ljg7;

    check-cast v9, Lyd1;

    invoke-static {p0, v9, p1, v7}, Lmf7;->a(Ljg7;Lyd1;Lir2;I)V

    goto :goto_c

    :cond_12
    invoke-virtual {p1}, Lir2;->X()V

    :goto_c
    return-object v5

    :pswitch_5
    check-cast p1, Ljn3;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v9, Lcx3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v9, p1, v0, p0}, Lcx3;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv2;

    return-object p0

    :pswitch_6
    check-cast p1, Ljn3;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v9, Lbx3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v9, p1, v0, p0}, Lbx3;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv2;

    return-object p0

    :pswitch_7
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_13

    move v7, v8

    :cond_13
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v7}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_14

    check-cast v9, Lfu;

    check-cast p0, Lws5;

    const/16 p2, 0x8

    invoke-static {v9, p0, p1, p2}, Lt41;->m(Lfu;Lws5;Lir2;I)V

    goto :goto_d

    :cond_14
    invoke-virtual {p1}, Lir2;->X()V

    :goto_d
    return-object v5

    :pswitch_8
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_15

    move v7, v8

    :cond_15
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v7}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_19

    sget p2, Lnp0;->c:F

    sget v0, Lnp0;->d:F

    invoke-static {p2, v0, v4}, Ldv6;->a(FFLlr4;)Llr4;

    move-result-object p2

    check-cast v9, Led5;

    invoke-static {p2, v9}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->m:Loi0;

    check-cast p0, Loq2;

    const/16 v1, 0x36

    sget-object v4, Ldj8;->e:Lot4;

    invoke-static {v4, v0, p1, v1}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v6, p1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v6, p1, Lir2;->S:Z

    if-eqz v6, :cond_16

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_16
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_e
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v3, p1, Lir2;->S:Z

    if-nez v3, :cond_17

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    invoke-static {v1, p1, v1, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_18
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Lha6;->a:Lha6;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lir2;->s(Z)V

    goto :goto_f

    :cond_19
    invoke-virtual {p1}, Lir2;->X()V

    :goto_f
    return-object v5

    :pswitch_9
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Ljava/lang/String;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_1a

    move v0, v8

    goto :goto_10

    :cond_1a
    move v0, v7

    :goto_10
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1b

    if-ne v0, v1, :cond_1c

    :cond_1b
    new-instance v0, Lur;

    invoke-direct {v0, v2, p0}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lyp2;

    invoke-static {v4, v7, v0}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object p0

    check-cast v9, Lyd1;

    sget-object p2, Ll91;->b:Lpi0;

    invoke-static {p2, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v0, p1, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {p1, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p0

    sget-object v2, Lrf1;->A:Ldr4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v2, p1, Lir2;->S:Z

    if-eqz v2, :cond_1d

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_11
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->k:Lbf1;

    iget-boolean v1, p1, Lir2;->S:Z

    if-nez v1, :cond_1e

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {v0, p1, v0, p2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_1f
    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p1, p0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, p1, v8}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_12

    :cond_20
    invoke-virtual {p1}, Lir2;->X()V

    :goto_12
    return-object v5

    :pswitch_a
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_21

    move v0, v8

    goto :goto_13

    :cond_21
    move v0, v7

    :goto_13
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_26

    sget-object p2, Lye;->c:Led5;

    invoke-static {v4, p2}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object p2

    check-cast v9, Lyd1;

    if-nez v9, :cond_22

    sget-object v0, Ll91;->p:Lni0;

    goto :goto_14

    :cond_22
    sget-object v0, Ll91;->q:Lni0;

    :goto_14
    new-instance v1, Lc13;

    invoke-direct {v1, v0}, Lc13;-><init>(Lni0;)V

    invoke-interface {p2, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p2

    check-cast p0, Lmq2;

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v1, p1, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v4, p1, Lir2;->S:Z

    if-eqz v4, :cond_23

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_23
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_15
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v2, p1, Lir2;->S:Z

    if-nez v2, :cond_24

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_24
    invoke-static {v1, p1, v1, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_25
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lir2;->s(Z)V

    goto :goto_16

    :cond_26
    invoke-virtual {p1}, Lir2;->X()V

    :goto_16
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
