.class public final Lh08;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lh08;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x7f1dafb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Params(tickMs=250, pendingHigh=2.0, ackLatencyHighMs=300.0, sendLatencyHighMs=100.0, stallSendMs=500, gapMs=2000, troubleMs=20000, troubleOverflows=3)"

    return-object p0
.end method
