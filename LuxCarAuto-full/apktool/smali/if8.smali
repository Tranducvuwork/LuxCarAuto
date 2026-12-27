.class public final Lif8;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;


# instance fields
.field public q:F

.field public r:Ljava/lang/Object;


# virtual methods
.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 2

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget p3, p2, Lkl5;->a:I

    iget p4, p2, Lkl5;->b:I

    new-instance v0, Lut6;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lut6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p3, p4, p0, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method
