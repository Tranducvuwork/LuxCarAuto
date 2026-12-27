.class public final Lji7;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;


# instance fields
.field public q:Lfw4;

.field public r:Z

.field public s:Ly07;

.field public t:Z

.field public v:Lxn;

.field public w:Lxn;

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

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    new-instance v1, Lhh7;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lhh7;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 7

    invoke-static {p3, p4}, Laj1;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Lhc4;->b(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Lhc4;->x(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, Lji7;->t:Z

    if-eqz p4, :cond_1

    sget p3, Loa9;->n:F

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    iget-boolean p3, p0, Lji7;->r:Z

    if-nez p3, :cond_2

    sget p3, Ls97;->b:F

    goto :goto_1

    :cond_2
    sget p3, Ls97;->a:F

    :goto_1
    invoke-interface {p1, p3}, Lhy1;->k0(F)F

    move-result p3

    iget-object p4, p0, Lji7;->w:Lxn;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lxn;->d()Ljava/lang/Object;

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

    invoke-static {v0}, Lq93;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {p4, p4, p4, p4}, Lbj1;->h(IIII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    sget v0, Ls97;->d:F

    invoke-interface {p1, p3}, Lhy1;->W(F)F

    move-result v3

    sub-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-interface {p1, v0}, Lhy1;->k0(F)F

    move-result v0

    sget v3, Ls97;->c:F

    sget v4, Ls97;->a:F

    sub-float/2addr v3, v4

    sget v4, Ls97;->e:F

    sub-float/2addr v3, v4

    invoke-interface {p1, v3}, Lhy1;->k0(F)F

    move-result v3

    iget-boolean v4, p0, Lji7;->t:Z

    if-eqz v4, :cond_7

    iget-boolean v4, p0, Lji7;->r:Z

    sget v5, Loa9;->u:F

    if-eqz v4, :cond_6

    invoke-interface {p1, v5}, Lhy1;->k0(F)F

    move-result v0

    sub-float v0, v3, v0

    goto :goto_5

    :cond_6
    if-nez v4, :cond_7

    invoke-interface {p1, v5}, Lhy1;->k0(F)F

    move-result v0

    goto :goto_5

    :cond_7
    iget-boolean v4, p0, Lji7;->r:Z

    if-eqz v4, :cond_8

    move v0, v3

    :cond_8
    :goto_5
    iget-object v3, p0, Lji7;->w:Lxn;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    iget-object v3, v3, Lxn;->e:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v3

    new-instance v6, Lii7;

    invoke-direct {v6, p0, p3, v4, v1}, Lii7;-><init>(Lji7;FLnk1;B)V

    invoke-static {v3, v4, v4, v6, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_b
    iget-object v1, p0, Lji7;->v:Lxn;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lxn;->e:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v1

    new-instance v3, Lii7;

    invoke-direct {v3, p0, v0, v4, v2}, Lii7;-><init>(Lji7;FLnk1;B)V

    invoke-static {v1, v4, v4, v3, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_e
    iget v1, p0, Lji7;->y:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lji7;->x:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iput p3, p0, Lji7;->y:F

    iput v0, p0, Lji7;->x:F

    :cond_f
    new-instance p3, Loi;

    const/4 v1, 0x5

    invoke-direct {p3, p2, p0, v0, v1}, Loi;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p4, p4, p0, p3}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method
