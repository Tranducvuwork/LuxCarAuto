.class public final synthetic Lnv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmq2;

.field public final synthetic c:Lmq2;


# direct methods
.method public synthetic constructor <init>(Lmq2;Lmq2;B)V
    .locals 0

    iput-byte p3, p0, Lnv0;->a:B

    iput-object p1, p0, Lnv0;->b:Lmq2;

    iput-object p2, p0, Lnv0;->c:Lmq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lnv0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lnv0;->c:Lmq2;

    iget-object p0, p0, Lnv0;->b:Lmq2;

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
    move v0, v3

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x7

    sget-object v6, Lir4;->b:Lir4;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object p2

    if-nez p0, :cond_1

    sget-object p0, Ll91;->p:Lni0;

    goto :goto_1

    :cond_1
    sget-object p0, Ll91;->q:Lni0;

    :goto_1
    new-instance v0, Lc13;

    invoke-direct {v0, p0}, Lc13;-><init>(Lni0;)V

    invoke-interface {p2, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    sget-object p2, Ll91;->b:Lpi0;

    invoke-static {p2, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v6, p1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {p1, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v6, p1, Lir2;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_2
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Ldr4;->k:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p1, p0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lnp7;->a:Lk72;

    invoke-virtual {p1, p2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llp7;

    iget-object p2, p2, Llp7;->f:Ljg7;

    new-instance v0, Lnv0;

    invoke-direct {v0, p0, v4, v5}, Lnv0;-><init>(Lmq2;Lmq2;B)V

    const p0, 0x6b8e6365

    invoke-static {p0, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lmf7;->a(Ljg7;Lyd1;Lir2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
