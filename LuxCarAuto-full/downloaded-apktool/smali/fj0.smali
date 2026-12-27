.class public final Lfj0;
.super Lys1;
.source "SourceFile"


# virtual methods
.method public final i0(Lco0;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lys1;->P()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnn1;

    if-nez v1, :cond_2

    instance-of p0, v0, Lij0;

    if-nez p0, :cond_1

    invoke-static {v0}, Lk50;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v0, Lij0;

    iget-object p0, v0, Lij0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lys1;->e0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lvs1;

    invoke-static {p1}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lvs1;-><init>(Lco0;Lfj0;)V

    invoke-virtual {v0}, Li70;->t()V

    new-instance p1, Lxa3;

    invoke-direct {p1, v0}, Lxa3;-><init>(Lvs1;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, Lr92;->N(Lrs1;ZLus1;)Lxx0;

    move-result-object p0

    new-instance p1, Lc70;

    invoke-direct {p1, p0, v1}, Lc70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Li70;->x(Lcm2;)V

    invoke-virtual {v0}, Li70;->q()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
