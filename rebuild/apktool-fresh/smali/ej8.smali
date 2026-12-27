.class public final Lej8;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;


# instance fields
.field public q:F


# virtual methods
.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 2

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    iget p3, p2, Leo5;->a:I

    iget p4, p2, Leo5;->b:I

    new-instance v0, Lm88;

    const/16 v1, 0x8

    invoke-direct {v0, p2, p0, v1}, Lm88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p3, p4, p0, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lej8;->q:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
