.class public final Lbd5;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;


# instance fields
.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public v:Z


# virtual methods
.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 5

    iget v0, p0, Lbd5;->q:F

    invoke-interface {p1, v0}, Lhy1;->x0(F)I

    move-result v0

    iget v1, p0, Lbd5;->s:F

    invoke-interface {p1, v1}, Lhy1;->x0(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lbd5;->r:F

    invoke-interface {p1, v0}, Lhy1;->x0(F)I

    move-result v0

    iget v2, p0, Lbd5;->t:F

    invoke-interface {p1, v2}, Lhy1;->x0(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, v3, p3, p4}, Lbj1;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget v0, p2, Lkl5;->a:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lbj1;->g(IJ)I

    move-result v0

    iget v1, p2, Lkl5;->b:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lbj1;->f(IJ)I

    move-result p3

    new-instance p4, Lad5;

    const/4 v1, 0x0

    invoke-direct {p4, p0, p2, v1}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, v0, p3, p0, p4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method
