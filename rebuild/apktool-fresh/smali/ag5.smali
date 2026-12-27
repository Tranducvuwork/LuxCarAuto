.class public final Lag5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhg;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Lhg;IIIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag5;->a:Lhg;

    iput p2, p0, Lag5;->b:I

    iput p3, p0, Lag5;->c:I

    iput p4, p0, Lag5;->d:I

    iput p5, p0, Lag5;->e:I

    iput p6, p0, Lag5;->f:F

    iput p7, p0, Lag5;->g:F

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 2

    if-eqz p3, :cond_0

    sget-wide v0, Lck7;->b:J

    invoke-static {p1, p2, v0, v1}, Lck7;->b(JJ)Z

    move-result p3

    if-eqz p3, :cond_0

    return-wide v0

    :cond_0
    sget p3, Lck7;->c:I

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p3, v0

    iget p0, p0, Lag5;->b:I

    add-int/2addr p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    add-int/2addr p1, p0

    invoke-static {p3, p1}, Lbo8;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(I)I
    .locals 1

    iget v0, p0, Lag5;->c:I

    iget p0, p0, Lag5;->b:I

    invoke-static {p1, p0, v0}, Ltc9;->d(III)I

    move-result p1

    sub-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lag5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lag5;

    iget-object v0, p0, Lag5;->a:Lhg;

    iget-object v2, p1, Lag5;->a:Lhg;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lag5;->b:I

    iget v2, p1, Lag5;->b:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lag5;->c:I

    iget v2, p1, Lag5;->c:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lag5;->d:I

    iget v2, p1, Lag5;->d:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lag5;->e:I

    iget v2, p1, Lag5;->e:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lag5;->f:F

    iget v2, p1, Lag5;->f:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lag5;->g:F

    iget p1, p1, Lag5;->g:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lag5;->a:Lhg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lag5;->b:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lag5;->c:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lag5;->d:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lag5;->e:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lag5;->f:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget p0, p0, Lag5;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphInfo(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lag5;->a:Lhg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lag5;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startLineIndex="

    const-string v2, ", endLineIndex="

    iget v3, p0, Lag5;->c:I

    iget v4, p0, Lag5;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lag5;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lag5;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lag5;->g:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
