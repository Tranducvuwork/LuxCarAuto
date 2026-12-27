.class public final Lse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lyd1;B)V
    .locals 0

    iput-byte p2, p0, Lse;->a:B

    iput-object p1, p0, Lse;->b:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lse;->a:B

    sget-object v1, Lir4;->b:Lir4;

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lnl3;->d0:La42;

    iget-object p0, p0, Lse;->b:Lyd1;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Container"

    invoke-static {v1, p2}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v7, p1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v3, p1, Lir2;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_3
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v6

    :goto_3
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Ll91;->b:Lpi0;

    invoke-static {p2, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v7, p1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_4
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->k:Lbf1;

    iget-boolean v3, p1, Lir2;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v0, p1, v0, p2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_8
    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lir2;->X()V

    :goto_5
    return-object v2

    :pswitch_1
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_a

    move v0, v5

    goto :goto_6

    :cond_a
    move v0, v6

    :goto_6
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, Ll91;->b:Lpi0;

    invoke-static {p2, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v7, p1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_7
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->k:Lbf1;

    iget-boolean v3, p1, Lir2;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v0, p1, v0, p2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_d
    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lir2;->X()V

    :goto_8
    return-object v2

    :pswitch_2
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_f

    move v0, v5

    goto :goto_9

    :cond_f
    move v0, v6

    :goto_9
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_13

    sget-object p2, Ll91;->b:Lpi0;

    invoke-static {p2, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v7, p1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_a
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->k:Lbf1;

    iget-boolean v3, p1, Lir2;->S:Z

    if-nez v3, :cond_11

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v0, p1, v0, p2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_12
    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {p1}, Lir2;->X()V

    :goto_b
    return-object v2

    :pswitch_3
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_14

    move v0, v5

    goto :goto_c

    :cond_14
    move v0, v6

    :goto_c
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    sget-object p2, Ll91;->b:Lpi0;

    invoke-static {p2, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v7, p1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_d
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->k:Lbf1;

    iget-boolean v3, p1, Lir2;->S:Z

    if-nez v3, :cond_16

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v0, p1, v0, p2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_17
    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_e

    :cond_18
    invoke-virtual {p1}, Lir2;->X()V

    :goto_e
    return-object v2

    :pswitch_4
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_19

    move v0, v5

    goto :goto_f

    :cond_19
    move v0, v6

    :goto_f
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1d

    sget p2, Lp59;->k:F

    const/4 v0, 0x0

    invoke-static {v1, p2, v0, v4}, Ldv6;->b(Llr4;FFI)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v7, p1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_10
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v3, p1, Lir2;->S:Z

    if-nez v3, :cond_1b

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    invoke-static {v1, p1, v1, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_1c
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_11

    :cond_1d
    invoke-virtual {p1}, Lir2;->X()V

    :goto_11
    return-object v2

    :pswitch_5
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_1e

    move v0, v5

    goto :goto_12

    :cond_1e
    move v0, v6

    :goto_12
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_22

    sget p2, Ls99;->b:F

    add-float/2addr p2, p2

    sget v0, Ls99;->c:F

    add-float/2addr v0, p2

    const/high16 p2, 0x42200000    # 40.0f

    invoke-static {v0, p2}, La89;->c(FF)J

    move-result-wide v7

    invoke-static {v7, v8}, Li32;->b(J)F

    move-result p2

    invoke-static {v7, v8}, Li32;->a(J)F

    move-result v0

    invoke-static {p2, v0, v1}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->f:Lpi0;

    invoke-static {v0, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v7, p1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_1f

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_13
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v3, p1, Lir2;->S:Z

    if-nez v3, :cond_20

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    invoke-static {v1, p1, v1, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_21
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_14

    :cond_22
    invoke-virtual {p1}, Lir2;->X()V

    :goto_14
    return-object v2

    :pswitch_6
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_23

    move v0, v5

    goto :goto_15

    :cond_23
    move v0, v6

    :goto_15
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_29

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v0, p2

    const-wide/16 v7, 0x0

    cmpl-double v0, v0, v7

    if-gtz v0, :cond_24

    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lm93;->a(Ljava/lang/String;)V

    :cond_24
    new-instance v0, Lem3;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, p2, v1

    if-lez v4, :cond_25

    move p2, v1

    :cond_25
    invoke-direct {v0, p2, v6}, Lem3;-><init>(FZ)V

    sget-object p2, Lye;->d:Led5;

    invoke-static {v0, p2}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->p:Lni0;

    new-instance v1, Lc13;

    invoke-direct {v1, v0}, Lc13;-><init>(Lni0;)V

    invoke-interface {p2, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v7, p1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_26

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_26
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_16
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v3, p1, Lir2;->S:Z

    if-nez v3, :cond_27

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    :cond_27
    invoke-static {v1, p1, v1, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_28
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_17

    :cond_29
    invoke-virtual {p1}, Lir2;->X()V

    :goto_17
    return-object v2

    :pswitch_7
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_2a

    move v0, v5

    goto :goto_18

    :cond_2a
    move v0, v6

    :goto_18
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2e

    sget-object p2, Lye;->b:Led5;

    invoke-static {v1, p2}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->q:Lni0;

    new-instance v1, Lc13;

    invoke-direct {v1, v0}, Lc13;-><init>(Lni0;)V

    invoke-interface {p2, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v7, p1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, p1, Lir2;->S:Z

    if-eqz v7, :cond_2b

    invoke-virtual {p1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_19

    :cond_2b
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_19
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v3, p1, Lir2;->S:Z

    if-nez v3, :cond_2c

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    invoke-static {v1, p1, v1, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_2d
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_1a

    :cond_2e
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
