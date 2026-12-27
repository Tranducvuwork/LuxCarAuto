.class public abstract Lsd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lnk6;Lfm0;)Luj6;
    .locals 6

    invoke-interface {p0}, Lnk6;->i()Lkn1;

    move-result-object v0

    sget-object v1, Lkn1;->a:Lkn1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Luj6;

    invoke-interface {p0}, Lnk6;->j()Lnj6;

    move-result-object v4

    invoke-interface {p0}, Lnk6;->k()I

    move-result v5

    invoke-static {v4, v0, v3, v5, p1}, Lsd9;->b(Lnj6;ZZILfm0;)Ltj6;

    move-result-object v3

    invoke-interface {p0}, Lnk6;->h()Lnj6;

    move-result-object v4

    invoke-interface {p0}, Lnk6;->g()I

    move-result p0

    invoke-static {v4, v0, v2, p0, p1}, Lsd9;->b(Lnj6;ZZILfm0;)Ltj6;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Luj6;-><init>(Ltj6;Ltj6;Z)V

    return-object v1
.end method

.method public static final b(Lnj6;ZZILfm0;)Ltj6;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lnj6;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lnj6;->d:I

    :goto_0
    iget v1, p0, Lnj6;->b:I

    if-eq p3, v1, :cond_1

    invoke-virtual {p0, v0}, Lnj6;->a(I)Ltj6;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p4, p0, v0}, Lfm0;->u(Lnj6;I)J

    move-result-wide p3

    xor-int/2addr p2, p1

    sget p1, Lag7;->c:I

    if-eqz p2, :cond_2

    const/16 p1, 0x20

    shr-long/2addr p3, p1

    :goto_1
    long-to-int p1, p3

    goto :goto_2

    :cond_2
    const-wide p1, 0xffffffffL

    and-long/2addr p3, p1

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, Lnj6;->a(I)Ltj6;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ltj6;Lnj6;I)Ltj6;
    .locals 2

    iget-object p1, p1, Lnj6;->f:Lpf7;

    invoke-virtual {p1, p2}, Lpf7;->a(I)Ly66;

    move-result-object p1

    iget-wide v0, p0, Ltj6;->c:J

    new-instance p0, Ltj6;

    invoke-direct {p0, p1, p2, v0, v1}, Ltj6;-><init>(Ly66;IJ)V

    return-object p0
.end method

.method public static d(Lx62;Lc66;JI)Lb93;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lc66;->a:Lc66;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    new-instance p4, Lb93;

    invoke-direct {p4, p0, p1, p2, p3}, Lb93;-><init>(Lx62;Lc66;J)V

    return-object p4
.end method

.method public static e()Lvx6;
    .locals 2

    new-instance v0, Lvx6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvx6;-><init>(I)V

    return-object v0
.end method

.method public static f(FFLjava/lang/Object;I)Ly07;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, Ly07;

    invoke-direct {p3, p0, p1, p2}, Ly07;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static g(IILr72;I)Llo7;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, Ls72;->a:Lxn1;

    :cond_2
    new-instance p3, Llo7;

    invoke-direct {p3, p0, p1, p2}, Llo7;-><init>(IILr72;)V

    return-object p3
.end method

.method public static final h(Lnk6;Lnj6;Ltj6;)Ltj6;
    .locals 11

    invoke-interface {p0}, Lnk6;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lnj6;->c:I

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    iget v0, p1, Lnj6;->d:I

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Lnk6;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lnk6;->k()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Lnk6;->g()I

    move-result v0

    :goto_2
    iget v1, p1, Lnj6;->b:I

    iget-object v7, p1, Lnj6;->f:Lpf7;

    iget v8, p1, Lnj6;->e:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v3}, Lnj6;->a(I)Ltj6;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Laq3;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v3, v1}, Laq3;-><init>(Ljava/lang/Object;IB)V

    sget-object v9, Lkq3;->b:Lkq3;

    invoke-static {v9, v0}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v6

    invoke-interface {p0}, Lnk6;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lnj6;->d:I

    :goto_3
    move v4, v0

    goto :goto_4

    :cond_3
    iget v0, p1, Lnj6;->c:I

    goto :goto_3

    :goto_4
    new-instance v1, Lfi5;

    move-object v5, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lfi5;-><init>(Lnj6;IILnk6;Lhm3;)V

    invoke-static {v9, v1}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object p0

    iget-wide v0, v2, Lnj6;->a:J

    iget-wide v9, p2, Ltj6;->c:J

    cmp-long p1, v0, v9

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj6;

    return-object p0

    :cond_4
    if-ne v3, v8, :cond_5

    return-object p2

    :cond_5
    iget-object p1, v7, Lpf7;->b:Lpt4;

    invoke-virtual {p1, v8}, Lpt4;->d(I)I

    move-result p1

    invoke-interface {v6}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_6

    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj6;

    return-object p0

    :cond_6
    iget p1, p2, Ltj6;->b:I

    invoke-virtual {v7, p1}, Lpf7;->l(I)J

    move-result-wide v0

    invoke-interface {v5}, Lnk6;->a()Z

    move-result p2

    const/4 v4, -0x1

    if-eq v8, v4, :cond_9

    if-eq v3, v8, :cond_b

    invoke-virtual {v2}, Lnj6;->b()Lkn1;

    move-result-object v4

    sget-object v5, Lkn1;->a:Lkn1;

    if-ne v4, v5, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    xor-int/2addr p2, v4

    if-eqz p2, :cond_8

    if-ge v3, v8, :cond_b

    goto :goto_6

    :cond_8
    if-le v3, v8, :cond_b

    :cond_9
    :goto_6
    sget p2, Lag7;->c:I

    const/16 p2, 0x20

    shr-long v4, v0, p2

    long-to-int p2, v4

    if-eq p1, p2, :cond_a

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p2, v0

    if-eq p1, p2, :cond_a

    invoke-virtual {v2, v3}, Lnj6;->a(I)Ltj6;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj6;

    return-object p0

    :cond_b
    invoke-virtual {v2, v3}, Lnj6;->a(I)Ltj6;

    move-result-object p0

    return-object p0
.end method
