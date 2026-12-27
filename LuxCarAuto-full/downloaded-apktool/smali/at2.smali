.class public final Lat2;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;


# instance fields
.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public v:Z


# virtual methods
.method public final b(Lka2;Lda2;J)Lja2;
    .locals 5

    iget v0, p0, Lat2;->q:F

    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result v0

    iget v1, p0, Lat2;->s:F

    invoke-interface {p1, v1}, Lyv0;->t0(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lat2;->r:F

    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result v0

    iget v2, p0, Lat2;->t:F

    invoke-interface {p1, v2}, Lyv0;->t0(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, v3, p3, p4}, Lfn0;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget v0, p2, Lg03;->a:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lfn0;->g(IJ)I

    move-result v0

    iget v1, p2, Lg03;->b:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lfn0;->f(IJ)I

    move-result p3

    new-instance p4, Ltz1;

    const/16 v1, 0xa

    invoke-direct {p4, p0, p2, v1}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, v0, p3, p0, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
