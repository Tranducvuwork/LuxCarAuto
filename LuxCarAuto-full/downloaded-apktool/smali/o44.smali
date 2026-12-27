.class public final Lo44;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;


# instance fields
.field public q:Lxi2;

.field public r:Z

.field public s:Lqr3;

.field public t:Z

.field public v:Lth;

.field public w:Lth;

.field public x:F

.field public y:F


# virtual methods
.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 4

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v1, Li90;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 7

    sget v0, Lit0;->n0:F

    invoke-static {p3, p4}, Len0;->h(J)I

    move-result v1

    invoke-interface {p2, v1}, Lda2;->b(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {p3, p4}, Len0;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Lda2;->u(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    iget-boolean p4, p0, Lo44;->t:Z

    if-eqz p4, :cond_1

    sget p3, Lit0;->g0:F

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    iget-boolean p3, p0, Lo44;->r:Z

    if-nez p3, :cond_2

    sget p3, Lfx3;->b:F

    goto :goto_1

    :cond_2
    sget p3, Lfx3;->a:F

    :goto_1
    invoke-interface {p1, p3}, Lyv0;->h0(F)F

    move-result p3

    iget-object p4, p0, Lo44;->w:Lth;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lth;->d()Ljava/lang/Object;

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

    move v1, v3

    :goto_3
    move v4, v1

    goto :goto_4

    :cond_4
    move v1, v2

    goto :goto_3

    :goto_4
    and-int/2addr v4, v1

    if-nez v4, :cond_5

    const-string v1, "width and height must be >= 0"

    invoke-static {v1}, Lso1;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {p4, p4, p4, p4}, Lfn0;->h(IIII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lda2;->z(J)Lg03;

    move-result-object p2

    sget v1, Lfx3;->d:F

    invoke-interface {p1, p3}, Lyv0;->T(F)F

    move-result v4

    sub-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-interface {p1, v1}, Lyv0;->h0(F)F

    move-result v1

    sget v4, Lfx3;->c:F

    sget v5, Lfx3;->a:F

    sub-float/2addr v4, v5

    sget v5, Lfx3;->e:F

    sub-float/2addr v4, v5

    invoke-interface {p1, v4}, Lyv0;->h0(F)F

    move-result v4

    iget-boolean v5, p0, Lo44;->t:Z

    if-eqz v5, :cond_7

    iget-boolean v5, p0, Lo44;->r:Z

    if-eqz v5, :cond_6

    invoke-interface {p1, v0}, Lyv0;->h0(F)F

    move-result v0

    sub-float v1, v4, v0

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    invoke-interface {p1, v0}, Lyv0;->h0(F)F

    move-result v1

    goto :goto_5

    :cond_7
    iget-boolean v0, p0, Lo44;->r:Z

    if-eqz v0, :cond_8

    move v1, v4

    :cond_8
    :goto_5
    iget-object v0, p0, Lo44;->w:Lth;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lth;->e:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_6

    :cond_9
    move-object v0, v4

    :goto_6
    const/4 v5, 0x3

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p3

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v6, Ln44;

    invoke-direct {v6, p0, p3, v4, v2}, Ln44;-><init>(Lo44;FLco0;B)V

    invoke-static {v0, v4, v4, v6, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_b
    iget-object v0, p0, Lo44;->v:Lth;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lth;->e:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_7

    :cond_c
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v2, Ln44;

    invoke-direct {v2, p0, v1, v4, v3}, Ln44;-><init>(Lo44;FLco0;B)V

    invoke-static {v0, v4, v4, v2, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_e
    iget v0, p0, Lo44;->y:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lo44;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    iput p3, p0, Lo44;->y:F

    iput v1, p0, Lo44;->x:F

    :cond_f
    new-instance p3, Lod;

    const/4 v0, 0x4

    invoke-direct {p3, p2, p0, v1, v0}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p4, p4, p0, p3}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
