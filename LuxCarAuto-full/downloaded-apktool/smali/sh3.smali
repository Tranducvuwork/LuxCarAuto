.class public final Lsh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laj1;

.field public final b:J

.field public final c:Lrh3;

.field public final d:Z


# direct methods
.method public constructor <init>(Laj1;JLrh3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3;->a:Laj1;

    iput-wide p2, p0, Lsh3;->b:J

    iput-object p4, p0, Lsh3;->c:Lrh3;

    iput-boolean p5, p0, Lsh3;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lsh3;

    if-eqz v0, :cond_0

    check-cast p1, Lsh3;

    iget-object v0, p0, Lsh3;->a:Laj1;

    iget-object v1, p1, Lsh3;->a:Laj1;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lsh3;->b:J

    iget-wide v2, p1, Lsh3;->b:J

    invoke-static {v0, v1, v2, v3}, Lso2;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsh3;->c:Lrh3;

    iget-object v1, p1, Lsh3;->c:Lrh3;

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lsh3;->d:Z

    iget-boolean p1, p1, Lsh3;->d:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsh3;->a:Laj1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lsh3;->b:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lsh3;->c:Lrh3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lsh3;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lsh3;->b:J

    invoke-static {v0, v1}, Lso2;->h(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SelectionHandleInfo(handle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lsh3;->a:Laj1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsh3;->c:Lrh3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lsh3;->d:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
