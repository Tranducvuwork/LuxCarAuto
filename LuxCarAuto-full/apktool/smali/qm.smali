.class public final synthetic Lqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld46;Lp63;Landroid/view/WindowManager;Lh46;)V
    .locals 0

    .line 17
    const/16 p2, 0xd

    iput-byte p2, p0, Lqm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqm;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfj4;Lkf4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 16
    const/16 p1, 0x12

    iput-byte p1, p0, Lqm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqm;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lqm;->a:B

    iput-object p1, p0, Lqm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqm;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt91;Lh46;Ls91;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    .line 15
    const/4 p3, 0x4

    iput-byte p3, p0, Lqm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqm;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luw0;Loy0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqm;->a:B

    sget-object v0, Lvw0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqm;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Lqm;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Ly35;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Loe5;

    iget-object v2, v0, Ly35;->m:Ljava/lang/String;

    iget-object v3, v0, Ly35;->g:Lh47;

    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v4, v0, Ly35;->m:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v2, p0, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object p0, p0, Loe5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Ly35;->k:Ljava/lang/String;

    iput-object v2, v0, Ly35;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg55;

    iget-object v4, p0, Lg55;->m:Ljava/lang/String;

    iget-object v5, p0, Lg55;->b:Ljava/lang/String;

    iget-object p0, p0, Lg55;->d:Landroid/net/Uri;

    invoke-static {v4, v5, p0}, Ly35;->c(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg55;

    const-wide/16 v3, 0x0

    const/16 v1, 0x1fef

    invoke-static {p0, v2, v3, v4, v1}, Lg55;->a(Lg55;Landroid/graphics/Bitmap;JI)Lg55;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly35;->g(Lg55;)V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ly35;

    iget-object v0, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMetadata;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, v6}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "android.media.metadata.ART"

    invoke-virtual {v0, v6}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v0, v6}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_14

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v7, 0x280

    if-gt v0, v7, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Loe5;

    invoke-direct {v3, v6, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/high16 v7, 0x44200000    # 640.0f

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    if-ge v0, v3, :cond_4

    move v0, v3

    :cond_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    float-to-int v7, v8

    if-ge v7, v3, :cond_5

    move v7, v3

    :cond_5
    invoke-static {v6, v0, v7, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_6

    move v3, v2

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v6, Loe5;

    invoke-direct {v6, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_14

    iget-object v0, v3, Loe5;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v0, v3, Loe5;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :try_start_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/16 v0, 0x10

    if-lt v9, v0, :cond_10

    if-lt v13, v0, :cond_10

    mul-int v0, v9, v13

    new-array v7, v0, [I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move v12, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v0, v2

    :goto_1
    div-int/lit8 v8, v13, 0x3

    if-ge v0, v8, :cond_7

    invoke-static {v9, v0, v7}, Ly35;->w(II[I)Z

    move-result v8

    if-eqz v8, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v8, v13

    :goto_2
    div-int/lit8 v10, v13, 0x3

    sub-int v10, v13, v10

    if-le v8, v10, :cond_8

    add-int/lit8 v10, v8, -0x1

    invoke-static {v9, v10, v7}, Ly35;->w(II[I)Z

    move-result v10

    if-eqz v10, :cond_8

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_8
    move v10, v2

    :goto_3
    div-int/lit8 v11, v9, 0x3

    if-ge v10, v11, :cond_9

    invoke-static {v7, v9, v10, v0, v8}, Ly35;->u([IIIII)Z

    move-result v11

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    move v11, v9

    :goto_4
    div-int/lit8 v12, v9, 0x3

    sub-int v12, v9, v12

    if-le v11, v12, :cond_a

    add-int/lit8 v12, v11, -0x1

    invoke-static {v7, v9, v12, v0, v8}, Ly35;->u([IIIII)Z

    move-result v12

    if-eqz v12, :cond_a

    add-int/lit8 v11, v11, -0x1

    goto :goto_4

    :cond_a
    div-int/lit8 v7, v13, 0x19

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    div-int/lit8 v12, v9, 0x19

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v0, v7, :cond_b

    move v0, v2

    :cond_b
    sub-int v12, v13, v8

    if-ge v12, v7, :cond_c

    move v8, v13

    :cond_c
    if-lt v10, v1, :cond_d

    move v2, v10

    :cond_d
    sub-int v7, v9, v11

    if-ge v7, v1, :cond_e

    move v11, v9

    :cond_e
    if-nez v0, :cond_f

    if-ne v8, v13, :cond_f

    if-nez v2, :cond_f

    if-eq v11, v9, :cond_10

    :cond_f
    sub-int/2addr v11, v2

    sub-int/2addr v8, v0

    invoke-static {v6, v2, v0, v11, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_10
    move-object v0, v4

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_11

    move-object v4, v0

    :cond_11
    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_12

    new-instance v4, Loe5;

    invoke-direct {v4, v6, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    if-eqz v14, :cond_13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Loe5;

    invoke-direct {v1, v4, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v1

    :cond_14
    :goto_6
    iget-object v0, v5, Ly35;->c:Landroid/os/Handler;

    new-instance v1, Lqm;

    const/16 v2, 0x1a

    invoke-direct {v1, v5, p0, v4, v2}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lgn4;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object v0, v0, Lgn4;->b:Ljn4;

    iget-object v0, v0, Ljn4;->i:Lhs1;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lum4;

    invoke-virtual {v0, v2, v1, p0}, Lhs1;->g(ILum4;Ljava/lang/Exception;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lgn4;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lrf9;

    iget-object v0, v0, Lgn4;->b:Ljn4;

    iget-object v0, v0, Ljn4;->i:Lhs1;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lum4;

    invoke-virtual {v0, v2, v1, p0}, Lhs1;->E(ILum4;Lrf9;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lri4;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lqj4;

    invoke-virtual {v0}, Lri4;->n()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lri4;->J()V

    iget-object v0, v0, Lri4;->t:Lpr5;

    invoke-static {v0, p0}, Lnn4;->f(Lio5;Lqj4;)V

    :cond_15
    return-void

    :pswitch_7
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lwc4;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lpj4;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    iget-object v5, v0, Lwc4;->c:Ljava/lang/Object;

    check-cast v5, Lri4;

    invoke-virtual {v5, v1}, Lri4;->m(Lpj4;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v5, p0, v2, v2}, Lri4;->a(Landroid/view/KeyEvent;ZZ)Z

    goto :goto_7

    :cond_16
    iget-object p0, v5, Lri4;->h:Ljl4;

    iget-object v1, v1, Lpj4;->a:Lkl4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrk4;

    invoke-direct {v5, p0, v2}, Lrk4;-><init>(Ljl4;B)V

    invoke-virtual {p0, v3, v5, v1, v3}, Ljl4;->U(ILil4;Lkl4;Z)V

    :goto_7
    iput-object v4, v0, Lwc4;->b:Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lri4;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    iget-object v4, v0, Lri4;->v:Lmk4;

    if-eqz v4, :cond_17

    iget-object v5, v0, Lri4;->t:Lpr5;

    invoke-virtual {v5, v4}, Lpr5;->l0(Lgo5;)V

    :cond_17
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lri4;->h:Ljl4;

    invoke-virtual {v1}, Ljl4;->b0()V

    iget-object v0, v0, Lri4;->g:Lqm4;

    invoke-virtual {v0}, Lqm4;->W0()V

    :cond_18
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lkj4;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lb73;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lum4;

    iget-object v0, v0, Lkj4;->c:Lhs1;

    invoke-virtual {v1}, Lb73;->f()La56;

    move-result-object v1

    iget-object v3, v0, Lhs1;->d:Ljw;

    iget-object v0, v0, Lhs1;->g:Lld2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v4

    iput-object v4, v3, Ljw;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v1, v2}, La56;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum4;

    iput-object v1, v3, Ljw;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Ljw;->a:Ljava/lang/Object;

    :cond_19
    iget-object p0, v3, Ljw;->e:Ljava/lang/Object;

    check-cast p0, Lum4;

    if-nez p0, :cond_1a

    iget-object p0, v3, Ljw;->c:Ljava/lang/Object;

    check-cast p0, Lf73;

    iget-object v1, v3, Ljw;->f:Ljava/lang/Object;

    check-cast v1, Lum4;

    iget-object v2, v3, Ljw;->b:Ljava/lang/Object;

    check-cast v2, Ldj7;

    invoke-static {v0, p0, v1, v2}, Ljw;->e(Lld2;Lf73;Lum4;Ldj7;)Lum4;

    move-result-object p0

    iput-object p0, v3, Ljw;->e:Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v0}, Lld2;->s0()Lgj7;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljw;->i(Lgj7;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lkf4;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0}, Lkf4;->Z0()V

    iget-object v5, v0, Lkf4;->c:Ljf4;

    invoke-interface {v5}, Ljf4;->isConnected()Z

    move-result v6

    if-nez v6, :cond_1b

    sget-object v5, Lao6;->b:Lao6;

    goto :goto_8

    :cond_1b
    invoke-interface {v5}, Ljf4;->M0()Lao6;

    move-result-object v5

    :goto_8
    iget-object v5, v5, Lao6;->a:Lr73;

    invoke-virtual {v5}, Ly63;->n()Lbr7;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzn6;

    iget v7, v6, Lzn6;->a:I

    if-nez v7, :cond_1c

    iget-object v7, v6, Lzn6;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object v4, v6

    :cond_1d
    if-nez v4, :cond_1e

    invoke-static {v1}, Lxb1;->n(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    new-instance v4, Lzn6;

    invoke-direct {v4, p0, v1}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p0}, Lkf4;->Y0(Lzn6;Landroid/os/Bundle;)Lkw3;

    move-result-object p0

    new-instance v0, Lif3;

    invoke-direct {v0, v3, v1}, Lif3;-><init>(BLjava/lang/String;)V

    sget-object v1, Luz1;->a:Luz1;

    new-instance v3, Lbr2;

    invoke-direct {v3, p0, v0, v2}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v3, v1}, Lkw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1f
    return-void

    :pswitch_b
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lri4;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lpj4;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lri4;->F(Lpj4;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lmi4;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lkl4;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lmi4;->l:Lzr;

    invoke-virtual {v2, v1}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v1

    if-eqz v1, :cond_20

    const v3, 0xc352

    invoke-virtual {v2, v1, v3}, Lzr;->T(Lpj4;I)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v0, v0, Lmi4;->m:Lri4;

    invoke-virtual {v0, v1, p0}, Lri4;->C(Lpj4;Ljava/lang/String;)Ls63;

    sget-object p0, Lst7;->a:Ljava/lang/String;

    :cond_20
    return-void

    :pswitch_d
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lkw3;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lvo6;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lbi4;

    :try_start_1
    invoke-static {v0}, Lvb9;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_9
    const-string v2, "MLSLegacyStub"

    const-string v3, "failed to get bitmap"

    invoke-static {v2, v3, v0}, Lr59;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_a
    invoke-static {p0, v4}, Lgr3;->a(Lbi4;Landroid/graphics/Bitmap;)Lbd4;

    move-result-object p0

    invoke-virtual {v1, p0}, Li1;->k(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lms6;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "LocalAdb"

    const-string v2, "c\u00e0i qua c\u1ea7u n\u1ed1i qu\u00e1 300000ms"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    invoke-virtual {v1}, Lms6;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v0, Lqy3;->a:Lqy3;

    :try_start_3
    invoke-virtual {v0, p0}, Lqy3;->o(Landroid/content/Context;)Lpy3;

    move-result-object p0

    invoke-virtual {p0}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void

    :pswitch_f
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Ld46;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lh46;

    iget-boolean v2, v0, Ld46;->a:Z

    if-nez v2, :cond_22

    iput-boolean v3, v0, Ld46;->a:Z

    :try_start_4
    iget-object p0, p0, Lh46;->a:Ljava/lang/Object;

    if-eqz p0, :cond_21

    check-cast p0, Landroid/view/View;

    invoke-interface {v1, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    goto :goto_b

    :cond_21
    const-string p0, "view"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_22
    :goto_b
    return-void

    :pswitch_10
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lrp2;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lh46;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    :try_start_5
    invoke-virtual {v0}, Lrp2;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    iput-object v0, v1, Lh46;->a:Ljava/lang/Object;

    :goto_c
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lld2;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Llq5;

    invoke-static {v0}, Lbj4;->k(Landroid/content/Context;)Lbj4;

    move-result-object p0

    if-nez p0, :cond_23

    const-string p0, "ExoPlayerImpl"

    const-string v0, "MediaMetricsService unavailable."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_23
    iget-object v0, v1, Lld2;->s:Lhs1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhs1;->f:Lrw3;

    invoke-virtual {v0, p0}, Lrw3;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbj4;->m()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    monitor-enter v2

    :try_start_6
    iget-object v0, v2, Llq5;->b:Lkq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lkq5;->a(Landroid/media/metrics/LogSessionId;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v2

    :goto_d
    return-void

    :goto_e
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_e

    :pswitch_12
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lhj;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lc99;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_8
    iget-object v0, v0, Lhj;->a:Landroid/content/Context;

    invoke-static {v0}, Lt59;->c(Landroid/content/Context;)Lgm2;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v2, v0, Lgm2;->a:Lm82;

    check-cast v2, Lfm2;

    iget-object v3, v2, Lfm2;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iput-object p0, v2, Lfm2;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, v0, Lgm2;->a:Lm82;

    new-instance v2, Lp82;

    invoke-direct {v2, v1, p0}, Lp82;-><init>(Lc99;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lm82;->a(Lc99;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_10

    :goto_f
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    throw v0

    :catchall_6
    move-exception v0

    goto :goto_f

    :cond_24
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v1, v0}, Lc99;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_10
    return-void

    :pswitch_13
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Li62;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lj62;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lrf9;

    iget v2, v0, Li62;->a:I

    iget-object v0, v0, Li62;->b:Lum4;

    invoke-interface {v1, v2, v0, p0}, Lj62;->E(ILum4;Lrf9;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Li62;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lj62;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget v2, v0, Li62;->a:I

    iget-object v0, v0, Li62;->b:Lum4;

    invoke-interface {v1, v2, v0, p0}, Lj62;->g(ILum4;Ljava/lang/Exception;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lf07;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lf07;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Llw1;

    iget-object v0, v0, Lf07;->c:Lun2;

    iget-object v1, v1, Lf07;->c:Lun2;

    iget-boolean p0, p0, Llw1;->o:Z

    sget-object v2, Lap2;->a:Lfp2;

    if-eqz p0, :cond_25

    invoke-virtual {v1}, Lun2;->getEnterTransitionCallback()Lnr6;

    goto :goto_11

    :cond_25
    invoke-virtual {v0}, Lun2;->getEnterTransitionCallback()Lnr6;

    :goto_11
    return-void

    :pswitch_16
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lcw1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Lcw1;->c:Ldw1;

    iget-object v0, v0, Liw1;->a:Ljava/lang/Object;

    check-cast v0, Lf07;

    invoke-virtual {v0, p0}, Lf07;->c(Le07;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lzr;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lri4;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lei1;

    iget-object v1, v1, Lri4;->l:Landroid/os/Handler;

    new-instance v2, Lei;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, p0, v3}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt91;

    iget-object v0, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    const-string v2, "LuxCarCluster"

    iget-object v3, v1, Lt91;->e:Lgw7;

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    if-eqz v0, :cond_28

    check-cast v0, Lgw7;

    if-ne v3, v0, :cond_27

    iget-object v0, v1, Lt91;->g:Lk96;

    invoke-static {v0}, Lk96;->j(Lk96;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v0, "cluster encoder keeps failing, leaving it dark"

    invoke-virtual {p0, v2, v0, v4}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lt91;->o()V

    goto :goto_13

    :cond_26
    :try_start_d
    invoke-virtual {v1, p0}, Lt91;->n(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_12

    :catchall_8
    move-exception v0

    move-object p0, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_12
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_27

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v3, "cluster video restart"

    invoke-virtual {v0, v2, v3, p0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lt91;->o()V

    :cond_27
    :goto_13
    return-void

    :cond_28
    const-string p0, "enc"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v4

    :pswitch_19
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lyz0;

    iget-object v2, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v2, Lh46;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Ltw7;

    iget-boolean v3, v0, Lyz0;->A1:Z

    if-nez v3, :cond_2a

    iget-object v3, v0, Lyz0;->z:Lgw7;

    iget-object v2, v2, Lh46;->a:Ljava/lang/Object;

    if-eqz v2, :cond_29

    check-cast v2, Lgw7;

    if-ne v3, v2, :cond_2a

    sget-object v2, Lfz1;->a:Lfz1;

    iget-wide v5, p0, Ltw7;->a:J

    iget v3, p0, Ltw7;->b:I

    iget v7, v0, Lyz0;->q0:I

    div-int/lit16 v7, v7, 0x3e8

    iget v8, v0, Lyz0;->n:I

    const-string v9, "%.1f waiting, ack %.0f ms, send %.0f ms) at "

    const-string v10, " kb/s "

    const-string v11, " fps"

    invoke-static {v9, v7, v10, v8, v11}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v9, p0, Ltw7;->c:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v10, p0, Ltw7;->d:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v11, p0, Ltw7;->e:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "video: the car is not keeping up (congested "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " s, "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " times frames dropped, "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lyz0;->g:Lpn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v2, v1, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v2, :cond_2a

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-ne v2, v0, :cond_2a

    invoke-virtual {v1, v0, p0, v4}, Lcom/carluxury/auto/service/ProjectionService;->G(Lyz0;Ltw7;Lqx5;)V

    goto :goto_14

    :cond_29
    const-string p0, "enc"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v4

    :cond_2a
    :goto_14
    return-void

    :pswitch_1a
    sget-object v0, Lvw0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Luw0;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Loy0;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v3, Lvw0;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_2b

    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2b
    sput-object v0, Lvw0;->b:Luw0;

    sput-object v1, Lvw0;->d:Lwp2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "start"

    invoke-static {p0, v0, v1}, Lvw0;->a(Landroid/content/Context;Luw0;Ljava/lang/String;)V

    sget-object v2, Lvw0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lei;

    invoke-direct {v3, v0, p0}, Lei;-><init>(Luw0;Landroid/content/Context;)V

    const-wide/32 v6, 0xea60

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v4, 0xea60

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    sput-object p0, Lvw0;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_1b
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lrw3;

    const/16 v2, 0xd

    :try_start_e
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Lkn2;

    invoke-direct {v0, p0, v2}, Lkn2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    sget-object v5, Lm00;->p:Ljava/lang/Object;

    monitor-enter v5

    :try_start_f
    sget p0, Lm00;->r:I

    sub-int/2addr p0, v3

    sput p0, Lm00;->r:I

    if-nez p0, :cond_2d

    sget-object p0, Lm00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lm00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_2d
    monitor-exit v5

    return-void

    :goto_15
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    throw p0

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto :goto_15

    :catchall_a
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_2e

    new-instance v5, Lkn2;

    invoke-direct {v5, p0, v2}, Lkn2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    sget-object v1, Lm00;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    sget p0, Lm00;->r:I

    sub-int/2addr p0, v3

    sput p0, Lm00;->r:I

    if-nez p0, :cond_2f

    sget-object p0, Lm00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lm00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_2f
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    throw v0

    :goto_16
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    throw p0

    :catchall_b
    move-exception v0

    move-object p0, v0

    goto :goto_16

    :pswitch_1c
    iget-object v0, p0, Lqm;->b:Ljava/lang/Object;

    check-cast v0, Lrm;

    iget-object v1, p0, Lqm;->c:Ljava/lang/Object;

    check-cast v1, Lom;

    iget-object p0, p0, Lqm;->d:Ljava/lang/Object;

    check-cast p0, Lpm;

    iget-object v2, v0, Lrm;->a:Landroid/view/View;

    new-instance v4, Lni2;

    invoke-direct {v4, v1}, Lni2;-><init>(Lom;)V

    invoke-virtual {v2, v4, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v0, Lrm;->h:Landroid/view/ActionMode;

    if-nez v1, :cond_30

    invoke-virtual {p0}, Lpm;->close()V

    :cond_30
    return-void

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
