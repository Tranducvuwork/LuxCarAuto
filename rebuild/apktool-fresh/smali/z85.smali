.class public final Lz85;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;


# instance fields
.field public q:F

.field public r:F

.field public s:Z


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 2

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    iget p3, p2, Leo5;->a:I

    iget p4, p2, Leo5;->b:I

    new-instance v0, Lrr4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p3, p4, p0, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method
