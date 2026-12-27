.class public final Lcr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;B)V
    .locals 0

    iput-byte p2, p0, Lcr4;->a:B

    iput-object p1, p0, Lcr4;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcr4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lcr4;->b:Lex4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfs5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfs5;->a()V

    sget-object p1, Lc28;->a:Lk72;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p2, v0, :cond_1

    new-instance p2, Ls54;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Ls54;-><init>(B)V

    invoke-virtual {p1, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lyp2;

    sget-object v0, Lir4;->b:Lir4;

    invoke-static {v0, v4, p2}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object p2

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v5, p1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v6, p1, Lir2;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v5, p1, Lir2;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v2, p1, v2, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_4
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
