.class public final Lsj2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lhc4;Lhc4;J)V
    .locals 1

    sget-object p0, Lbm3;->a:Lbm3;

    invoke-static {p3, p4, p0}, Ln69;->a(JLbm3;)J

    move-result-wide p3

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result p0

    invoke-interface {p1, p0}, Lhc4;->q(I)I

    move-result p0

    invoke-interface {p1, p0}, Lhc4;->V(I)I

    move-result p1

    invoke-static {p0, p1}, Llb3;->a(II)J

    move-result-wide p0

    new-instance v0, Llb3;

    invoke-direct {v0, p0, p1}, Llb3;-><init>(J)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result p0

    invoke-interface {p2, p0}, Lhc4;->q(I)I

    move-result p0

    invoke-interface {p2, p0}, Lhc4;->V(I)I

    move-result p1

    invoke-static {p0, p1}, Llb3;->a(II)J

    move-result-wide p0

    new-instance p2, Llb3;

    invoke-direct {p2, p0, p1}, Llb3;-><init>(J)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsj2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    sget-object p0, Lrj2;->a:Lrj2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "FlowLayoutOverflowState(type="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lrj2;->a:Lrj2;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
