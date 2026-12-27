.class public final Ly8;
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

.field public final k:Lr02;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lr02;)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8;->a:Ljava/lang/String;

    iput-object p2, p0, Ly8;->b:Ljava/lang/String;

    iput-wide p3, p0, Ly8;->c:J

    iput-boolean p5, p0, Ly8;->d:Z

    iput p6, p0, Ly8;->e:I

    iput-boolean p7, p0, Ly8;->f:Z

    iput-object p8, p0, Ly8;->g:Ljava/lang/String;

    iput-object p9, p0, Ly8;->h:Ljava/lang/String;

    iput-boolean p10, p0, Ly8;->i:Z

    iput-object p11, p0, Ly8;->j:Ljava/lang/String;

    iput-object p12, p0, Ly8;->k:Lr02;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Ly8;->k:Lr02;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lr02;->f:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Ly8;->c:J

    return-wide v0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ly8;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Ly8;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ly8;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)I
    .locals 7

    iget-object v0, p0, Ly8;->k:Lr02;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lr02;->f:J

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Ly8;->c:J

    :goto_0
    if-eqz v0, :cond_1

    iget p0, v0, Lr02;->g:I

    goto :goto_1

    :cond_1
    iget p0, p0, Ly8;->e:I

    :goto_1
    int-to-long v3, p0

    const-wide/32 v5, 0x15180

    mul-long/2addr v3, v5

    add-long/2addr v3, v1

    sub-long/2addr v3, p1

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-gtz p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    long-to-double p0, v3

    const-wide v0, 0x40f5180000000000L    # 86400.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public final e(J)Lf42;
    .locals 7

    invoke-virtual {p0}, Ly8;->a()J

    move-result-wide v0

    iget-object v2, p0, Ly8;->k:Lr02;

    if-eqz v2, :cond_0

    iget v3, v2, Lr02;->g:I

    goto :goto_0

    :cond_0
    iget v3, p0, Ly8;->e:I

    :goto_0
    int-to-long v3, v3

    const-wide/32 v5, 0x15180

    mul-long/2addr v3, v5

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lr02;->e:Z

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    :cond_1
    iget-boolean v2, p0, Ly8;->d:Z

    if-eqz v2, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_3

    add-long/2addr v0, v3

    cmp-long p1, p1, v0

    if-gez p1, :cond_3

    :cond_2
    sget-object p0, Lf42;->c:Lf42;

    return-object p0

    :cond_3
    iget-boolean p0, p0, Ly8;->i:Z

    if-eqz p0, :cond_4

    sget-object p0, Lf42;->b:Lf42;

    return-object p0

    :cond_4
    sget-object p0, Lf42;->a:Lf42;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ly8;

    if-eqz v0, :cond_0

    check-cast p1, Ly8;

    iget-object v0, p0, Ly8;->a:Ljava/lang/String;

    iget-object v1, p1, Ly8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly8;->b:Ljava/lang/String;

    iget-object v1, p1, Ly8;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ly8;->c:J

    iget-wide v2, p1, Ly8;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ly8;->d:Z

    iget-boolean v1, p1, Ly8;->d:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Ly8;->e:I

    iget v1, p1, Ly8;->e:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ly8;->f:Z

    iget-boolean v1, p1, Ly8;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ly8;->g:Ljava/lang/String;

    iget-object v1, p1, Ly8;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly8;->h:Ljava/lang/String;

    iget-object v1, p1, Ly8;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ly8;->i:Z

    iget-boolean v1, p1, Ly8;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ly8;->j:Ljava/lang/String;

    iget-object v1, p1, Ly8;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly8;->k:Lr02;

    iget-object p1, p1, Ly8;->k:Lr02;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(J)Lz8;
    .locals 7

    invoke-virtual {p0}, Ly8;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lz8;->a:Lz8;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Ly8;->d:Z

    const/4 v1, 0x1

    iget-object v2, p0, Ly8;->k:Lr02;

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lr02;->e:Z

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v2, :cond_3

    iget-wide v3, v2, Lr02;->f:J

    iget p0, v2, Lr02;->g:I

    goto :goto_0

    :cond_3
    iget-wide v3, p0, Ly8;->c:J

    iget p0, p0, Ly8;->e:I

    :goto_0
    sget-object v0, Lz8;->d:Lz8;

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    sget-object v5, Lz8;->b:Lz8;

    if-gtz v1, :cond_6

    if-eqz v2, :cond_5

    return-object v0

    :cond_5
    return-object v5

    :cond_6
    cmp-long v1, p1, v3

    if-gez v1, :cond_7

    return-object v5

    :cond_7
    int-to-long v1, p0

    const-wide/32 v5, 0x15180

    mul-long/2addr v1, v5

    add-long/2addr v1, v3

    cmp-long p0, p1, v1

    if-gez p0, :cond_8

    sget-object p0, Lz8;->c:Lz8;

    return-object p0

    :cond_8
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ly8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly8;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Ly8;->c:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-boolean v2, p0, Ly8;->d:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget v2, p0, Ly8;->e:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-boolean v2, p0, Ly8;->f:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ly8;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ly8;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Ly8;->i:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ly8;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Ly8;->k:Lr02;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr02;->hashCode()I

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

    iget-object v3, p0, Ly8;->a:Ljava/lang/String;

    iget-object v4, p0, Ly8;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Ly8;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", blocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly8;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", graceDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly8;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly8;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", badgeLabel="

    const-string v2, ", badgeColor="

    iget-object v3, p0, Ly8;->g:Ljava/lang/String;

    iget-object v4, p0, Ly8;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", trialUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly8;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", licenseRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly8;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", license="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly8;->k:Lr02;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
