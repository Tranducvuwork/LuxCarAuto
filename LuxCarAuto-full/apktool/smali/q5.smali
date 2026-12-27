.class public final Lq5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lq5;->a:B

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq5;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lq5;->a:B

    iput-object p1, p0, Lq5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq5;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lq5;->a:B

    iput-object p1, p0, Lq5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq5;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lnk1;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lq5;->a:B

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq5;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lp65;Ljava/lang/String;Lnk1;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lq5;->a:B

    .line 18
    iput-object p1, p0, Lq5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq5;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lq5;->b:Ljava/lang/Object;

    check-cast p1, Lex4;

    sget-object v1, Lv65;->a:Ljava/util/List;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/MusicData;

    iget-boolean v1, v1, Lapp/tubehaus/data/MusicData;->f:Z

    sget-object v2, Lvq7;->a:Lvq7;

    if-nez v1, :cond_5

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v1, v1, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v0, v0, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/tubehaus/ui/SavedVideo;

    iget-object v5, v4, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v5, v5, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    iget-object v6, v4, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    iget-object v6, v6, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget v5, v5, Lapp/tubehaus/ui/SavedFile;->e:I

    if-gtz v5, :cond_0

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/MusicData;

    iget-object v5, v5, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/SongMeta;

    iget-object v6, v6, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    iget-object v7, v4, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    check-cast p0, Lfu;

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->j:Lxg3;

    new-instance p1, Lri;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0}, Lri;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0, p1}, Lxg3;->e(Lyp2;)V

    :cond_5
    return-object v2
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lq5;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lq5;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {v3, v4, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v3, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    move v3, v0

    :goto_1
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    shl-int/lit8 v6, v3, 0x1

    div-int/2addr v5, v6

    const/16 v7, 0x640

    if-lt v5, v7, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eqz p0, :cond_3

    :try_start_5
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-le p0, v7, :cond_2

    const/high16 v2, 0x44c80000    # 1600.0f

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v2

    float-to-int p0, p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v1, p0, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/File;

    invoke-static {p1}, Lbh5;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-static {p1}, Lbh5;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_a
    invoke-static {v2, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_4
    move-exception p1

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_c
    invoke-static {p0, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_3

    :catchall_6
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lp76;

    if-eqz v1, :cond_4

    move-object p0, p1

    :cond_4
    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lbh5;->b:Ldf5;

    invoke-virtual {p1}, Ldf5;->f()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ldf5;->h(I)V

    :cond_5
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lq5;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lq5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lqy3;->a:Lqy3;

    const-string v4, " 2>&1"

    invoke-static {v2, v4}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, 0x2710

    invoke-virtual {v3, v0, v2, v4, v5}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcw3;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    const-string v2, "aa_off"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lhj5;->F(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-static {v1}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object p0

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lq5;->c:Ljava/lang/Object;

    check-cast p1, Lzm5;

    iget-object p1, p1, Lzm5;->n0:Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq5;->b:Ljava/lang/Object;

    check-cast p1, Lex4;

    sget v0, Laq5;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq5;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lq5;->b:Ljava/lang/Object;

    check-cast p1, Lh46;

    :try_start_0
    iget-object p1, p1, Lh46;->a:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioTrack;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Lgh5;

    :try_start_1
    invoke-interface {p0}, Lgh5;->a()V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lq76;

    invoke-direct {p1, p0}, Lq76;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq5;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lq5;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Lzs7;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lo39;->f(Landroid/content/Context;Lzs7;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq5;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lq5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p0, Lxk2;

    :try_start_0
    invoke-static {p0}, Lxk2;->a(Lxk2;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lq5;->d:Ljava/lang/Object;

    check-cast p1, Lex4;

    sget v0, Lsp6;->b:I

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq5;->c:Ljava/lang/Object;

    check-cast p1, Lxk2;

    invoke-static {p1}, Lxk2;->a(Lxk2;)Z

    iget-object p0, p0, Lq5;->b:Ljava/lang/Object;

    check-cast p0, Lwy6;

    if-eqz p0, :cond_0

    check-cast p0, Lvx1;

    invoke-virtual {p0}, Lvx1;->b()V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static final u(Ljava/io/File;Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {p0, p1}, Lrg2;->d(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    instance-of p1, p1, Lp76;

    if-nez p1, :cond_0

    invoke-static {p0}, Lrg2;->f(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 10

    iget-byte v0, p0, Lq5;->a:B

    iget-object v1, p0, Lq5;->d:Ljava/lang/Object;

    iget-object v2, p0, Lq5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lnu2;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x1c

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lxk2;

    move-object v6, v2

    check-cast v6, Lwy6;

    move-object v7, v1

    check-cast v7, Lex4;

    const/16 v9, 0x1b

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_1
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lxk2;

    const/16 p2, 0x1a

    invoke-direct {p0, v2, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lzs7;

    const/16 p2, 0x19

    invoke-direct {p0, v2, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v2, Lh46;

    check-cast v1, Lgh5;

    const/16 p2, 0x18

    invoke-direct {p0, v2, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzm5;

    move-object v6, v2

    check-cast v6, Lex4;

    move-object v7, v1

    check-cast v7, Lex4;

    const/16 v9, 0x17

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_5
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lex4;

    move-object v6, v2

    check-cast v6, Ldf5;

    move-object v7, v1

    check-cast v7, Ldf5;

    const/16 v9, 0x16

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_6
    move-object v8, p2

    new-instance p1, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p1, p0, v1, v2, v8}, Lq5;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lnk1;)V

    return-object p1

    :pswitch_7
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfu;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lwp2;

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_8
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p2, 0x13

    invoke-direct {p0, v2, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfu;

    move-object v6, v2

    check-cast v6, Lex4;

    move-object v7, v1

    check-cast v7, Lex4;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_a
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lp65;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lapp/tubehaus/ui/SavedVideo;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_b
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v1, Lp65;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v1, v2, v8}, Lq5;-><init>(Lp65;Ljava/lang/String;Lnk1;)V

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v2, Ljs5;

    check-cast v1, Led7;

    const/16 p2, 0xf

    invoke-direct {p0, v2, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v8, p2

    new-instance v4, Lq5;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, [B

    move-object v7, v1

    check-cast v7, Luf3;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_e
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_f
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v2

    check-cast v6, Lkh1;

    move-object v7, v1

    check-cast v7, Lex4;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_10
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v2, Lvd0;

    check-cast v1, Lx65;

    const/16 p2, 0xb

    invoke-direct {p0, v2, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v2, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    check-cast v1, Lvd0;

    const/16 p2, 0xa

    invoke-direct {p0, v2, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvd0;

    move-object v6, v2

    check-cast v6, Lh46;

    move-object v7, v1

    check-cast v7, Lh46;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_13
    move-object v8, p2

    new-instance v4, Lq5;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Lvd0;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_14
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/util/List;

    const/4 p2, 0x7

    invoke-direct {p0, v2, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Lex4;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_16
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lex4;

    move-object v6, v2

    check-cast v6, Lex4;

    move-object v7, v1

    check-cast v7, Lex4;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_17
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwg7;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lex4;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_18
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lo20;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_19
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luf6;

    move-object v6, v2

    check-cast v6, Lex4;

    move-object v7, v1

    check-cast v7, Lfu;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_1a
    move-object v8, p2

    new-instance p0, Lq5;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 p2, 0x1

    invoke-direct {p0, v2, v1, v8, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v8, p2

    new-instance v4, Lq5;

    iget-object p0, p0, Lq5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lw5;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lah5;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lq5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq5;

    invoke-virtual {p0, v1}, Lq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq5;->a:B

    const-string v2, "com.google.android.apps.maps"

    const/16 v3, 0xa

    const-string v4, "\\s+"

    const-string v5, ")"

    const/16 v6, 0x2f

    const-string v7, "token"

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lnu2;

    iget-object v2, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "app"

    const-string v4, "autopro"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "settings"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2710

    const-string v3, "settings_put.php"

    invoke-virtual {v1, v3, v0, v2}, Lnu2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lx4;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lq5;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lq5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lq5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lq5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lq5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    sget v2, Laq5;->b:I

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe5;

    if-eqz v1, :cond_0

    iget-object v1, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_0

    iget-object v1, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v1, Ldf5;

    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v0, Ldf5;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Ldf5;->h(I)V

    :cond_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lq5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v2, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lfu;->x(Ljava/lang/String;)V

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lq5;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lq5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v2, Lp65;

    invoke-virtual {v2}, Lp65;->h()Ljava/io/File;

    move-result-object v3

    iget-object v4, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lrg2;->f(Ljava/io/File;)Z

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/ui/SavedVideo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v1, v0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v1, v6}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Lp65;->h()Ljava/io/File;

    move-result-object v3

    iget-object v0, v0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lp65;->a:Lfu;

    iget-object v0, v0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lrk;->a:Landroid/app/Application;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10, v10}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v1, Lp65;

    iget-object v2, v1, Lp65;->e:Loy6;

    invoke-virtual {v2}, Loy6;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Lp65;->h()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lp65;->d:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v4, v4, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/ui/SavedVideo;

    iget-object v7, v5, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v7, v7, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v7, v6}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v5, v5, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget-object v5, v5, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v5, v5, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    :goto_1
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lq5;->u(Ljava/io/File;Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lrg2;->f(Ljava/io/File;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lq5;->u(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_2

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_b
    iget-object v0, v1, Lp65;->a:Lfu;

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v2, Lwk1;

    const/16 v4, 0x1b

    invoke-direct {v2, v3, v1, v4}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    sget-object v2, Ldm1;->d:Ldm1;

    new-instance v3, Lgl1;

    iget-object v4, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v4, Ljs5;

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Led7;

    invoke-direct {v3, v4, v0, v10, v11}, Lgl1;-><init>(Ljs5;Led7;Lnk1;B)V

    invoke-static {v1, v10, v2, v3, v11}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    new-instance v3, Lgl1;

    invoke-direct {v3, v4, v0, v10, v8}, Lgl1;-><init>(Ljs5;Led7;Lnk1;B)V

    invoke-static {v1, v10, v2, v3, v11}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v1, Luf3;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v2, Lxf3;->d:Lwf3;

    iget-object v3, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lpg3;->h(Log3;)Lih3;

    move-result-object v2

    const-string v3, "url"

    invoke-virtual {v2, v3}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Log3;

    invoke-static {v3}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v3

    invoke-virtual {v3}, Lnh3;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "method"

    invoke-virtual {v2, v4}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Log3;

    const-string v5, "GET"

    if-eqz v4, :cond_d

    invoke-static {v4}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v4

    instance-of v6, v4, Leh3;

    if-eqz v6, :cond_c

    move-object v4, v10

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Lnh3;->d()Ljava/lang/String;

    move-result-object v4

    :goto_4
    if-nez v4, :cond_e

    :cond_d
    move-object v4, v5

    :cond_e
    const-string v6, "headers"

    invoke-virtual {v2, v6}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log3;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lpg3;->h(Log3;)Lih3;

    move-result-object v2

    goto :goto_5

    :cond_f
    sget-object v2, Luf3;->s:Lih3;

    :goto_5
    new-instance v7, Lnd;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lnd;-><init>(B)V

    invoke-virtual {v7, v3}, Lnd;->J(Ljava/lang/String;)V

    iget-object v3, v2, Lih3;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Log3;

    const-string v12, "connection"

    const-string v13, "accept-encoding"

    const-string v14, "content-length"

    const-string v15, "host"

    filled-new-array {v14, v15, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-static {v8}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v8

    invoke-virtual {v8}, Lnh3;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v11, v8}, Lnd;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    iget-object v2, v2, Lih3;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v11, "content-type"

    invoke-static {v8, v11}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_7

    :cond_13
    move-object v3, v10

    :goto_7
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log3;

    if-eqz v2, :cond_14

    invoke-static {v2}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v2

    invoke-virtual {v2}, Lnh3;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_14
    move-object v2, v10

    :goto_8
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, "HEAD"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    sget v3, Lp66;->a:I

    iget-object v0, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_15

    new-array v0, v9, [B

    :cond_15
    if-eqz v2, :cond_16

    sget-object v3, Lln4;->c:Lv46;

    :try_start_1
    invoke-static {v2}, Lz09;->i(Ljava/lang/String;)Lln4;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_16
    array-length v2, v0

    array-length v3, v0

    int-to-long v11, v3

    int-to-long v13, v2

    move-wide v15, v13

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Luf8;->a(JJJ)V

    new-instance v3, Ln66;

    invoke-direct {v3, v10, v2, v0}, Ln66;-><init>(Lln4;I[B)V

    move-object v10, v3

    :cond_17
    invoke-virtual {v7, v4, v10}, Lnd;->A(Ljava/lang/String;Lp66;)V

    iget-object v0, v1, Luf3;->o:Lb85;

    new-instance v2, Ll66;

    invoke-direct {v2, v7}, Ll66;-><init>(Lnd;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll16;

    invoke-direct {v3, v0, v2}, Ll16;-><init>(Lb85;Ll66;)V

    invoke-virtual {v3}, Ll16;->c()Lh76;

    move-result-object v0

    iget-object v2, v1, Luf3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v1, v1, Luf3;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljh3;

    invoke-direct {v1}, Ljh3;-><init>()V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "id"

    invoke-static {v1, v2, v3}, Lqf9;->e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v2, v0, Lh76;->d:I

    iget-object v0, v0, Lh76;->f:Lcx2;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "status"

    invoke-static {v1, v2, v3}, Lqf9;->e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/TreeSet;

    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Lcx2;->size()I

    move-result v4

    :goto_9
    if-ge v9, v4, :cond_18

    invoke-static {v0, v9}, Lb99;->c(Lcx2;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_18
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcx2;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v5}, Ljf0;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Log3;

    goto :goto_a

    :cond_19
    new-instance v0, Lih3;

    invoke-direct {v0, v2}, Lih3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0, v6}, Ljh3;->b(Log3;Ljava/lang/String;)Log3;

    invoke-virtual {v1}, Ljh3;->a()Lih3;

    move-result-object v0

    invoke-virtual {v0}, Lih3;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lit7;->a:Lh47;

    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lit7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_b
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1a

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "user_gemini"

    invoke-virtual {v1, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "key"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "model"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lit7;->a:Lh47;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "user gemini: key saved, model "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    move v9, v11

    goto :goto_c

    :cond_1a
    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "user gemini: can\'t encrypt the key ("

    const-string v4, ": "

    invoke-static {v3, v1, v4, v2, v5}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v1, Lkh1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v2, Lfz1;->a:Lfz1;

    iget-object v3, v0, Lq5;->c:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "every step OK"

    goto :goto_d

    :cond_1b
    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "failing: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    iget-boolean v4, v1, Lkh1;->e:Z

    iget-boolean v6, v1, Lkh1;->f:Z

    invoke-static {v1}, Lyh1;->n(Lkh1;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v8, v1, Lkh1;->m:Ljava/lang/Boolean;

    iget-boolean v1, v1, Lkh1;->o:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "connect page: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (plugged="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", accessory="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", wireless="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bt="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wifi="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v1, Lvd0;

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lx65;

    :try_start_3
    sget-object v2, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object v1, v1, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lx65;->b()[F

    move-result-object v0

    invoke-static {v1, v0}, Lcom/carluxury/launcher/voice/b;->l(Landroid/content/Context;[F)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_1c

    move-object v10, v0

    :cond_1c
    return-object v10

    :pswitch_11
    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lvd0;

    :try_start_4
    iget-object v1, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x3

    if-eqz v2, :cond_1d

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1, v2, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_f

    :cond_1d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_f

    :cond_1e
    if-nez v1, :cond_27

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1, v2, v4, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_f
    iget-object v0, v0, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "number"

    const-string v4, "name"

    const-string v5, "type"

    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, "date DESC"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v2, :cond_26

    move v0, v9

    :goto_10
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_25

    add-int/lit8 v3, v0, 0x1

    const/16 v4, 0x32

    if-ge v0, v4, :cond_25

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move v4, v9

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1f

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_20

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1f
    move-object v0, v10

    :cond_20
    if-eqz v0, :cond_24

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21

    move-object v1, v10

    :cond_21
    if-nez v1, :cond_23

    :cond_22
    move-object v1, v0

    :cond_23
    new-instance v3, Loe5;

    invoke-direct {v3, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_15

    :goto_12
    move-object v1, v0

    goto :goto_13

    :cond_24
    move v0, v3

    goto :goto_10

    :cond_25
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_14

    :catchall_3
    move-exception v0

    goto :goto_12

    :goto_13
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    :goto_14
    move-object v3, v10

    goto :goto_15

    :cond_27
    new-instance v0, Luc1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    instance-of v0, v3, Lp76;

    if-nez v0, :cond_28

    move-object v10, v3

    :cond_28
    return-object v10

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lb08;->a:Ljava/util/Set;

    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lvd0;

    iget-object v1, v1, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v2, Lh46;

    iget-object v5, v2, Lh46;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5}, Lb08;->a(Landroid/content/Context;Ljava/lang/String;)La08;

    move-result-object v5

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    if-eqz v5, :cond_29

    new-instance v10, Loe5;

    invoke-direct {v10, v5, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_29
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_2e

    iget-object v0, v2, Lh46;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lt67;->a0(I)V

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :cond_2a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    :cond_2b
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-interface {v2, v9, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v2, v9, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v6

    :goto_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v11

    const/4 v3, 0x4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v11}, Leb9;->i(II)Lrb3;

    move-result-object v2

    invoke-virtual {v2}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    move-object v3, v2

    check-cast v3, Lsb3;

    iget-boolean v4, v3, Lsb3;->c:Z

    if-eqz v4, :cond_2e

    invoke-virtual {v3}, Lsb3;->nextInt()I

    move-result v3

    sget-object v4, Lb08;->a:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/Iterable;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lb08;->a(Landroid/content/Context;Ljava/lang/String;)La08;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-static {v4, v3}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/Iterable;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Loe5;

    invoke-direct {v4, v5, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    move-object v4, v10

    :goto_17
    if-eqz v4, :cond_2c

    move-object v10, v4

    :cond_2e
    :goto_18
    return-object v10

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lzz7;->a:Ljava/util/List;

    iget-object v1, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lvd0;

    iget-boolean v0, v0, Lvd0;->r:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v1, v3}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, " "

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xc8

    if-gt v3, v4, :cond_3e

    invoke-static {v1}, Lzz7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lzz7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lxz7;

    move-result-object v4

    if-eqz v4, :cond_30

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Pause;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Resume;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Next;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Previous;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Swap;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Message;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$WebSearch;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Ask;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Help;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Cancel;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$AnswerCall;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$EndCall;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Like;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$SavePlace;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Undo;

    if-nez v5, :cond_2f

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;

    if-eqz v5, :cond_30

    :cond_2f
    invoke-static {v4}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_21

    :cond_30
    sget-object v4, Lzz7;->c:Lv46;

    invoke-static {v4, v3}, Lv46;->c(Lv46;Ljava/lang/CharSequence;)Lr62;

    move-result-object v4

    invoke-static {v4}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_35

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10, v5}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v12, v9

    move v13, v12

    :goto_19
    if-ge v13, v8, :cond_34

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lub4;

    if-eqz v14, :cond_31

    invoke-virtual {v14}, Lub4;->b()Ltb3;

    move-result-object v15

    if-eqz v15, :cond_31

    iget v15, v15, Lrb3;->a:I

    goto :goto_1a

    :cond_31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    :goto_1a
    if-le v15, v12, :cond_32

    invoke-virtual {v1, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12, v2}, Lzz7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lxz7;

    move-result-object v9

    goto :goto_1b

    :cond_32
    move-object v9, v10

    :goto_1b
    if-eqz v9, :cond_35

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_33

    invoke-virtual {v14}, Lub4;->b()Ltb3;

    move-result-object v9

    if-eqz v9, :cond_33

    iget v9, v9, Lrb3;->b:I

    goto :goto_1c

    :cond_33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    :goto_1c
    add-int/lit8 v12, v9, 0x1

    goto :goto_19

    :cond_34
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v11, :cond_35

    move-object v10, v6

    goto/16 :goto_21

    :cond_35
    invoke-static {v1, v3, v2}, Lzz7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lxz7;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-static {v6}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_21

    :cond_36
    sget-object v6, Lo08;->a:Lh08;

    sget-object v6, Lo08;->a:Lh08;

    if-eqz v6, :cond_3e

    if-eqz v0, :cond_37

    move-object v6, v10

    :cond_37
    if-eqz v6, :cond_3e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10, v5}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1d
    if-ge v8, v7, :cond_3c

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Lub4;

    if-eqz v12, :cond_38

    invoke-virtual {v12}, Lub4;->b()Ltb3;

    move-result-object v13

    if-eqz v13, :cond_38

    iget v13, v13, Lrb3;->a:I

    goto :goto_1e

    :cond_38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    :goto_1e
    invoke-virtual {v1, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    if-le v13, v9, :cond_39

    invoke-static {v14, v15, v2}, Lzz7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lxz7;

    move-result-object v9

    if-nez v9, :cond_3a

    invoke-static {v6, v14, v15, v2}, Lzz7;->h(Lh08;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lxz7;

    move-result-object v9

    goto :goto_1f

    :cond_39
    move-object v9, v10

    :cond_3a
    :goto_1f
    if-eqz v9, :cond_3c

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Lub4;->b()Ltb3;

    move-result-object v9

    if-eqz v9, :cond_3b

    iget v9, v9, Lrb3;->b:I

    goto :goto_20

    :cond_3b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    :goto_20
    add-int/2addr v9, v11

    goto :goto_1d

    :cond_3c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v11

    if-ne v5, v4, :cond_3d

    move-object v10, v0

    goto :goto_21

    :cond_3d
    invoke-static {v6, v1, v3, v2}, Lzz7;->h(Lh08;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lxz7;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_3e
    :goto_21
    return-object v10

    :pswitch_14
    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_9
    sget-object v2, Lyd0;->a:Lgf5;

    invoke-static {v1, v0, v11}, Lyd0;->b(Landroid/content/Context;Ljava/util/List;Z)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_22

    :catchall_6
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_22
    new-instance v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    instance-of v2, v1, Lp76;

    if-eqz v2, :cond_3f

    move-object v1, v0

    :cond_3f
    return-object v1

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v2, Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li57;

    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v2, v0}, Lnr1;->j0(Landroid/content/Context;Li57;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v1, Lex4;

    sget-object v3, Lvq7;->a:Lvq7;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v4, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v4, Lex4;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_49

    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li57;

    sget-object v5, Li57;->c:Li57;

    if-eq v0, v5, :cond_49

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_40

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_42

    :cond_40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc10;

    iget-object v6, v6, Lc10;->a:Ljava/lang/String;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    goto :goto_25

    :cond_42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lc10;

    iget-object v6, v6, Lc10;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_23

    :cond_44
    move-object v5, v10

    :goto_23
    check-cast v5, Lc10;

    if-eqz v5, :cond_45

    iget-object v0, v5, Lc10;->a:Ljava/lang/String;

    if-nez v0, :cond_48

    :cond_45
    invoke-static {v4}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc10;

    if-eqz v0, :cond_46

    iget-object v10, v0, Lc10;->a:Ljava/lang/String;

    :cond_46
    if-nez v10, :cond_47

    const-string v0, ""

    goto :goto_24

    :cond_47
    move-object v0, v10

    :cond_48
    :goto_24
    invoke-interface {v1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_49
    :goto_25
    return-object v3

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lfz1;->a:Lfz1;

    iget-object v2, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v2, Lwg7;

    iget-object v3, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v3, Lex4;

    if-eqz v2, :cond_4b

    sget-object v2, Li50;->a:Lk72;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw80;

    iget-object v2, v2, Lw80;->m0:Ljava/lang/String;

    iget-object v0, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4a

    const-string v0, "none"

    :cond_4a
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw80;

    iget-object v4, v4, Lw80;->n0:Lxg7;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw80;

    iget-object v3, v3, Lw80;->n0:Lxg7;

    iget-byte v3, v3, Lxg7;->a:B

    const-string v5, ", scene "

    const-string v6, ", motion "

    const-string v7, "car screen look: theme "

    invoke-static {v7, v2, v5, v0, v6}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fps)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_4b
    sget-object v0, Li50;->a:Lk72;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-object v0, v0, Lw80;->S:Lp18;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "car screen look: classic, wallpaper "

    invoke-static {v2, v0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lo20;

    iget-object v1, v1, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.waze"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    const-string v2, "https://waze.com/ul?q="

    const-string v6, "&navigate=yes"

    invoke-static {v2, v5, v6}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "waze://?q="

    invoke-static {v7, v5, v6}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_27

    :cond_4c
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "geo:0,0?q="

    const-string v7, "google.navigation:q="

    if-eqz v2, :cond_4d

    const-string v2, "https://www.google.com/maps/dir/?api=1&destination="

    const-string v9, "&travelmode=driving&dir_action=navigate"

    invoke-static {v2, v5, v9}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v7, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_27

    :cond_4d
    invoke-static {v7, v5}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_27
    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEND"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "text/plain"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "android.intent.extra.TEXT"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v6, v7, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4e
    invoke-static {v4, v5}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljv;

    invoke-direct {v3, v2, v11}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lur;

    invoke-direct {v2, v8, v0}, Lur;-><init>(BLjava/lang/String;)V

    invoke-static {v3, v2}, Lim6;->m(Ldm6;Lyp2;)Lk12;

    move-result-object v0

    iget-object v2, v0, Lk12;->b:Ldm6;

    invoke-interface {v2}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    iget-object v3, v0, Lk12;->c:Lyp2;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_4f

    move-object v10, v3

    :cond_50
    check-cast v10, Landroid/content/Intent;

    return-object v10

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Luf6;

    instance-of v2, v1, Ltf6;

    iget-object v3, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v3, Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_51

    if-nez v2, :cond_51

    instance-of v1, v1, Lhf6;

    if-nez v1, :cond_51

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v0, v0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_a
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_52
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_29

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_e
    invoke-static {v1, v2}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_29
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_53

    move-object v0, v1

    :cond_53
    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    check-cast v1, Lw5;

    iget-object v1, v1, Lw5;->c:Lnu2;

    iget-object v2, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v0, Lah5;

    iget-object v0, v0, Lah5;->a:Ljava/lang/String;

    sget-object v3, Lst;->a:Lst;

    invoke-static {}, Lst;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "plan"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "lang"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x7530

    const-string v3, "paypal_create.php"

    invoke-virtual {v1, v3, v0, v2}, Lnu2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lx4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
