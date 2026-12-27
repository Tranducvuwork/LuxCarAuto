.class public final Lrh5;
.super Lbi5;
.source "SourceFile"


# instance fields
.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(FFFZZFF)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lbi5;-><init>(I)V

    iput p1, p0, Lrh5;->c:F

    iput p2, p0, Lrh5;->d:F

    iput p3, p0, Lrh5;->e:F

    iput-boolean p4, p0, Lrh5;->f:Z

    iput-boolean p5, p0, Lrh5;->g:Z

    iput p6, p0, Lrh5;->h:F

    iput p7, p0, Lrh5;->i:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lrh5;

    if-eqz v0, :cond_0

    check-cast p1, Lrh5;

    iget v0, p0, Lrh5;->c:F

    iget v1, p1, Lrh5;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lrh5;->d:F

    iget v1, p1, Lrh5;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lrh5;->e:F

    iget v1, p1, Lrh5;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lrh5;->f:Z

    iget-boolean v1, p1, Lrh5;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lrh5;->g:Z

    iget-boolean v1, p1, Lrh5;->g:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lrh5;->h:F

    iget v1, p1, Lrh5;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lrh5;->i:F

    iget p1, p1, Lrh5;->i:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lrh5;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrh5;->d:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget v2, p0, Lrh5;->e:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget-boolean v2, p0, Lrh5;->f:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrh5;->g:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget v2, p0, Lrh5;->h:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget p0, p0, Lrh5;->i:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", verticalEllipseRadius="

    const-string v1, ", theta="

    const-string v2, "RelativeArcTo(horizontalEllipseRadius="

    iget v3, p0, Lrh5;->c:F

    iget v4, p0, Lrh5;->d:F

    invoke-static {v2, v3, v0, v4, v1}, Ldn1;->o(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lrh5;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isMoreThanHalf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrh5;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPositiveArc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrh5;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", arcStartDx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrh5;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", arcStartDy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lrh5;->i:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
