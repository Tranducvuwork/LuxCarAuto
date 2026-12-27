.class public final synthetic Los3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lrt3;Landroid/graphics/Bitmap;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los3;->a:Lrt3;

    iput-object p2, p0, Los3;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Los3;->c:Ljava/lang/String;

    iput p4, p0, Los3;->d:I

    iput p5, p0, Los3;->e:I

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 13

    iget-object v1, p0, Los3;->c:Ljava/lang/String;

    const/4 v2, 0x3

    iget-object v3, p0, Los3;->b:Landroid/graphics/Bitmap;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_0

    move v8, v12

    goto :goto_3

    :cond_0
    move v8, v11

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr p1, v0

    new-array v4, p1, [I

    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    sget-object v0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v12

    :goto_1
    if-ge v0, p1, :cond_3

    aget v5, v4, v0

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0x8

    if-gt v6, v8, :cond_2

    if-gt v7, v8, :cond_2

    if-gt v5, v8, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move p1, v12

    goto :goto_2

    :cond_3
    move p1, v11

    :goto_2
    move v8, p1

    :goto_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v5, p0, Los3;->a:Lrt3;

    if-eqz v8, :cond_6

    :try_start_1
    sget-object p1, Lu13;->a:Lgx3;

    iget-object p1, v5, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lu13;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    if-ne p1, v2, :cond_4

    move p1, v11

    goto :goto_4

    :cond_4
    move p1, v12

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Lsa3;

    if-eqz v1, :cond_5

    move-object p1, v0

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    move v9, v11

    goto :goto_6

    :cond_6
    move v9, v12

    :goto_6
    iget-object p1, v5, Lrt3;->d:Landroid/os/Handler;

    new-instance v4, Lrs3;

    iget v6, p0, Los3;->d:I

    iget v7, p0, Los3;->e:I

    invoke-direct/range {v4 .. v9}, Lrs3;-><init>(Lrt3;IIZZ)V

    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
