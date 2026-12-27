.class public final Lhe5;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;


# instance fields
.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public v:Z


# virtual methods
.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 5

    iget v0, p0, Lhe5;->q:F

    invoke-interface {p1, v0}, Lnw1;->x0(F)I

    move-result v0

    iget v1, p0, Lhe5;->s:F

    invoke-interface {p1, v1}, Lnw1;->x0(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lhe5;->r:F

    invoke-interface {p1, v0}, Lnw1;->x0(F)I

    move-result v0

    iget v2, p0, Lhe5;->t:F

    invoke-interface {p1, v2}, Lnw1;->x0(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, v3, p3, p4}, Lmh1;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    iget v0, p2, Leo5;->a:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lmh1;->g(IJ)I

    move-result v0

    iget v1, p2, Leo5;->b:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lmh1;->f(IJ)I

    move-result p3

    new-instance p4, Lrr4;

    const/16 v1, 0x8

    invoke-direct {p4, p0, p2, v1}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, v0, p3, p0, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
