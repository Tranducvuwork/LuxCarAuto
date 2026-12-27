.class public final synthetic Lg27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lk37;Landroid/graphics/Bitmap;ZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg27;->a:Lk37;

    iput-object p2, p0, Lg27;->b:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lg27;->c:Z

    iput-object p4, p0, Lg27;->d:Ljava/lang/String;

    iput p5, p0, Lg27;->e:I

    iput p6, p0, Lg27;->f:I

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget-object v2, v1, Lg27;->d:Ljava/lang/String;

    iget-object v3, v1, Lg27;->b:Landroid/graphics/Bitmap;

    const/4 v11, 0x3

    if-eqz v0, :cond_1

    move-object/from16 v17, v3

    if-eq v0, v11, :cond_0

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_0
    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int v14, v4, v0

    new-array v4, v14, [I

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

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v17, v3

    :cond_2
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, v1, Lg27;->c:Z

    if-eqz v0, :cond_6

    if-eqz v14, :cond_6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v14, :cond_4

    aget v6, v4, v5

    const/4 v7, -0x1

    if-ne v6, v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move-object/from16 v17, v3

    :cond_5
    :goto_2
    const/4 v12, 0x1

    goto/16 :goto_4

    :cond_6
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff

    const/16 v15, 0xff

    :goto_3
    if-ge v6, v14, :cond_7

    aget v5, v4, v6

    move/from16 v16, v0

    shr-int/lit8 v0, v5, 0x10

    move-object/from16 v17, v3

    const/16 v3, 0xff

    and-int/2addr v0, v3

    move-object/from16 p1, v4

    shr-int/lit8 v4, v5, 0x8

    and-int/2addr v4, v3

    and-int/2addr v5, v3

    filled-new-array {v0, v4, v5}, [I

    move-result-object v3

    invoke-static {v7, v3}, Ls19;->e(I[I)I

    move-result v7

    const/16 v3, 0x28

    if-gt v7, v3, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v18, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v3, v18, v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, p1

    move/from16 v0, v16

    move-object/from16 v3, v17

    goto :goto_3

    :cond_7
    move/from16 v16, v0

    move-object/from16 v17, v3

    const/16 v0, 0x8

    if-le v7, v0, :cond_5

    if-eqz v16, :cond_2

    const/4 v3, 0x3

    if-gt v8, v3, :cond_2

    sub-int/2addr v10, v9

    if-gt v10, v3, :cond_2

    sub-int/2addr v12, v15

    if-gt v12, v3, :cond_2

    sub-int/2addr v11, v13

    if-gt v11, v3, :cond_2

    goto :goto_2

    :goto_4
    move v7, v12

    :goto_5
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v4, v1, Lg27;->a:Lk37;

    if-eqz v7, :cond_a

    :try_start_1
    sget-object v0, Lin5;->a:Lba7;

    iget-object v0, v4, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lin5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_9

    move-object v0, v2

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    iget-object v0, v4, Lk37;->d:Landroid/os/Handler;

    new-instance v3, Li27;

    iget v5, v1, Lg27;->e:I

    iget v6, v1, Lg27;->f:I

    invoke-direct/range {v3 .. v8}, Li27;-><init>(Lk37;IIZZ)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
