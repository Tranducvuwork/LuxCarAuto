.class public final Lz5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lz5;->a:B

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz5;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lz5;->a:B

    iput-object p1, p0, Lz5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz5;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lz5;->a:B

    iput-object p1, p0, Lz5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz5;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lyi1;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lz5;->a:B

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lz5;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lu75;Ljava/lang/String;Lyi1;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lz5;->a:B

    .line 18
    iput-object p1, p0, Lz5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz5;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lz5;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lz5;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lz5;->d:Ljava/lang/Object;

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
    invoke-static {v3, p0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    invoke-static {p1}, Lhi5;->a(Landroid/content/Context;)Ljava/io/File;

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

    invoke-static {p1}, Lhi5;->a(Landroid/content/Context;)Ljava/io/File;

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
    invoke-static {v2, p0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    invoke-static {p0, p1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_4

    move-object p0, p1

    :cond_4
    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lhi5;->b:Ljg5;

    invoke-virtual {p1}, Ljg5;->f()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljg5;->h(I)V

    :cond_5
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz5;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lz5;->b:Ljava/lang/Object;

    check-cast p1, Lh76;

    :try_start_0
    iget-object p1, p1, Lh76;->a:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioTrack;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object p0, p0, Lz5;->d:Ljava/lang/Object;

    check-cast p0, Lni5;

    :try_start_1
    invoke-interface {p0}, Lni5;->a()V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lqa6;

    invoke-direct {p1, p0}, Lqa6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz5;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lz5;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lz5;->d:Ljava/lang/Object;

    check-cast p0, Lpw7;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llu8;->e(Landroid/content/Context;Lpw7;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lz5;->d:Ljava/lang/Object;

    check-cast p1, Lly4;

    sget v0, Lks6;->b:I

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz5;->c:Ljava/lang/Object;

    check-cast p1, Lok2;

    invoke-static {p1}, Lok2;->a(Lok2;)Z

    iget-object p0, p0, Lz5;->b:Ljava/lang/Object;

    check-cast p0, Lu17;

    if-eqz p0, :cond_0

    check-cast p0, Lbw1;

    invoke-virtual {p0}, Lbw1;->b()V

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lz5;->c:Ljava/lang/Object;

    check-cast p1, Lou2;

    iget-object v0, p0, Lz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lz5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "token"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "app"

    const-string v2, "autopro"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "settings"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2710

    const-string v1, "settings_put.php"

    invoke-virtual {p1, v1, p0, v0}, Lou2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lg5;

    move-result-object p0

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lz5;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lz5;->b:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static final r(Ljava/io/File;Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {p0, p1}, Lgg2;->c(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    instance-of p1, p1, Lpa6;

    if-nez p1, :cond_0

    invoke-static {p0}, Lgg2;->e(Ljava/io/File;)Z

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
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    iget-byte v0, p0, Lz5;->a:B

    iget-object v1, p0, Lz5;->d:Ljava/lang/Object;

    iget-object v2, p0, Lz5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lapp/tubehaus/android/V8Runtime;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x1d

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    move-object v6, v2

    check-cast v6, Lmp2;

    move-object v7, v1

    check-cast v7, Ljava/util/ArrayList;

    const/16 v9, 0x1c

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_1
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lou2;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x1b

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_2
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lok2;

    move-object v6, v2

    check-cast v6, Lu17;

    move-object v7, v1

    check-cast v7, Lly4;

    const/16 v9, 0x1a

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance p0, Lz5;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lok2;

    const/16 p2, 0x19

    invoke-direct {p0, v2, v1, v8, p2}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v8, p2

    new-instance p0, Lz5;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lpw7;

    const/16 p2, 0x18

    invoke-direct {p0, v2, v1, v8, p2}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v8, p2

    new-instance p0, Lz5;

    check-cast v2, Lh76;

    check-cast v1, Lni5;

    const/16 p2, 0x17

    invoke-direct {p0, v2, v1, v8, p2}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lxp5;

    move-object v6, v2

    check-cast v6, Lly4;

    move-object v7, v1

    check-cast v7, Lly4;

    const/16 v9, 0x16

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_7
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lly4;

    move-object v6, v2

    check-cast v6, Ljg5;

    move-object v7, v1

    check-cast v7, Ljg5;

    const/16 v9, 0x15

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_8
    move-object v8, p2

    new-instance p1, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p1, p0, v1, v2, v8}, Lz5;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lyi1;)V

    return-object p1

    :pswitch_9
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lar;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lmp2;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_a
    move-object v8, p2

    new-instance p0, Lz5;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p2, 0x12

    invoke-direct {p0, v2, v1, v8, p2}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lar;

    move-object v6, v2

    check-cast v6, Lly4;

    move-object v7, v1

    check-cast v7, Lly4;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_c
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lu75;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lapp/tubehaus/ui/SavedVideo;

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_d
    move-object v8, p2

    new-instance p0, Lz5;

    check-cast v1, Lu75;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v1, v2, v8}, Lz5;-><init>(Lu75;Ljava/lang/String;Lyi1;)V

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lok2;

    move-object v6, v2

    check-cast v6, Lek2;

    move-object v7, v1

    check-cast v7, Lmg5;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_f
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lnw1;

    move-object v6, v2

    check-cast v6, Lzn5;

    move-object v7, v1

    check-cast v7, Lly4;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_10
    move-object v8, p2

    new-instance p0, Lz5;

    check-cast v2, Liv5;

    check-cast v1, Lbh7;

    const/16 p2, 0xc

    invoke-direct {p0, v2, v1, v8, p2}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v8, p2

    new-instance v4, Lz5;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, [B

    move-object v7, v1

    check-cast v7, Lrg3;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_12
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lra3;

    move-object v6, v2

    check-cast v6, Lop2;

    move-object v7, v1

    check-cast v7, Lly4;

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_13
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v2

    check-cast v6, Lyf1;

    move-object v7, v1

    check-cast v7, Lly4;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_14
    move-object v8, p2

    new-instance p0, Lz5;

    check-cast v2, Lha0;

    check-cast v1, Lg85;

    const/16 p2, 0x8

    invoke-direct {p0, v2, v1, v8, p2}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v8, p2

    new-instance p0, Lz5;

    check-cast v2, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    check-cast v1, Lha0;

    const/4 p2, 0x7

    invoke-direct {p0, v2, v1, v8, p2}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lha0;

    move-object v6, v2

    check-cast v6, Lh76;

    move-object v7, v1

    check-cast v7, Lh76;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_17
    move-object v8, p2

    new-instance v4, Lz5;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Lha0;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_18
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwk7;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lly4;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_19
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, La10;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_1a
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lti6;

    move-object v6, v2

    check-cast v6, Lly4;

    move-object v7, v1

    check-cast v7, Lar;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_1b
    move-object v8, p2

    new-instance p0, Lz5;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 p2, 0x1

    invoke-direct {p0, v2, v1, v8, p2}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    move-object v8, p2

    new-instance v4, Lz5;

    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lf6;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lgi5;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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

    iget-byte v0, p0, Lz5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lz5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz5;

    invoke-virtual {p0, v1}, Lz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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

    iget-byte v1, v0, Lz5;->a:B

    const/16 v2, 0xa

    const-string v3, "\\s+"

    const/4 v4, 0x5

    const/16 v5, 0x2f

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Lapp/tubehaus/android/V8Runtime;

    iget-wide v2, v1, Lapp/tubehaus/android/V8Runtime;->b:J

    iget-object v4, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, Lapp/tubehaus/android/V8Runtime;->f(Lapp/tubehaus/android/V8Runtime;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lz5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lz5;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lok2;

    :try_start_0
    invoke-static {v0}, Lok2;->a(Lok2;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lz5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lz5;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Lxp5;

    iget-object v1, v1, Lxp5;->n0:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    sget v2, Lvs5;->b:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-interface {v0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Lly4;

    sget v2, Lvs5;->b:I

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    if-eqz v1, :cond_2

    iget-object v1, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_2

    iget-object v1, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v1, Ljg5;

    iget-object v0, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v0, Ljg5;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Ljg5;->h(I)V

    :cond_2
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lf04;->a:Lf04;

    const-string v6, " 2>&1"

    invoke-static {v4, v6}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, 0x2710

    invoke-virtual {v5, v2, v4, v6, v7}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrx3;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    const-string v4, "aa_off"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2}, Ltk5;->w(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_4
    invoke-static {v3}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v2, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lar;->x(Ljava/lang/String;)V

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lz5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v2, Lly4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v3, Lly4;

    sget-object v4, Le85;->a:Ljava/util/List;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/MusicData;

    iget-boolean v4, v4, Lapp/tubehaus/data/MusicData;->f:Z

    if-nez v4, :cond_a

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v4, v4, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v2, v2, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lapp/tubehaus/ui/SavedVideo;

    iget-object v8, v7, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v8, v8, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    iget-object v9, v7, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    iget-object v9, v9, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v7, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget v8, v8, Lapp/tubehaus/ui/SavedFile;->e:I

    if-gtz v8, :cond_5

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/MusicData;

    iget-object v8, v8, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_6

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/SongMeta;

    iget-object v9, v9, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    iget-object v10, v7, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_0

    :cond_8
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget-object v0, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->j:Lvh3;

    new-instance v2, Lfm;

    invoke-direct {v2, v4, v6}, Lfm;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    :cond_a
    return-object v1

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v2, Lu75;

    invoke-virtual {v2}, Lu75;->h()Ljava/io/File;

    move-result-object v3

    iget-object v4, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lgg2;->e(Ljava/io/File;)Z

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/ui/SavedVideo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v1, v0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v1, v5}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Lu75;->h()Ljava/io/File;

    move-result-object v3

    iget-object v0, v0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lu75;->a:Lar;

    iget-object v0, v0, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, Lwg;->a:Landroid/app/Application;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9, v9}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v1, Lu75;

    iget-object v2, v1, Lu75;->e:Lm17;

    invoke-virtual {v2}, Lm17;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v1}, Lu75;->h()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    iget-object v0, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lu75;->d:Lvh3;

    iget-object v6, v6, Lvh3;->e:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v6, v6, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/ui/SavedVideo;

    iget-object v8, v7, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v8, v8, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v8, v5}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v7, v7, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    goto :goto_2

    :cond_12
    iget-object v7, v7, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v7, v7, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    :goto_2
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lz5;->r(Ljava/io/File;Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_13
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lgg2;->e(Ljava/io/File;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lz5;->r(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_3

    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_15
    iget-object v0, v1, Lu75;->a:Lar;

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v2, Lrr4;

    invoke-direct {v2, v3, v1, v4}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_4
    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v1, Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v0, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v0, Lok2;

    invoke-static {v0}, Lok2;->a(Lok2;)Z

    goto :goto_5

    :cond_16
    iget-object v0, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v0, Lek2;

    invoke-static {v0}, Lek2;->a(Lek2;)V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object v2, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v2, Lnw1;

    iget-object v0, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v0, Lzn5;

    iget-object v0, v0, Lzn5;->b:Ljg5;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    invoke-interface {v2, v0}, Lnw1;->S(I)F

    move-result v0

    sget-object v2, Lo84;->a:Ly62;

    new-instance v2, Lw22;

    invoke-direct {v2, v0}, Lw22;-><init>(F)V

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    sget-object v2, Lok1;->d:Lok1;

    new-instance v3, Lqj1;

    iget-object v4, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v4, Liv5;

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lbh7;

    invoke-direct {v3, v4, v0, v9, v10}, Lqj1;-><init>(Liv5;Lbh7;Lyi1;B)V

    invoke-static {v1, v9, v2, v3, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    new-instance v3, Lqj1;

    invoke-direct {v3, v4, v0, v9, v7}, Lqj1;-><init>(Liv5;Lbh7;Lyi1;B)V

    invoke-static {v1, v9, v2, v3, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v1, Lrg3;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v2, Lug3;->d:Ltg3;

    iget-object v3, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lmh3;->h(Llh3;)Lgi3;

    move-result-object v2

    const-string v3, "url"

    invoke-virtual {v2, v3}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Llh3;

    invoke-static {v3}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v3

    invoke-virtual {v3}, Lli3;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "method"

    invoke-virtual {v2, v4}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh3;

    const-string v5, "GET"

    if-eqz v4, :cond_18

    invoke-static {v4}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v4

    instance-of v6, v4, Lci3;

    if-eqz v6, :cond_17

    move-object v4, v9

    goto :goto_6

    :cond_17
    invoke-virtual {v4}, Lli3;->d()Ljava/lang/String;

    move-result-object v4

    :goto_6
    if-nez v4, :cond_19

    :cond_18
    move-object v4, v5

    :cond_19
    const-string v6, "headers"

    invoke-virtual {v2, v6}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lmh3;->h(Llh3;)Lgi3;

    move-result-object v2

    goto :goto_7

    :cond_1a
    sget-object v2, Lrg3;->s:Lgi3;

    :goto_7
    new-instance v7, Lha;

    const/16 v10, 0xb

    invoke-direct {v7, v10}, Lha;-><init>(B)V

    invoke-virtual {v7, v3}, Lha;->J(Ljava/lang/String;)V

    iget-object v3, v2, Lgi3;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llh3;

    const-string v12, "connection"

    const-string v13, "accept-encoding"

    const-string v14, "content-length"

    const-string v15, "host"

    filled-new-array {v14, v15, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-static {v10}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v10

    invoke-virtual {v10}, Lli3;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v11, v10}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    iget-object v2, v2, Lgi3;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "content-type"

    invoke-static {v10, v11}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1d

    goto :goto_9

    :cond_1e
    move-object v3, v9

    :goto_9
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v2

    invoke-virtual {v2}, Lli3;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_1f
    move-object v2, v9

    :goto_a
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    const-string v3, "HEAD"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    sget v3, Lp96;->a:I

    iget-object v0, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_20

    new-array v0, v8, [B

    :cond_20
    if-eqz v2, :cond_21

    sget-object v3, Loo4;->c:Lv76;

    :try_start_2
    invoke-static {v2}, Lqu8;->a(Ljava/lang/String;)Loo4;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_21
    array-length v2, v0

    array-length v3, v0

    int-to-long v10, v3

    const-wide/16 v12, 0x0

    int-to-long v14, v2

    invoke-static/range {v10 .. v15}, Lpj8;->a(JJJ)V

    new-instance v3, Ln96;

    invoke-direct {v3, v9, v2, v0}, Ln96;-><init>(Loo4;I[B)V

    move-object v9, v3

    :cond_22
    invoke-virtual {v7, v4, v9}, Lha;->A(Ljava/lang/String;Lp96;)V

    iget-object v0, v1, Lrg3;->o:Lk95;

    new-instance v2, Ll96;

    invoke-direct {v2, v7}, Ll96;-><init>(Lha;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln46;

    invoke-direct {v3, v0, v2}, Ln46;-><init>(Lk95;Ll96;)V

    invoke-virtual {v3}, Ln46;->c()Lha6;

    move-result-object v0

    iget-object v2, v1, Lrg3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v1, v1, Lrg3;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lhi3;

    invoke-direct {v1}, Lhi3;-><init>()V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "id"

    invoke-static {v1, v2, v3}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v2, v0, Lha6;->d:I

    iget-object v0, v0, Lha6;->f:Lbx2;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "status"

    invoke-static {v1, v2, v3}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/TreeSet;

    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Lbx2;->size()I

    move-result v4

    :goto_b
    if-ge v8, v4, :cond_23

    invoke-static {v0, v8}, Ld89;->d(Lbx2;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_23
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lbx2;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v5}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh3;

    goto :goto_c

    :cond_24
    new-instance v0, Lgi3;

    invoke-direct {v0, v2}, Lgi3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0, v6}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    invoke-virtual {v1}, Lhi3;->a()Lgi3;

    move-result-object v0

    invoke-virtual {v0}, Lgi3;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v1, Lly4;

    sget-object v2, Lta3;->a:Ly62;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Lra3;

    if-eqz v1, :cond_25

    iget-object v0, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v1, Lyf1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v2, Lmx1;->a:Lmx1;

    iget-object v3, v0, Lz5;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "every step OK"

    goto :goto_d

    :cond_26
    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "failing: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    iget-boolean v4, v1, Lyf1;->e:Z

    iget-boolean v5, v1, Lyf1;->f:Z

    invoke-static {v1}, Ljg1;->i(Lyf1;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, v1, Lyf1;->m:Ljava/lang/Boolean;

    iget-boolean v1, v1, Lyf1;->o:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "connect page: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (plugged="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", accessory="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", wireless="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wifi="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmx1;->a(Ljava/lang/String;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v1, Lha0;

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lg85;

    :try_start_3
    sget-object v2, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object v1, v1, Lha0;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lg85;->b()[F

    move-result-object v0

    invoke-static {v1, v0}, Lcom/carluxury/launcher/voice/b;->l(Landroid/content/Context;[F)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_27

    move-object v9, v0

    :cond_27
    return-object v9

    :pswitch_15
    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lha0;

    :try_start_4
    iget-object v1, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_28

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_f

    :cond_28
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_f

    :cond_29
    if-nez v1, :cond_32

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_f
    iget-object v0, v0, Lha0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    sget-object v12, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "number"

    const-string v2, "name"

    const-string v3, "type"

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v13

    const-string v16, "date DESC"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v2, :cond_31

    move v0, v8

    :goto_10
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_30

    add-int/lit8 v3, v0, 0x1

    const/16 v4, 0x32

    if-ge v0, v4, :cond_30

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    move v4, v8

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2a

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_2b

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_2a
    move-object v0, v9

    :cond_2b
    if-eqz v0, :cond_2f

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2c

    move-object v1, v9

    :cond_2c
    if-nez v1, :cond_2e

    :cond_2d
    move-object v1, v0

    :cond_2e
    new-instance v3, Luf5;

    invoke-direct {v3, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_15

    :goto_12
    move-object v1, v0

    goto :goto_13

    :cond_2f
    move v0, v3

    goto :goto_10

    :cond_30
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
    invoke-static {v2, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_31
    :goto_14
    move-object v3, v9

    goto :goto_15

    :cond_32
    new-instance v0, Lsb1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    instance-of v0, v3, Lpa6;

    if-nez v0, :cond_33

    move-object v9, v3

    :cond_33
    return-object v9

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lx38;->a:Ljava/util/Set;

    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Lha0;

    iget-object v1, v1, Lha0;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v4, Lh76;

    iget-object v5, v4, Lh76;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5}, Lx38;->a(Landroid/content/Context;Ljava/lang/String;)Lw38;

    move-result-object v5

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    if-eqz v5, :cond_34

    new-instance v9, Luf5;

    invoke-direct {v9, v5, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_34
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_39

    iget-object v0, v4, Lh76;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Laa7;->c0(I)V

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :cond_35
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_36
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-interface {v4, v8, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v4, v8, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v7

    :goto_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v10}, Ltc9;->h(II)Loc3;

    move-result-object v2

    invoke-virtual {v2}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    move-object v3, v2

    check-cast v3, Lpc3;

    iget-boolean v4, v3, Lpc3;->c:Z

    if-eqz v4, :cond_39

    invoke-virtual {v3}, Lpc3;->nextInt()I

    move-result v3

    sget-object v4, Lx38;->a:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, " "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lx38;->a(Landroid/content/Context;Ljava/lang/String;)Lw38;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-static {v4, v3}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, " "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Luf5;

    invoke-direct {v4, v5, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_38
    move-object v4, v9

    :goto_17
    if-eqz v4, :cond_37

    move-object v9, v4

    :cond_39
    :goto_18
    return-object v9

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lv38;->a:Ljava/util/List;

    iget-object v1, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lha0;

    iget-boolean v0, v0, Lha0;->r:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v1, v4}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, " "

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xc8

    if-gt v3, v4, :cond_49

    invoke-static {v1}, Lv38;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lv38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt38;

    move-result-object v4

    if-eqz v4, :cond_3b

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Pause;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Resume;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Next;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Previous;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Swap;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Message;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$WebSearch;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Ask;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Help;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Cancel;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$AnswerCall;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$EndCall;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Like;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$SavePlace;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Undo;

    if-nez v5, :cond_3a

    instance-of v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;

    if-eqz v5, :cond_3b

    :cond_3a
    invoke-static {v4}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_21

    :cond_3b
    sget-object v4, Lv38;->c:Lv76;

    invoke-static {v4, v3}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object v4

    invoke-static {v4}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_40

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v5}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    move v13, v12

    :goto_19
    if-ge v13, v11, :cond_3f

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lxc4;

    if-eqz v14, :cond_3c

    invoke-virtual {v14}, Lxc4;->b()Lqc3;

    move-result-object v15

    if-eqz v15, :cond_3c

    iget v15, v15, Loc3;->a:I

    goto :goto_1a

    :cond_3c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    :goto_1a
    if-le v15, v12, :cond_3d

    invoke-virtual {v1, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12, v2}, Lv38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt38;

    move-result-object v8

    goto :goto_1b

    :cond_3d
    move-object v8, v9

    :goto_1b
    if-eqz v8, :cond_40

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_3e

    invoke-virtual {v14}, Lxc4;->b()Lqc3;

    move-result-object v8

    if-eqz v8, :cond_3e

    iget v8, v8, Loc3;->b:I

    goto :goto_1c

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    :goto_1c
    add-int/lit8 v12, v8, 0x1

    goto :goto_19

    :cond_3f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v10, :cond_40

    move-object v9, v6

    goto/16 :goto_21

    :cond_40
    invoke-static {v1, v3, v2}, Lv38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt38;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-static {v6}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_21

    :cond_41
    sget-object v6, Lk48;->a:Ld48;

    sget-object v6, Lk48;->a:Ld48;

    if-eqz v6, :cond_49

    if-eqz v0, :cond_42

    move-object v6, v9

    :cond_42
    if-eqz v6, :cond_49

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v5}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v7, :cond_47

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lxc4;

    if-eqz v12, :cond_43

    invoke-virtual {v12}, Lxc4;->b()Lqc3;

    move-result-object v13

    if-eqz v13, :cond_43

    iget v13, v13, Loc3;->a:I

    goto :goto_1e

    :cond_43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    :goto_1e
    invoke-virtual {v1, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    if-le v13, v8, :cond_44

    invoke-static {v14, v15, v2}, Lv38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt38;

    move-result-object v8

    if-nez v8, :cond_45

    invoke-static {v6, v14, v15, v2}, Lv38;->h(Ld48;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt38;

    move-result-object v8

    goto :goto_1f

    :cond_44
    move-object v8, v9

    :cond_45
    :goto_1f
    if-eqz v8, :cond_47

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_46

    invoke-virtual {v12}, Lxc4;->b()Lqc3;

    move-result-object v8

    if-eqz v8, :cond_46

    iget v8, v8, Loc3;->b:I

    goto :goto_20

    :cond_46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    :goto_20
    add-int/2addr v8, v10

    goto :goto_1d

    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v10

    if-ne v5, v4, :cond_48

    move-object v9, v0

    goto :goto_21

    :cond_48
    invoke-static {v6, v1, v3, v2}, Lv38;->h(Ld48;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt38;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_49
    :goto_21
    return-object v9

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lmx1;->a:Lmx1;

    iget-object v2, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v2, Lwk7;

    iget-object v3, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v3, Lly4;

    if-eqz v2, :cond_4b

    sget-object v2, Lc40;->a:Ly62;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    iget-object v2, v2, Lv70;->m0:Ljava/lang/String;

    iget-object v0, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4a

    const-string v0, "none"

    :cond_4a
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv70;

    iget-object v4, v4, Lv70;->n0:Lxk7;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv70;

    iget-object v3, v3, Lv70;->n0:Lxk7;

    iget-byte v3, v3, Lxk7;->a:B

    const-string v5, ", scene "

    const-string v6, ", motion "

    const-string v7, "car screen look: theme "

    invoke-static {v7, v2, v5, v0, v6}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fps)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_4b
    sget-object v0, Lc40;->a:Ly62;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    iget-object v0, v0, Lv70;->S:Lq58;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "car screen look: classic, wallpaper "

    invoke-static {v2, v0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, La10;

    iget-object v1, v1, La10;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.waze"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    const-string v5, "https://waze.com/ul?q="

    const-string v6, "&navigate=yes"

    invoke-static {v5, v4, v6}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "waze://?q="

    invoke-static {v8, v4, v6}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_23

    :cond_4c
    const-string v5, "com.google.android.apps.maps"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "geo:0,0?q="

    const-string v8, "google.navigation:q="

    if-eqz v5, :cond_4d

    const-string v5, "https://www.google.com/maps/dir/?api=1&destination="

    const-string v11, "&travelmode=driving&dir_action=navigate"

    invoke-static {v5, v4, v11}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_23

    :cond_4d
    invoke-static {v8, v4}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v4}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_23
    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEND"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "text/plain"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "android.intent.extra.TEXT"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    const-string v8, "android.intent.action.VIEW"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v6, v8, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4e
    invoke-static {v3, v5}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lms;

    invoke-direct {v3, v2, v10}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Leo;

    invoke-direct {v2, v7, v0}, Leo;-><init>(BLjava/lang/String;)V

    invoke-static {v3, v2}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object v0

    iget-object v2, v0, Lpz1;->b:Lso6;

    invoke-interface {v2}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    iget-object v3, v0, Lpz1;->c:Lop2;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_4f

    move-object v9, v3

    :cond_50
    check-cast v9, Landroid/content/Intent;

    return-object v9

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Lti6;

    instance-of v2, v1, Lsi6;

    iget-object v3, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v3, Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_51

    if-nez v2, :cond_51

    instance-of v1, v1, Lgi6;

    if-nez v1, :cond_51

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object v0, v0, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_9
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_52
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_25

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_d
    invoke-static {v1, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_53

    move-object v0, v1

    :cond_53
    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lz5;->c:Ljava/lang/Object;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->c:Lou2;

    iget-object v2, v0, Lz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lz5;->d:Ljava/lang/Object;

    check-cast v0, Lgi5;

    iget-object v0, v0, Lgi5;->a:Ljava/lang/String;

    sget-object v3, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "token"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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

    invoke-virtual {v1, v3, v0, v2}, Lou2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lg5;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
