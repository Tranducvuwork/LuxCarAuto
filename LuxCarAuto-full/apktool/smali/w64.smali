.class public final synthetic Lw64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxo6;


# direct methods
.method public synthetic constructor <init>(Lxo6;B)V
    .locals 0

    iput-byte p2, p0, Lw64;->a:B

    iput-object p1, p0, Lw64;->b:Lxo6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lw64;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object p0, p0, Lw64;->b:Lxo6;

    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lxo6;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Lze9;->f(Lxo6;Lir2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lir2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lxo6;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Lze9;->a(Lxo6;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lxo6;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Lp74;->w(Lxo6;Lir2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    return-object v1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_6

    move v3, v5

    :cond_6
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lxo6;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Lp74;->k(Lxo6;Lir2;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    return-object v1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v4, :cond_8

    move v3, v5

    :cond_8
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lqu;

    new-instance p3, Lqg;

    const/16 v0, 0x15

    invoke-direct {p3, v0}, Lqg;-><init>(B)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p1, v0, v5, p3}, Lqu;-><init>(FZLru;)V

    sget-object p3, Ll91;->p:Lni0;

    const/4 v0, 0x6

    invoke-static {p1, p3, p2, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object p1

    iget-wide v3, p2, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v0

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {p2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v4, p2, Lir2;->S:Z

    if-eqz v4, :cond_9

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {p2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_4
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, p2, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p1, Ldr4;->h:Lbf1;

    invoke-static {p1, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Ldr4;->k:Lbf1;

    invoke-static {p3, p2, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object p1, Ldr4;->g:Lbf1;

    invoke-static {p1, p2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p1, Lxo6;->c:Ljava/util/List;

    const/16 p1, 0x38

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, p1}, Lp74;->n0(Lxo6;Lwp2;Lir2;I)V

    invoke-static {p0, p2, v2}, Lp74;->m0(Lxo6;Lir2;I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
