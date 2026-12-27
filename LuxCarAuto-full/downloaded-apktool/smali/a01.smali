.class public final La01;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lf74;
.implements Lwu1;


# instance fields
.field public q:La01;

.field public r:La01;

.field public s:J


# virtual methods
.method public final R0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, La01;->r:La01;

    iput-object v0, p0, La01;->q:La01;

    return-void
.end method

.method public final Y0()Z
    .locals 1

    iget-object v0, p0, La01;->q:La01;

    if-nez v0, :cond_1

    iget-object p0, p0, La01;->r:La01;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La01;->Y0()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, La01;->Y0()Z

    move-result p0

    return p0
.end method

.method public final Z0()V
    .locals 1

    iget-object v0, p0, La01;->r:La01;

    if-nez v0, :cond_1

    iget-object p0, p0, La01;->q:La01;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La01;->Z0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, La01;->Z0()V

    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, La01;->s:J

    return-void
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, La01;->r:La01;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La01;->a1()V

    :cond_0
    iget-object v0, p0, La01;->q:La01;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La01;->a1()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, La01;->q:La01;

    return-void
.end method

.method public final b1(Lds4;)V
    .locals 3

    iget-object v0, p0, La01;->q:La01;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lvn0;->O(Lds4;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ltn0;->l(La01;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ltg2;->a:Ltg2;

    iget-boolean v1, v1, Ltg2;->p:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ln83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lzz0;

    invoke-direct {v2, v1, p0, p1}, Lzz0;-><init>(Ln83;La01;Lds4;)V

    invoke-static {p0, v2}, Ljh3;->F(Lf74;Lyd1;)V

    iget-object v1, v1, Ln83;->a:Ljava/lang/Object;

    check-cast v1, Lf74;

    :goto_0
    check-cast v1, La01;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_4

    invoke-virtual {v1}, La01;->Z0()V

    invoke-virtual {v1, p1}, La01;->b1(Lds4;)V

    iget-object p1, p0, La01;->r:La01;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, La01;->a1()V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    iget-object v2, p0, La01;->r:La01;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, La01;->Z0()V

    invoke-virtual {v2, p1}, La01;->b1(Lds4;)V

    :cond_3
    invoke-virtual {v0}, La01;->a1()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, La01;->Z0()V

    invoke-virtual {v1, p1}, La01;->b1(Lds4;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, La01;->a1()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, La01;->b1(Lds4;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, La01;->r:La01;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, La01;->b1(Lds4;)V

    :cond_8
    :goto_2
    iput-object v1, p0, La01;->q:La01;

    return-void
.end method

.method public final c1()V
    .locals 1

    iget-object v0, p0, La01;->r:La01;

    if-nez v0, :cond_1

    iget-object p0, p0, La01;->q:La01;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La01;->c1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, La01;->c1()V

    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpa;->V:Lpa;

    return-object p0
.end method
