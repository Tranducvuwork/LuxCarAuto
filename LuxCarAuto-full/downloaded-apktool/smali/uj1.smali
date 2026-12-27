.class public final Luj1;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lpl0;
.implements Liv1;
.implements Leo2;


# instance fields
.field public q:Lq24;

.field public r:B

.field public s:I

.field public t:Z

.field public v:I

.field public w:I

.field public x:Lq24;

.field public y:Li84;


# virtual methods
.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 6

    sget-object v0, Lwl0;->k:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb1;

    iget-object v1, p0, Luj1;->q:Lq24;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v2

    iget-object v2, v2, Lrv1;->D:Lzu1;

    invoke-static {v1, v2}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object v1

    iput-object v1, p0, Luj1;->x:Lq24;

    invoke-virtual {p0}, Luj1;->a1()Lq24;

    move-result-object v1

    iget-object v1, v1, Lq24;->a:Lhr3;

    iget-object v1, v1, Lhr3;->f:Lfb1;

    invoke-virtual {p0}, Luj1;->a1()Lq24;

    move-result-object v2

    iget-object v2, v2, Lq24;->a:Lhr3;

    iget-object v2, v2, Lhr3;->c:Lgc1;

    if-nez v2, :cond_0

    sget-object v2, Lgc1;->f:Lgc1;

    :cond_0
    invoke-virtual {p0}, Luj1;->a1()Lq24;

    move-result-object v3

    iget-object v3, v3, Lq24;->a:Lhr3;

    iget-object v3, v3, Lhr3;->d:Lcc1;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, v3, Lcc1;->a:I

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Luj1;->a1()Lq24;

    move-result-object v5

    iget-object v5, v5, Lq24;->a:Lhr3;

    iget-object v5, v5, Lhr3;->e:Ldc1;

    if-eqz v5, :cond_2

    iget v5, v5, Ldc1;->a:I

    goto :goto_1

    :cond_2
    const v5, 0xffff

    :goto_1
    check-cast v0, Lgb1;

    invoke-virtual {v0, v1, v2, v3, v5}, Lgb1;->b(Lfb1;Lgc1;II)Li84;

    move-result-object v0

    iput-object v0, p0, Luj1;->y:Li84;

    new-instance v0, Ltj1;

    invoke-direct {v0, p0, v4}, Ltj1;-><init>(Luj1;B)V

    invoke-static {p0, v0}, Lul0;->P(Ltg2;Lwd1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Luj1;->t:Z

    return-void
.end method

.method public final R0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Luj1;->x:Lq24;

    iput-object v0, p0, Luj1;->y:Li84;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luj1;->t:Z

    return-void
.end method

.method public final S()V
    .locals 2

    iget-object v0, p0, Luj1;->q:Lq24;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->D:Lzu1;

    invoke-static {v0, v1}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object v0

    iput-object v0, p0, Luj1;->x:Lq24;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luj1;->t:Z

    invoke-static {p0}, Lul0;->I(Liv1;)V

    return-void
.end method

.method public final Y0(Lka2;Lq24;Leb1;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {p2, p1, p3, v0, v1}, La04;->b(Lq24;Lyv0;Leb1;IZ)Lye;

    move-result-object p1

    iget-object p1, p1, Lye;->d:Lu14;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lu14;->h(I)F

    move-result p2

    invoke-virtual {p1, v1}, Lu14;->h(I)F

    move-result p3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lu14;->h(I)F

    move-result p1

    iget-byte v0, p0, Luj1;->r:B

    invoke-static {p2, p3, p1, v0, v1}, Lr92;->x(FFFII)I

    move-result v0

    iput v0, p0, Luj1;->v:I

    iget v0, p0, Luj1;->s:I

    const v1, 0x7fffffff

    invoke-static {p2, p3, p1, v0, v1}, Lr92;->x(FFFII)I

    move-result p1

    iput p1, p0, Luj1;->w:I

    return-void
.end method

.method public final Z0(Lu42;)V
    .locals 3

    iget-boolean v0, p0, Luj1;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luj1;->a1()Lq24;

    move-result-object v0

    sget-object v2, Lwl0;->k:Lr21;

    invoke-static {p0, v2}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb1;

    invoke-virtual {p0, p1, v0, v2}, Luj1;->Y0(Lka2;Lq24;Leb1;)V

    iput-boolean v1, p0, Luj1;->t:Z

    :cond_0
    iget p1, p0, Luj1;->v:I

    if-ltz p1, :cond_1

    move v1, p1

    :cond_1
    iput v1, p0, Luj1;->v:I

    iget p1, p0, Luj1;->w:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    const p1, 0x7fffffff

    :cond_2
    iput p1, p0, Luj1;->w:I

    return-void
.end method

.method public final a1()Lq24;
    .locals 0

    iget-object p0, p0, Luj1;->x:Lq24;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Resolved style is not set."

    invoke-static {p0}, Lz51;->d(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 9

    iget-boolean v0, p0, Luj1;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luj1;->a1()Lq24;

    move-result-object v0

    sget-object v1, Lwl0;->k:Lr21;

    invoke-static {p0, v1}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb1;

    invoke-virtual {p0, p1, v0, v1}, Luj1;->Y0(Lka2;Lq24;Leb1;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luj1;->t:Z

    :cond_0
    iget v0, p0, Luj1;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {p3, p4}, Len0;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Len0;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, Lxn0;->t(III)I

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Len0;->i(J)I

    move-result v0

    goto :goto_0

    :goto_1
    iget p0, p0, Luj1;->w:I

    if-eq p0, v1, :cond_2

    invoke-static {p3, p4}, Len0;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Len0;->g(J)I

    move-result v1

    invoke-static {p0, v0, v1}, Lxn0;->t(III)I

    move-result p0

    :goto_2
    move v7, p0

    goto :goto_3

    :cond_2
    invoke-static {p3, p4}, Len0;->g(J)I

    move-result p0

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Len0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p0

    iget p2, p0, Lg03;->a:I

    iget p3, p0, Lg03;->b:I

    new-instance p4, Lfc;

    const/4 v0, 0x3

    invoke-direct {p4, p0, v0}, Lfc;-><init>(Lg03;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p2, p3, p0, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luj1;->t:Z

    invoke-static {p0}, Lul0;->I(Liv1;)V

    return-void
.end method

.method public final c0(Lu42;Lda2;I)I
    .locals 1

    invoke-virtual {p0, p1}, Luj1;->Z0(Lu42;)V

    iget p1, p0, Luj1;->v:I

    iget v0, p0, Luj1;->w:I

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, p3}, Lda2;->b(I)I

    move-result p1

    iget p2, p0, Luj1;->v:I

    iget p0, p0, Luj1;->w:I

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    if-le p1, p0, :cond_2

    return p0

    :cond_2
    return p1
.end method

.method public final l0(Lu42;Lda2;I)I
    .locals 1

    invoke-virtual {p0, p1}, Luj1;->Z0(Lu42;)V

    iget p1, p0, Luj1;->v:I

    iget v0, p0, Luj1;->w:I

    if-ne p1, v0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lda2;->Z(I)I

    move-result p1

    iget p2, p0, Luj1;->v:I

    iget p0, p0, Luj1;->w:I

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    if-le p1, p0, :cond_2

    return p0

    :cond_2
    return p1
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, Luj1;->y:Li84;

    if-eqz v0, :cond_0

    new-instance v0, Ltj1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltj1;-><init>(Luj1;B)V

    invoke-static {p0, v0}, Lul0;->P(Ltg2;Lwd1;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Luj1;->t:Z

    invoke-static {p0}, Lul0;->I(Liv1;)V

    return-void
.end method
