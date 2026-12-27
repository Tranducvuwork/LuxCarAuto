.class public final La32;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La32;

    if-eqz p0, :cond_1

    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {p0, p0}, Lw22;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p1, p1}, Lw22;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p0}, Lw22;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, p1}, Lw22;->b(FF)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x360004cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {p0}, Lw22;->c(F)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lw22;->c(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lw22;->c(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lw22;->c(F)Ljava/lang/String;

    move-result-object v1

    const-string v3, ", top="

    const-string v4, ", end="

    const-string v5, "DpTouchBoundsExpansion(start="

    invoke-static {v5, v0, v3, v2, v4}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", bottom="

    const-string v3, ", isLayoutDirectionAware=true)"

    invoke-static {v0, p0, v2, v1, v3}, Ldn1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
