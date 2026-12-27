.class public final Lcm3;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;


# instance fields
.field public q:Leq2;


# virtual methods
.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 1

    iget-object p0, p0, Lcm3;->q:Leq2;

    new-instance v0, Llh1;

    invoke-direct {v0, p3, p4}, Llh1;-><init>(J)V

    invoke-interface {p0, p1, p2, v0}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpd4;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcm3;->q:Leq2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
