.class public final Lk53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:Landroid/os/PowerManager$WakeLock;

.field public volatile C:I

.field public final D:Ljc;

.field public final E:Landroid/graphics/drawable/GradientDrawable;

.field public F:Z

.field public final G:Lg53;

.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Lxj0;

.field public final h:Landroid/os/Handler;

.field public final i:Landroid/hardware/display/VirtualDisplay;

.field public final j:Z

.field public k:Lj53;

.field public final l:J

.field public m:Z

.field public final n:Lg53;

.field public final o:Lh53;

.field public p:Landroid/os/PowerManager$WakeLock;

.field public q:Lku;

.field public r:Z

.field public final s:Lg53;

.field public volatile t:J

.field public u:J

.field public volatile v:J

.field public volatile w:J

.field public volatile x:I

.field public final y:Landroid/os/PowerManager;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;IIILandroid/view/Surface;IZLxj0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk53;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput p2, p0, Lk53;->b:I

    iput p3, p0, Lk53;->c:I

    iput p4, p0, Lk53;->d:I

    iput p6, p0, Lk53;->e:I

    iput-boolean p7, p0, Lk53;->f:Z

    iput-object p8, p0, Lk53;->g:Lxj0;

    new-instance p7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p8

    invoke-direct {p7, p8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p7, p0, Lk53;->h:Landroid/os/Handler;

    const-class p7, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x1

    const/4 p7, 0x0

    const/16 p8, 0xa

    const/4 v2, 0x0

    if-lez p6, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_1

    :try_start_0
    new-instance v0, Landroid/hardware/display/VirtualDisplayConfig$Builder;

    const-string v0, "LUXCAR car"

    new-instance v3, Landroid/hardware/display/VirtualDisplayConfig$Builder;

    invoke-direct {v3, v0, p2, p3, p4}, Landroid/hardware/display/VirtualDisplayConfig$Builder;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v3, p5}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->setSurface(Landroid/view/Surface;)Landroid/hardware/display/VirtualDisplayConfig$Builder;

    move-result-object p2

    invoke-virtual {p2, p8}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->setFlags(I)Landroid/hardware/display/VirtualDisplayConfig$Builder;

    move-result-object p2

    int-to-float p3, p6

    invoke-virtual {p2, p3}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->setRequestedRefreshRate(F)Landroid/hardware/display/VirtualDisplayConfig$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->build()Landroid/hardware/display/VirtualDisplayConfig;

    move-result-object p2

    invoke-virtual {p1, p2, p7, p7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Landroid/hardware/display/VirtualDisplayConfig;Landroid/os/Handler;Landroid/hardware/display/VirtualDisplay$Callback;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p3, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    new-instance p3, Lsa3;

    invoke-direct {p3, p2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    move p3, v2

    :goto_0
    instance-of p4, p2, Lsa3;

    if-nez p4, :cond_0

    move-object p7, p2

    :cond_0
    check-cast p7, Landroid/hardware/display/VirtualDisplay;

    move v0, p3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez p7, :cond_2

    iget p4, p0, Lk53;->b:I

    move-object p7, p5

    iget p5, p0, Lk53;->c:I

    iget p6, p0, Lk53;->d:I

    const-string p3, "LUXCAR car"

    move-object p2, p1

    invoke-virtual/range {p2 .. p8}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iput-object p7, p0, Lk53;->i:Landroid/hardware/display/VirtualDisplay;

    iput-boolean v0, p0, Lk53;->j:Z

    iget p1, p0, Lk53;->e:I

    if-lez p1, :cond_3

    iget-boolean p2, p0, Lk53;->f:Z

    if-eqz p2, :cond_3

    const-wide/16 p2, 0x7d0

    int-to-long p4, p1

    div-long/2addr p2, p4

    const-wide/16 p4, 0x1

    add-long/2addr p2, p4

    goto :goto_2

    :cond_3
    const-wide/16 p2, 0x0

    :goto_2
    iput-wide p2, p0, Lk53;->l:J

    new-instance p1, Lg53;

    invoke-direct {p1, p0, v1}, Lg53;-><init>(Lk53;B)V

    iput-object p1, p0, Lk53;->n:Lg53;

    new-instance p1, Lh53;

    invoke-direct {p1, p0}, Lh53;-><init>(Lk53;)V

    iput-object p1, p0, Lk53;->o:Lh53;

    new-instance p1, Lg53;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lg53;-><init>(Lk53;B)V

    iput-object p1, p0, Lk53;->s:Lg53;

    iget-object p1, p0, Lk53;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-class p2, Landroid/os/PowerManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lk53;->y:Landroid/os/PowerManager;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk53;->z:Ljava/util/ArrayList;

    new-instance p1, Ljc;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Ljc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lk53;->D:Ljc;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object p1, p0, Lk53;->E:Landroid/graphics/drawable/GradientDrawable;

    new-instance p1, Lg53;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lg53;-><init>(Lk53;B)V

    iput-object p1, p0, Lk53;->G:Lg53;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk53;->c()V

    :cond_0
    iget-object p0, p0, Lk53;->k:Lj53;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lk53;->u:J

    const-wide/16 v2, 0x1

    add-long v3, v0, v2

    iput-wide v3, p0, Lk53;->u:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    iput-wide v3, p0, Lk53;->v:J

    goto :goto_2

    :cond_1
    iput-wide v3, p0, Lk53;->w:J

    :goto_2
    iget-object v8, p0, Lk53;->h:Landroid/os/Handler;

    new-instance v0, Lf53;

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lf53;-><init>(ZLk53;JLandroid/view/MotionEvent;J)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lk53;->h:Landroid/os/Handler;

    iget-object v1, p0, Lk53;->G:Lg53;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lk53;->F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk53;->F:Z

    iget-object v0, p0, Lk53;->k:Lj53;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    iget-object p0, p0, Lk53;->E:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final d(ZZ)V
    .locals 4

    iget-object v0, p0, Lk53;->y:Landroid/os/PowerManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lk53;->p:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v3

    if-nez v3, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const/high16 p1, 0x10000000

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    or-int/lit8 v3, p1, 0x6

    if-eqz p2, :cond_4

    const v3, 0x20000006

    or-int/2addr v3, p1

    :cond_4
    :try_start_1
    const-string p1, "luxcar:car-screen"

    invoke-virtual {v0, v3, p1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    if-eqz p2, :cond_5

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance p2, Lsa3;

    invoke-direct {p2, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    nop

    instance-of p2, p1, Lsa3;

    if-nez p2, :cond_6

    move-object v1, p1

    :cond_6
    check-cast v1, Landroid/os/PowerManager$WakeLock;

    iput-object v1, p0, Lk53;->p:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method public final e()V
    .locals 7

    new-instance v0, Lj53;

    iget-object v1, p0, Lk53;->i:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lk53;->g:Lxj0;

    iget-object v3, p0, Lk53;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, v3, v1, v2}, Lj53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Landroid/view/Display;Lxj0;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p0, Lk53;->k:Lj53;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lk53;->y:Landroid/os/PowerManager;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lk53;->q:Lku;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4}, Lk53;->d(ZZ)V

    :try_start_0
    invoke-static {v3}, Lyy2;->a(Lcom/carluxury/auto/service/ProjectionService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, Lyy2;->b:Lq73;

    iget-object v1, v1, Lq73;->a:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lrw0;->a:Lrw0;

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v5, "phone screen kept on (Android "

    const-string v6, "), dimmed to lowest"

    invoke-static {v5, v4, v6, v1}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    :cond_0
    new-instance v1, Lku;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lku;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lk53;->q:Lku;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.SCREEN_OFF"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v5, "android.intent.action.SCREEN_ON"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v3, v2}, Lnz2;->b(Lcom/carluxury/auto/service/ProjectionService;Z)V

    :cond_1
    iget-wide v1, p0, Lk53;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lk53;->o:Lh53;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lk53;->k:Lj53;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-gtz v3, :cond_3

    iget v3, v2, Landroid/graphics/Rect;->top:I

    if-gtz v3, :cond_3

    iget v3, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lt v3, v4, :cond_3

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_7

    :cond_3
    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    sget-object v0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lk53;->c()V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    neg-int v4, v3

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v4, v5}, Landroid/graphics/Rect;->intersect(IIII)Z

    const/4 v4, 0x2

    if-ge v3, v4, :cond_5

    move v3, v4

    :cond_5
    const/4 v4, -0x1

    iget-object v5, p0, Lk53;->E:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v0, v3

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lk53;->F:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk53;->F:Z

    :cond_6
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lk53;->c()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lk53;->c()V

    return-void
.end method
