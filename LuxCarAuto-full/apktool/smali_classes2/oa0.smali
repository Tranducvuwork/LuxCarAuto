.class public final synthetic Loa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(ILyp2;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Loa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Loa0;->b:Ljava/lang/String;

    iput-object p2, p0, Loa0;->c:Lyp2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyp2;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Loa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa0;->b:Ljava/lang/String;

    iput-object p2, p0, Loa0;->c:Lyp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Loa0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-object v3, p0, Loa0;->c:Lyp2;

    iget-object p0, p0, Loa0;->b:Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lnr1;->P(Ljava/lang/String;Lyp2;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Ll91;->m:Loi0;

    sget-object v0, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v0, p2, p1, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object p2

    iget-wide v6, p1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {p1, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v8, p1, Lir2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {p1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Ldr4;->k:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    const p0, -0x7ffd05c7

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object p0

    invoke-virtual {p1, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne v0, p2, :cond_3

    :cond_2
    new-instance v0, Lr8;

    const/16 p2, 0xc

    invoke-direct {v0, v3, p2}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lwp2;

    invoke-static {p0, v0, p1, v4}, Lnr1;->F(Lj63;Lwp2;Lir2;I)V

    :goto_2
    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    const p0, -0x7fa2f3a4

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-static {v3, p1, v5}, Lnr1;->W(Lyp2;Lir2;I)V

    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
