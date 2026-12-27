.class public final Lxp4;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;


# instance fields
.field public q:F

.field public r:Ljava/lang/Object;


# virtual methods
.method public final b(Lka2;Lda2;J)Lja2;
    .locals 2

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget p3, p2, Lg03;->a:I

    iget p4, p2, Lg03;->b:I

    new-instance v0, Lon3;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lon3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p3, p4, p0, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
