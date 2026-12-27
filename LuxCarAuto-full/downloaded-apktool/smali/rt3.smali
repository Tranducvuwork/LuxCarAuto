.class public final Lrt3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final H:Ljava/util/Set;

.field public static final I:Lgu3;

.field public static final J:Lgx3;

.field public static final K:Lgx3;

.field public static final L:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final M:Ljava/util/Set;

.field public static final N:[J

.field public static final O:Lgx3;

.field public static final P:Lgx3;

.field public static final Q:Ljava/util/Set;

.field public static final R:Ld13;


# instance fields
.field public A:Z

.field public B:Lbf;

.field public C:I

.field public D:J

.field public E:J

.field public F:Lxo;

.field public final G:Lis3;

.field public final a:Landroid/content/Context;

.field public final b:[Lyr3;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Landroid/os/Handler;

.field public e:Ljava/lang/ref/WeakReference;

.field public f:Loj3;

.field public g:Z

.field public h:J

.field public final i:Landroid/graphics/Point;

.field public final j:Landroid/graphics/Matrix;

.field public k:Z

.field public l:I

.field public final m:Lgx3;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Boolean;

.field public p:Ljava/lang/Boolean;

.field public q:Lpt3;

.field public final r:Landroid/graphics/Point;

.field public final s:Lgu3;

.field public final t:Lq73;

.field public final u:Lot3;

.field public v:Z

.field public w:J

.field public final x:Ljava/util/HashSet;

.field public final y:Lot3;

.field public final z:Lis3;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lrt3;->H:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v1

    sput-object v1, Lrt3;->I:Lgu3;

    new-instance v1, Ld13;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ld13;-><init>(B)V

    new-instance v2, Lgx3;

    invoke-direct {v2, v1}, Lgx3;-><init>(Lwd1;)V

    sput-object v2, Lrt3;->J:Lgx3;

    new-instance v1, Ld13;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ld13;-><init>(B)V

    new-instance v2, Lgx3;

    invoke-direct {v2, v1}, Lgx3;-><init>(Lwd1;)V

    sput-object v2, Lrt3;->K:Lgx3;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lrt3;->L:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v13, "com.mapfactor.navigator"

    const-string v14, "com.google.android.apps.maps.go"

    const-string v2, "com.google.android.apps.maps"

    const-string v3, "com.google.android.apps.mapslite"

    const-string v4, "com.waze"

    const-string v5, "vn.vietmap.live"

    const-string v6, "vn.vietmap.s1"

    const-string v7, "com.here.app.maps"

    const-string v8, "com.sygic.aura"

    const-string v9, "net.osmand"

    const-string v10, "net.osmand.plus"

    const-string v11, "com.tomtom.gplay.navapp"

    const-string v12, "ru.yandex.yandexnavi"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lrt3;->M:Ljava/util/Set;

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lrt3;->N:[J

    new-instance v0, Ld13;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lrt3;->O:Lgx3;

    new-instance v0, Ld13;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lrt3;->P:Lgx3;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lrt3;->Q:Ljava/util/Set;

    new-instance v0, Ld13;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    sput-object v0, Lrt3;->R:Ld13;

    return-void

    :array_0
    .array-data 8
        0x9c4
        0x7d0
        0xfa0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lrt3;->a:Landroid/content/Context;

    const/4 p1, 0x5

    new-array v0, p1, [Lyr3;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    new-instance v3, Lyr3;

    invoke-direct {v3}, Lyr3;-><init>()V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lrt3;->b:[Lyr3;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lw70;->a:Lgu3;

    sget-object v0, Lrt3;->R:Ld13;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw70;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, Lt44;->a:Lt44;

    iget-object v2, p0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lt44;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lis3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lis3;-><init>(Lrt3;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lfe2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lfe2;->c:Landroid/content/Context;

    sget-object v0, Lfe2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfe2;->b:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lec;

    invoke-direct {v2, p1}, Lec;-><init>(B)V

    const-wide/16 v4, 0x2710

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lrt3;->d:Landroid/os/Handler;

    const-wide/16 v4, 0xfa0

    iput-wide v4, p0, Lrt3;->h:J

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lrt3;->i:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lrt3;->j:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    new-instance v0, Lbp3;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lbp3;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lgx3;

    invoke-direct {v4, v0}, Lgx3;-><init>(Lwd1;)V

    iput-object v4, p0, Lrt3;->m:Lgx3;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lrt3;->r:Landroid/graphics/Point;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v1

    :goto_1
    if-ge v4, p1, :cond_2

    new-instance v5, Lst3;

    const-string v6, ""

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lst3;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p1

    iput-object p1, p0, Lrt3;->s:Lgu3;

    invoke-static {p1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object p1

    iput-object p1, p0, Lrt3;->t:Lq73;

    new-instance p1, Lot3;

    invoke-direct {p1, p0, v3}, Lot3;-><init>(Lrt3;B)V

    iput-object p1, p0, Lrt3;->u:Lot3;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrt3;->x:Ljava/util/HashSet;

    new-instance p1, Lot3;

    invoke-direct {p1, p0, v1}, Lot3;-><init>(Lrt3;B)V

    iput-object p1, p0, Lrt3;->y:Lot3;

    new-instance p1, Lis3;

    invoke-direct {p1, p0, v2}, Lis3;-><init>(Lrt3;B)V

    iput-object p1, p0, Lrt3;->z:Lis3;

    const/4 p1, -0x1

    iput p1, p0, Lrt3;->C:I

    new-instance p1, Lis3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lis3;-><init>(Lrt3;B)V

    iput-object p1, p0, Lrt3;->G:Lis3;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public static G(Lrt3;ILox0;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v8, v0

    goto :goto_2

    :cond_1
    move-object v8, p2

    :goto_2
    iget-object p2, p0, Lrt3;->b:[Lyr3;

    aget-object v5, p2, p1

    iget-object v3, v5, Lyr3;->j:Ljava/lang/String;

    iget-object p2, v5, Lyr3;->f:Lxr3;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lxr3;->getDisplayId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    move-object v4, v0

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz v4, :cond_3

    iget-boolean p2, v5, Lyr3;->l:Z

    if-nez p2, :cond_3

    iget-object p2, v5, Lyr3;->k:Ljava/lang/String;

    invoke-static {p2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lii3;->m()Landroid/os/Handler;

    move-result-object p2

    new-instance v1, Lks3;

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v8}, Lks3;-><init>(Lrt3;Ljava/lang/String;Ljava/lang/Integer;Lyr3;IZLyd1;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static O([I[I)Z
    .locals 9

    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_3

    aget v4, p0, v2

    aget v5, p1, v2

    if-eq v4, v5, :cond_2

    shr-int/lit8 v6, v4, 0x10

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v7, v5, 0x10

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    shr-int/lit8 v7, v4, 0x8

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v8, v5, 0x8

    and-int/lit16 v8, v8, 0xff

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v5, 0xa

    if-gt v6, v5, :cond_0

    if-gt v7, v5, :cond_0

    if-le v4, v5, :cond_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x4

    if-lt v3, v4, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static Q(Loj3;I)Z
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    move-object v8, v0

    new-instance v0, Landroid/view/KeyEvent;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    const/16 v1, 0x101

    invoke-virtual {v8, v1}, Landroid/view/KeyEvent;->setSource(I)V

    invoke-virtual {v0, v1}, Landroid/view/KeyEvent;->setSource(I)V

    invoke-virtual {p0, p1, v8}, Loj3;->f(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Loj3;->f(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final S(Lyr3;)Z
    .locals 2

    iget-object v0, p0, Lyr3;->j:Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lyr3;->f:Lxr3;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    iget-object p0, p0, Lyr3;->s:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lyr3;->a:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lyr3;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lyr3;->s:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lyr3;->p:Landroid/content/Intent;

    if-nez v0, :cond_1

    iget-object v0, p0, Lyr3;->k:Ljava/lang/String;

    iget-object v1, p0, Lyr3;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lyr3;->b:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    iget p0, p0, Lyr3;->c:I

    if-lt p0, v1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final U(Lyr3;IZLrt3;IILandroid/view/SurfaceControl;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyr3;->i0:Z

    sget-object v1, Lqf2;->a:Lqf2;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lqf2;->d:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v2, Lqf2;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceControl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    const/16 v1, 0x57

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    iget-object p2, p0, Lyr3;->f:Lxr3;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lxr3;->getDisplayId()I

    move-result p2

    if-ne p2, p5, :cond_3

    iget-object p2, p0, Lyr3;->e0:Landroid/view/SurfaceControl;

    if-ne p2, p6, :cond_3

    invoke-virtual {p6}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p2

    if-eqz p2, :cond_3

    iput-object p1, p0, Lyr3;->g0:Landroid/view/SurfaceControl;

    iput p5, p0, Lyr3;->h0:I

    iput v0, p3, Lrt3;->l:I

    iget-object p0, p0, Lyr3;->j0:[I

    array-length p2, p0

    invoke-static {p0, v0, p2, v0}, Ljava/util/Arrays;->fill([IIII)V

    iget-object p0, p3, Lrt3;->q:Lpt3;

    if-nez p0, :cond_1

    new-instance p0, Lpt3;

    invoke-direct {p0, p3, v0}, Lpt3;-><init>(Ljava/lang/Object;B)V

    :try_start_1
    iget-object p2, p3, Lrt3;->a:Landroid/content/Context;

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/display/DisplayManager;

    if-eqz p2, :cond_0

    iget-object v0, p3, Lrt3;->d:Landroid/os/Handler;

    invoke-virtual {p2, p0, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_0
    iput-object p0, p3, Lrt3;->q:Lpt3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    invoke-static {}, Lm13;->t()V

    invoke-static {}, Lm13;->f()Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0, p1, p6}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    const/16 p2, 0x3e8

    invoke-virtual {p0, p1, p2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {p3, p4}, Lrt3;->C(I)V

    sget-object p0, La94;->a:La94;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-static {p0, p1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p0, p0, Lsa3;

    if-eqz p0, :cond_2

    invoke-virtual {p3, p4}, Lrt3;->o(I)V

    iput-boolean v2, p3, Lrt3;->k:Z

    const-string p0, "kh\u00f4ng \u0111\u1eb7t \u0111\u01b0\u1ee3c l\u1edbp g\u01b0\u01a1ng -> gi\u1eef \u0111\u01b0\u1eddng gh\u00e9p th\u01b0\u1eddng"

    invoke-virtual {p3, p4, p0, v1}, Lrt3;->i(ILjava/lang/String;C)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lrt3;->W()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "g\u01b0\u01a1ng display "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " l\u00ean \u00f4 (b\u1ecf m\u1ed9t t\u1ea7ng gh\u00e9p)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x49

    invoke-virtual {p3, p4, p0, p1}, Lrt3;->i(ILjava/lang/String;C)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    invoke-virtual {p3, p4}, Lrt3;->T(I)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    :cond_5
    if-nez p2, :cond_6

    iget-boolean p0, p3, Lrt3;->k:Z

    if-nez p0, :cond_6

    iget p0, p3, Lrt3;->l:I

    add-int/2addr p0, v2

    iput p0, p3, Lrt3;->l:I

    const/4 p1, 0x3

    if-lt p0, p1, :cond_6

    iput-boolean v2, p3, Lrt3;->k:Z

    const-string p0, "server kh\u00f4ng l\u00e0m \u0111\u01b0\u1ee3c g\u01b0\u01a1ng display -> gi\u1eef \u0111\u01b0\u1eddng gh\u00e9p th\u01b0\u1eddng"

    invoke-virtual {p3, p4, p0, v1}, Lrt3;->i(ILjava/lang/String;C)V

    return-void

    :cond_6
    if-nez p2, :cond_7

    iget-object p0, p3, Lrt3;->d:Landroid/os/Handler;

    new-instance p1, Lms3;

    invoke-direct {p1, p3, p4, v0}, Lms3;-><init>(Lrt3;IB)V

    const-wide/16 p2, 0x3e8

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_1
    return-void

    :goto_2
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_2
.end method

.method public static synthetic j(Lrt3;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x49

    invoke-virtual {p0, p1, p2, v0}, Lrt3;->i(ILjava/lang/String;C)V

    return-void
.end method

.method public static final x(FF)Z
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3cf5c28f    # 0.03f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(II)F
    .locals 0

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Lwd1;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lh;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lh;-><init>(Lwd1;B)V

    iget-object p0, p0, Lrt3;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B(ILxr3;)Z
    .locals 5

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lrt3;->m(IZ)V

    iget v2, v0, Lyr3;->b:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_3

    iget v2, v0, Lyr3;->c:I

    if-lt v2, v3, :cond_3

    invoke-virtual {p0, p1}, Lrt3;->e(I)V

    iget p0, v0, Lyr3;->b:I

    div-int/lit8 p0, p0, 0x3

    if-ge p0, v3, :cond_0

    move p0, v3

    :cond_0
    iget p1, v0, Lyr3;->c:I

    div-int/lit8 p1, p1, 0x3

    if-lt p1, v3, :cond_1

    move v3, p1

    :cond_1
    const/4 p1, 0x1

    const/4 v2, 0x2

    :try_start_0
    invoke-static {p0, v3, p1, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Les3;

    invoke-direct {v4, v1}, Les3;-><init>(B)V

    sget-object v1, Lrt3;->J:Lgx3;

    invoke-virtual {v1}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v2, v4, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {p2, v1}, Lxr3;->e(Landroid/view/Surface;)V

    invoke-virtual {v0}, Lyr3;->a()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    if-ge v1, p1, :cond_2

    move v1, p1

    :cond_2
    invoke-interface {p2, p0, v3, v1}, Lxr3;->b(III)V

    iput-object v2, v0, Lyr3;->i:Landroid/media/ImageReader;

    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p2, Lsa3;

    invoke-direct {p2, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_0
    instance-of p0, p0, Lsa3;

    xor-int/2addr p0, p1

    return p0

    :cond_3
    return v1
.end method

.method public final C(I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lrt3;->r:Landroid/graphics/Point;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_3

    iget-object v2, v0, Lrt3;->b:[Lyr3;

    aget-object v2, v2, p1

    iget-object v3, v2, Lyr3;->g0:Landroid/view/SurfaceControl;

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v0, v0, Lrt3;->a:Landroid/content/Context;

    const-class v4, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_0

    iget v4, v2, Lyr3;->h0:I

    invoke-virtual {v0, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    sget-object v0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v4, v2, Lyr3;->b:I

    iget v5, v2, Lyr3;->c:I

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    if-lez v4, :cond_3

    if-lez v5, :cond_3

    iget-object v2, v2, Lyr3;->j0:[I

    const/4 v6, 0x0

    aget v7, v2, v6

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v7, v0, :cond_1

    aget v7, v2, v9

    if-ne v7, v1, :cond_1

    aget v7, v2, v10

    if-ne v7, v4, :cond_1

    aget v7, v2, v8

    if-eq v7, v5, :cond_3

    :cond_1
    int-to-long v11, v4

    int-to-long v13, v1

    mul-long/2addr v11, v13

    move/from16 p0, v10

    move-wide v15, v11

    int-to-long v10, v5

    move/from16 p1, v8

    int-to-long v8, v0

    mul-long/2addr v10, v8

    cmp-long v12, v15, v10

    if-gez v12, :cond_2

    div-long v11, v15, v8

    long-to-int v8, v11

    move v9, v8

    move v8, v4

    goto :goto_1

    :cond_2
    div-long/2addr v10, v13

    long-to-int v8, v10

    move v9, v5

    :goto_1
    if-lez v8, :cond_3

    if-lez v9, :cond_3

    invoke-static {}, Lm13;->f()Landroid/view/SurfaceControl$Transaction;

    move-result-object v10

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v6, v6, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v10, v3, v11}, Lt2;->o(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v10

    int-to-float v11, v8

    int-to-float v12, v0

    div-float/2addr v11, v12

    int-to-float v12, v9

    int-to-float v13, v1

    div-float/2addr v12, v13

    invoke-static {v10, v3, v11, v12}, Lt2;->n(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v10

    sub-int v8, v4, v8

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    invoke-static {v10, v3, v8, v9}, Lt2;->B(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v8

    const/4 v7, 0x1

    invoke-virtual {v8, v3, v7}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    aput v0, v2, v6

    aput v1, v2, v7

    aput v4, v2, p0

    aput v5, v2, p1

    return-void

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final D(I)V
    .locals 9

    invoke-virtual {p0, p1}, Lrt3;->T(I)V

    iget-object v0, p0, Lrt3;->s:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lsh0;->S0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, Lrt3;->b:[Lyr3;

    aget-object p0, p0, p1

    new-instance v2, Lst3;

    iget-object v3, p0, Lyr3;->j:Ljava/lang/String;

    iget-object v4, p0, Lyr3;->q:Ljava/lang/String;

    iget-object v5, p0, Lyr3;->f:Lxr3;

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget v6, p0, Lyr3;->r:I

    iget-wide v7, p0, Lyr3;->m:J

    invoke-direct/range {v2 .. v8}, Lst3;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(I)V
    .locals 7

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v2, v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v3, v2, Lyr3;->H:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x7d0

    cmp-long v0, v0, v3

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lyr3;->H:J

    iget-object v3, v2, Lyr3;->f:Lxr3;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lyr3;->a:Landroid/view/Surface;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lds3;

    move-object v5, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lds3;-><init>(Lyr3;Lxr3;Landroid/view/Surface;Lrt3;I)V

    const-wide/16 p0, 0x190

    iget-object v0, v5, Lrt3;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final F(ILjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v1, v0, p1

    iget-object v5, v1, Lyr3;->f:Lxr3;

    if-eqz v5, :cond_1

    iget-object v6, v1, Lyr3;->a:Landroid/view/Surface;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lyr3;->i:Landroid/media/ImageReader;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, v5}, Lrt3;->B(ILxr3;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lrt3;->z(I)V

    return-void

    :cond_0
    const-string v1, "g\u1eafn l\u1ea1i b\u1ec1 m\u1eb7t ("

    const-string v2, ")"

    invoke-static {v1, p2, v2}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x49

    invoke-virtual {p0, p1, p2, v1}, Lrt3;->i(ILjava/lang/String;C)V

    aget-object v3, v0, p1

    iget p2, v3, Lyr3;->I:I

    add-int/lit8 v4, p2, 0x1

    iput v4, v3, Lyr3;->I:I

    new-instance v2, Lfs3;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v7, p0

    move v8, p1

    invoke-direct/range {v2 .. v10}, Lfs3;-><init>(Lyr3;ILxr3;Landroid/view/Surface;Lrt3;IZLls3;)V

    const-wide/16 p0, 0x96

    iget-object p2, v7, Lrt3;->d:Landroid/os/Handler;

    invoke-virtual {p2, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final H(I)V
    .locals 10

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    iput v1, v0, Lyr3;->N:I

    iput v1, v0, Lyr3;->b0:I

    iget-boolean v2, v0, Lyr3;->a0:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v7, v0, Lyr3;->j:Ljava/lang/String;

    invoke-static {v7}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v1

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_0

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_0

    const/16 v5, 0x5f

    if-ne v4, v5, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/Thread;

    new-instance v4, Lcp;

    const/4 v9, 0x5

    iget-object v6, p0, Lrt3;->a:Landroid/content/Context;

    move-object v5, p0

    move v8, p1

    invoke-direct/range {v4 .. v9}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IB)V

    const-string p0, "luxcar-ps"

    invoke-direct {v2, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_2
    move-object v5, p0

    move v8, p1

    :goto_1
    iget-boolean p0, v0, Lyr3;->O:Z

    const/16 p1, 0x57

    if-nez p0, :cond_3

    iput-boolean v3, v0, Lyr3;->O:Z

    const-string p0, "\u00f4 kh\u00f4ng nh\u1eadn ch\u1ea1m -> chuy\u1ec3n app sang display m\u1edbi"

    invoke-virtual {v5, v8, p0, p1}, Lrt3;->i(ILjava/lang/String;C)V

    invoke-virtual {v5, v8}, Lrt3;->J(I)V

    return-void

    :cond_3
    const-string p0, "display m\u1edbi v\u1eabn kh\u00f4ng nh\u1eadn ch\u1ea1m -> kh\u1edfi \u0111\u1ed9ng l\u1ea1i app"

    invoke-virtual {v5, v8, p0, p1}, Lrt3;->i(ILjava/lang/String;C)V

    invoke-virtual {v5, v8}, Lrt3;->k(I)V

    new-instance p0, Lls3;

    invoke-direct {p0, v5, v8, v1}, Lls3;-><init>(Lrt3;IB)V

    invoke-virtual {v5, p0}, Lrt3;->A(Lwd1;)V

    return-void
.end method

.method public final I()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, Lkn0;->g:Lkz2;

    invoke-virtual {p0}, Lrt3;->l()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Lrt3;->L(I)V

    iget-object v3, p0, Lrt3;->b:[Lyr3;

    aget-object v3, v3, v2

    iput-object v0, v3, Lyr3;->k:Ljava/lang/String;

    iput-boolean v1, v3, Lyr3;->l:Z

    invoke-virtual {p0, v2, v0}, Lrt3;->p(ILat3;)V

    invoke-virtual {p0, v2, v1}, Lrt3;->v(IZ)V

    invoke-virtual {p0, v2}, Lrt3;->D(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final J(I)V
    .locals 8

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, p1

    iget-object v4, v0, Lyr3;->j:Ljava/lang/String;

    iget-object v5, v0, Lyr3;->f:Lxr3;

    iget-object v6, v0, Lyr3;->a:Landroid/view/Surface;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v1, v0, Lyr3;->l:Z

    if-nez v1, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v5}, Lrt3;->B(ILxr3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v0, Lyr3;->i:Landroid/media/ImageReader;

    const/4 v1, 0x0

    iput-object v1, v0, Lyr3;->i:Landroid/media/ImageReader;

    iput-object v1, v0, Lyr3;->f:Lxr3;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lyr3;->H:J

    new-instance v1, Lat3;

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v1 .. v7}, Lat3;-><init>(Lrt3;ILjava/lang/String;Lxr3;Landroid/view/Surface;Landroid/media/ImageReader;)V

    invoke-virtual {v2, v3, v1}, Lrt3;->p(ILat3;)V

    invoke-virtual {v2, v3}, Lrt3;->D(I)V

    return-void

    :cond_0
    move-object v2, p0

    move v3, p1

    new-instance p0, Lls3;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v3, p1}, Lls3;-><init>(Lrt3;IB)V

    invoke-virtual {v2, p0}, Lrt3;->A(Lwd1;)V

    return-void
.end method

.method public final K(ILxr3;I)V
    .locals 2

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, p1

    iget v1, v0, Lyr3;->J:I

    if-ne v1, p3, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lyr3;->J:I

    iget-object p3, v0, Lyr3;->a:Landroid/view/Surface;

    iget-object v1, v0, Lyr3;->f:Lxr3;

    if-ne v1, p2, :cond_0

    iget-object v0, v0, Lyr3;->i:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p2, p3}, Lxr3;->e(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, p1}, Lrt3;->e(I)V

    invoke-virtual {p0, p1}, Lrt3;->z(I)V

    invoke-virtual {p0, p1}, Lrt3;->D(I)V

    :cond_0
    return-void
.end method

.method public final L(I)V
    .locals 6

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v1, v0, p1

    iget v2, v1, Lyr3;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lyr3;->h:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lyr3;->g:Z

    iget-object v3, v1, Lyr3;->f:Lxr3;

    if-eqz v3, :cond_1

    sget-object v4, Lgl;->a:Landroid/os/Handler;

    iget-object v1, v1, Lyr3;->j:Ljava/lang/String;

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v1, v0, p1

    iget-object v1, v1, Lyr3;->s:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v4, "b\u1ecf display"

    invoke-static {v1, v4}, Lgl;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    aget-object v0, v0, p1

    const/4 v1, 0x0

    iput-object v1, v0, Lyr3;->f:Lxr3;

    if-eqz v3, :cond_2

    iget-object v1, v0, Lyr3;->a:Landroid/view/Surface;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lyr3;->H:J

    :cond_2
    invoke-virtual {p0, p1}, Lrt3;->k(I)V

    invoke-virtual {p0, p1}, Lrt3;->o(I)V

    invoke-virtual {p0, p1, v2}, Lrt3;->m(IZ)V

    if-eqz v3, :cond_3

    :try_start_0
    invoke-interface {v3}, Lxr3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-virtual {p0, p1}, Lrt3;->e(I)V

    invoke-virtual {p0}, Lrt3;->W()V

    return-void
.end method

.method public final M(II)V
    .locals 10

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v1, v0, p1

    iget v0, v1, Lyr3;->z:I

    if-ne v0, p2, :cond_2

    iget-object v2, v1, Lyr3;->a:Landroid/view/Surface;

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lyr3;->f:Lxr3;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lyr3;->i:Landroid/media/ImageReader;

    if-nez v0, :cond_4

    iget-object v0, v1, Lyr3;->j:Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lii3;->z(Lyr3;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lyr3;->l:Z

    const-wide/16 v4, 0x9c4

    if-nez v0, :cond_3

    iget-object v0, v1, Lyr3;->k:Ljava/lang/String;

    iget-object v6, v1, Lyr3;->j:Ljava/lang/String;

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lyr3;->m:J

    sub-long/2addr v6, v8

    cmp-long v0, v6, v4

    if-ltz v0, :cond_3

    sget-object v0, Lu13;->a:Lgx3;

    iget-object v0, v1, Lyr3;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lu13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0x18

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v6, v0

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_1

    iput v3, v1, Lyr3;->A:I

    return-void

    :cond_1
    iget-object v7, v1, Lyr3;->j:Ljava/lang/String;

    :try_start_1
    new-instance v4, Los3;

    move-object v5, p0

    move v8, p1

    move v9, p2

    invoke-direct/range {v4 .. v9}, Los3;-><init>(Lrt3;Landroid/graphics/Bitmap;Ljava/lang/String;II)V

    invoke-static {}, Lii3;->m()Landroid/os/Handler;

    move-result-object p0

    invoke-static {v2, v6, v4, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    sget-object p0, La94;->a:La94;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    instance-of p0, p0, Lsa3;

    if-eqz p0, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    iput v3, v1, Lyr3;->A:I

    :cond_2
    return-void

    :cond_3
    move v8, p1

    move v9, p2

    new-instance p1, Lns3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v8, v9, p2}, Lns3;-><init>(Lrt3;IIB)V

    iget-object p0, p0, Lrt3;->d:Landroid/os/Handler;

    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iput v3, v1, Lyr3;->A:I

    return-void
.end method

.method public final N(ILyd1;)V
    .locals 6

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object p1, v0, p1

    iget-object v0, p1, Lyr3;->a:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lyr3;->f:Lxr3;

    if-eqz v2, :cond_3

    iget-object v2, p1, Lyr3;->i:Landroid/media/ImageReader;

    if-nez v2, :cond_3

    iget-boolean v2, p1, Lyr3;->l:Z

    if-nez v2, :cond_3

    iget-object v2, p1, Lyr3;->k:Ljava/lang/String;

    iget-object v3, p1, Lyr3;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lyr3;->m:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x9c4

    cmp-long p1, v2, v4

    if-ltz p1, :cond_3

    :try_start_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x18

    invoke-static {v2, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v2, Lsa3;

    invoke-direct {v2, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    nop

    instance-of v2, p1, Lsa3;

    if-eqz v2, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    invoke-interface {p2, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :try_start_1
    new-instance v2, Lct3;

    invoke-direct {v2, p0, p1, p2}, Lct3;-><init>(Lrt3;Landroid/graphics/Bitmap;Lyd1;)V

    invoke-static {}, Lii3;->m()Landroid/os/Handler;

    move-result-object p0

    invoke-static {v0, p1, v2, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    sget-object p0, La94;->a:La94;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    instance-of p0, p0, Lsa3;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {p2, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p2, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final P(II)V
    .locals 4

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, p1

    iget v1, v0, Lyr3;->A:I

    sget-object v2, Lrt3;->N:[J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v1, :cond_0

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-wide v1, v2, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const/4 p0, -0x1

    iput p0, v0, Lyr3;->A:I

    return-void

    :cond_1
    new-instance v0, Lns3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, p2, v2}, Lns3;-><init>(Lrt3;IIB)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lrt3;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final R(IZ)V
    .locals 2

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, p1

    iput-boolean p2, v0, Lyr3;->D:Z

    iget p2, v0, Lyr3;->z:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lyr3;->z:I

    const/4 v1, 0x0

    iput v1, v0, Lyr3;->A:I

    invoke-virtual {p0, p1, p2}, Lrt3;->P(II)V

    return-void
.end method

.method public final T(I)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_6

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v3, v0, p1

    iget-object v1, v3, Lyr3;->f:Lxr3;

    iget-object v7, v3, Lyr3;->e0:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_7

    if-eqz v7, :cond_7

    invoke-static {v7}, Lm13;->s(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lyr3;->f0:Landroid/view/Surface;

    if-eqz v0, :cond_7

    iget-object v2, v3, Lyr3;->a:Landroid/view/Surface;

    if-ne v2, v0, :cond_7

    invoke-interface {v1}, Lxr3;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iget-object v2, v3, Lyr3;->f0:Landroid/view/Surface;

    if-ne v0, v2, :cond_7

    iget v0, v3, Lyr3;->b:I

    const/16 v2, 0x20

    if-lt v0, v2, :cond_7

    iget v0, v3, Lyr3;->c:I

    if-lt v0, v2, :cond_7

    iget-object v0, v3, Lyr3;->g0:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    iget v0, v3, Lyr3;->h0:I

    invoke-interface {v1}, Lxr3;->getDisplayId()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lrt3;->o(I)V

    :cond_0
    iget-object v0, v3, Lyr3;->g0:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lrt3;->C(I)V

    return-void

    :cond_1
    iget-object v8, p0, Lrt3;->f:Loj3;

    if-eqz v8, :cond_6

    iget-boolean v0, v3, Lyr3;->i0:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lrt3;->k:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lrt3;->a:Landroid/content/Context;

    iget-object v2, p0, Lrt3;->n:Ljava/lang/Boolean;

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v2, Lwr3;->a:Lwr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lwr3;->e(Landroid/content/Context;)I

    move-result v2

    if-ge v2, v9, :cond_4

    invoke-static {v0}, Lwr3;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lrt3;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "off"

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move v0, v9

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lrt3;->n:Ljava/lang/Boolean;

    :goto_2
    if-nez v0, :cond_6

    iput-boolean v9, v3, Lyr3;->i0:Z

    invoke-interface {v1}, Lxr3;->getDisplayId()I

    move-result v6

    sget-object v1, Lqf2;->a:Lqf2;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lqf2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    sget-object v0, Lqf2;->d:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    new-instance v1, Lht3;

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v7}, Lht3;-><init>(Lrt3;Lyr3;IIILandroid/view/SurfaceControl;)V

    iget-object p0, v8, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lht3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance p0, Lpw;

    invoke-direct {p0, v6, v4, v9}, Lpw;-><init>(IIB)V

    invoke-virtual {v8, v1, p0}, Loj3;->k(Lyd1;Lyd1;)V

    goto :goto_4

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_6
    :goto_4
    return-void

    :cond_7
    move-object v2, p0

    move v5, p1

    invoke-virtual {v2, v5}, Lrt3;->o(I)V

    return-void
.end method

.method public final V(Ljava/lang/String;IZ)Ljava/lang/Integer;
    .locals 8

    invoke-static {}, Lii3;->n()Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const-class v2, Landroid/app/ActivityManager;

    iget-object p0, p0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_a

    const v3, 0x7fffffff

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lsa3;

    invoke-direct {v3, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lsa3;

    if-eqz v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    :try_start_1
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    new-instance v5, Lsa3;

    invoke-direct {v5, v4}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_1
    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    instance-of v6, v4, Lsa3;

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, p2, :cond_1

    iget-object v4, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move-object v4, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    move-object v5, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v4, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v5, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_7
    if-eqz p3, :cond_9

    sget-object v4, Lrt3;->P:Lgx3;

    invoke-virtual {v4}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_9

    :try_start_2
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v4

    new-instance v5, Lsa3;

    invoke-direct {v5, v4}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v6, v4, Lsa3;

    if-eqz v6, :cond_8

    move-object v4, v5

    :cond_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_9
    iget p0, v3, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v1
.end method

.method public final W()V
    .locals 12

    sget-object v0, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrt3;

    iget-object v5, v4, Lrt3;->f:Loj3;

    if-eqz v5, :cond_0

    iget-object v5, v4, Lrt3;->b:[Lyr3;

    array-length v6, v5

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    iget-object v8, v8, Lyr3;->f:Lxr3;

    if-nez v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v4, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrt3;

    iget-object v4, v4, Lrt3;->b:[Lyr3;

    array-length v5, v4

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, v4, v6

    iget-object v7, v7, Lyr3;->g0:Landroid/view/SurfaceControl;

    if-eqz v7, :cond_5

    move v1, v2

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    move v1, v3

    :goto_3
    sget-object v4, Lwr3;->a:Lwr3;

    iget-object p0, p0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4, p0}, Lwr3;->a(Landroid/content/Context;)I

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v8, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "|"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "|"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "|"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v5

    :goto_4
    sget-object v6, Lwr3;->e:Ljava/lang/String;

    invoke-static {v1, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v6, :cond_8

    monitor-exit v4

    return-void

    :cond_8
    :try_start_2
    sput-object v1, Lwr3;->e:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, Lwr3;->g:Z

    if-nez v6, :cond_9

    sput-boolean v2, Lwr3;->g:Z

    new-instance v2, Lku;

    const/4 v6, 0x5

    invoke-direct {v2, v0, v6}, Lku;-><init>(Ljava/lang/Object;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.ACTION_SHUTDOWN"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v0, v2, v6, v5, v7}, Lvn0;->Z(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sput-boolean v3, Lwr3;->g:Z

    :cond_9
    const-string v0, "stage_mirror"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v0, Lwr3;->h:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Li53;

    invoke-direct {v2, p0, v1}, Li53;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    monitor-exit v4

    return-void

    :goto_6
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_6

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(I)V
    .locals 2

    iget-object p0, p0, Lrt3;->b:[Lyr3;

    aget-object p0, p0, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyr3;->L:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lyr3;->M:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyr3;->a0:Z

    iput v0, p0, Lyr3;->b0:I

    iput v0, p0, Lyr3;->N:I

    iput-boolean v0, p0, Lyr3;->O:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyr3;->S:[I

    iget v0, p0, Lyr3;->R:I

    add-int/2addr v0, p1

    iput v0, p0, Lyr3;->R:I

    return-void
.end method

.method public final b(ILxr3;Lat3;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lkz2;->b:Lkz2;

    sget-object v5, Lkz2;->c:Lkz2;

    sget-object v6, Lkz2;->a:Lkz2;

    iget-object v7, v0, Lrt3;->b:[Lyr3;

    aget-object v7, v7, v1

    const-string v8, "stage"

    const/4 v9, 0x0

    if-nez v2, :cond_0

    sget-object v0, Lqw0;->a:Ljava/io/File;

    iget-object v0, v7, Lyr3;->j:Ljava/lang/String;

    iget v2, v7, Lyr3;->b:I

    iget v4, v7, Lyr3;->c:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u00f4 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] kh\u00f4ng t\u1ea1o \u0111\u01b0\u1ee3c display "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqw0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Kh\u00f4ng t\u1ea1o \u0111\u01b0\u1ee3c m\u00e0n h\u00ecnh \u1ea3o."

    iput-object v0, v7, Lyr3;->q:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v9}, Lat3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object v2, v7, Lyr3;->f:Lxr3;

    iput-object v9, v7, Lyr3;->q:Ljava/lang/String;

    invoke-virtual {v0}, Lrt3;->W()V

    iget-object v7, v0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "|"

    instance-of v10, v2, Lv32;

    if-eqz v10, :cond_1

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    if-lt v10, v11, :cond_4

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lxr3;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    :goto_0
    move-object v4, v5

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lxr3;->f()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v2}, Lxr3;->d()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    move-object v4, v6

    :cond_4
    :goto_1
    sget-object v5, Lkn0;->g:Lkz2;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-lt v10, v11, :cond_5

    move-object v4, v5

    :cond_5
    sget-object v5, Lkn0;->g:Lkz2;

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v4, v5, :cond_9

    sput-object v4, Lkn0;->g:Lkz2;

    :try_start_0
    const-string v5, "stage_mirror"

    invoke-virtual {v7, v5, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v7, "lock_seen"

    sget-object v12, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eq v4, v6, :cond_9

    sget-object v5, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    if-ne v4, v10, :cond_6

    const-string v4, "m\u00e0n kh\u00f3a che c\u00e1c \u00f4"

    goto :goto_2

    :cond_6
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_7
    const-string v4, "c\u00e1c \u00f4 ng\u1ee7 theo m\u00e0n \u0111i\u1ec7n tho\u1ea1i"

    goto :goto_2

    :cond_8
    const-string v4, "c\u00e1c \u00f4 v\u1eabn ch\u1ea1y"

    :goto_2
    const-string v5, "kh\u00f3a \u0111i\u1ec7n tho\u1ea1i khi n\u1ed1i xe: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x49

    invoke-static {v5, v8, v4}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2}, Lxr3;->d()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lwr3;->a:Lwr3;

    iget-object v5, v0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lwr3;->e(Landroid/content/Context;)I

    move-result v4

    if-ge v4, v10, :cond_c

    invoke-virtual {v0}, Lrt3;->g()Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v0, Lrt3;->p:Ljava/lang/Boolean;

    :try_start_1
    invoke-virtual {v0}, Lrt3;->r()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "device_keep"

    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "device_off"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v4, v0, Lrt3;->o:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v5, ", t\u1ea1o l\u1ea1i display c\u00e1c \u00f4"

    goto :goto_3

    :cond_a
    const-string v5, ""

    :goto_3
    const-string v6, "display th\u01b0\u1eddng ng\u1ee7 theo m\u00e0n \u0111i\u1ec7n tho\u1ea1i -> gi\u1eef thi\u1ebft b\u1ecb \u1ea3o tr\u00ean m\u00e1y n\u00e0y"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x57

    invoke-virtual {v0, v1, v5, v6}, Lrt3;->i(ILjava/lang/String;C)V

    if-eqz v4, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, Lrt3;->o:Ljava/lang/Boolean;

    iget-object v4, v0, Lrt3;->b:[Lyr3;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_b

    aget-object v7, v4, v6

    const/4 v8, 0x0

    iput v8, v7, Lyr3;->F:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    iget-object v4, v0, Lrt3;->d:Landroid/os/Handler;

    new-instance v5, Lis3;

    invoke-direct {v5, v0, v8}, Lis3;-><init>(Lrt3;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    invoke-virtual/range {p0 .. p1}, Lrt3;->E(I)V

    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, Lat3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final c()Z
    .locals 3

    sget-object v0, Lw70;->b:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, p0, Lsa3;

    if-eqz v2, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Lh41;->a:Lh41;

    iget-object v0, v1, Lrt3;->d:Landroid/os/Handler;

    iget-object v3, v1, Lrt3;->G:Lis3;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lt44;->c:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v0, v1, Lrt3;->b:[Lyr3;

    array-length v6, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_7

    aget-object v8, v0, v7

    iget-object v9, v8, Lyr3;->f:Lxr3;

    if-eqz v9, :cond_6

    iget-object v8, v8, Lyr3;->a:Landroid/view/Surface;

    if-eqz v8, :cond_6

    iget-object v0, v1, Lrt3;->a:Landroid/content/Context;

    :try_start_0
    const-class v6, Landroid/media/session/MediaSessionManager;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/session/MediaSessionManager;

    if-nez v6, :cond_0

    move-object v0, v2

    goto :goto_4

    :cond_0
    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-direct {v7, v0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v7}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/media/session/MediaController;

    sget-object v9, Lrt3;->H:Ljava/util/Set;

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v8}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getState()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-static {v9, v8}, Lsh0;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_4

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/media/session/MediaController;

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    nop

    instance-of v6, v0, Lsa3;

    if-nez v6, :cond_5

    move-object v2, v0

    :cond_5
    check-cast v2, Ljava/util/Set;

    goto :goto_5

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, v1, Lrt3;->b:[Lyr3;

    array-length v8, v0

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_18

    iget-object v0, v1, Lrt3;->b:[Lyr3;

    aget-object v10, v0, v9

    iget-object v11, v10, Lyr3;->f:Lxr3;

    iget-object v0, v10, Lyr3;->a:Landroid/view/Surface;

    iget-object v12, v10, Lyr3;->j:Ljava/lang/String;

    invoke-static {v12}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v10, Lyr3;->j:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v10, Lyr3;->j:Ljava/lang/String;

    iput-object v12, v10, Lyr3;->m0:Ljava/lang/String;

    iput-wide v6, v10, Lyr3;->n0:J

    :cond_8
    iget-object v12, v10, Lyr3;->j:Ljava/lang/String;

    invoke-static {v12}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_a

    iget-object v12, v10, Lyr3;->m0:Ljava/lang/String;

    iget-object v14, v10, Lyr3;->j:Ljava/lang/String;

    invoke-static {v12, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v10, Lyr3;->j:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v10, Lyr3;->k0:Lyz2;

    if-eqz v12, :cond_a

    iget-wide v14, v10, Lyr3;->n0:J

    sub-long v14, v6, v14

    const-wide/16 v16, 0x4e20

    cmp-long v12, v14, v16

    if-gez v12, :cond_a

    :cond_9
    move v12, v13

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    if-lez v3, :cond_b

    iget-boolean v14, v10, Lyr3;->l0:Z

    if-nez v14, :cond_b

    if-eqz v11, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v14

    if-eqz v14, :cond_b

    iget-object v14, v10, Lyr3;->i:Landroid/media/ImageReader;

    if-nez v14, :cond_b

    if-eqz v12, :cond_b

    iget v12, v10, Lyr3;->b:I

    const/16 v14, 0x20

    if-lt v12, v14, :cond_b

    iget v12, v10, Lyr3;->c:I

    if-lt v12, v14, :cond_b

    move v12, v13

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    :goto_8
    iget-object v14, v10, Lyr3;->k0:Lyz2;

    const/16 v16, 0x0

    const/16 v4, 0x5dc

    const-string v17, "inputSurface"

    const/16 v5, 0x57

    if-eqz v14, :cond_12

    iget-boolean v15, v14, Lyz2;->D:Z

    if-eqz v15, :cond_c

    iput-boolean v13, v10, Lyr3;->l0:Z

    const-string v15, "kh\u00f4ng n\u1ed1i \u0111\u01b0\u1ee3c l\u1edbp gi\u1eef h\u00ecnh v\u00e0o \u00f4 -> v\u1ebd th\u1eb3ng"

    invoke-virtual {v1, v9, v15, v5}, Lrt3;->i(ILjava/lang/String;C)V

    :cond_c
    if-eqz v11, :cond_e

    invoke-interface {v11}, Lxr3;->getSurface()Landroid/view/Surface;

    move-result-object v15

    iget-object v5, v14, Lyz2;->E:Landroid/view/Surface;

    if-eqz v5, :cond_d

    if-ne v15, v5, :cond_e

    move v5, v13

    goto :goto_9

    :cond_d
    invoke-static/range {v17 .. v17}, Lur1;->Q(Ljava/lang/String;)V

    throw v16

    :cond_e
    const/4 v5, 0x0

    :goto_9
    if-eqz v12, :cond_10

    if-eqz v5, :cond_10

    iget-boolean v15, v14, Lyz2;->D:Z

    if-nez v15, :cond_10

    iget v15, v14, Lyz2;->b:I

    iget v13, v10, Lyr3;->b:I

    if-ne v15, v13, :cond_10

    iget v13, v14, Lyz2;->c:I

    iget v15, v10, Lyr3;->c:I

    if-ne v13, v15, :cond_10

    iget v13, v14, Lyz2;->d:I

    add-int/lit16 v15, v3, 0x12b

    div-int/lit16 v15, v15, 0x12c

    mul-int/lit16 v15, v15, 0x12c

    if-le v15, v4, :cond_f

    move v15, v4

    :cond_f
    if-eq v13, v15, :cond_17

    :cond_10
    invoke-virtual {v1, v9, v5}, Lrt3;->m(IZ)V

    if-eqz v12, :cond_11

    iget-boolean v13, v14, Lyz2;->D:Z

    if-eqz v13, :cond_12

    :cond_11
    if-eqz v5, :cond_17

    const-string v0, "th\u00f4i gi\u1eef h\u00ecnh"

    const/16 v4, 0x49

    invoke-virtual {v1, v9, v0, v4}, Lrt3;->i(ILjava/lang/String;C)V

    goto/16 :goto_c

    :cond_12
    if-eqz v12, :cond_17

    if-eqz v11, :cond_17

    if-eqz v0, :cond_17

    invoke-interface {v11}, Lxr3;->getSurface()Landroid/view/Surface;

    move-result-object v5

    if-ne v5, v0, :cond_17

    :try_start_1
    new-instance v5, Lyz2;

    iget v12, v10, Lyr3;->b:I

    iget v13, v10, Lyr3;->c:I

    add-int/lit16 v14, v3, 0x12b

    div-int/lit16 v14, v14, 0x12c

    mul-int/lit16 v14, v14, 0x12c

    if-gt v14, v4, :cond_13

    move v4, v14

    :cond_13
    invoke-direct {v5, v0, v12, v13, v4}, Lyz2;-><init>(Landroid/view/Surface;III)V

    invoke-virtual {v5}, Lyz2;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v5}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v4, 0x1

    iput-boolean v4, v10, Lyr3;->l0:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "kh\u00f4ng d\u1ef1ng \u0111\u01b0\u1ee3c l\u1edbp gi\u1eef h\u00ecnh: "

    const-string v5, " -> v\u1ebd th\u1eb3ng"

    invoke-static {v4, v0, v5}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x57

    invoke-virtual {v1, v9, v0, v4}, Lrt3;->i(ILjava/lang/String;C)V

    move-object/from16 v5, v16

    :cond_14
    check-cast v5, Lyz2;

    if-eqz v5, :cond_17

    iput-object v5, v10, Lyr3;->k0:Lyz2;

    invoke-virtual {v1, v9}, Lrt3;->o(I)V

    :try_start_2
    iget-object v0, v5, Lyz2;->E:Landroid/view/Surface;

    if-eqz v0, :cond_15

    invoke-interface {v11, v0}, Lxr3;->e(Landroid/view/Surface;)V

    sget-object v0, La94;->a:La94;

    goto :goto_b

    :cond_15
    invoke-static/range {v17 .. v17}, Lur1;->Q(Ljava/lang/String;)V

    throw v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_b
    instance-of v0, v0, Lsa3;

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    invoke-virtual {v1, v9, v4}, Lrt3;->m(IZ)V

    goto :goto_c

    :cond_16
    invoke-virtual {v1, v9}, Lrt3;->z(I)V

    iget v0, v5, Lyz2;->x:I

    iget v4, v5, Lyz2;->y:I

    const-string v5, " ms (app \u0111ang ph\u00e1t), l\u01b0u "

    const-string v10, "x"

    const-string v11, "gi\u1eef h\u00ecnh "

    invoke-static {v11, v3, v5, v0, v10}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x49

    invoke-virtual {v1, v9, v0, v4}, Lrt3;->i(ILjava/lang/String;C)V

    :cond_17
    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_18
    if-gtz v3, :cond_19

    iget-object v0, v1, Lrt3;->b:[Lyr3;

    array-length v2, v0

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v2, :cond_1a

    aget-object v3, v0, v5

    iget-object v3, v3, Lyr3;->k0:Lyz2;

    if-nez v3, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_19
    iget-object v0, v1, Lrt3;->d:Landroid/os/Handler;

    iget-object v1, v1, Lrt3;->G:Lis3;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lrt3;->b:[Lyr3;

    aget-object p0, p0, p1

    iget-object p1, p0, Lyr3;->i:Landroid/media/ImageReader;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lyr3;->i:Landroid/media/ImageReader;

    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final f(IIIILandroid/view/Surface;)Lv32;
    .locals 7

    iget-object p0, p0, Lrt3;->a:Landroid/content/Context;

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    const-string v1, "luxcar-stage-"

    invoke-static {p1, v1}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p1, 0x1

    if-ge p4, p1, :cond_0

    move v4, p1

    goto :goto_0

    :cond_0
    move v4, p4

    :goto_0
    const/16 p1, 0x14b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p4, 0x140

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p4}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v2, p2

    move v3, p3

    move-object v5, p5

    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p3, Lv32;

    invoke-direct {p3, p2}, Lv32;-><init>(Landroid/hardware/display/VirtualDisplay;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, p3

    :cond_1
    return-object p0

    :catch_0
    move p2, v2

    move p3, v3

    move-object p5, v5

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lrt3;->p:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lrt3;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "device_keep"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lrt3;->p:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Lrt3;->o:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lrt3;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "device_off"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrt3;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lrt3;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i(ILjava/lang/String;C)V
    .locals 3

    iget-object p0, p0, Lrt3;->b:[Lyr3;

    aget-object p0, p0, p1

    iget-object v0, p0, Lyr3;->f:Lxr3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxr3;->getDisplayId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sget-object v1, Lqw0;->a:Ljava/io/File;

    iget-object p0, p0, Lyr3;->j:Ljava/lang/String;

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "-"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u00f4 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " d"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "stage"

    invoke-static {p3, p1, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, Lrt3;->b:[Lyr3;

    aget-object p0, p0, p1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyr3;->L:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lyr3;->S:[I

    iget p1, p0, Lyr3;->R:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyr3;->R:I

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lrt3;->n(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(IZ)V
    .locals 9

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, p1

    iget-object v1, v0, Lyr3;->k0:Lyz2;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    iput-object v2, v0, Lyr3;->k0:Lyz2;

    iget-object v3, v0, Lyr3;->f:Lxr3;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lxr3;->getSurface()Landroid/view/Surface;

    move-result-object v4

    iget-object v5, v1, Lyz2;->E:Landroid/view/Surface;

    if-eqz v5, :cond_0

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "inputSurface"

    invoke-static {p0}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    if-nez p2, :cond_2

    if-eqz v3, :cond_2

    :try_start_0
    invoke-interface {v3, v2}, Lxr3;->e(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Lyz2;->e()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x96

    cmp-long v1, v7, v5

    if-ltz v1, :cond_3

    const-string v1, "g\u1ee1 l\u1edbp gi\u1eef h\u00ecnh m\u1ea5t "

    const-string v5, " ms"

    invoke-static {v7, v8, v1, v5}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x57

    invoke-virtual {p0, p1, v1, v5}, Lrt3;->i(ILjava/lang/String;C)V

    :cond_3
    if-eqz p2, :cond_5

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    iget-object p2, v0, Lyr3;->a:Landroid/view/Surface;

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, p2

    :cond_4
    invoke-interface {v3, v2}, Lxr3;->e(Landroid/view/Surface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0, p1}, Lrt3;->z(I)V

    invoke-virtual {p0, p1}, Lrt3;->T(I)V

    :cond_5
    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltt1;->a:Lxr3;

    sget-object v2, Lqw0;->a:Ljava/io/File;

    invoke-interface {v1}, Lxr3;->getDisplayId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "b\u1ecf app gi\u1eef n\u1ec1n ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " d"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x49

    const-string v4, "stage"

    invoke-static {v3, v4, v2}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "b\u1ecf app gi\u1eef n\u1ec1n"

    invoke-static {p1, v2}, Lgl;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1}, Lxr3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, v0, Ltt1;->b:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0}, Lrt3;->W()V

    if-eqz p2, :cond_0

    invoke-static {p1}, Lii3;->q(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lv74;->E(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lgl;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 3

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object p1, v0, p1

    iget-object v0, p1, Lyr3;->g0:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p1, Lyr3;->g0:Landroid/view/SurfaceControl;

    const/4 v2, -0x1

    iput v2, p1, Lyr3;->h0:I

    invoke-virtual {p0}, Lrt3;->W()V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x21

    if-lt p0, p1, :cond_0

    :try_start_0
    invoke-static {}, Lm13;->t()V

    invoke-static {}, Lm13;->f()Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_0
    return-void
.end method

.method public final p(ILat3;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v10, v1, Lrt3;->a:Landroid/content/Context;

    const-string v3, "luxcar-stage-"

    iget-object v0, v1, Lrt3;->b:[Lyr3;

    aget-object v11, v0, v2

    iget-object v4, v1, Lrt3;->f:Loj3;

    iget-object v5, v11, Lyr3;->a:Landroid/view/Surface;

    if-eqz v4, :cond_b

    iget-object v6, v11, Lyr3;->f:Lxr3;

    if-nez v6, :cond_b

    iget-boolean v6, v11, Lyr3;->g:Z

    if-nez v6, :cond_b

    iget-object v6, v11, Lyr3;->j:Ljava/lang/String;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v6

    if-eqz v6, :cond_b

    iget v6, v11, Lyr3;->b:I

    const/16 v7, 0x20

    if-lt v6, v7, :cond_b

    iget v6, v11, Lyr3;->c:I

    if-lt v6, v7, :cond_b

    aget-object v6, v0, v2

    iget-object v7, v6, Lyr3;->j:Ljava/lang/String;

    iget-object v0, v1, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ltt1;

    const/4 v13, 0x0

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    iget-object v14, v8, Ltt1;->a:Lxr3;

    const-string v0, "l\u1ea5y l\u1ea1i app ch\u1ea1y n\u1ec1n"

    invoke-static {v7, v0}, Lgl;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v14, v5}, Lxr3;->e(Landroid/view/Surface;)V

    iget v0, v6, Lyr3;->b:I

    iget v15, v6, Lyr3;->c:I

    invoke-virtual {v6}, Lyr3;->a()I

    move-result v12

    invoke-interface {v14, v0, v15, v12}, Lxr3;->b(III)V

    sget-object v0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v12, Lsa3;

    invoke-direct {v12, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_0
    instance-of v0, v0, Lsa3;

    :try_start_1
    iget-object v8, v8, Ltt1;->b:Landroid/media/ImageReader;

    invoke-virtual {v8}, Landroid/media/ImageReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v0, :cond_6

    :try_start_2
    invoke-interface {v14}, Lxr3;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_0
    iget v14, v11, Lyr3;->b:I

    iget v15, v11, Lyr3;->c:I

    invoke-virtual {v11}, Lyr3;->a()I

    move-result v8

    iget v0, v11, Lyr3;->h:I

    add-int/2addr v0, v9

    iput v0, v11, Lyr3;->h:I

    sget-object v6, Lwr3;->a:Lwr3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10}, Lwr3;->e(Landroid/content/Context;)I

    move-result v6

    const/4 v7, 0x3

    if-ge v6, v7, :cond_3

    iput-boolean v9, v11, Lyr3;->g:Z

    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-ge v8, v9, :cond_1

    move/from16 v16, v9

    :goto_1
    const/16 v17, 0x0

    goto :goto_2

    :cond_1
    move/from16 v16, v8

    goto :goto_1

    :goto_2
    :try_start_4
    new-instance v18, Lit3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v9, p2

    move v3, v0

    move v6, v14

    move v7, v15

    move-object/from16 v0, v18

    :try_start_5
    invoke-direct/range {v0 .. v9}, Lit3;-><init>(Lrt3;IILoj3;Landroid/view/Surface;IIILat3;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move v1, v8

    move-object v8, v9

    move-object/from16 v18, v0

    move v14, v6

    move v15, v7

    move-object v7, v13

    move/from16 v3, v17

    move-object/from16 v17, v5

    move-object v13, v12

    move-object v12, v4

    :try_start_6
    invoke-virtual/range {v12 .. v18}, Loj3;->a(Ljava/lang/String;IIILandroid/view/Surface;Lit3;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v5, v17

    :try_start_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object/from16 v5, v17

    goto :goto_4

    :catchall_5
    move-exception v0

    move v14, v6

    move v15, v7

    move v1, v8

    move-object v8, v9

    move-object v7, v13

    move/from16 v3, v17

    goto :goto_4

    :catchall_6
    move-exception v0

    move v1, v8

    move-object v7, v13

    move/from16 v3, v17

    :goto_3
    move-object/from16 v8, p2

    goto :goto_4

    :catchall_7
    move-exception v0

    move v1, v8

    move-object v7, v13

    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v3, v11, Lyr3;->g:Z

    goto :goto_6

    :cond_3
    move v1, v8

    move-object v7, v13

    move-object/from16 v8, p2

    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_4

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "stage-own-display"

    const-wide/32 v3, 0x927c0

    invoke-static {v0, v3, v4}, Lqw0;->b(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lwr3;->a:Lwr3;

    invoke-virtual {v0, v10}, Lwr3;->e(Landroid/content/Context;)I

    move-result v0

    const-string v3, ": launcher t\u1ef1 t\u1ea1o display (b\u1eadc an to\u00e0n "

    const-string v4, "), kh\u00f4ng lu\u00f4n m\u1edf kh\u00f3a: kh\u00f3a \u0111i\u1ec7n tho\u1ea1i s\u1ebd che \u00f4"

    const-string v6, "\u00f4 "

    invoke-static {v6, v2, v3, v0, v4}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x57

    const-string v4, "stage"

    invoke-static {v3, v4, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v6, v5

    move v3, v14

    move v4, v15

    move v5, v1

    move-object/from16 v1, p0

    :try_start_8
    invoke-virtual/range {v1 .. v6}, Lrt3;->f(IIIILandroid/view/Surface;)Lv32;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object v13, v0

    goto :goto_7

    :catchall_8
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v13, v3

    :goto_7
    instance-of v0, v13, Lsa3;

    if-eqz v0, :cond_5

    move-object v13, v7

    :cond_5
    check-cast v13, Lxr3;

    invoke-virtual {v1, v2, v13, v8}, Lrt3;->b(ILxr3;Lat3;)V

    return-void

    :cond_6
    move-object/from16 v8, p2

    move-object v4, v13

    const/4 v3, 0x0

    iput-object v14, v6, Lyr3;->f:Lxr3;

    iput-object v4, v6, Lyr3;->q:Ljava/lang/String;

    iput-object v7, v6, Lyr3;->k:Ljava/lang/String;

    iget-object v0, v6, Lyr3;->p:Landroid/content/Intent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v7, "android.intent.action.MAIN"

    invoke-static {v5, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v9

    :cond_8
    if-eqz v9, :cond_a

    :cond_9
    iput-object v4, v6, Lyr3;->p:Landroid/content/Intent;

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, Lyr3;->m:J

    iput-wide v4, v6, Lyr3;->n:J

    iput v3, v6, Lyr3;->u:I

    invoke-interface {v14}, Lxr3;->getDisplayId()I

    move-result v0

    const-string v3, "l\u1ea5y l\u1ea1i app \u0111ang ch\u1ea1y n\u1ec1n d"

    const-string v4, ", kh\u00f4ng m\u1edf l\u1ea1i"

    invoke-static {v3, v0, v4}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x49

    invoke-virtual {v1, v2, v0, v3}, Lrt3;->i(ILjava/lang/String;C)V

    invoke-virtual/range {p0 .. p1}, Lrt3;->z(I)V

    invoke-virtual/range {p0 .. p1}, Lrt3;->a(I)V

    invoke-virtual/range {p0 .. p1}, Lrt3;->E(I)V

    if-eqz v8, :cond_c

    iget-object v0, v11, Lyr3;->f:Lxr3;

    invoke-virtual {v8, v0}, Lat3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object/from16 v8, p2

    if-eqz v8, :cond_c

    iget-object v0, v11, Lyr3;->f:Lxr3;

    invoke-virtual {v8, v0}, Lat3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_8
    return-void
.end method

.method public final q(ILjava/lang/String;)Z
    .locals 9

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, p1

    iget-object v1, v0, Lyr3;->f:Lxr3;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lyr3;->a:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lyr3;->i:Landroid/media/ImageReader;

    if-nez v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lyr3;->y:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3

    iget v2, v0, Lyr3;->b:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_3

    iget v2, v0, Lyr3;->c:I

    if-lt v2, v3, :cond_3

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    :try_start_0
    iget-object v3, p0, Lrt3;->a:Landroid/content/Context;

    const-class v4, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lxr3;->getDisplayId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget v3, v2, Landroid/graphics/Point;->x:I

    if-lez v3, :cond_3

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-lez v2, :cond_3

    iget v4, v0, Lyr3;->b:I

    iget v5, v0, Lyr3;->c:I

    if-ne v3, v4, :cond_1

    if-eq v2, v5, :cond_3

    :cond_1
    if-ne v3, v5, :cond_2

    if-eq v2, v4, :cond_3

    :cond_2
    const-string v6, "display "

    const-string v7, " l\u1ec7ch \u0111\u1ec7m "

    const-string v8, "x"

    invoke-static {v6, v3, v8, v2, v7}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ("

    invoke-static {v2, v4, v8, v5, v3}, Lzn2;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v3, "): tr\u1ea3 l\u1ea1i \u0111\u00fang c\u1ee1 \u0111\u1ec3 h\u00ecnh kh\u00f4ng b\u1ecb n\u1ed9i suy"

    invoke-static {v2, p2, v3}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x57

    invoke-virtual {p0, p1, p2, v2}, Lrt3;->i(ILjava/lang/String;C)V

    :try_start_1
    iget p0, v0, Lyr3;->b:I

    iget p1, v0, Lyr3;->c:I

    invoke-virtual {v0}, Lyr3;->a()I

    move-result p2

    invoke-interface {v1, p0, p1, p2}, Lxr3;->b(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lrt3;->m:Lgx3;

    invoke-virtual {p0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final s(IIII)Z
    .locals 10

    iget-object v0, p0, Lrt3;->f:Loj3;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrt3;->b:[Lyr3;

    aget-object p0, p0, p1

    iget-object p0, p0, Lyr3;->f:Lxr3;

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v8, 0x0

    move-wide v4, v2

    move v7, p2

    move v6, p3

    move v9, p4

    invoke-direct/range {v1 .. v9}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    const/16 p1, 0x101

    invoke-virtual {v1, p1}, Landroid/view/KeyEvent;->setSource(I)V

    invoke-interface {p0}, Lxr3;->getDisplayId()I

    move-result p0

    invoke-virtual {v0, p0, v1}, Loj3;->f(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final t(I)Z
    .locals 0

    iget-object p0, p0, Lrt3;->b:[Lyr3;

    aget-object p0, p0, p1

    iget-object p1, p0, Lyr3;->a:Landroid/view/Surface;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyr3;->f:Lxr3;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyr3;->j:Ljava/lang/String;

    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lyr3;->k:Ljava/lang/String;

    iget-object p0, p0, Lyr3;->j:Ljava/lang/String;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(ILjava/lang/String;)Z
    .locals 12

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, p1

    iget-object v1, v0, Lyr3;->f:Lxr3;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-boolean v3, v0, Lyr3;->l:Z

    if-nez v3, :cond_d

    iget-object v3, v0, Lyr3;->k:Ljava/lang/String;

    invoke-static {v3, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lyr3;->s:Ljava/lang/String;

    if-nez v3, :cond_d

    iget v3, v0, Lyr3;->b:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_d

    iget v3, v0, Lyr3;->c:I

    if-lt v3, v4, :cond_d

    sget-object v3, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_0
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrt3;

    iget-object v8, v6, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v6, v6, Lrt3;->b:[Lyr3;

    array-length v8, v6

    move v9, v2

    :goto_0
    if-ge v9, v8, :cond_1

    aget-object v10, v6, v9

    if-eq v10, v0, :cond_2

    iget-object v11, v10, Lyr3;->j:Ljava/lang/String;

    invoke-static {v11, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v10, v10, Lyr3;->f:Lxr3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v10, :cond_3

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v5, v7

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_1
    monitor-exit v3

    if-nez v5, :cond_d

    iget v3, v0, Lyr3;->b:I

    div-int/lit8 v3, v3, 0x3

    if-ge v3, v4, :cond_5

    move v3, v4

    :cond_5
    iget v5, v0, Lyr3;->c:I

    div-int/lit8 v5, v5, 0x3

    if-lt v5, v4, :cond_6

    move v4, v5

    :cond_6
    const/4 v5, 0x2

    :try_start_1
    invoke-static {v3, v4, v7, v5}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v6

    new-instance v8, Les3;

    invoke-direct {v8, v7}, Les3;-><init>(B)V

    sget-object v9, Lrt3;->J:Lgx3;

    invoke-virtual {v9}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Handler;

    invoke-virtual {v6, v8, v9}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    new-instance v8, Lsa3;

    invoke-direct {v8, v6}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v8

    :goto_2
    nop

    instance-of v8, v6, Lsa3;

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    move-object v6, v9

    :cond_7
    check-cast v6, Landroid/media/ImageReader;

    if-eqz v6, :cond_d

    invoke-virtual {p0, p1}, Lrt3;->k(I)V

    invoke-virtual {p0, p1}, Lrt3;->o(I)V

    invoke-virtual {p0, p1, v2}, Lrt3;->m(IZ)V

    :try_start_2
    invoke-virtual {v6}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v8

    invoke-interface {v1, v8}, Lxr3;->e(Landroid/view/Surface;)V

    invoke-virtual {v0}, Lyr3;->a()I

    move-result v8

    div-int/lit8 v8, v8, 0x3

    if-ge v8, v7, :cond_8

    move v8, v7

    :cond_8
    invoke-interface {v1, v3, v4, v8}, Lxr3;->b(III)V

    sget-object v3, La94;->a:La94;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v3

    new-instance v4, Lsa3;

    invoke-direct {v4, v3}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_3
    instance-of v3, v3, Lsa3;

    if-eqz v3, :cond_9

    :try_start_3
    invoke-virtual {v6}, Landroid/media/ImageReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_5

    :cond_9
    invoke-virtual {p0, p1}, Lrt3;->e(I)V

    iput-object v9, v0, Lyr3;->f:Lxr3;

    iput-object v9, v0, Lyr3;->k:Ljava/lang/String;

    iget-object v3, v0, Lyr3;->a:Landroid/view/Surface;

    if-eqz v3, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lyr3;->H:J

    :cond_a
    iget-object v0, p0, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ltt1;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-direct {v3, v1, v6, v8, v9}, Ltt1;-><init>(Lxr3;Landroid/media/ImageReader;J)V

    invoke-virtual {v0, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lxr3;->getDisplayId()I

    move-result v0

    const-string v1, "app r\u1eddi \u00f4 -> gi\u1eef ch\u1ea1y n\u1ec1n d"

    const-string v3, " (m\u1edf l\u1ea1i kh\u00f4ng m\u1ea5t phi\u00ean)"

    invoke-static {v1, v0, v3}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    invoke-virtual {p0, p1, v0, v1}, Lrt3;->i(ILjava/lang/String;C)V

    iget-object p1, p0, Lrt3;->f:Loj3;

    if-eqz p1, :cond_b

    sget-object v0, Lgl;->a:Landroid/os/Handler;

    iget-object v0, p0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p1}, Lgl;->d(Landroid/content/Context;Ljava/lang/String;Loj3;)V

    :cond_b
    iget-object p1, p0, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_4
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p2

    if-le p2, v5, :cond_c

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljj3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljj3;-><init>(B)V

    new-instance v1, Ljj3;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Ljj3;-><init>(B)V

    new-array v3, v5, [Lyd1;

    aput-object v0, v3, v2

    aput-object v1, v3, v7

    invoke-static {v3}, Lba2;->n([Lyd1;)Lej0;

    move-result-object v0

    invoke-static {p2, v0}, Lsh0;->D0(Ljava/lang/Iterable;Lej0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_c

    invoke-virtual {p0, p2, v7}, Lrt3;->n(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_c
    return v7

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_3
    :cond_d
    :goto_5
    return v2
.end method

.method public final v(IZ)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v4, p1

    iget-object v0, v1, Lrt3;->a:Landroid/content/Context;

    iget-object v2, v1, Lrt3;->b:[Lyr3;

    aget-object v2, v2, v4

    iget-object v6, v1, Lrt3;->f:Loj3;

    if-eqz v6, :cond_b

    iget-object v3, v2, Lyr3;->j:Ljava/lang/String;

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-boolean v3, v2, Lyr3;->l:Z

    if-nez v3, :cond_b

    sget-object v3, Ln4;->C:Lis2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lis2;->m(Landroid/content/Context;)Ln4;

    move-result-object v3

    invoke-virtual {v3}, Ln4;->t()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Lqw0;->a:Ljava/io/File;

    iget-object v0, v2, Lyr3;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "launch "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": account not usable, skipped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x57

    const-string v2, "StageSession"

    invoke-static {v1, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v3, v2, Lyr3;->k:Ljava/lang/String;

    iget-object v5, v2, Lyr3;->j:Ljava/lang/String;

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lyr3;->p:Landroid/content/Intent;

    if-eqz v3, :cond_b

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3}, Lrt3;->p(ILat3;)V

    iget-object v5, v2, Lyr3;->f:Lxr3;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lxr3;->getDisplayId()I

    move-result v5

    iget-object v7, v1, Lrt3;->e:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_b

    iget-object v7, v2, Lyr3;->p:Landroid/content/Intent;

    if-nez v7, :cond_4

    iget-object v7, v2, Lyr3;->j:Ljava/lang/String;

    iget-object v8, v1, Lrt3;->F:Lxo;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v7}, Lxo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;

    if-eqz v8, :cond_2

    move-object v7, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v7, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    :cond_4
    :goto_0
    if-nez v7, :cond_5

    const-string v0, "Kh\u00f4ng t\u00ecm th\u1ea5y \u1ee9ng d\u1ee5ng."

    iput-object v0, v2, Lyr3;->q:Ljava/lang/String;

    return-void

    :cond_5
    iget-object v8, v2, Lyr3;->j:Ljava/lang/String;

    iget-object v9, v2, Lyr3;->p:Landroid/content/Intent;

    if-nez v9, :cond_6

    sget-object v9, Lrt3;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    goto :goto_1

    :cond_6
    move-object v9, v3

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez p2, :cond_7

    if-eqz v9, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v12, v14

    const-wide/32 v14, 0xa4cb80

    cmp-long v9, v12, v14

    if-gez v9, :cond_7

    move v9, v11

    goto :goto_2

    :cond_7
    move v9, v10

    :goto_2
    const-string v12, "m\u1edf app"

    invoke-static {v8, v12}, Lgl;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    sget-object v12, Lu13;->a:Lgx3;

    invoke-static {v8}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lu13;->c()Landroid/os/Handler;

    move-result-object v12

    new-instance v13, Lr13;

    invoke-direct {v13, v8, v0}, Lr13;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v7, 0x10200000

    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lyr3;->p:Landroid/content/Intent;

    iput-object v8, v2, Lyr3;->k:Ljava/lang/String;

    iput-boolean v11, v2, Lyr3;->l:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iput-wide v12, v2, Lyr3;->m:J

    iput-wide v12, v2, Lyr3;->n:J

    iput-boolean v10, v2, Lyr3;->v:Z

    iget v0, v2, Lyr3;->r:I

    add-int/2addr v0, v11

    iput v0, v2, Lyr3;->r:I

    iput v10, v2, Lyr3;->u:I

    const-wide/16 v10, 0xfa0

    iput-wide v10, v1, Lrt3;->h:J

    invoke-virtual/range {p0 .. p1}, Lrt3;->D(I)V

    if-eqz v9, :cond_9

    new-instance v0, Lft3;

    move v3, v5

    move v5, v4

    move v4, v3

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lft3;-><init>(Lrt3;Lyr3;Ljava/lang/String;II)V

    move v8, v4

    invoke-virtual {v6, v8, v0, v3}, Loj3;->j(ILyd1;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v3, v8

    move v8, v5

    new-instance v0, Lgt3;

    move-object/from16 v1, p0

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lgt3;-><init>(Lrt3;Lyr3;Ljava/lang/String;IZ)V

    iget-object v1, v6, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgt3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    new-instance v1, Lox0;

    const/4 v2, 0x3

    invoke-direct {v1, v8, v7, v2}, Lox0;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v6, v0, v1}, Loj3;->k(Lyd1;Lyd1;)V

    :cond_b
    return-void
.end method

.method public final w(ILjava/lang/String;)Ljava/lang/Boolean;
    .locals 12

    invoke-static {}, Lii3;->n()Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    const-class v2, Landroid/app/ActivityManager;

    iget-object p0, p0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_15

    const v3, 0x7fffffff

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lsa3;

    invoke-direct {v3, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lsa3;

    if-eqz v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ".incallui"

    invoke-static {v8, v5, v9}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    const/16 v8, 0x2e

    invoke-static {v7, v8}, Lcv3;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    const-string v9, ".incallui."

    invoke-static {v7, v9, v5}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "InCall"

    invoke-static {v8, v5, v7}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "Activity"

    invoke-static {v8, v6, v7}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "Ui"

    invoke-static {v8, v5, v6}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    :cond_4
    :goto_2
    if-ge v7, v4, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    move-object v9, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v9, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    :cond_8
    :goto_4
    if-ge v7, v4, :cond_b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    move-object v9, v1

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v9, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    :goto_6
    if-ge v7, v4, :cond_d

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Landroid/app/ActivityManager$RunningTaskInfo;

    :try_start_1
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v8

    new-instance v9, Lsa3;

    invoke-direct {v9, v8}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v9

    :goto_7
    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    instance-of v10, v8, Lsa3;

    if-eqz v10, :cond_c

    move-object v8, v9

    :cond_c
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v6

    :cond_e
    if-ge v4, v0, :cond_15

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_e

    invoke-static {v2, v3}, Lsh0;->V0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v6

    :cond_f
    if-ge v3, v2, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lgu2;

    iget-object v7, v4, Lgu2;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_f

    iget-object v0, v4, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    sget-object v1, Lu13;->a:Lgx3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lu13;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_11

    :cond_10
    move v5, v6

    :cond_11
    :try_start_2
    sget-object v1, Lfy3;->a:Lgx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lfy3;->a(Landroid/app/ActivityManager$RunningTaskInfo;I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Lsa3;

    if-eqz v1, :cond_12

    move-object p1, v0

    :cond_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_13

    sget-object v0, Lu13;->a:Lgx3;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lu13;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lr13;

    invoke-direct {v1, p0, p2}, Lr13;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-object p1

    :cond_14
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lxe2;->p(Ljava/lang/String;)V

    :cond_15
    return-object v1
.end method

.method public final z(I)V
    .locals 6

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, p1

    iget-object v1, v0, Lyr3;->f:Lxr3;

    if-eqz v1, :cond_0

    iget v2, v0, Lyr3;->b:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_0

    iget v2, v0, Lyr3;->c:I

    if-lt v2, v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x208

    add-long/2addr v2, v4

    iput-wide v2, v0, Lyr3;->y:J

    const/4 v2, 0x1

    :try_start_0
    iget v3, v0, Lyr3;->b:I

    iget v4, v0, Lyr3;->c:I

    sub-int/2addr v4, v2

    invoke-virtual {v0}, Lyr3;->a()I

    move-result v5

    invoke-interface {v1, v3, v4, v5}, Lxr3;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, Li53;

    invoke-direct {v3, v0, v1, p0}, Li53;-><init>(Lyr3;Lxr3;Lrt3;)V

    const-wide/16 v0, 0x78

    iget-object v4, p0, Lrt3;->d:Landroid/os/Handler;

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lms3;

    invoke-direct {v0, p0, p1, v2}, Lms3;-><init>(Lrt3;IB)V

    const-wide/16 p0, 0x26c

    invoke-virtual {v4, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
