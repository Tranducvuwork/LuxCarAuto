.class public final Lq11;
.super Lf11;
.source "SourceFile"


# instance fields
.field public O:Lr11;

.field public P:Z

.field public Q:Ln11;

.field public R:Lne1;

.field public S:Z


# virtual methods
.method public final c1(Le6;Le11;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lf11;->s:Lbs2;

    if-eqz v3, :cond_0

    iget-object v6, p0, Lq11;->O:Lr11;

    new-instance v0, Le6;

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-interface {v6, v0, p2}, Lr11;->b(Le6;Le11;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final h1(J)V
    .locals 3

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq11;->Q:Ln11;

    sget-object v1, Lo11;->a:Ln11;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v1, Lp11;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lp11;-><init>(Lq11;JLco0;)V

    const/4 p0, 0x1

    sget-object p1, Lop0;->d:Lop0;

    invoke-static {v0, v2, p1, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    return-void
.end method

.method public final i1(Lk01;)V
    .locals 7

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq11;->R:Lne1;

    sget-object v1, Lo11;->b:Ln11;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lf11;->s:Lbs2;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v1, Le6;

    const/16 v6, 0x8

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 p0, 0x1

    sget-object p1, Lop0;->d:Lop0;

    invoke-static {v0, v5, p1, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    return-void
.end method

.method public final q1()Z
    .locals 0

    iget-boolean p0, p0, Lq11;->P:Z

    return p0
.end method
