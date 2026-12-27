.class public final synthetic Lev4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lyp2;


# direct methods
.method public synthetic constructor <init>(FLfu;Lyp2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lev4;->a:F

    iput-object p2, p0, Lev4;->b:Lfu;

    iput-object p4, p0, Lev4;->c:Ljava/util/List;

    iput-object p3, p0, Lev4;->d:Lyp2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ltm3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move-object v6, p3

    check-cast v6, Lir2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x30

    const/16 p4, 0x20

    if-nez p1, :cond_1

    invoke-virtual {v6, p2}, Lir2;->g(I)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p3, p1

    :cond_1
    and-int/lit16 p1, p3, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eq p1, v0, :cond_2

    move p1, v9

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    and-int/lit8 v0, p3, 0x1

    invoke-virtual {v6, v0, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lir4;->b:Lir4;

    iget v0, p0, Lev4;->a:F

    invoke-static {p1, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object p1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {p1, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object p1

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v6, p1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p1

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v4, v6, Lir2;->S:Z

    if-eqz v4, :cond_3

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v6, v4}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v6, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object p1, p0, Lev4;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz6;

    move v2, v1

    move-object v1, v0

    iget-object v0, p0, Lev4;->b:Lfu;

    iget-object v3, v0, Lfu;->z:Lzm5;

    invoke-virtual {v3}, Lzm5;->B()Laz6;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Laz6;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz6;

    iget-object p1, p1, Laz6;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p0, Lev4;->d:Lyp2;

    invoke-virtual {v6, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 p3, p3, 0x70

    if-ne p3, p4, :cond_5

    move v2, v9

    :cond_5
    or-int/2addr p1, v2

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_6

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p3, p1, :cond_7

    :cond_6
    new-instance p3, Lu90;

    const/4 p1, 0x6

    invoke-direct {p3, p0, p2, p1}, Lu90;-><init>(Lyp2;IB)V

    invoke-virtual {v6, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, p3

    check-cast v5, Lwp2;

    const/16 v7, 0x8

    const/16 v8, 0x14

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lzv4;->l(Lfu;Laz6;Ljava/lang/Integer;ZLwp2;Lwp2;Lir2;II)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lir2;->X()V

    :goto_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
