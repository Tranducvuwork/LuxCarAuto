.class public final Lvn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/net/Uri;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 17

    move/from16 v0, p2

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v15, v0

    goto :goto_0

    :cond_0
    move/from16 v15, p1

    :goto_0
    const/4 v2, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v4, v3

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lvn2;-><init>(ZLjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;JJZZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;JJZZZZLjava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-boolean p1, p0, Lvn2;->a:Z

    .line 35
    iput-object p2, p0, Lvn2;->b:Ljava/lang/String;

    .line 36
    iput-object p3, p0, Lvn2;->c:Ljava/lang/String;

    .line 37
    iput-object p4, p0, Lvn2;->d:Landroid/net/Uri;

    .line 38
    iput-object p5, p0, Lvn2;->e:Landroid/graphics/Bitmap;

    .line 39
    iput-object p6, p0, Lvn2;->f:Ljava/lang/String;

    .line 40
    iput-wide p7, p0, Lvn2;->g:J

    .line 41
    iput-wide p9, p0, Lvn2;->h:J

    .line 42
    iput-boolean p11, p0, Lvn2;->i:Z

    .line 43
    iput-boolean p12, p0, Lvn2;->j:Z

    .line 44
    iput-boolean p13, p0, Lvn2;->k:Z

    .line 45
    iput-boolean p14, p0, Lvn2;->l:Z

    .line 46
    iput-object p15, p0, Lvn2;->m:Ljava/lang/String;

    return-void
.end method

.method public static a(Lvn2;Landroid/graphics/Bitmap;JI)Lvn2;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-boolean v2, v0, Lvn2;->a:Z

    move v3, v2

    iget-object v2, v0, Lvn2;->b:Ljava/lang/String;

    move v4, v3

    iget-object v3, v0, Lvn2;->c:Ljava/lang/String;

    move v5, v4

    iget-object v4, v0, Lvn2;->d:Landroid/net/Uri;

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_0

    iget-object v6, v0, Lvn2;->e:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    iget-object v7, v0, Lvn2;->f:Ljava/lang/String;

    move v9, v5

    move-object v5, v6

    move-object v6, v7

    iget-wide v7, v0, Lvn2;->g:J

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_1

    iget-wide v10, v0, Lvn2;->h:J

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p2

    :goto_1
    iget-boolean v1, v0, Lvn2;->i:Z

    iget-boolean v12, v0, Lvn2;->j:Z

    iget-boolean v13, v0, Lvn2;->k:Z

    iget-boolean v14, v0, Lvn2;->l:Z

    iget-object v15, v0, Lvn2;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvn2;

    move-wide/from16 v16, v10

    move v11, v1

    move v1, v9

    move-wide/from16 v9, v16

    invoke-direct/range {v0 .. v15}, Lvn2;-><init>(ZLjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;JJZZZZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lvn2;

    if-eqz v0, :cond_0

    check-cast p1, Lvn2;

    iget-boolean v0, p0, Lvn2;->a:Z

    iget-boolean v1, p1, Lvn2;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvn2;->b:Ljava/lang/String;

    iget-object v1, p1, Lvn2;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvn2;->c:Ljava/lang/String;

    iget-object v1, p1, Lvn2;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvn2;->d:Landroid/net/Uri;

    iget-object v1, p1, Lvn2;->d:Landroid/net/Uri;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvn2;->e:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lvn2;->e:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvn2;->f:Ljava/lang/String;

    iget-object v1, p1, Lvn2;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lvn2;->g:J

    iget-wide v2, p1, Lvn2;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lvn2;->h:J

    iget-wide v2, p1, Lvn2;->h:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvn2;->i:Z

    iget-boolean v1, p1, Lvn2;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lvn2;->j:Z

    iget-boolean v1, p1, Lvn2;->j:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lvn2;->k:Z

    iget-boolean v1, p1, Lvn2;->k:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lvn2;->l:Z

    iget-boolean v1, p1, Lvn2;->l:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lvn2;->m:Ljava/lang/String;

    iget-object p1, p1, Lvn2;->m:Ljava/lang/String;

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

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lvn2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvn2;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lvn2;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lvn2;->d:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lvn2;->e:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lvn2;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lvn2;->g:J

    invoke-static {v0, v1, v3, v4}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v3, p0, Lvn2;->h:J

    invoke-static {v0, v1, v3, v4}, Lzn2;->a(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lvn2;->i:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lvn2;->j:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lvn2;->k:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lvn2;->l:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lvn2;->m:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NowPlayingState(hasSession="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lvn2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artworkUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2;->d:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artworkBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourcePackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvn2;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvn2;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvn2;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLiked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvn2;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canLike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvn2;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needsNotificationAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvn2;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lvn2;->m:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
