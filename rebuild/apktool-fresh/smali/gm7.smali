.class public final Lgm7;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;


# instance fields
.field public q:Lmx4;

.field public r:Z

.field public s:Li47;

.field public t:Z

.field public v:Lhk;

.field public w:Lhk;

.field public x:F

.field public y:F


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 4

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Lfh7;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lfh7;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 7

    invoke-static {p3, p4}, Llh1;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Lkd4;->b(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Llh1;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Lkd4;->x(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, Lgm7;->t:Z

    if-eqz p4, :cond_1

    sget p3, Lqe9;->n:F

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    iget-boolean p3, p0, Lgm7;->r:Z

    if-nez p3, :cond_2

    sget p3, Lad7;->b:F

    goto :goto_1

    :cond_2
    sget p3, Lad7;->a:F

    :goto_1
    invoke-interface {p1, p3}, Lnw1;->k0(F)F

    move-result p3

    iget-object p4, p0, Lgm7;->w:Lhk;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lhk;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_2

    :cond_3
    move p4, p3

    :goto_2
    float-to-int p4, p4

    if-ltz p4, :cond_4

    move v0, v2

    :goto_3
    move v3, v0

    goto :goto_4

    :cond_4
    move v0, v1

    goto :goto_3

    :goto_4
    and-int/2addr v3, v0

    if-nez v3, :cond_5

    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, Lma3;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {p4, p4, p4, p4}, Lmh1;->h(IIII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    sget v0, Lad7;->d:F

    invoke-interface {p1, p3}, Lnw1;->V(F)F

    move-result v3

    sub-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-interface {p1, v0}, Lnw1;->k0(F)F

    move-result v0

    sget v3, Lad7;->c:F

    sget v4, Lad7;->a:F

    sub-float/2addr v3, v4

    sget v4, Lad7;->e:F

    sub-float/2addr v3, v4

    invoke-interface {p1, v3}, Lnw1;->k0(F)F

    move-result v3

    iget-boolean v4, p0, Lgm7;->t:Z

    if-eqz v4, :cond_7

    iget-boolean v4, p0, Lgm7;->r:Z

    sget v5, Lqe9;->u:F

    if-eqz v4, :cond_6

    invoke-interface {p1, v5}, Lnw1;->k0(F)F

    move-result v0

    sub-float v0, v3, v0

    goto :goto_5

    :cond_6
    if-nez v4, :cond_7

    invoke-interface {p1, v5}, Lnw1;->k0(F)F

    move-result v0

    goto :goto_5

    :cond_7
    iget-boolean v4, p0, Lgm7;->r:Z

    if-eqz v4, :cond_8

    move v0, v3

    :cond_8
    :goto_5
    iget-object v3, p0, Lgm7;->w:Lhk;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    iget-object v3, v3, Lhk;->e:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    goto :goto_6

    :cond_9
    move-object v3, v4

    :goto_6
    const/4 v5, 0x3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, p3

    if-eqz v3, :cond_b

    :cond_a
    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v3

    new-instance v6, Lfm7;

    invoke-direct {v6, p0, p3, v4, v1}, Lfm7;-><init>(Lgm7;FLyi1;B)V

    invoke-static {v3, v4, v4, v6, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_b
    iget-object v1, p0, Lgm7;->v:Lhk;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lhk;->e:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_7

    :cond_c
    move-object v1, v4

    :goto_7
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_e

    :cond_d
    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v1

    new-instance v3, Lfm7;

    invoke-direct {v3, p0, v0, v4, v2}, Lfm7;-><init>(Lgm7;FLyi1;B)V

    invoke-static {v1, v4, v4, v3, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_e
    iget v1, p0, Lgm7;->y:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lgm7;->x:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iput p3, p0, Lgm7;->y:F

    iput v0, p0, Lgm7;->x:F

    :cond_f
    new-instance p3, Lwe;

    const/4 v1, 0x6

    invoke-direct {p3, p2, p0, v0, v1}, Lwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p4, p4, p0, p3}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
