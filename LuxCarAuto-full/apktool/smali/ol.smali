.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrs5;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lrs5;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lol;->a:B

    iput-object p1, p0, Lol;->b:Lrs5;

    iput-object p2, p0, Lol;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lol;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x2

    iget-object v3, p0, Lol;->c:Lex4;

    iget-object p0, p0, Lol;->b:Lrs5;

    const/4 v4, 0x0

    const/4 v5, 0x1

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p2, v0, :cond_1

    new-instance p2, Lrl;

    invoke-direct {p2, v4}, Lrl;-><init>(B)V

    invoke-virtual {p1, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lyp2;

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, v4, p2}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object p2

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lpl;

    invoke-direct {v6, p0, v5}, Lpl;-><init>(Lrs5;B)V

    invoke-virtual {p1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lyp2;

    invoke-static {p2, v6}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object p2

    invoke-virtual {p0}, Lrs5;->getCanCalculatePosition()Z

    move-result p0

    if-eqz p0, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    invoke-static {p2, p0}, Lqc9;->a(Llr4;F)Llr4;

    move-result-object p0

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmq2;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    sget-object v2, Lsi;->c:Lsi;

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Llc4;

    iget-wide v6, p1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {p1, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v6, p1, Lir2;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_2
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, p1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_8

    move v4, v5

    :cond_8
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v4}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lvl;->b:Lk72;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object p2

    new-instance v0, Lol;

    invoke-direct {v0, p0, v3, v5}, Lol;-><init>(Lrs5;Lex4;B)V

    const p0, 0x3ceea85c

    invoke-static {p0, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
