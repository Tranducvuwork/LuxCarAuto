.class public final Lpn1;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lsm7;

.field public final synthetic b:Lzg2;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyd1;


# direct methods
.method public constructor <init>(Lsm7;Lzg2;Ljava/lang/Object;Lyd1;)V
    .locals 0

    iput-object p1, p0, Lpn1;->a:Lsm7;

    iput-object p2, p0, Lpn1;->b:Lzg2;

    iput-object p3, p0, Lpn1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpn1;->d:Lyd1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/2addr p1, v8

    invoke-virtual {v5, p1, v0}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lnn1;

    iget-object v0, p0, Lpn1;->b:Lzg2;

    invoke-direct {p1, v0}, Lnn1;-><init>(Lzg2;)V

    iget-object v0, p0, Lpn1;->a:Lsm7;

    invoke-virtual {v0}, Lsm7;->g()Z

    move-result v1

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v1, :cond_4

    const v1, 0x6355e4b0

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v9, :cond_3

    :cond_1
    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lwx6;->e()Lyp2;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v1}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v3

    :try_start_0
    invoke-virtual {v0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_3
    invoke-virtual {v5, p2}, Lir2;->s(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw p0

    :cond_4
    const v1, 0x6359c50d

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, p2}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    const v1, 0x522f0047

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    iget-object v10, p0, Lpn1;->c:Ljava/lang/Object;

    invoke-static {v2, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    invoke-virtual {v5, p2}, Lir2;->s(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_6

    if-ne v11, v9, :cond_7

    :cond_6
    new-instance v6, Lon1;

    invoke-direct {v6, v0, p2}, Lon1;-><init>(Lsm7;B)V

    invoke-static {v6}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v11

    invoke-virtual {v5, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Le47;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-static {v6, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v3, v4

    :cond_8
    invoke-virtual {v5, p2}, Lir2;->s(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v9, :cond_a

    :cond_9
    new-instance v3, Lon1;

    invoke-direct {v3, v0, v8}, Lon1;-><init>(Lsm7;B)V

    invoke-static {v3}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v4

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Le47;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3, v5, v7}, Lnn1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lzg2;

    const/4 v6, 0x0

    sget-object v4, Lya9;->a:Lmo7;

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    invoke-static/range {v0 .. v6}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object p1

    invoke-virtual {v5, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v9, :cond_c

    :cond_b
    new-instance v1, Leo;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Leo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lyp2;

    sget-object p1, Lir4;->b:Lir4;

    invoke-static {p1, v1}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object p1

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, p2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object p2

    iget-wide v0, v5, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v5, p1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p1

    sget-object v2, Lrf1;->A:Ldr4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v2, v5, Lir2;->S:Z

    if-eqz v2, :cond_d

    sget-object v2, Lnl3;->d0:La42;

    invoke-virtual {v5, v2}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v5, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object p2, Ldr4;->h:Lbf1;

    invoke-static {p2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v5, p2}, Lg39;->c(Lir2;Ljava/lang/Integer;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object p2, Ldr4;->g:Lbf1;

    invoke-static {p2, v5, p1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object p0, p0, Lpn1;->d:Lyd1;

    invoke-virtual {p0, v10, v5, v7}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Lir2;->X()V

    :goto_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
