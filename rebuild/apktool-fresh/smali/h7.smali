.class public final Lh7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lpu3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lpu3;)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7;->a:Ljava/lang/String;

    iput-object p2, p0, Lh7;->b:Ljava/lang/String;

    iput-wide p3, p0, Lh7;->c:J

    iput-boolean p5, p0, Lh7;->d:Z

    iput p6, p0, Lh7;->e:I

    iput-boolean p7, p0, Lh7;->f:Z

    iput-object p8, p0, Lh7;->g:Ljava/lang/String;

    iput-object p9, p0, Lh7;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lh7;->i:Z

    iput-object p11, p0, Lh7;->j:Ljava/lang/String;

    iput-object p12, p0, Lh7;->k:Lpu3;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 5

    invoke-virtual {p0}, Lh7;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    const/4 v4, 0x0

    if-gtz p0, :cond_0

    return v4

    :cond_0
    sub-long/2addr v0, p1

    cmp-long p0, v0, v2

    if-gtz p0, :cond_1

    return v4

    :cond_1
    long-to-double p0, v0

    const-wide v0, 0x40f5180000000000L    # 86400.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lh7;->k:Lpu3;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lpu3;->f:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lh7;->c:J

    return-wide v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lh7;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)La14;
    .locals 7

    invoke-virtual {p0}, Lh7;->b()J

    move-result-wide v0

    iget-object v2, p0, Lh7;->k:Lpu3;

    if-eqz v2, :cond_0

    iget v3, v2, Lpu3;->g:I

    goto :goto_0

    :cond_0
    iget v3, p0, Lh7;->e:I

    :goto_0
    int-to-long v3, v3

    const-wide/32 v5, 0x15180

    mul-long/2addr v3, v5

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lpu3;->e:Z

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    :cond_1
    iget-boolean v2, p0, Lh7;->d:Z

    if-eqz v2, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_3

    add-long/2addr v0, v3

    cmp-long p1, p1, v0

    if-gez p1, :cond_3

    :cond_2
    sget-object p0, La14;->c:La14;

    return-object p0

    :cond_3
    iget-boolean p0, p0, Lh7;->i:Z

    if-eqz p0, :cond_4

    sget-object p0, La14;->b:La14;

    return-object p0

    :cond_4
    sget-object p0, La14;->a:La14;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lh7;

    if-eqz v0, :cond_0

    check-cast p1, Lh7;

    iget-object v0, p0, Lh7;->a:Ljava/lang/String;

    iget-object v1, p1, Lh7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh7;->b:Ljava/lang/String;

    iget-object v1, p1, Lh7;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lh7;->c:J

    iget-wide v2, p1, Lh7;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lh7;->d:Z

    iget-boolean v1, p1, Lh7;->d:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lh7;->e:I

    iget v1, p1, Lh7;->e:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lh7;->f:Z

    iget-boolean v1, p1, Lh7;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lh7;->g:Ljava/lang/String;

    iget-object v1, p1, Lh7;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh7;->h:Ljava/lang/String;

    iget-object v1, p1, Lh7;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh7;->i:Z

    iget-boolean v1, p1, Lh7;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lh7;->j:Ljava/lang/String;

    iget-object v1, p1, Lh7;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh7;->k:Lpu3;

    iget-object p1, p1, Lh7;->k:Lpu3;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lh7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lh7;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lh7;->c:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lh7;->d:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget v2, p0, Lh7;->e:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lh7;->f:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lh7;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lh7;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lh7;->i:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lh7;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lh7;->k:Lpu3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpu3;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", email="

    const-string v1, ", expiresTs="

    const-string v2, "AccountSnapshot(token="

    iget-object v3, p0, Lh7;->a:Ljava/lang/String;

    iget-object v4, p0, Lh7;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lh7;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", blocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh7;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", graceDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh7;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh7;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", badgeLabel="

    const-string v2, ", badgeColor="

    iget-object v3, p0, Lh7;->g:Ljava/lang/String;

    iget-object v4, p0, Lh7;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", trialUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh7;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", licenseRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh7;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", license="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh7;->k:Lpu3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
