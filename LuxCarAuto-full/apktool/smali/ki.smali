.class public final synthetic Lki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Llr4;


# direct methods
.method public synthetic constructor <init>(JLlr4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lki;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lki;->b:J

    iput-object p3, p0, Lki;->c:Llr4;

    return-void
.end method

.method public synthetic constructor <init>(JLlr4;I)V
    .locals 0

    .line 11
    const/4 p4, 0x1

    iput-byte p4, p0, Lki;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lki;->b:J

    iput-object p3, p0, Lki;->c:Llr4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lki;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-wide v3, p0, Lki;->b:J

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    iget-object p0, p0, Lki;->c:Llr4;

    invoke-static {v3, v4, p0, p1, p2}, Ld88;->d(JLlr4;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v3, v7

    iget-object v7, p0, Lki;->c:Llr4;

    if-eqz p2, :cond_2

    const p0, -0x4a262578

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    invoke-static {v3, v4}, Li32;->b(J)F

    move-result v8

    invoke-static {v3, v4}, Li32;->a(J)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ldv6;->m(Llr4;FFFFI)Llr4;

    move-result-object p0

    sget-object p2, Ll91;->c:Lpi0;

    invoke-static {p2, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v3, p1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {p1, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v4, p1, Lir2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {p1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, p1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Ldr4;->k:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, p1, p0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v6, v2}, Lpi;->b(Llr4;Lir2;II)V

    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    invoke-virtual {p1, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    const p0, -0x4a2083ba

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    invoke-static {v7, p1, v6, v6}, Lpi;->b(Llr4;Lir2;II)V

    invoke-virtual {p1, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
