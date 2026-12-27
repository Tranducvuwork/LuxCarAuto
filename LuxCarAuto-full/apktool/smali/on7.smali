.class public final Lon7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:D

.field public final c:D

.field public final d:J

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(JDDJIJ)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-wide p1, p0, Lon7;->a:J

    .line 33
    iput-wide p3, p0, Lon7;->b:D

    .line 34
    iput-wide p5, p0, Lon7;->c:D

    .line 35
    iput-wide p7, p0, Lon7;->d:J

    .line 36
    iput p9, p0, Lon7;->e:I

    .line 37
    iput-wide p10, p0, Lon7;->f:J

    return-void
.end method

.method public synthetic constructor <init>(JDI)V
    .locals 14

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lon7;-><init>(JDDJIJ)V

    return-void
.end method

.method public static a(Lon7;JDDJIJI)Lon7;
    .locals 12

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lon7;->a:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p12, 0x2

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lon7;->b:D

    move-wide v3, p1

    goto :goto_0

    :cond_1
    move-wide v3, p3

    :goto_0
    and-int/lit8 p1, p12, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lon7;->c:D

    move-wide v5, p1

    goto :goto_1

    :cond_2
    move-wide/from16 v5, p5

    :goto_1
    and-int/lit8 p1, p12, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lon7;->d:J

    move-wide v7, p1

    goto :goto_2

    :cond_3
    move-wide/from16 v7, p7

    :goto_2
    and-int/lit8 p1, p12, 0x10

    if-eqz p1, :cond_4

    iget p1, p0, Lon7;->e:I

    move v9, p1

    goto :goto_3

    :cond_4
    move/from16 v9, p9

    :goto_3
    and-int/lit8 p1, p12, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lon7;->f:J

    move-wide v10, p1

    goto :goto_4

    :cond_5
    move-wide/from16 v10, p10

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lon7;

    invoke-direct/range {v0 .. v11}, Lon7;-><init>(JDDJIJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lon7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lon7;

    iget-wide v3, p0, Lon7;->a:J

    iget-wide v5, p1, Lon7;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lon7;->b:D

    iget-wide v5, p1, Lon7;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lon7;->c:D

    iget-wide v5, p1, Lon7;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lon7;->d:J

    iget-wide v5, p1, Lon7;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lon7;->e:I

    iget v3, p1, Lon7;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lon7;->f:J

    iget-wide p0, p1, Lon7;->f:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lon7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lon7;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lon7;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lon7;->d:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget v2, p0, Lon7;->e:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-wide v1, p0, Lon7;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Trip(day="

    const-string v1, ", todayM="

    iget-wide v2, p0, Lon7;->a:J

    invoke-static {v2, v3, v0, v1}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lon7;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", tripM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lon7;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", movingMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lon7;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lon7;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seenAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lon7;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
