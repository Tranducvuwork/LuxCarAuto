.class public final Lnx2;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lff1;
.implements Ldm3;
.implements Lg75;


# instance fields
.field public q:Llk7;

.field public r:B

.field public s:I

.field public t:Z

.field public v:I

.field public w:I

.field public x:Llk7;

.field public y:Lat7;


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Lnx2;->q:Llk7;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->D:Lml3;

    invoke-static {v0, v1}, Lgo8;->d(Llk7;Lml3;)Llk7;

    move-result-object v0

    iput-object v0, p0, Lnx2;->x:Llk7;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnx2;->t:Z

    invoke-static {p0}, Luv;->e(Ldm3;)V

    return-void
.end method

.method public final U0()V
    .locals 6

    sget-object v0, Llf1;->k:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl2;

    iget-object v1, p0, Lnx2;->q:Llk7;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v2

    iget-object v2, v2, Lmm3;->D:Lml3;

    invoke-static {v1, v2}, Lgo8;->d(Llk7;Lml3;)Llk7;

    move-result-object v1

    iput-object v1, p0, Lnx2;->x:Llk7;

    invoke-virtual {p0}, Lnx2;->e1()Llk7;

    move-result-object v1

    iget-object v1, v1, Llk7;->a:Lx27;

    iget-object v1, v1, Lx27;->f:Lll2;

    invoke-virtual {p0}, Lnx2;->e1()Llk7;

    move-result-object v2

    iget-object v2, v2, Llk7;->a:Lx27;

    iget-object v2, v2, Lx27;->c:Lmm2;

    if-nez v2, :cond_0

    sget-object v2, Lmm2;->f:Lmm2;

    :cond_0
    invoke-virtual {p0}, Lnx2;->e1()Llk7;

    move-result-object v3

    iget-object v3, v3, Llk7;->a:Lx27;

    iget-object v3, v3, Lx27;->d:Lim2;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, v3, Lim2;->a:I

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Lnx2;->e1()Llk7;

    move-result-object v5

    iget-object v5, v5, Llk7;->a:Lx27;

    iget-object v5, v5, Lx27;->e:Ljm2;

    if-eqz v5, :cond_2

    iget v5, v5, Ljm2;->a:I

    goto :goto_1

    :cond_2
    const v5, 0xffff

    :goto_1
    check-cast v0, Lml2;

    invoke-virtual {v0, v1, v2, v3, v5}, Lml2;->b(Lll2;Lmm2;II)Lat7;

    move-result-object v0

    iput-object v0, p0, Lnx2;->y:Lat7;

    new-instance v0, Lmx2;

    invoke-direct {v0, p0, v4}, Lmx2;-><init>(Lnx2;B)V

    invoke-static {p0, v0}, Ll69;->e(Lms4;Lmp2;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnx2;->t:Z

    return-void
.end method

.method public final V0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnx2;->x:Llk7;

    iput-object v0, p0, Lnx2;->y:Lat7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnx2;->t:Z

    return-void
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 9

    iget-boolean v0, p0, Lnx2;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnx2;->e1()Llk7;

    move-result-object v0

    sget-object v1, Llf1;->k:Ly62;

    invoke-static {p0, v1}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkl2;

    invoke-virtual {p0, p1, v0, v1}, Lnx2;->c1(Lqd4;Llk7;Lkl2;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnx2;->t:Z

    :cond_0
    iget v0, p0, Lnx2;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {p3, p4}, Llh1;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Llh1;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, Ltc9;->d(III)I

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Llh1;->i(J)I

    move-result v0

    goto :goto_0

    :goto_1
    iget p0, p0, Lnx2;->w:I

    if-eq p0, v1, :cond_2

    invoke-static {p3, p4}, Llh1;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Llh1;->g(J)I

    move-result v1

    invoke-static {p0, v0, v1}, Ltc9;->d(III)I

    move-result p0

    :goto_2
    move v7, p0

    goto :goto_3

    :cond_2
    invoke-static {p3, p4}, Llh1;->g(J)I

    move-result p0

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Llh1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p0

    iget p2, p0, Leo5;->a:I

    iget p3, p0, Leo5;->b:I

    new-instance p4, Lb1;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, Lb1;-><init>(Leo5;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p2, p3, p0, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnx2;->t:Z

    invoke-static {p0}, Luv;->e(Ldm3;)V

    return-void
.end method

.method public final c1(Lqd4;Llk7;Lkl2;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {p2, p1, p3, v0, v1}, Ljh7;->b(Llk7;Lnw1;Lkl2;IZ)Lhg;

    move-result-object p1

    iget-object p1, p1, Lhg;->d:Loj7;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Loj7;->h(I)F

    move-result p2

    invoke-virtual {p1, v1}, Loj7;->h(I)F

    move-result p3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Loj7;->h(I)F

    move-result p1

    iget-byte v0, p0, Lnx2;->r:B

    invoke-static {p2, p3, p1, v0, v1}, Lof9;->a(FFFII)I

    move-result v0

    iput v0, p0, Lnx2;->v:I

    iget v0, p0, Lnx2;->s:I

    const v1, 0x7fffffff

    invoke-static {p2, p3, p1, v0, v1}, Lof9;->a(FFFII)I

    move-result p1

    iput p1, p0, Lnx2;->w:I

    return-void
.end method

.method public final d1(Ls24;)V
    .locals 3

    iget-boolean v0, p0, Lnx2;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnx2;->e1()Llk7;

    move-result-object v0

    sget-object v2, Llf1;->k:Ly62;

    invoke-static {p0, v2}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl2;

    invoke-virtual {p0, p1, v0, v2}, Lnx2;->c1(Lqd4;Llk7;Lkl2;)V

    iput-boolean v1, p0, Lnx2;->t:Z

    :cond_0
    iget p1, p0, Lnx2;->v:I

    if-ltz p1, :cond_1

    move v1, p1

    :cond_1
    iput v1, p0, Lnx2;->v:I

    iget p1, p0, Lnx2;->w:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    const p1, 0x7fffffff

    :cond_2
    iput p1, p0, Lnx2;->w:I

    return-void
.end method

.method public final e0(Ls24;Lkd4;I)I
    .locals 1

    invoke-virtual {p0, p1}, Lnx2;->d1(Ls24;)V

    iget p1, p0, Lnx2;->v:I

    iget v0, p0, Lnx2;->w:I

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->b(I)I

    move-result p1

    iget p2, p0, Lnx2;->v:I

    iget p0, p0, Lnx2;->w:I

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    if-le p1, p0, :cond_2

    return p0

    :cond_2
    return p1
.end method

.method public final e1()Llk7;
    .locals 0

    iget-object p0, p0, Lnx2;->x:Llk7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Resolved style is not set."

    invoke-static {p0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method

.method public final o0(Ls24;Lkd4;I)I
    .locals 1

    invoke-virtual {p0, p1}, Lnx2;->d1(Ls24;)V

    iget p1, p0, Lnx2;->v:I

    iget v0, p0, Lnx2;->w:I

    if-ne p1, v0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lkd4;->U(I)I

    move-result p1

    iget p2, p0, Lnx2;->v:I

    iget p0, p0, Lnx2;->w:I

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    if-le p1, p0, :cond_2

    return p0

    :cond_2
    return p1
.end method

.method public final r0()V
    .locals 2

    iget-object v0, p0, Lnx2;->y:Lat7;

    if-eqz v0, :cond_0

    new-instance v0, Lmx2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmx2;-><init>(Lnx2;B)V

    invoke-static {p0, v0}, Ll69;->e(Lms4;Lmp2;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnx2;->t:Z

    invoke-static {p0}, Luv;->e(Ldm3;)V

    return-void
.end method
