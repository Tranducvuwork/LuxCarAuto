.class public final Lu14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkj3;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu14;->a:J

    cmp-long p1, p1, p3

    if-gez p1, :cond_1

    const-wide/16 p1, 0x0

    cmp-long v0, p1, p1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    sub-long/2addr p3, p1

    :cond_1
    iput-wide p3, p0, Lu14;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p1, Lu14;

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lu14;->a:J

    iget-wide v2, p0, Lu14;->b:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    move-object p0, p1

    check-cast p0, Lu14;

    iget-wide v4, p0, Lu14;->a:J

    iget-wide v6, p0, Lu14;->b:J

    cmp-long p0, v4, v6

    if-gtz p0, :cond_1

    :cond_0
    check-cast p1, Lu14;

    iget-wide v4, p1, Lu14;->a:J

    cmp-long p0, v0, v4

    if-nez p0, :cond_2

    iget-wide p0, p1, Lu14;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lu14;->a:J

    iget-wide v2, p0, Lu14;->b:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, Lt14;

    iget-wide v1, p0, Lu14;->a:J

    iget-wide v3, p0, Lu14;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Lt14;-><init>(JJ)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lu14;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu14;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
