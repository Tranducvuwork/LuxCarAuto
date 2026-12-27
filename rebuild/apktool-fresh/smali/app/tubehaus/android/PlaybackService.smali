.class public final Lapp/tubehaus/android/PlaybackService;
.super Landroidx/media3/session/MediaSessionService;
.source "SourceFile"


# instance fields
.field public k:Ljj4;

.field public final l:Lxi1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/session/MediaSessionService;-><init>()V

    invoke-static {}, Ld79;->b()Lxi1;

    move-result-object v0

    iput-object v0, p0, Lapp/tubehaus/android/PlaybackService;->l:Lxi1;

    return-void
.end method


# virtual methods
.method public final h(Ltk4;)Ljj4;
    .locals 0

    iget-object p0, p0, Lapp/tubehaus/android/PlaybackService;->k:Ljj4;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "androidx.media3.session.MediaLibraryService"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->d:Lvm4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Landroidx/media3/session/MediaSessionService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 23

    move-object/from16 v4, p0

    invoke-super {v4}, Landroidx/media3/session/MediaSessionService;->onCreate()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lapp/tubehaus/android/MainActivity;

    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const/4 v2, 0x0

    invoke-static {v4, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Ljj0;

    invoke-direct {v1, v4}, Ljj0;-><init>(Landroid/content/Context;)V

    iget-boolean v2, v1, Ljj0;->b:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lpb9;->p(Z)V

    new-instance v2, Lmt1;

    invoke-direct {v2, v1}, Lmt1;-><init>(Ljj0;)V

    iput-boolean v3, v1, Ljj0;->b:Z

    const v1, 0x7f0800fa

    iput v1, v2, Lmt1;->e:I

    new-instance v1, Lzr1;

    const/16 v5, 0x18

    invoke-direct {v1, v4, v2, v5}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v4, Landroidx/media3/session/MediaSessionService;->c:Landroid/os/Handler;

    invoke-static {v2, v1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v2, Lht0;

    invoke-direct {v2, v4}, Lht0;-><init>(Lapp/tubehaus/android/PlaybackService;)V

    new-instance v1, Lyu0;

    invoke-static {v4}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v5

    iget-object v5, v5, Lxr7;->a:Lwg;

    invoke-virtual {v5}, Lwg;->b()Lrh;

    move-result-object v5

    iget-object v5, v5, Lrh;->o:Lzc2;

    invoke-direct {v1, v4, v5, v2}, Lyu0;-><init>(Lapp/tubehaus/android/PlaybackService;Lzc2;Lht0;)V

    new-instance v5, Lij4;

    invoke-direct {v5, v4, v1, v2}, Lij4;-><init>(Lapp/tubehaus/android/PlaybackService;Lyu0;Lht0;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_0

    invoke-static {v0}, Lne;->u(Landroid/app/PendingIntent;)Z

    move-result v7

    invoke-static {v7}, Lpb9;->e(Z)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lij4;->e:Landroid/app/PendingIntent;

    iget-boolean v0, v5, Lij4;->o:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lpb9;->p(Z)V

    iput-boolean v3, v5, Lij4;->o:Z

    sget-object v0, Ljj4;->b:Ljava/lang/Object;

    sget-object v0, Lvj4;->K:Lec7;

    invoke-interface {v0}, Lec7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v7, 0x1b

    iget-object v9, v5, Lij4;->a:Landroid/content/Context;

    if-ge v6, v7, :cond_1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v8, 0x43a00000    # 320.0f

    invoke-static {v3, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    iget-object v7, v5, Lij4;->h:Lxf0;

    if-nez v7, :cond_2

    new-instance v7, Ltb1;

    invoke-direct {v7, v9}, Ltb1;-><init>(Landroid/content/Context;)V

    shl-int/lit8 v8, v0, 0x1

    sub-int/2addr v8, v3

    iput v8, v7, Ltb1;->b:I

    new-instance v3, Ldo1;

    invoke-direct {v3, v7}, Ldo1;-><init>(Ltb1;)V

    iput-object v3, v5, Lij4;->h:Lxf0;

    move-object v7, v3

    :cond_2
    new-instance v3, Ltb1;

    const/16 v8, 0xc

    invoke-direct {v3, v7, v0, v8}, Ltb1;-><init>(Ljava/lang/Object;IB)V

    iput-object v3, v5, Lij4;->h:Lxf0;

    const/16 v0, 0x1d

    if-ne v6, v0, :cond_4

    new-instance v0, Leb3;

    sget-object v6, Lij4;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw73;

    if-nez v7, :cond_3

    const-class v7, Landroid/view/WindowManager;

    invoke-virtual {v9, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v7, v8}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v7, v10}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v7, Landroid/graphics/Point;

    iget v11, v10, Landroid/graphics/Point;->y:I

    iget v10, v10, Landroid/graphics/Point;->x:I

    iget v12, v8, Landroid/graphics/Point;->x:I

    sub-int v12, v10, v12

    sub-int v12, v11, v12

    iget v13, v8, Landroid/graphics/Point;->y:I

    sub-int/2addr v11, v13

    sub-int/2addr v10, v11

    invoke-direct {v7, v12, v10}, Landroid/graphics/Point;-><init>(II)V

    iget v10, v8, Landroid/graphics/Point;->x:I

    div-int/lit8 v10, v10, 0x6

    iget v8, v8, Landroid/graphics/Point;->y:I

    div-int/lit8 v8, v8, 0x6

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v10, v7, Landroid/graphics/Point;->x:I

    div-int/lit8 v10, v10, 0x6

    iget v7, v7, Landroid/graphics/Point;->y:I

    div-int/lit8 v7, v7, 0x6

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v10, Lw73;

    const/4 v11, 0x2

    filled-new-array {v8, v7}, [I

    move-result-object v7

    invoke-direct {v10, v7, v11}, Lw73;-><init>([II)V

    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_3
    const/16 v6, 0x1c

    invoke-direct {v0, v3, v7, v6}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v5, Lij4;->h:Lxf0;

    move-object v3, v0

    :cond_4
    new-instance v0, Ljl4;

    invoke-direct {v0, v3}, Ljl4;-><init>(Lxf0;)V

    iput-object v0, v5, Lij4;->h:Lxf0;

    new-instance v8, Ljj4;

    iget-object v12, v5, Lij4;->e:Landroid/app/PendingIntent;

    iget-object v0, v5, Lij4;->h:Lxf0;

    iget-boolean v3, v5, Lij4;->m:Z

    iget-byte v6, v5, Lij4;->n:B

    iget-object v10, v5, Lij4;->c:Ljava/lang/String;

    iget-object v11, v5, Lij4;->b:Lyu0;

    iget-object v13, v5, Lij4;->j:La86;

    iget-object v14, v5, Lij4;->k:La86;

    iget-object v15, v5, Lij4;->l:La86;

    iget-object v7, v5, Lij4;->d:Lht0;

    move-object/from16 v19, v0

    iget-object v0, v5, Lij4;->f:Landroid/os/Bundle;

    move-object/from16 v17, v0

    iget-object v0, v5, Lij4;->g:Landroid/os/Bundle;

    iget-boolean v5, v5, Lij4;->i:Z

    move-object/from16 v18, v0

    move/from16 v21, v3

    move/from16 v20, v5

    move/from16 v22, v6

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v22}, Ljj4;-><init>(Landroid/content/Context;Ljava/lang/String;Lyu0;Landroid/app/PendingIntent;La86;La86;La86;Lht0;Landroid/os/Bundle;Landroid/os/Bundle;Lxf0;ZZI)V

    iput-object v8, v4, Lapp/tubehaus/android/PlaybackService;->k:Ljj4;

    sget-object v0, Lyd5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v8, Ljj4;->a:Lvj4;

    invoke-virtual {v0}, Lvj4;->h()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, Lyd5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v4}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v0

    invoke-virtual {v0}, Lxr7;->a()Lar;

    move-result-object v0

    move-object v3, v1

    move-object v1, v0

    new-instance v0, Lqq5;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x3

    iget-object v2, v4, Lapp/tubehaus/android/PlaybackService;->l:Lxi1;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lapp/tubehaus/android/PlaybackService;->l:Lxi1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld79;->c(Llk1;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lyd5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lapp/tubehaus/android/PlaybackService;->k:Ljj4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljj4;->a:Lvj4;

    invoke-virtual {v0}, Lvj4;->h()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lyd5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lapp/tubehaus/android/PlaybackService;->k:Ljj4;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v2, Ljj4;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Ljj4;->c:Ljava/util/HashMap;

    iget-object v4, v0, Ljj4;->a:Lvj4;

    iget-object v4, v4, Lvj4;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v0, Ljj4;->a:Lvj4;

    invoke-virtual {v0}, Lvj4;->E()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :cond_1
    :goto_2
    iput-object v1, p0, Lapp/tubehaus/android/PlaybackService;->k:Ljj4;

    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onDestroy()V

    return-void
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lapp/tubehaus/android/PlaybackService;->k:Ljj4;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ljj4;->a:Lvj4;

    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p1, p1, Lvj4;->t:Lou5;

    iget-object p1, p1, Lg4;->a:Ljava/lang/Object;

    check-cast p1, Lhr5;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v0

    invoke-virtual {v0}, Lxr7;->a()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->E:Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lhr5;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lhr5;->N0()I

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lhr5;->stop()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
