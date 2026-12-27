.class public abstract Lwp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loe5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loe5;

    sget-object v1, Lc92;->a:Lc92;

    invoke-direct {v0, v1, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lwp;->a:Loe5;

    return-void
.end method

.method public static final a(Lup;Ljava/util/List;Lir2;I)V
    .locals 12

    const v0, -0x6af76057

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_4
    if-ge v1, v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltp;

    iget-object v5, v2, Ltp;->a:Ljava/lang/Object;

    check-cast v5, Loq2;

    iget v6, v2, Ltp;->b:I

    iget v2, v2, Ltp;->c:I

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v7, v8, :cond_5

    sget-object v7, Lsi;->d:Lsi;

    invoke-virtual {p2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Llc4;

    iget-wide v8, p2, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v9

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {p2, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v11, p2, Lir2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {p2, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_5
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, p2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, p2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, p2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, p2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p0, v6, v2}, Lup;->d(II)Lup;

    move-result-object v2

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v2, p2, v6}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lir2;->s(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lir2;->X()V

    :cond_8
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lzk;

    invoke-direct {v0, p0, p1, p3, v4}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method
