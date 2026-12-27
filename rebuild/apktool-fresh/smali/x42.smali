.class public final Lx42;
.super Lm42;
.source "SourceFile"


# instance fields
.field public O:Ly42;

.field public P:Z

.field public T:Lu42;

.field public V:Leq2;

.field public X:Z


# virtual methods
.method public final g1(Lr6;Ll42;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lm42;->s:Lzc5;

    if-eqz v3, :cond_0

    iget-object v6, p0, Lx42;->O:Ly42;

    new-instance v0, Lr6;

    const/4 v4, 0x0

    const/16 v5, 0xe

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-interface {v6, v0, p2}, Ly42;->i(Lr6;Ll42;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final l1(J)V
    .locals 3

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx42;->T:Lu42;

    sget-object v1, Lv42;->a:Lu42;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Lw42;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lw42;-><init>(Lx42;JLyi1;)V

    const/4 p0, 0x1

    sget-object p1, Lok1;->d:Lok1;

    invoke-static {v0, v2, p1, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    return-void
.end method

.method public final m1(Lo32;)V
    .locals 7

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx42;->V:Leq2;

    sget-object v1, Lv42;->b:Lu42;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lm42;->s:Lzc5;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Lr6;

    const/16 v6, 0xf

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x1

    sget-object p1, Lok1;->d:Lok1;

    invoke-static {v0, v5, p1, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    return-void
.end method

.method public final u1()Z
    .locals 0

    iget-boolean p0, p0, Lx42;->P:Z

    return p0
.end method
