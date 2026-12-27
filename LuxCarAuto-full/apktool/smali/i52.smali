.class public final Li52;
.super Lx42;
.source "SourceFile"


# instance fields
.field public O:Lj52;

.field public P:Z

.field public T:Lf52;

.field public V:Loq2;

.field public X:Z


# virtual methods
.method public final g1(Lu7;Lw42;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lx42;->s:Lsb5;

    if-eqz v3, :cond_0

    iget-object v6, p0, Li52;->O:Lj52;

    new-instance v0, Lu7;

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-interface {v6, v0, p2}, Lj52;->b(Lu7;Lw42;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final l1(J)V
    .locals 3

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Li52;->T:Lf52;

    sget-object v1, Lg52;->a:Lf52;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    new-instance v1, Lh52;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lh52;-><init>(Li52;JLnk1;)V

    const/4 p0, 0x1

    sget-object p1, Ldm1;->d:Ldm1;

    invoke-static {v0, v2, p1, v1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-void
.end method

.method public final m1(Lx32;)V
    .locals 7

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Li52;->V:Loq2;

    sget-object v1, Lg52;->b:Lf52;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lx42;->s:Lsb5;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    new-instance v1, Lu7;

    const/16 v6, 0xb

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x1

    sget-object p1, Ldm1;->d:Ldm1;

    invoke-static {v0, v5, p1, v1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-void
.end method

.method public final u1()Z
    .locals 0

    iget-boolean p0, p0, Li52;->P:Z

    return p0
.end method
