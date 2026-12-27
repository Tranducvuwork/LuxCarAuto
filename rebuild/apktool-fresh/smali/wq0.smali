.class public final Lwq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[B

.field public final e:J

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Landroid/graphics/Bitmap;

.field public final i:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;[BJZ)V
    .locals 11

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    .line 22
    invoke-direct/range {v0 .. v10}, Lwq0;-><init>(ZLjava/lang/String;Ljava/lang/String;[BJZLjava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;[BJZLjava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwq0;->a:Z

    iput-object p2, p0, Lwq0;->b:Ljava/lang/String;

    iput-object p3, p0, Lwq0;->c:Ljava/lang/String;

    iput-object p4, p0, Lwq0;->d:[B

    iput-wide p5, p0, Lwq0;->e:J

    iput-boolean p7, p0, Lwq0;->f:Z

    iput-object p8, p0, Lwq0;->g:Ljava/lang/String;

    iput-object p9, p0, Lwq0;->h:Landroid/graphics/Bitmap;

    iput-boolean p10, p0, Lwq0;->i:Z

    return-void
.end method

.method public static a(Lwq0;ZLjava/lang/String;Landroid/graphics/Bitmap;ZI)Lwq0;
    .locals 11

    move/from16 v0, p5

    iget-boolean v1, p0, Lwq0;->a:Z

    iget-object v2, p0, Lwq0;->b:Ljava/lang/String;

    iget-object v3, p0, Lwq0;->c:Ljava/lang/String;

    iget-object v4, p0, Lwq0;->d:[B

    iget-wide v5, p0, Lwq0;->e:J

    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_0

    iget-boolean p1, p0, Lwq0;->f:Z

    :cond_0
    move v7, p1

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_1

    iget-object p2, p0, Lwq0;->g:Ljava/lang/String;

    :cond_1
    move-object v8, p2

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_2

    iget-object p3, p0, Lwq0;->h:Landroid/graphics/Bitmap;

    :cond_2
    move-object v9, p3

    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lwq0;->i:Z

    move v10, p0

    goto :goto_0

    :cond_3
    move v10, p4

    :goto_0
    new-instance v0, Lwq0;

    invoke-direct/range {v0 .. v10}, Lwq0;-><init>(ZLjava/lang/String;Ljava/lang/String;[BJZLjava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwq0;

    if-eqz v0, :cond_0

    check-cast p1, Lwq0;

    iget-boolean v0, p0, Lwq0;->a:Z

    iget-boolean v1, p1, Lwq0;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lwq0;->b:Ljava/lang/String;

    iget-object v1, p1, Lwq0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwq0;->c:Ljava/lang/String;

    iget-object v1, p1, Lwq0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwq0;->d:[B

    iget-object v1, p1, Lwq0;->d:[B

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lwq0;->e:J

    iget-wide v2, p1, Lwq0;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwq0;->f:Z

    iget-boolean v1, p1, Lwq0;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lwq0;->g:Ljava/lang/String;

    iget-object v1, p1, Lwq0;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwq0;->h:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lwq0;->h:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lwq0;->i:Z

    iget-boolean p1, p1, Lwq0;->i:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lwq0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lwq0;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwq0;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwq0;->d:[B

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lwq0;->e:J

    invoke-static {v0, v1, v3, v4}, Lde5;->c(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lwq0;->f:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lwq0;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwq0;->h:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lwq0;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lwq0;->d:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Info(ringing="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lwq0;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwq0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", number="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", photo="

    const-string v3, ", sinceMs="

    iget-object v4, p0, Lwq0;->c:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lwq0;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", muted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lwq0;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwq0;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwq0;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioOnPhone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lwq0;->i:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
