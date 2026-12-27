.class public final Lkg2;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;


# instance fields
.field public q:Lby1;

.field public r:F


# virtual methods
.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 5

    invoke-static {p3, p4}, Llh1;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkg2;->q:Lby1;

    sget-object v1, Lby1;->a:Lby1;

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, Llh1;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lkg2;->r:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Llh1;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Llh1;->h(J)I

    move-result v2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-gt v0, v2, :cond_1

    move v2, v0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Llh1;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Llh1;->h(J)I

    move-result v0

    :goto_0
    invoke-static {p3, p4}, Llh1;->c(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lkg2;->q:Lby1;

    sget-object v3, Lby1;->b:Lby1;

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, Llh1;->g(J)I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Lkg2;->r:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, Llh1;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Llh1;->g(J)I

    move-result p3

    if-ge p0, v1, :cond_3

    move p0, v1

    :cond_3
    if-gt p0, p3, :cond_4

    move p3, p0

    :cond_4
    move p0, p3

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Llh1;->i(J)I

    move-result p0

    invoke-static {p3, p4}, Llh1;->g(J)I

    move-result p3

    move v4, p3

    move p3, p0

    move p0, v4

    :goto_1
    invoke-static {v2, v0, p3, p0}, Lmh1;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p0

    iget p2, p0, Leo5;->a:I

    iget p3, p0, Leo5;->b:I

    new-instance p4, Lb1;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, Lb1;-><init>(Leo5;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p2, p3, p0, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
