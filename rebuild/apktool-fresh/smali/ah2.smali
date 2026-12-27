.class public final Lah2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki1;


# virtual methods
.method public final e(JJ)J
    .locals 0

    const-wide p0, 0x3f8000003f800000L    # 0.007812501848093234

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lah2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FixedScale(value=1.0)"

    return-object p0
.end method
