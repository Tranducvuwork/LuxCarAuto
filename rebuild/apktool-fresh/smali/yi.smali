.class public final synthetic Lyi;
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
.method public synthetic constructor <init>(Lbv0;Lzw0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyi;->a:B

    sget-object v0, Lcv0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld76;Ll73;Landroid/view/WindowManager;Lh76;)V
    .locals 0

    .line 17
    const/16 p2, 0xd

    iput-byte p2, p0, Lyi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lyi;->a:B

    iput-object p1, p0, Lyi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljk4;Log4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 16
    const/16 p1, 0x12

    iput-byte p1, p0, Lyi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo81;Lh76;Ln81;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    .line 15
    const/4 p3, 0x4

    iput-byte p3, p0, Lyi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyi;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Lyi;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lf55;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Luf5;

    iget-object v2, v0, Lf55;->m:Ljava/lang/String;

    iget-object v3, v0, Lf55;->g:Lr77;

    invoke-static {v2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v4, v0, Lf55;->m:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v2, p0, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lf55;->k:Ljava/lang/String;

    iput-object v2, v0, Lf55;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll65;

    iget-object v4, p0, Ll65;->m:Ljava/lang/String;

    iget-object v5, p0, Ll65;->b:Ljava/lang/String;

    iget-object p0, p0, Ll65;->d:Landroid/net/Uri;

    invoke-static {v4, v5, p0}, Lf55;->c(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll65;

    const-wide/16 v3, 0x0

    const/16 v1, 0x1fef

    invoke-static {p0, v2, v3, v4, v1}, Ll65;->a(Ll65;Landroid/graphics/Bitmap;JI)Ll65;

    move-result-object p0

    invoke-virtual {v0, p0}, Lf55;->g(Ll65;)V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lf55;

    iget-object v0, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMetadata;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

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

    move-object v2, v4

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

    new-instance v2, Luf5;

    invoke-direct {v2, v6, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    if-ge v0, v2, :cond_4

    move v0, v2

    :cond_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    float-to-int v7, v8

    if-ge v7, v2, :cond_5

    move v7, v2

    :cond_5
    invoke-static {v6, v0, v7, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v6, Luf5;

    invoke-direct {v6, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_14

    iget-object v0, v2, Luf5;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v0, v2, Luf5;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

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

    move v0, v3

    :goto_1
    div-int/lit8 v8, v13, 0x3

    if-ge v0, v8, :cond_7

    invoke-static {v9, v0, v7}, Lf55;->w(II[I)Z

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

    invoke-static {v9, v10, v7}, Lf55;->w(II[I)Z

    move-result v10

    if-eqz v10, :cond_8

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_8
    move v10, v3

    :goto_3
    div-int/lit8 v11, v9, 0x3

    if-ge v10, v11, :cond_9

    invoke-static {v7, v9, v10, v0, v8}, Lf55;->u([IIIII)Z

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

    invoke-static {v7, v9, v12, v0, v8}, Lf55;->u([IIIII)Z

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

    move v0, v3

    :cond_b
    sub-int v12, v13, v8

    if-ge v12, v7, :cond_c

    move v8, v13

    :cond_c
    if-lt v10, v1, :cond_d

    move v3, v10

    :cond_d
    sub-int v7, v9, v11

    if-ge v7, v1, :cond_e

    move v11, v9

    :cond_e
    if-nez v0, :cond_f

    if-ne v8, v13, :cond_f

    if-nez v3, :cond_f

    if-eq v11, v9, :cond_10

    :cond_f
    sub-int/2addr v11, v3

    sub-int/2addr v8, v0

    invoke-static {v6, v3, v0, v11, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_10
    move-object v0, v4

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_11

    move-object v4, v0

    :cond_11
    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_12

    new-instance v4, Luf5;

    invoke-direct {v4, v6, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    if-eqz v14, :cond_13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Luf5;

    invoke-direct {v1, v4, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v1

    :cond_14
    :goto_6
    iget-object v0, v5, Lf55;->c:Landroid/os/Handler;

    new-instance v1, Lyi;

    const/16 v2, 0x1a

    invoke-direct {v1, v5, p0, v4, v2}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Ljo4;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object v0, v0, Ljo4;->b:Lmo4;

    iget-object v0, v0, Lmo4;->i:Lnq1;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lxn4;

    invoke-virtual {v0, v2, v1, p0}, Lnq1;->g(ILxn4;Ljava/lang/Exception;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Ljo4;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lg81;

    iget-object v0, v0, Ljo4;->b:Lmo4;

    iget-object v0, v0, Lmo4;->i:Lnq1;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lxn4;

    invoke-virtual {v0, v2, v1, p0}, Lnq1;->T(ILxn4;Lg81;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lvj4;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Luk4;

    invoke-virtual {v0}, Lvj4;->n()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object v0, v0, Lvj4;->t:Lou5;

    invoke-static {v0, p0}, Lqo4;->f(Lhr5;Luk4;)V

    :cond_15
    return-void

    :pswitch_7
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lzd4;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Ltk4;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    iget-object v5, v0, Lzd4;->c:Ljava/lang/Object;

    check-cast v5, Lvj4;

    invoke-virtual {v5, v1}, Lvj4;->m(Ltk4;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v5, p0, v3, v3}, Lvj4;->a(Landroid/view/KeyEvent;ZZ)Z

    goto :goto_7

    :cond_16
    iget-object p0, v5, Lvj4;->h:Lmm4;

    iget-object v1, v1, Ltk4;->a:Lnm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lvl4;

    invoke-direct {v5, p0, v3}, Lvl4;-><init>(Lmm4;B)V

    invoke-virtual {p0, v2, v5, v1, v2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    :goto_7
    iput-object v4, v0, Lzd4;->b:Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lvj4;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    iget-object v4, v0, Lvj4;->v:Lql4;

    if-eqz v4, :cond_17

    iget-object v5, v0, Lvj4;->t:Lou5;

    invoke-virtual {v5, v4}, Lou5;->l0(Lfr5;)V

    :cond_17
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lvj4;->h:Lmm4;

    invoke-virtual {v1}, Lmm4;->b0()V

    iget-object v0, v0, Lvj4;->g:Ltn4;

    invoke-virtual {v0}, Ltn4;->W0()V

    :cond_18
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lok4;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lx73;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lxn4;

    iget-object v0, v0, Lok4;->c:Lnq1;

    invoke-virtual {v1}, Lx73;->f()La86;

    move-result-object v1

    iget-object v2, v0, Lnq1;->d:Lot;

    iget-object v0, v0, Lnq1;->g:Lzc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v4

    iput-object v4, v2, Lot;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v1, v3}, La86;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn4;

    iput-object v1, v2, Lot;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lot;->a:Ljava/lang/Object;

    :cond_19
    iget-object p0, v2, Lot;->e:Ljava/lang/Object;

    check-cast p0, Lxn4;

    if-nez p0, :cond_1a

    iget-object p0, v2, Lot;->c:Ljava/lang/Object;

    check-cast p0, Lb83;

    iget-object v1, v2, Lot;->f:Ljava/lang/Object;

    check-cast v1, Lxn4;

    iget-object v3, v2, Lot;->b:Ljava/lang/Object;

    check-cast v3, Lym7;

    invoke-static {v0, p0, v1, v3}, Lot;->e(Lzc2;Lb83;Lxn4;Lym7;)Lxn4;

    move-result-object p0

    iput-object p0, v2, Lot;->e:Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v0}, Lzc2;->s0()Lbn7;

    move-result-object p0

    invoke-virtual {v2, p0}, Lot;->i(Lbn7;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Log4;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0}, Log4;->Z0()V

    iget-object v2, v0, Log4;->c:Lng4;

    invoke-interface {v2}, Lng4;->isConnected()Z

    move-result v5

    if-nez v5, :cond_1b

    sget-object v2, Lsq6;->b:Lsq6;

    goto :goto_8

    :cond_1b
    invoke-interface {v2}, Lng4;->M0()Lsq6;

    move-result-object v2

    :goto_8
    iget-object v2, v2, Lsq6;->a:Ln83;

    invoke-virtual {v2}, Lu73;->n()Lsu7;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrq6;

    iget v6, v5, Lrq6;->a:I

    if-nez v6, :cond_1c

    iget-object v6, v5, Lrq6;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    move-object v4, v5

    :cond_1d
    if-nez v4, :cond_1e

    invoke-static {v1}, Lva1;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    new-instance v2, Lrq6;

    invoke-direct {v2, p0, v1}, Lrq6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p0}, Log4;->Y0(Lrq6;Landroid/os/Bundle;)Lzx3;

    move-result-object p0

    new-instance v0, Lfg3;

    invoke-direct {v0, v1, v3}, Lfg3;-><init>(Ljava/lang/String;Z)V

    sget-object v1, Lyx1;->a:Lyx1;

    new-instance v2, Lsq2;

    invoke-direct {v2, p0, v0, v3}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v2, v1}, Lzx3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1f
    return-void

    :pswitch_b
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lvj4;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Ltk4;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lvj4;->F(Ltk4;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lqj4;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lnm4;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lqj4;->l:Ljo;

    invoke-virtual {v2, v1}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    move-result-object v1

    if-eqz v1, :cond_20

    const v3, 0xc352

    invoke-virtual {v2, v1, v3}, Ljo;->Y(Ltk4;I)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v0, v0, Lqj4;->m:Lvj4;

    invoke-virtual {v0, v1, p0}, Lvj4;->C(Ltk4;Ljava/lang/String;)Lo73;

    sget-object p0, Lix7;->a:Ljava/lang/String;

    :cond_20
    return-void

    :pswitch_d
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lzx3;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lnr6;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lfj4;

    :try_start_1
    invoke-static {v0}, Lse9;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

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

    invoke-static {v2, v3, v0}, Lga9;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_a
    invoke-static {p0, v4}, Lls3;->a(Lfj4;Landroid/graphics/Bitmap;)Lee4;

    move-result-object p0

    invoke-virtual {v1, p0}, Lr1;->k(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lev6;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "LocalAdb"

    const-string v2, "c\u00e0i qua c\u1ea7u n\u1ed1i qu\u00e1 300000ms"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    invoke-virtual {v1}, Lev6;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v0, Lf04;->a:Lf04;

    :try_start_3
    invoke-virtual {v0, p0}, Lf04;->o(Landroid/content/Context;)Le04;

    move-result-object p0

    invoke-virtual {p0}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void

    :pswitch_f
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Ld76;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lh76;

    iget-boolean v3, v0, Ld76;->a:Z

    if-nez v3, :cond_22

    iput-boolean v2, v0, Ld76;->a:Z

    :try_start_4
    iget-object p0, p0, Lh76;->a:Ljava/lang/Object;

    if-eqz p0, :cond_21

    check-cast p0, Landroid/view/View;

    invoke-interface {v1, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    goto :goto_b

    :cond_21
    const-string p0, "view"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_22
    :goto_b
    return-void

    :pswitch_10
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lhp2;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lh76;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    :try_start_5
    invoke-virtual {v0}, Lhp2;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    iput-object v0, v1, Lh76;->a:Ljava/lang/Object;

    :goto_c
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lzc2;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lgt5;

    invoke-static {v0}, Lfk4;->k(Landroid/content/Context;)Lfk4;

    move-result-object p0

    if-nez p0, :cond_23

    const-string p0, "ExoPlayerImpl"

    const-string v0, "MediaMetricsService unavailable."

    invoke-static {p0, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_23
    iget-object v0, v1, Lzc2;->s:Lnq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnq1;->f:Lgy3;

    invoke-virtual {v0, p0}, Lgy3;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfk4;->m()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    monitor-enter v2

    :try_start_6
    iget-object v0, v2, Lgt5;->b:Lft5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lft5;->a(Landroid/media/metrics/LogSessionId;)V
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
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lou2;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lyb9;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_8
    iget-object v0, v0, Lou2;->a:Landroid/content/Context;

    invoke-static {v0}, Lq89;->a(Landroid/content/Context;)Lwl2;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v2, v0, Lwl2;->a:La82;

    check-cast v2, Lvl2;

    iget-object v3, v2, Lvl2;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iput-object p0, v2, Lvl2;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, v0, Lwl2;->a:La82;

    new-instance v2, Ld82;

    invoke-direct {v2, v1, p0}, Ld82;-><init>(Lyb9;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, La82;->a(Lyb9;)V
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

    invoke-virtual {v1, v0}, Lyb9;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_10
    return-void

    :pswitch_13
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lx52;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Ly52;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lg81;

    iget v2, v0, Lx52;->a:I

    iget-object v0, v0, Lx52;->b:Lxn4;

    invoke-interface {v1, v2, v0, p0}, Ly52;->T(ILxn4;Lg81;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lx52;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Ly52;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget v2, v0, Lx52;->a:I

    iget-object v0, v0, Lx52;->b:Lxn4;

    invoke-interface {v1, v2, v0, p0}, Ly52;->g(ILxn4;Ljava/lang/Exception;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lj37;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lj37;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lqu1;

    iget-object v0, v0, Lj37;->c:Lkn2;

    iget-object v1, v1, Lj37;->c:Lkn2;

    iget-boolean p0, p0, Lqu1;->o:Z

    sget-object v2, Lqo2;->a:Lvo2;

    if-eqz p0, :cond_25

    invoke-virtual {v1}, Lkn2;->getEnterTransitionCallback()Lfu6;

    goto :goto_11

    :cond_25
    invoke-virtual {v0}, Lkn2;->getEnterTransitionCallback()Lfu6;

    :goto_11
    return-void

    :pswitch_16
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lhu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Lhu1;->c:Liu1;

    iget-object v0, v0, Lnu1;->a:Ljava/lang/Object;

    check-cast v0, Lj37;

    invoke-virtual {v0, p0}, Lj37;->c(Li37;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Ljo;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lvj4;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lpg1;

    iget-object v1, v1, Lvj4;->l:Landroid/os/Handler;

    new-instance v2, Lme;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, p0, v3}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lo81;

    iget-object v0, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    const-string v2, "LuxCarCluster"

    iget-object v3, v1, Lo81;->e:Luz7;

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    if-eqz v0, :cond_28

    check-cast v0, Luz7;

    if-ne v3, v0, :cond_27

    iget-object v0, v1, Lo81;->g:Lhc6;

    invoke-static {v0}, Lhc6;->g(Lhc6;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object p0, Lmx1;->a:Lmx1;

    const-string v0, "cluster encoder keeps failing, leaving it dark"

    invoke-virtual {p0, v2, v0, v4}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lo81;->p()V

    goto :goto_13

    :cond_26
    :try_start_d
    invoke-virtual {v1, p0}, Lo81;->o(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_12

    :catchall_8
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_12
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_27

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v3, "cluster video restart"

    invoke-virtual {v0, v2, v3, p0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lo81;->p()V

    :cond_27
    :goto_13
    return-void

    :cond_28
    const-string p0, "enc"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v4

    :pswitch_19
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lky0;

    iget-object v2, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v2, Lh76;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Li08;

    iget-boolean v3, v0, Lky0;->B1:Z

    if-nez v3, :cond_2a

    iget-object v3, v0, Lky0;->z:Luz7;

    iget-object v2, v2, Lh76;->a:Ljava/lang/Object;

    if-eqz v2, :cond_29

    check-cast v2, Luz7;

    if-ne v3, v2, :cond_2a

    sget-object v2, Lmx1;->a:Lmx1;

    iget-wide v5, p0, Li08;->a:J

    iget v3, p0, Li08;->b:I

    iget v7, v0, Lky0;->q0:I

    div-int/lit16 v7, v7, 0x3e8

    iget v8, v0, Lky0;->n:I

    const-string v9, "%.1f waiting, ack %.0f ms, send %.0f ms) at "

    const-string v10, " kb/s "

    const-string v11, " fps"

    invoke-static {v9, v7, v10, v8, v11}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v9, p0, Li08;->c:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v10, p0, Li08;->d:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v11, p0, Li08;->e:D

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

    invoke-virtual {v2, v1}, Lmx1;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lky0;->g:Lfn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v2, v1, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v2, :cond_2a

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-ne v2, v0, :cond_2a

    invoke-virtual {v1, v0, p0, v4}, Lcom/carluxury/auto/service/ProjectionService;->G(Lky0;Li08;Ls06;)V

    goto :goto_14

    :cond_29
    const-string p0, "enc"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v4

    :cond_2a
    :goto_14
    return-void

    :pswitch_1a
    sget-object v0, Lcv0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lbv0;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lzw0;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v2, Lcv0;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_2b

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2b
    sput-object v0, Lcv0;->b:Lbv0;

    sput-object v1, Lcv0;->d:Lmp2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "start"

    invoke-static {p0, v0, v1}, Lcv0;->a(Landroid/content/Context;Lbv0;Ljava/lang/String;)V

    sget-object v2, Lcv0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lme;

    invoke-direct {v3, v0, p0}, Lme;-><init>(Lbv0;Landroid/content/Context;)V

    const-wide/32 v6, 0xea60

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v4, 0xea60

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    sput-object p0, Lcv0;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_1b
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lgy3;

    const/16 v3, 0xd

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

    new-instance v0, Lan2;

    invoke-direct {v0, p0, v3}, Lan2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    sget-object v5, Lax;->p:Ljava/lang/Object;

    monitor-enter v5

    :try_start_f
    sget p0, Lax;->r:I

    sub-int/2addr p0, v2

    sput p0, Lax;->r:I

    if-nez p0, :cond_2d

    sget-object p0, Lax;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lax;->q:Ljava/util/concurrent/ScheduledExecutorService;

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

    new-instance v5, Lan2;

    invoke-direct {v5, p0, v3}, Lan2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    sget-object v1, Lax;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    sget p0, Lax;->r:I

    sub-int/2addr p0, v2

    sput p0, Lax;->r:I

    if-nez p0, :cond_2f

    sget-object p0, Lax;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lax;->q:Ljava/util/concurrent/ScheduledExecutorService;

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
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    check-cast v0, Lzi;

    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    check-cast v1, Lwi;

    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    check-cast p0, Lxi;

    iget-object v3, v0, Lzi;->a:Landroid/view/View;

    new-instance v4, Lei2;

    invoke-direct {v4, v1}, Lei2;-><init>(Lwi;)V

    invoke-virtual {v3, v4, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v0, Lzi;->h:Landroid/view/ActionMode;

    if-nez v1, :cond_30

    invoke-virtual {p0}, Lxi;->close()V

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
