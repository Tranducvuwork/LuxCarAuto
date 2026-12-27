.class public final Ls67;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final S:Ljava/util/Set;

.field public static final T:Lr77;

.field public static final U:Ljd7;

.field public static final V:Ljd7;

.field public static final W:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final X:Ljava/util/Set;

.field public static final Y:[J

.field public static final Z:[J

.field public static final a0:Ljd7;

.field public static final b0:Ljd7;

.field public static final c0:Ljava/util/Set;

.field public static final d0:Lit6;


# instance fields
.field public A:Lr67;

.field public final B:Lm57;

.field public final C:Lp67;

.field public D:Z

.field public E:J

.field public final F:Ljava/util/HashSet;

.field public final G:Lp67;

.field public final H:Lt86;

.field public final I:Ljd7;

.field public final J:Lm57;

.field public K:Lp00;

.field public L:Z

.field public M:Lkg;

.field public N:I

.field public O:J

.field public P:J

.field public Q:Lp00;

.field public final R:Lm57;

.field public final a:Landroid/content/Context;

.field public final b:[Ly47;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Landroid/os/Handler;

.field public e:Ljava/lang/ref/WeakReference;

.field public f:Ltp6;

.field public g:Z

.field public h:J

.field public final i:Landroid/graphics/Point;

.field public final j:Landroid/graphics/Matrix;

.field public k:Z

.field public l:I

.field public final m:Ljd7;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Boolean;

.field public p:Ljava/lang/Boolean;

.field public q:Lq67;

.field public final r:Landroid/graphics/Point;

.field public final s:Lr77;

.field public final t:Lg46;

.field public u:Lr67;

.field public v:I

.field public final w:Lm57;

.field public x:J

.field public final y:Ljava/util/HashMap;

.field public final z:Ltb1;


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

    invoke-static {v1}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ls67;->S:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v1

    sput-object v1, Ls67;->T:Lr77;

    new-instance v1, Lit6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lit6;-><init>(B)V

    new-instance v2, Ljd7;

    invoke-direct {v2, v1}, Ljd7;-><init>(Lmp2;)V

    sput-object v2, Ls67;->U:Ljd7;

    new-instance v1, Lit6;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lit6;-><init>(B)V

    new-instance v2, Ljd7;

    invoke-direct {v2, v1}, Ljd7;-><init>(Lmp2;)V

    sput-object v2, Ls67;->V:Ljd7;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Ls67;->W:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-static {v1}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Ls67;->X:Ljava/util/Set;

    const/4 v1, 0x2

    new-array v1, v1, [J

    fill-array-data v1, :array_0

    sput-object v1, Ls67;->Y:[J

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, Ls67;->Z:[J

    new-instance v0, Lit6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lit6;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Ls67;->a0:Ljd7;

    new-instance v0, Lit6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lit6;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Ls67;->b0:Ljd7;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ls67;->c0:Ljava/util/Set;

    new-instance v0, Lit6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lit6;-><init>(B)V

    sput-object v0, Ls67;->d0:Lit6;

    return-void

    :array_0
    .array-data 8
        0x4b0
        0xbb8
    .end array-data

    :array_1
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

    iput-object p1, p0, Ls67;->a:Landroid/content/Context;

    const/4 p1, 0x5

    new-array v0, p1, [Ly47;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    new-instance v3, Ly47;

    invoke-direct {v3}, Ly47;-><init>()V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Ls67;->b:[Ly47;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lyq0;->a:Lr77;

    sget-object v0, Ls67;->d0:Lit6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyq0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, Lqm7;->a:Lqm7;

    iget-object v2, p0, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lqm7;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lm57;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lm57;-><init>(Ls67;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lvo4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lvo4;->c:Landroid/content/Context;

    sget-object v0, Lvo4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lvo4;->b:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lmd;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Lmd;-><init>(B)V

    const-wide/16 v4, 0x2710

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ls67;->d:Landroid/os/Handler;

    const-wide/16 v4, 0xfa0

    iput-wide v4, p0, Ls67;->h:J

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Ls67;->i:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ls67;->j:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    new-instance v0, Lh67;

    invoke-direct {v0, p0, v1}, Lh67;-><init>(Ls67;B)V

    new-instance v2, Ljd7;

    invoke-direct {v2, v0}, Ljd7;-><init>(Lmp2;)V

    iput-object v2, p0, Ls67;->m:Ljd7;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Ls67;->r:Landroid/graphics/Point;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_2

    new-instance v4, Lt67;

    const-string v5, ""

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lt67;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    iput-object v0, p0, Ls67;->s:Lr77;

    invoke-static {v0}, Lrd9;->c(Lr77;)Lg46;

    move-result-object v0

    iput-object v0, p0, Ls67;->t:Lg46;

    new-instance v0, Lm57;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lm57;-><init>(Ls67;B)V

    iput-object v0, p0, Ls67;->w:Lm57;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls67;->y:Ljava/util/HashMap;

    new-instance v0, Ltb1;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Ltb1;-><init>(BZ)V

    iput-object v0, p0, Ls67;->z:Ltb1;

    new-instance v0, Lm57;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lm57;-><init>(Ls67;B)V

    iput-object v0, p0, Ls67;->B:Lm57;

    new-instance v0, Lp67;

    invoke-direct {v0, p0, v3}, Lp67;-><init>(Ls67;B)V

    iput-object v0, p0, Ls67;->C:Lp67;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ls67;->F:Ljava/util/HashSet;

    new-instance v0, Lp67;

    invoke-direct {v0, p0, v1}, Lp67;-><init>(Ls67;B)V

    iput-object v0, p0, Ls67;->G:Lp67;

    new-instance v0, Lt86;

    invoke-direct {v0}, Lt86;-><init>()V

    iput-object v0, p0, Ls67;->H:Lt86;

    new-instance v0, Lh67;

    invoke-direct {v0, p0, v3}, Lh67;-><init>(Ls67;B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    iput-object v1, p0, Ls67;->I:Ljd7;

    new-instance v0, Lm57;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lm57;-><init>(Ls67;B)V

    iput-object v0, p0, Ls67;->J:Lm57;

    const/4 v0, -0x1

    iput v0, p0, Ls67;->N:I

    new-instance v0, Lm57;

    invoke-direct {v0, p0, p1}, Lm57;-><init>(Ls67;B)V

    iput-object v0, p0, Ls67;->R:Lm57;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public static final C(FF)Z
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

.method public static final D(II)F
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

.method public static N(Ls67;ILpn;I)V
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
    iget-object p2, p0, Ls67;->b:[Ly47;

    aget-object v5, p2, p1

    iget-object v3, v5, Ly47;->j:Ljava/lang/String;

    iget-object p2, v5, Ly47;->f:Lx47;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lx47;->getDisplayId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    move-object v4, v0

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz v4, :cond_3

    iget-boolean p2, v5, Ly47;->l:Z

    if-nez p2, :cond_3

    iget-object p2, v5, Ly47;->k:Ljava/lang/String;

    invoke-static {p2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lyh9;->g()Landroid/os/Handler;

    move-result-object p2

    new-instance v1, Lo57;

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v8}, Lo57;-><init>(Ls67;Ljava/lang/String;Ljava/lang/Integer;Ly47;IZLop2;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static W([I[I)Z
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

.method public static Y(Ltp6;I)Z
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

    invoke-virtual {p0, p1, v8}, Ltp6;->g(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Ltp6;->g(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c0(Ly47;)Z
    .locals 2

    iget-object v0, p0, Ly47;->j:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Ly47;->f:Lx47;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    iget-object p0, p0, Ly47;->t:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Ly47;->a:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly47;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ly47;->t:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Ly47;->q:Landroid/content/Intent;

    if-nez v0, :cond_1

    iget-object v0, p0, Ly47;->k:Ljava/lang/String;

    iget-object v1, p0, Ly47;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ly47;->b:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    iget p0, p0, Ly47;->c:I

    if-lt p0, v1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final e0(Ly47;IZLs67;IILandroid/view/SurfaceControl;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly47;->u0:Z

    sget-object v1, Lcr4;->a:Lcr4;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcr4;->d:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v2, Lcr4;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ldf6;->c(Ljava/lang/Object;)Landroid/view/SurfaceControl;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    const/16 v1, 0x57

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    iget-object p2, p0, Ly47;->f:Lx47;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lx47;->getDisplayId()I

    move-result p2

    if-ne p2, p5, :cond_3

    iget-object p2, p0, Ly47;->q0:Landroid/view/SurfaceControl;

    if-ne p2, p6, :cond_3

    invoke-virtual {p6}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p2

    if-eqz p2, :cond_3

    iput-object p1, p0, Ly47;->s0:Landroid/view/SurfaceControl;

    iput p5, p0, Ly47;->t0:I

    iput v0, p3, Ls67;->l:I

    iget-object p0, p0, Ly47;->x0:[I

    array-length p2, p0

    invoke-static {p0, v0, p2, v0}, Ljava/util/Arrays;->fill([IIII)V

    iget-object p0, p3, Ls67;->q:Lq67;

    if-nez p0, :cond_1

    new-instance p0, Lq67;

    invoke-direct {p0, p3, v0}, Lq67;-><init>(Ljava/lang/Object;B)V

    :try_start_1
    iget-object p2, p3, Ls67;->a:Landroid/content/Context;

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/display/DisplayManager;

    if-eqz p2, :cond_0

    iget-object v0, p3, Ls67;->d:Landroid/os/Handler;

    invoke-virtual {p2, p0, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_0
    iput-object p0, p3, Ls67;->q:Lq67;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    invoke-static {}, Ldg0;->m()V

    invoke-static {}, Ldg0;->h()Landroid/view/SurfaceControl$Transaction;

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

    invoke-virtual {p3, p4}, Ls67;->J(I)V

    sget-object p0, Lmu7;->a:Lmu7;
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
    invoke-static {p0, p1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p0, p0, Lpa6;

    if-eqz p0, :cond_2

    invoke-virtual {p3, p4}, Ls67;->o(I)V

    iput-boolean v2, p3, Ls67;->k:Z

    const-string p0, "kh\u00f4ng \u0111\u1eb7t \u0111\u01b0\u1ee3c l\u1edbp g\u01b0\u01a1ng -> gi\u1eef \u0111\u01b0\u1eddng gh\u00e9p th\u01b0\u1eddng"

    invoke-virtual {p3, v1, p4, p0}, Ls67;->i(CILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ls67;->g0()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "g\u01b0\u01a1ng display "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " l\u00ean \u00f4 (b\u1ecf m\u1ed9t t\u1ea7ng gh\u00e9p)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x49

    invoke-virtual {p3, p1, p4, p0}, Ls67;->i(CILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    invoke-virtual {p3, p4}, Ls67;->d0(I)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    :cond_5
    if-nez p2, :cond_6

    iget-boolean p0, p3, Ls67;->k:Z

    if-nez p0, :cond_6

    iget p0, p3, Ls67;->l:I

    add-int/2addr p0, v2

    iput p0, p3, Ls67;->l:I

    const/4 p1, 0x3

    if-lt p0, p1, :cond_6

    iput-boolean v2, p3, Ls67;->k:Z

    const-string p0, "server kh\u00f4ng l\u00e0m \u0111\u01b0\u1ee3c g\u01b0\u01a1ng display -> gi\u1eef \u0111\u01b0\u1eddng gh\u00e9p th\u01b0\u1eddng"

    invoke-virtual {p3, v1, p4, p0}, Ls67;->i(CILjava/lang/String;)V

    return-void

    :cond_6
    if-nez p2, :cond_7

    iget-object p0, p3, Ls67;->d:Landroid/os/Handler;

    new-instance p1, Lc57;

    invoke-direct {p1, p3, p4, v2}, Lc57;-><init>(Ls67;IB)V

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

.method public static synthetic j(Ls67;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x49

    invoke-virtual {p0, v0, p1, p2}, Ls67;->i(CILjava/lang/String;)V

    return-void
.end method

.method public static s(Ljava/lang/String;Ly47;)Luf5;
    .locals 9

    sget-object v0, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls67;

    iget-object v3, v2, Ls67;->b:[Ly47;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    if-eq v6, p1, :cond_2

    iget-object v7, v6, Ly47;->f:Lx47;

    if-eqz v7, :cond_2

    iget-object v7, v6, Ly47;->a:Landroid/view/Surface;

    if-eqz v7, :cond_2

    iget-boolean v7, v6, Ly47;->l:Z

    if-nez v7, :cond_2

    iget-object v7, v6, Ly47;->j:Ljava/lang/String;

    invoke-static {v7}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v6, Ly47;->j:Ljava/lang/String;

    iget-object v8, p1, Ly47;->j:Ljava/lang/String;

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, p1, Ly47;->j:Ljava/lang/String;

    invoke-static {p0, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v6, Ly47;->j:Ljava/lang/String;

    invoke-static {v7, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    new-instance p0, Luf5;

    invoke-direct {p0, v2, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_1
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static y(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Llx1;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keylost"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2, v0}, Llx1;->b(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ": ph\u00edm b\u1ea5m kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c v\u00e0o app ("

    const-string v1, ")"

    const-string v2, "\u00f4 "

    invoke-static {v2, p0, v0, p1, v1}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x57

    const-string v0, "stage"

    invoke-static {p1, v0, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ly47;)Z
    .locals 4

    iget-boolean v0, p1, Ly47;->l:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Ly47;->G:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1770

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    iget-object p0, p0, Ls67;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ly47;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final B(ILjava/lang/String;)Ljava/lang/Boolean;
    .locals 12

    invoke-static {}, Lyh9;->h()Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    const-class v2, Landroid/app/ActivityManager;

    iget-object p0, p0, Ls67;->a:Landroid/content/Context;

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

    new-instance v3, Lpa6;

    invoke-direct {v3, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lpa6;

    if-eqz v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_15

    check-cast v2, Ljava/lang/Iterable;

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

    invoke-static {v8, v9, v5}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1

    const/16 v8, 0x2e

    invoke-static {v8, v7, v7}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ".incallui."

    invoke-static {v7, v9, v5}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "InCall"

    invoke-static {v8, v7, v5}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "Activity"

    invoke-static {v8, v7, v6}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "Ui"

    invoke-static {v8, v6, v5}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    move-object v9, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v9, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    move-object v9, v1

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v9, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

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

    new-instance v9, Lpa6;

    invoke-direct {v9, v8}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v9

    :goto_7
    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    instance-of v10, v8, Lpa6;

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

    invoke-static {v2, v3}, Lk91;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v6

    :cond_f
    if-ge v3, v2, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Luf5;

    iget-object v7, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_f

    iget-object v0, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    sget-object v1, Lgq5;->a:Ljd7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lgq5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;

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
    sget-object v1, Lqe7;->a:Ljd7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lqe7;->a(Landroid/app/ActivityManager$RunningTaskInfo;I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Lpa6;

    if-eqz v1, :cond_12

    move-object p1, v0

    :cond_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_13

    sget-object v0, Lgq5;->a:Ljd7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lgq5;->d()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ldq5;

    invoke-direct {v1, p0, p2}, Ldq5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-object p1

    :cond_14
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lpl4;->i(Ljava/lang/String;)V

    :cond_15
    return-object v1
.end method

.method public final E(I)V
    .locals 6

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v0, v0, p1

    iget-object v1, v0, Ly47;->f:Lx47;

    if-eqz v1, :cond_1

    iget v2, v0, Ly47;->b:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_1

    iget v2, v0, Ly47;->c:I

    if-lt v2, v3, :cond_1

    invoke-virtual {p0, v0}, Ls67;->A(Ly47;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    iget p0, v0, Ly47;->b:I

    iget p1, v0, Ly47;->c:I

    invoke-virtual {v0}, Ly47;->a()I

    move-result v0

    invoke-interface {v1, p0, p1, v0}, Lx47;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x208

    add-long/2addr v2, v4

    iput-wide v2, v0, Ly47;->z:J

    :try_start_1
    iget v2, v0, Ly47;->b:I

    iget v3, v0, Ly47;->c:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0}, Ly47;->a()I

    move-result v4

    invoke-interface {v1, v2, v3, v4}, Lx47;->b(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    new-instance v2, Li85;

    invoke-direct {v2, v0, v1, p0}, Li85;-><init>(Ly47;Lx47;Ls67;)V

    const-wide/16 v0, 0x78

    iget-object v3, p0, Ls67;->d:Landroid/os/Handler;

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lc57;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc57;-><init>(Ls67;IB)V

    const-wide/16 p0, 0x26c

    invoke-virtual {v3, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :catchall_1
    :cond_1
    return-void
.end method

.method public final F(Lmp2;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lk;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lk;-><init>(Lmp2;B)V

    iget-object p0, p0, Ls67;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G(ILx47;Z)Z
    .locals 5

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Ls67;->m(IZ)V

    iget v2, v0, Ly47;->b:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_4

    iget v2, v0, Ly47;->c:I

    if-lt v2, v3, :cond_4

    invoke-virtual {p0, p1}, Ls67;->e(I)V

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p0, v0}, Ls67;->A(Ly47;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    iget p3, v0, Ly47;->b:I

    div-int/2addr p3, p0

    if-ge p3, v3, :cond_1

    move p3, v3

    :cond_1
    iget v2, v0, Ly47;->c:I

    div-int/2addr v2, p0

    if-lt v2, v3, :cond_2

    move v3, v2

    :cond_2
    const/4 v2, 0x2

    :try_start_0
    invoke-static {p3, v3, p1, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lj67;

    invoke-direct {v4, v1}, Lj67;-><init>(B)V

    sget-object v1, Ls67;->U:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v2, v4, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {p2, v1}, Lx47;->e(Landroid/view/Surface;)V

    invoke-virtual {v0}, Ly47;->a()I

    move-result v1

    div-int/2addr v1, p0

    if-ge v1, p1, :cond_3

    move v1, p1

    :cond_3
    invoke-interface {p2, p3, v3, v1}, Lx47;->b(III)V

    iput-object v2, v0, Ly47;->i:Landroid/media/ImageReader;

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p2, Lpa6;

    invoke-direct {p2, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_1
    instance-of p0, p0, Lpa6;

    xor-int/2addr p0, p1

    return p0

    :cond_4
    return v1
.end method

.method public final H()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Ls67;->a:Landroid/content/Context;

    const-class v1, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lpa6;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final I()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Ls67;->a:Landroid/content/Context;

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lpa6;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final J(I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ls67;->r:Landroid/graphics/Point;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_3

    iget-object v2, v0, Ls67;->b:[Ly47;

    aget-object v2, v2, p1

    iget-object v3, v2, Ly47;->s0:Landroid/view/SurfaceControl;

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v0, v0, Ls67;->a:Landroid/content/Context;

    const-class v4, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_0

    iget v4, v2, Ly47;->t0:I

    invoke-virtual {v0, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v4, v2, Ly47;->b:I

    iget v5, v2, Ly47;->c:I

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    if-lez v4, :cond_3

    if-lez v5, :cond_3

    iget-object v2, v2, Ly47;->x0:[I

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

    invoke-static {}, Ldg0;->h()Landroid/view/SurfaceControl$Transaction;

    move-result-object v10

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v6, v6, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v3, v11}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v10

    int-to-float v11, v8

    int-to-float v12, v0

    div-float/2addr v11, v12

    int-to-float v12, v9

    int-to-float v13, v1

    div-float/2addr v12, v13

    invoke-virtual {v10, v3, v11, v12}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v10

    sub-int v8, v4, v8

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    invoke-virtual {v10, v3, v8, v9}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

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

    invoke-static {v3, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final K(I)V
    .locals 13

    invoke-virtual {p0, p1}, Ls67;->d0(I)V

    iget-object v0, p0, Ls67;->s:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Ls67;->b:[Ly47;

    aget-object v2, v2, p1

    new-instance v3, Lt67;

    iget-object v4, v2, Ly47;->j:Ljava/lang/String;

    iget-object v5, v2, Ly47;->r:Ljava/lang/String;

    iget-object v6, v2, Ly47;->f:Lx47;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    move v9, v7

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    move v9, v6

    :goto_0
    iget v7, v2, Ly47;->s:I

    move v11, v8

    move v10, v9

    iget-wide v8, v2, Ly47;->m:J

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    iget-object p0, p0, Ls67;->z:Ltb1;

    iget-object p0, p0, Ltb1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v2, Ly47;->j:Ljava/lang/String;

    invoke-static {p0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v10, v11

    :cond_1
    invoke-direct/range {v3 .. v10}, Lt67;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJZ)V

    invoke-virtual {v1, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final L(I)V
    .locals 8

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v4, v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v4, Ly47;->T:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Ly47;->T:J

    iget-object v5, v4, Ly47;->f:Lx47;

    if-eqz v5, :cond_0

    iget-object v6, v4, Ly47;->a:Landroid/view/Surface;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lzh4;

    const/4 v2, 0x3

    move-object v7, p0

    move v3, p1

    invoke-direct/range {v1 .. v7}, Lzh4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p0, 0x190

    iget-object v0, v7, Ls67;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final M(ILjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v1, v0, p1

    iget-object v5, v1, Ly47;->f:Lx47;

    if-eqz v5, :cond_1

    iget-object v6, v1, Ly47;->a:Landroid/view/Surface;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Ly47;->i:Landroid/media/ImageReader;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v5, v1}, Ls67;->G(ILx47;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Ls67;->E(I)V

    return-void

    :cond_0
    const-string v1, "g\u1eafn l\u1ea1i b\u1ec1 m\u1eb7t ("

    const-string v2, ")"

    invoke-static {v1, p2, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x49

    invoke-virtual {p0, v1, p1, p2}, Ls67;->i(CILjava/lang/String;)V

    aget-object v3, v0, p1

    iget p2, v3, Ly47;->U:I

    add-int/lit8 v4, p2, 0x1

    iput v4, v3, Ly47;->U:I

    new-instance v2, Lk57;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v7, p0

    move v8, p1

    invoke-direct/range {v2 .. v10}, Lk57;-><init>(Ly47;ILx47;Landroid/view/Surface;Ls67;IZLg57;)V

    const-wide/16 p0, 0x96

    iget-object p2, v7, Ls67;->d:Landroid/os/Handler;

    invoke-virtual {p2, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final O(I)V
    .locals 10

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    iput v1, v0, Ly47;->Z:I

    iput v1, v0, Ly47;->n0:I

    iget-boolean v2, v0, Ly47;->m0:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v9, v0, Ly47;->j:Ljava/lang/String;

    invoke-static {v9}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_0

    const/16 v4, 0x2e

    if-eq v2, v4, :cond_0

    const/16 v4, 0x5f

    if-ne v2, v4, :cond_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/Thread;

    new-instance v4, Lv00;

    const/16 v5, 0x9

    iget-object v8, p0, Ls67;->a:Landroid/content/Context;

    move-object v7, p0

    move v6, p1

    invoke-direct/range {v4 .. v9}, Lv00;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "luxcar-ps"

    invoke-direct {v1, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_2
    move-object v7, p0

    move v6, p1

    :goto_1
    iget-boolean p0, v0, Ly47;->a0:Z

    const/16 p1, 0x57

    if-nez p0, :cond_3

    iput-boolean v3, v0, Ly47;->a0:Z

    const-string p0, "\u00f4 kh\u00f4ng nh\u1eadn ch\u1ea1m -> chuy\u1ec3n app sang display m\u1edbi"

    invoke-virtual {v7, p1, v6, p0}, Ls67;->i(CILjava/lang/String;)V

    new-instance p0, Lg57;

    const/4 p1, 0x4

    invoke-direct {p0, v7, v6, p1}, Lg57;-><init>(Ls67;IB)V

    invoke-virtual {v7, v6, p0}, Ls67;->Q(ILmp2;)V

    return-void

    :cond_3
    const-string p0, "display m\u1edbi v\u1eabn kh\u00f4ng nh\u1eadn ch\u1ea1m -> kh\u1edfi \u0111\u1ed9ng l\u1ea1i app"

    invoke-virtual {v7, p1, v6, p0}, Ls67;->i(CILjava/lang/String;)V

    invoke-virtual {v7, v6}, Ls67;->k(I)V

    invoke-virtual {v7, v6}, Ls67;->T(I)V

    return-void
.end method

.method public final P()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, Lm99;->a:Lwm5;

    invoke-virtual {p0}, Ls67;->l()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ls67;->S(I)V

    iget-object v3, p0, Ls67;->b:[Ly47;

    aget-object v3, v3, v2

    iput-object v0, v3, Ly47;->k:Ljava/lang/String;

    iput-boolean v1, v3, Ly47;->l:Z

    invoke-virtual {p0, v2, v0}, Ls67;->p(ILv57;)V

    invoke-virtual {p0, v2, v1}, Ls67;->z(IZ)V

    invoke-virtual {p0, v2}, Ls67;->K(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q(ILmp2;)V
    .locals 9

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v0, v0, p1

    iget-object v4, v0, Ly47;->j:Ljava/lang/String;

    iget-object v5, v0, Ly47;->f:Lx47;

    iget-object v6, v0, Ly47;->a:Landroid/view/Surface;

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v1, v0, Ly47;->l:Z

    if-nez v1, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v5, v1}, Ls67;->G(ILx47;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v0, Ly47;->i:Landroid/media/ImageReader;

    const/4 v1, 0x0

    iput-object v1, v0, Ly47;->i:Landroid/media/ImageReader;

    iput-object v1, v0, Ly47;->f:Lx47;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ly47;->T:J

    new-instance v1, Lv57;

    move-object v2, p0

    move v3, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lv57;-><init>(Ls67;ILjava/lang/String;Lx47;Landroid/view/Surface;Landroid/media/ImageReader;Lmp2;)V

    invoke-virtual {v2, v3, v1}, Ls67;->p(ILv57;)V

    invoke-virtual {v2, v3}, Ls67;->K(I)V

    return-void

    :cond_0
    move-object v8, p2

    invoke-interface {v8}, Lmp2;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final R(ILx47;I)V
    .locals 2

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v0, v0, p1

    iget v1, v0, Ly47;->V:I

    if-ne v1, p3, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ly47;->V:I

    iget-object p3, v0, Ly47;->a:Landroid/view/Surface;

    iget-object v1, v0, Ly47;->f:Lx47;

    if-ne v1, p2, :cond_0

    iget-object v0, v0, Ly47;->i:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p2, p3}, Lx47;->e(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, p1}, Ls67;->e(I)V

    invoke-virtual {p0, p1}, Ls67;->E(I)V

    invoke-virtual {p0, p1}, Ls67;->K(I)V

    :cond_0
    return-void
.end method

.method public final S(I)V
    .locals 6

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v1, v0, p1

    iget v2, v1, Ly47;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ly47;->h:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Ly47;->g:Z

    iget-object v3, v1, Ly47;->f:Lx47;

    if-eqz v3, :cond_1

    sget-object v4, Lfo;->a:Landroid/os/Handler;

    iget-object v1, v1, Ly47;->j:Ljava/lang/String;

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v1, v0, p1

    iget-object v1, v1, Ly47;->t:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v4, "b\u1ecf display"

    invoke-static {v1, v4}, Lfo;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    aget-object v0, v0, p1

    const/4 v1, 0x0

    iput-object v1, v0, Ly47;->f:Lx47;

    if-eqz v3, :cond_2

    iget-object v1, v0, Ly47;->a:Landroid/view/Surface;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Ly47;->T:J

    :cond_2
    invoke-virtual {p0, p1}, Ls67;->k(I)V

    invoke-virtual {p0, p1}, Ls67;->o(I)V

    invoke-virtual {p0, p1, v2}, Ls67;->m(IZ)V

    if-eqz v3, :cond_3

    :try_start_0
    invoke-interface {v3}, Lx47;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-virtual {p0, p1}, Ls67;->e(I)V

    invoke-virtual {p0}, Ls67;->g0()V

    return-void
.end method

.method public final T(I)V
    .locals 2

    new-instance v0, Lg57;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lg57;-><init>(Ls67;IB)V

    invoke-virtual {p0, v0}, Ls67;->F(Lmp2;)V

    return-void
.end method

.method public final U(II)V
    .locals 11

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v1, v0, p1

    iget v0, v1, Ly47;->D:I

    if-ne v0, p2, :cond_2

    iget-object v2, v1, Ly47;->a:Landroid/view/Surface;

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Ly47;->f:Lx47;

    if-eqz v0, :cond_4

    iget-object v0, v1, Ly47;->i:Landroid/media/ImageReader;

    if-nez v0, :cond_4

    iget-object v0, v1, Ly47;->j:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lyh9;->s(Ly47;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Ly47;->l:Z

    const-wide/16 v4, 0x9c4

    if-nez v0, :cond_3

    iget-object v0, v1, Ly47;->k:Ljava/lang/String;

    iget-object v6, v1, Ly47;->j:Ljava/lang/String;

    invoke-static {v0, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Ly47;->m:J

    sub-long/2addr v6, v8

    cmp-long v0, v6, v4

    if-ltz v0, :cond_3

    sget-object v0, Lgq5;->a:Ljd7;

    iget-object v0, v1, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lgq5;->b:Ljava/util/concurrent/ConcurrentHashMap;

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

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v6, v0

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_1

    iput v3, v1, Ly47;->E:I

    return-void

    :cond_1
    iget-object v8, v1, Ly47;->j:Ljava/lang/String;

    iget-object v0, p0, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    :try_start_1
    new-instance v4, Lq57;

    move-object v5, p0

    move v9, p1

    move v10, p2

    invoke-direct/range {v4 .. v10}, Lq57;-><init>(Ls67;Landroid/graphics/Bitmap;ZLjava/lang/String;II)V

    invoke-static {}, Lyh9;->g()Landroid/os/Handler;

    move-result-object p0

    invoke-static {v2, v6, v4, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    instance-of p0, p0, Lpa6;

    if-eqz p0, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    iput v3, v1, Ly47;->E:I

    :cond_2
    return-void

    :cond_3
    move v9, p1

    move v10, p2

    new-instance p1, Lp57;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v9, v10, p2}, Lp57;-><init>(Ls67;IIB)V

    iget-object p0, p0, Ls67;->d:Landroid/os/Handler;

    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iput v3, v1, Ly47;->E:I

    return-void
.end method

.method public final V(ILop2;)V
    .locals 6

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object p1, v0, p1

    iget-object v0, p1, Ly47;->a:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Ly47;->f:Lx47;

    if-eqz v2, :cond_3

    iget-object v2, p1, Ly47;->i:Landroid/media/ImageReader;

    if-nez v2, :cond_3

    iget-boolean v2, p1, Ly47;->l:Z

    if-nez v2, :cond_3

    iget-object v2, p1, Ly47;->k:Ljava/lang/String;

    iget-object v3, p1, Ly47;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Ly47;->m:J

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

    new-instance v2, Lpa6;

    invoke-direct {v2, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    nop

    instance-of v2, p1, Lpa6;

    if-eqz v2, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    invoke-interface {p2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :try_start_1
    new-instance v2, Lf67;

    invoke-direct {v2, p0, p1, p2}, Lf67;-><init>(Ls67;Landroid/graphics/Bitmap;Lop2;)V

    invoke-static {}, Lyh9;->g()Landroid/os/Handler;

    move-result-object p0

    invoke-static {v0, p1, v2, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    instance-of p0, p0, Lpa6;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {p2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final X(II)V
    .locals 4

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v0, v0, p1

    iget v1, v0, Ly47;->E:I

    sget-object v2, Ls67;->Z:[J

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

    iput p0, v0, Ly47;->E:I

    return-void

    :cond_1
    iget v2, v0, Ly47;->E:I

    if-nez v2, :cond_2

    iget-boolean v2, v0, Ly47;->P:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ly47;->j:Ljava/lang/String;

    invoke-static {v2, v0}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x12c

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    new-instance v2, Lp57;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, p2, v3}, Lp57;-><init>(Ls67;IIB)V

    iget-object p0, p0, Ls67;->d:Landroid/os/Handler;

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Z(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Len3;

    const/4 v5, 0x4

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Len3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Ls67;->F(Lmp2;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    iget-object p0, p0, Ls67;->b:[Ly47;

    aget-object p0, p0, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly47;->X:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ly47;->Y:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly47;->m0:Z

    iput v0, p0, Ly47;->n0:I

    iput v0, p0, Ly47;->Z:I

    iput-boolean v0, p0, Ly47;->a0:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ly47;->e0:[I

    iget v0, p0, Ly47;->d0:I

    add-int/2addr v0, p1

    iput v0, p0, Ly47;->d0:I

    return-void
.end method

.method public final a0(Ly47;)Z
    .locals 1

    iget-object p1, p1, Ly47;->f:Lx47;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lx47;->d()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ls67;->I()Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(ILx47;Lv57;)V
    .locals 6

    iget-object v0, p0, Ls67;->a:Landroid/content/Context;

    iget-object v1, p0, Ls67;->b:[Ly47;

    aget-object v2, v1, p1

    const/4 v3, 0x0

    if-nez p2, :cond_0

    sget-object p0, Llx1;->a:Ljava/io/File;

    iget-object p0, v2, Ly47;->j:Ljava/lang/String;

    iget p2, v2, Ly47;->b:I

    iget v0, v2, Ly47;->c:I

    const-string v1, " ["

    const-string v4, "] kh\u00f4ng t\u1ea1o \u0111\u01b0\u1ee3c display "

    const-string v5, "\u00f4 "

    invoke-static {v5, p1, v1, p0, v4}, Lhi0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "stage"

    invoke-static {p1, p0}, Llx1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Kh\u00f4ng t\u1ea1o \u0111\u01b0\u1ee3c m\u00e0n h\u00ecnh \u1ea3o."

    iput-object p0, v2, Ly47;->r:Ljava/lang/String;

    if-eqz p3, :cond_4

    invoke-virtual {p3, v3}, Lv57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p2, v2, Ly47;->f:Lx47;

    iput-object v3, v2, Ly47;->r:Ljava/lang/String;

    invoke-virtual {p0}, Ls67;->g0()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lm99;->c(Landroid/content/Context;Lx47;)V

    invoke-interface {p2}, Lx47;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lw47;->a:Lw47;

    invoke-virtual {v2, v0}, Lw47;->g(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_3

    invoke-virtual {p0}, Ls67;->g()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Ls67;->p:Ljava/lang/Boolean;

    :try_start_0
    invoke-virtual {p0}, Ls67;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "device_keep"

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "device_off"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Ls67;->o:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ", t\u1ea1o l\u1ea1i display c\u00e1c \u00f4"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    const-string v3, "display th\u01b0\u1eddng ng\u1ee7 theo m\u00e0n \u0111i\u1ec7n tho\u1ea1i -> gi\u1eef thi\u1ebft b\u1ecb \u1ea3o tr\u00ean m\u00e1y n\u00e0y"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x57

    invoke-virtual {p0, v3, p1, v2}, Ls67;->i(CILjava/lang/String;)V

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Ls67;->o:Ljava/lang/Boolean;

    array-length v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    iput v2, v4, Ly47;->R:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ls67;->d:Landroid/os/Handler;

    new-instance v1, Lm57;

    invoke-direct {v1, p0, v2}, Lm57;-><init>(Ls67;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {p0, p1}, Ls67;->L(I)V

    if-eqz p3, :cond_4

    invoke-virtual {p3, p2}, Lv57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final b0(IZ)V
    .locals 2

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v0, v0, p1

    iput-boolean p2, v0, Ly47;->P:Z

    const/4 p2, 0x0

    iput-boolean p2, v0, Ly47;->w0:Z

    iget v1, v0, Ly47;->D:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ly47;->D:I

    iput p2, v0, Ly47;->E:I

    invoke-virtual {p0, p1, v1}, Ls67;->X(II)V

    return-void
.end method

.method public final c()Z
    .locals 3

    sget-object v0, Lyq0;->b:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ls67;->a:Landroid/content/Context;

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

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, p0, Lpa6;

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

    sget-object v2, Lw82;->a:Lw82;

    iget-object v0, v1, Ls67;->d:Landroid/os/Handler;

    iget-object v3, v1, Ls67;->R:Lm57;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lqm7;->c:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v0, v1, Ls67;->b:[Ly47;

    array-length v6, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_7

    aget-object v8, v0, v7

    iget-object v9, v8, Ly47;->f:Lx47;

    if-eqz v9, :cond_6

    iget-object v8, v8, Ly47;->a:Landroid/view/Surface;

    if-eqz v8, :cond_6

    iget-object v0, v1, Ls67;->a:Landroid/content/Context;

    :try_start_0
    const-class v6, Landroid/media/session/MediaSessionManager;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/session/MediaSessionManager;

    if-nez v6, :cond_0

    move-object v0, v2

    goto/16 :goto_4

    :cond_0
    sget-object v7, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-static {v0}, Llu8;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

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

    sget-object v9, Ls67;->S:Ljava/util/Set;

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
    invoke-static {v9, v8}, Lk91;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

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
    invoke-static {v0}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    nop

    instance-of v6, v0, Lpa6;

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

    iget-object v0, v1, Ls67;->b:[Ly47;

    array-length v8, v0

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_18

    iget-object v0, v1, Ls67;->b:[Ly47;

    aget-object v10, v0, v9

    iget-object v11, v10, Ly47;->f:Lx47;

    iget-object v0, v10, Ly47;->a:Landroid/view/Surface;

    iget-object v12, v10, Ly47;->j:Ljava/lang/String;

    invoke-static {v12}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v10, Ly47;->j:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v10, Ly47;->j:Ljava/lang/String;

    iput-object v12, v10, Ly47;->A0:Ljava/lang/String;

    iput-wide v6, v10, Ly47;->B0:J

    :cond_8
    iget-object v12, v10, Ly47;->j:Ljava/lang/String;

    invoke-static {v12}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_a

    iget-object v12, v10, Ly47;->A0:Ljava/lang/String;

    iget-object v14, v10, Ly47;->j:Ljava/lang/String;

    invoke-static {v12, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v10, Ly47;->j:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v10, Ly47;->y0:Lun5;

    if-eqz v12, :cond_a

    iget-wide v14, v10, Ly47;->B0:J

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

    iget-boolean v14, v10, Ly47;->z0:Z

    if-nez v14, :cond_b

    if-eqz v11, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v14

    if-eqz v14, :cond_b

    iget-object v14, v10, Ly47;->i:Landroid/media/ImageReader;

    if-nez v14, :cond_b

    if-eqz v12, :cond_b

    iget v12, v10, Ly47;->b:I

    const/16 v14, 0x20

    if-lt v12, v14, :cond_b

    iget v12, v10, Ly47;->c:I

    if-lt v12, v14, :cond_b

    move v12, v13

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    :goto_8
    iget-object v14, v10, Ly47;->y0:Lun5;

    const/16 v16, 0x0

    const/16 v4, 0x5dc

    const-string v17, "inputSurface"

    const/16 v5, 0x57

    if-eqz v14, :cond_12

    iget-boolean v15, v14, Lun5;->D:Z

    if-eqz v15, :cond_c

    iput-boolean v13, v10, Ly47;->z0:Z

    const-string v15, "kh\u00f4ng n\u1ed1i \u0111\u01b0\u1ee3c l\u1edbp gi\u1eef h\u00ecnh v\u00e0o \u00f4 -> v\u1ebd th\u1eb3ng"

    invoke-virtual {v1, v5, v9, v15}, Ls67;->i(CILjava/lang/String;)V

    :cond_c
    if-eqz v11, :cond_e

    invoke-interface {v11}, Lx47;->getSurface()Landroid/view/Surface;

    move-result-object v15

    iget-object v5, v14, Lun5;->E:Landroid/view/Surface;

    if-eqz v5, :cond_d

    if-ne v15, v5, :cond_e

    move v5, v13

    goto :goto_9

    :cond_d
    invoke-static/range {v17 .. v17}, Lme3;->l(Ljava/lang/String;)V

    throw v16

    :cond_e
    const/4 v5, 0x0

    :goto_9
    if-eqz v12, :cond_10

    if-eqz v5, :cond_10

    iget-boolean v15, v14, Lun5;->D:Z

    if-nez v15, :cond_10

    iget v15, v14, Lun5;->b:I

    iget v13, v10, Ly47;->b:I

    if-ne v15, v13, :cond_10

    iget v13, v14, Lun5;->c:I

    iget v15, v10, Ly47;->c:I

    if-ne v13, v15, :cond_10

    iget v13, v14, Lun5;->d:I

    add-int/lit16 v15, v3, 0x12b

    div-int/lit16 v15, v15, 0x12c

    mul-int/lit16 v15, v15, 0x12c

    if-le v15, v4, :cond_f

    move v15, v4

    :cond_f
    if-eq v13, v15, :cond_17

    :cond_10
    invoke-virtual {v1, v9, v5}, Ls67;->m(IZ)V

    if-eqz v12, :cond_11

    iget-boolean v13, v14, Lun5;->D:Z

    if-eqz v13, :cond_12

    :cond_11
    if-eqz v5, :cond_17

    const-string v0, "th\u00f4i gi\u1eef h\u00ecnh"

    const/16 v4, 0x49

    invoke-virtual {v1, v4, v9, v0}, Ls67;->i(CILjava/lang/String;)V

    goto/16 :goto_c

    :cond_12
    if-eqz v12, :cond_17

    if-eqz v11, :cond_17

    if-eqz v0, :cond_17

    invoke-interface {v11}, Lx47;->getSurface()Landroid/view/Surface;

    move-result-object v5

    if-ne v5, v0, :cond_17

    :try_start_1
    new-instance v5, Lun5;

    iget v12, v10, Ly47;->b:I

    iget v13, v10, Ly47;->c:I

    add-int/lit16 v14, v3, 0x12b

    div-int/lit16 v14, v14, 0x12c

    mul-int/lit16 v14, v14, 0x12c

    if-gt v14, v4, :cond_13

    move v4, v14

    :cond_13
    invoke-direct {v5, v0, v12, v13, v4}, Lun5;-><init>(Landroid/view/Surface;III)V

    invoke-virtual {v5}, Lun5;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v5}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v4, 0x1

    iput-boolean v4, v10, Ly47;->z0:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "kh\u00f4ng d\u1ef1ng \u0111\u01b0\u1ee3c l\u1edbp gi\u1eef h\u00ecnh: "

    const-string v5, " -> v\u1ebd th\u1eb3ng"

    invoke-static {v4, v0, v5}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x57

    invoke-virtual {v1, v4, v9, v0}, Ls67;->i(CILjava/lang/String;)V

    move-object/from16 v5, v16

    :cond_14
    check-cast v5, Lun5;

    if-eqz v5, :cond_17

    iput-object v5, v10, Ly47;->y0:Lun5;

    invoke-virtual {v1, v9}, Ls67;->o(I)V

    :try_start_2
    iget-object v0, v5, Lun5;->E:Landroid/view/Surface;

    if-eqz v0, :cond_15

    invoke-interface {v11, v0}, Lx47;->e(Landroid/view/Surface;)V

    sget-object v0, Lmu7;->a:Lmu7;

    goto :goto_b

    :cond_15
    invoke-static/range {v17 .. v17}, Lme3;->l(Ljava/lang/String;)V

    throw v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_b
    instance-of v0, v0, Lpa6;

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    invoke-virtual {v1, v9, v4}, Ls67;->m(IZ)V

    goto :goto_c

    :cond_16
    invoke-virtual {v1, v9}, Ls67;->E(I)V

    iget v0, v5, Lun5;->x:I

    iget v4, v5, Lun5;->y:I

    const-string v5, " ms (app \u0111ang ph\u00e1t), l\u01b0u "

    const-string v10, "x"

    const-string v11, "gi\u1eef h\u00ecnh "

    invoke-static {v11, v3, v5, v0, v10}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x49

    invoke-virtual {v1, v4, v9, v0}, Ls67;->i(CILjava/lang/String;)V

    :cond_17
    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_18
    if-gtz v3, :cond_19

    iget-object v0, v1, Ls67;->b:[Ly47;

    array-length v2, v0

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v2, :cond_1a

    aget-object v3, v0, v5

    iget-object v3, v3, Ly47;->y0:Lun5;

    if-nez v3, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_19
    iget-object v0, v1, Ls67;->d:Landroid/os/Handler;

    iget-object v1, v1, Ls67;->R:Lm57;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    return-void
.end method

.method public final d0(I)V
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_8

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v3, v0, p1

    iget-object v1, v3, Ly47;->f:Lx47;

    iget-object v7, v3, Ly47;->q0:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Ly47;->r0:Landroid/view/Surface;

    if-eqz v0, :cond_9

    iget-object v2, v3, Ly47;->a:Landroid/view/Surface;

    if-ne v2, v0, :cond_9

    invoke-interface {v1}, Lx47;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iget-object v2, v3, Ly47;->r0:Landroid/view/Surface;

    if-ne v0, v2, :cond_9

    iget v0, v3, Ly47;->b:I

    const/16 v2, 0x20

    if-lt v0, v2, :cond_9

    iget v0, v3, Ly47;->c:I

    if-lt v0, v2, :cond_9

    iget-object v0, p0, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Ly47;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Ls67;->A(Ly47;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v4, v3, Ly47;->M:J

    const-wide/16 v9, 0x0

    cmp-long v2, v4, v9

    if-lez v2, :cond_1

    iget-object v2, v3, Ly47;->N:Ljava/lang/String;

    iget-object v4, v3, Ly47;->j:Ljava/lang/String;

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Ls67;->o(I)V

    if-eqz v0, :cond_8

    iget-boolean v0, v3, Ly47;->v0:Z

    if-nez v0, :cond_8

    iput-boolean v8, v3, Ly47;->v0:Z

    iget-object v0, p0, Ls67;->d:Landroid/os/Handler;

    new-instance v1, Lcy3;

    const/4 v2, 0x2

    invoke-direct {v1, v3, p0, p1, v2}, Lcy3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    const-wide/16 p0, 0x1770

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, v3, Ly47;->s0:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    iget v0, v3, Ly47;->t0:I

    invoke-interface {v1}, Lx47;->getDisplayId()I

    move-result v2

    if-eq v0, v2, :cond_2

    invoke-virtual {p0, p1}, Ls67;->o(I)V

    :cond_2
    iget-object v0, v3, Ly47;->s0:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Ls67;->J(I)V

    return-void

    :cond_3
    iget-object v9, p0, Ls67;->f:Ltp6;

    if-eqz v9, :cond_8

    iget-boolean v0, v3, Ly47;->u0:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Ls67;->k:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Ls67;->a:Landroid/content/Context;

    iget-object v2, p0, Ls67;->n:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_4
    sget-object v2, Lw47;->a:Lw47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lw47;->g(Landroid/content/Context;)I

    move-result v2

    if-ge v2, v8, :cond_6

    invoke-static {v0}, Lw47;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Ls67;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "off"

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_5

    move-object v0, v2

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move v0, v8

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Ls67;->n:Ljava/lang/Boolean;

    :goto_2
    if-nez v0, :cond_8

    iput-boolean v8, v3, Ly47;->u0:Z

    invoke-interface {v1}, Lx47;->getDisplayId()I

    move-result v6

    sget-object v1, Lcr4;->a:Lcr4;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcr4;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    sget-object v0, Lcr4;->d:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    new-instance v1, Li67;

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v7}, Li67;-><init>(Ls67;Ly47;IIILandroid/view/SurfaceControl;)V

    iget-object p0, v9, Ltp6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Li67;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance p0, Ls12;

    invoke-direct {p0, v6, v4, v8}, Ls12;-><init>(IIB)V

    invoke-virtual {v9, v1, p0}, Ltp6;->n(Lop2;Lop2;)V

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

    :cond_8
    :goto_4
    return-void

    :cond_9
    move-object v2, p0

    move v5, p1

    invoke-virtual {v2, v5}, Ls67;->o(I)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Ls67;->b:[Ly47;

    aget-object p0, p0, p1

    iget-object p1, p0, Ly47;->i:Landroid/media/ImageReader;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly47;->i:Landroid/media/ImageReader;

    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final f(IIIILandroid/view/Surface;)Lo04;
    .locals 7

    iget-object p0, p0, Ls67;->a:Landroid/content/Context;

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    const-string v1, "luxcar-stage-"

    invoke-static {p1, v1}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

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

    invoke-static {p1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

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

    new-instance p3, Lo04;

    invoke-direct {p3, p2}, Lo04;-><init>(Landroid/hardware/display/VirtualDisplay;)V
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

.method public final f0(Ljava/lang/String;IZ)Ljava/lang/Integer;
    .locals 8

    invoke-static {}, Lyh9;->h()Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const-class v2, Landroid/app/ActivityManager;

    iget-object p0, p0, Ls67;->a:Landroid/content/Context;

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

    new-instance v3, Lpa6;

    invoke-direct {v3, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lpa6;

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

    new-instance v5, Lpa6;

    invoke-direct {v5, v4}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_1
    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    instance-of v6, v4, Lpa6;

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

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    move-object v5, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v4, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v5, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_7
    if-eqz p3, :cond_9

    sget-object v4, Ls67;->b0:Ljd7;

    invoke-virtual {v4}, Ljd7;->getValue()Ljava/lang/Object;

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

    new-instance v5, Lpa6;

    invoke-direct {v5, v4}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v6, v4, Lpa6;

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

.method public final g()Z
    .locals 3

    iget-object v0, p0, Ls67;->p:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ls67;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "device_keep"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Ls67;->p:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g0()V
    .locals 10

    sget-object v0, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls67;

    iget-object v6, v5, Ls67;->f:Ltp6;

    if-eqz v6, :cond_1

    iget-object v6, v5, Ls67;->b:[Ly47;

    array-length v7, v6

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    iget-object v9, v9, Ly47;->f:Lx47;

    if-nez v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, v5, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    :cond_3
    move v4, v2

    goto :goto_1

    :cond_4
    move v4, v3

    :goto_1
    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls67;

    iget-object v1, v1, Ls67;->b:[Ly47;

    array-length v5, v1

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_6

    aget-object v7, v1, v6

    iget-object v7, v7, Ly47;->s0:Landroid/view/SurfaceControl;

    if-nez v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    move v2, v3

    :cond_8
    sget-object v0, Lw47;->a:Lw47;

    iget-object p0, p0, Ls67;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v4, v2}, Lw47;->j(Landroid/content/Context;ZZ)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Ls67;->o:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ls67;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "device_off"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ls67;->g()Z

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

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Ls67;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h0(Z)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Ls67;->u:Lr67;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v0, p0, Ls67;->d:Landroid/os/Handler;

    iget-object v1, p0, Ls67;->w:Lm57;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ls67;->u:Lr67;

    iget-object v1, p0, Ls67;->a:Landroid/content/Context;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ls67;->u:Lr67;

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_1
    new-instance p1, Lr67;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lr67;-><init>(Ls67;B)V

    :try_start_1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_2

    check-cast v0, Landroid/content/Intent;

    iput-object p1, p0, Ls67;->u:Lr67;

    :cond_2
    return-void
.end method

.method public final i(CILjava/lang/String;)V
    .locals 3

    iget-object p0, p0, Ls67;->b:[Ly47;

    aget-object p0, p0, p2

    iget-object v0, p0, Ly47;->f:Lx47;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lx47;->getDisplayId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object p0, p0, Ly47;->j:Ljava/lang/String;

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "-"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u00f4 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " d"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Llx1;->a:Ljava/io/File;

    const-string p2, "stage"

    invoke-static {p1, p2, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const-string p1, "LuxCarStage"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final i0(Z)V
    .locals 4

    iget-object v0, p0, Ls67;->A:Lr67;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eq p1, v1, :cond_2

    iget-object v1, p0, Ls67;->a:Landroid/content/Context;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ls67;->A:Lr67;

    iget-object v2, p0, Ls67;->d:Landroid/os/Handler;

    iget-object v3, p0, Ls67;->B:Lm57;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ls67;->z:Ltb1;

    iput-object p1, p0, Ltb1;->c:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_1
    new-instance p1, Lr67;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr67;-><init>(Ls67;B)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_2

    check-cast v0, Landroid/content/Intent;

    iput-object p1, p0, Ls67;->A:Lr67;

    :cond_2
    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, Ls67;->b:[Ly47;

    aget-object p0, p0, p1

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly47;->X:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ly47;->e0:[I

    iget p1, p0, Ly47;->d0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly47;->d0:I

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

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

    invoke-virtual {p0, v1, v2}, Ls67;->n(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(IZ)V
    .locals 9

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v0, v0, p1

    iget-object v1, v0, Ly47;->y0:Lun5;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    iput-object v2, v0, Ly47;->y0:Lun5;

    iget-object v3, v0, Ly47;->f:Lx47;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lx47;->getSurface()Landroid/view/Surface;

    move-result-object v4

    iget-object v5, v1, Lun5;->E:Landroid/view/Surface;

    if-eqz v5, :cond_0

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "inputSurface"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    if-nez p2, :cond_2

    if-eqz v3, :cond_2

    :try_start_0
    invoke-interface {v3, v2}, Lx47;->e(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Lun5;->e()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x96

    cmp-long v1, v7, v5

    if-ltz v1, :cond_3

    const-string v1, "g\u1ee1 l\u1edbp gi\u1eef h\u00ecnh m\u1ea5t "

    const-string v5, " ms"

    invoke-static {v7, v8, v1, v5}, Ldn1;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x57

    invoke-virtual {p0, v5, p1, v1}, Ls67;->i(CILjava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_5

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    iget-object p2, v0, Ly47;->a:Landroid/view/Surface;

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, p2

    :cond_4
    invoke-interface {v3, v2}, Lx47;->e(Landroid/view/Surface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0, p1}, Ls67;->E(I)V

    invoke-virtual {p0, p1}, Ls67;->d0(I)V

    :cond_5
    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj3;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lvj3;->a:Lx47;

    sget-object v2, Llx1;->a:Ljava/io/File;

    invoke-interface {v1}, Lx47;->getDisplayId()I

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

    invoke-static {v3, v4, v2}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "b\u1ecf app gi\u1eef n\u1ec1n"

    invoke-static {p1, v2}, Lfo;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1}, Lx47;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, v0, Lvj3;->b:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0}, Ls67;->g0()V

    if-eqz p2, :cond_0

    invoke-static {p1}, Lyh9;->i(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Ls67;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lji9;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lfo;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 3

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object p1, v0, p1

    iget-object v0, p1, Ly47;->s0:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p1, Ly47;->s0:Landroid/view/SurfaceControl;

    const/4 v2, -0x1

    iput v2, p1, Ly47;->t0:I

    invoke-virtual {p0}, Ls67;->g0()V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x21

    if-lt p0, p1, :cond_0

    :try_start_0
    invoke-static {}, Ldg0;->m()V

    invoke-static {}, Ldg0;->h()Landroid/view/SurfaceControl$Transaction;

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
    invoke-static {p0, p1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_0
    return-void
.end method

.method public final p(ILv57;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v10, v1, Ls67;->a:Landroid/content/Context;

    const-string v3, "luxcar-stage-"

    iget-object v0, v1, Ls67;->b:[Ly47;

    aget-object v11, v0, v2

    iget-object v4, v1, Ls67;->f:Ltp6;

    iget-object v5, v11, Ly47;->a:Landroid/view/Surface;

    if-eqz v4, :cond_b

    iget-object v6, v11, Ly47;->f:Lx47;

    if-nez v6, :cond_b

    iget-boolean v6, v11, Ly47;->g:Z

    if-nez v6, :cond_b

    iget-object v6, v11, Ly47;->j:Ljava/lang/String;

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v6

    if-eqz v6, :cond_b

    iget v6, v11, Ly47;->b:I

    const/16 v7, 0x20

    if-lt v6, v7, :cond_b

    iget v6, v11, Ly47;->c:I

    if-lt v6, v7, :cond_b

    aget-object v6, v0, v2

    iget-object v7, v6, Ly47;->j:Ljava/lang/String;

    iget-object v0, v1, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lvj3;

    const/4 v13, 0x0

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    iget-object v14, v8, Lvj3;->a:Lx47;

    const-string v0, "l\u1ea5y l\u1ea1i app ch\u1ea1y n\u1ec1n"

    invoke-static {v7, v0}, Lfo;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v14, v5}, Lx47;->e(Landroid/view/Surface;)V

    iget v0, v6, Ly47;->b:I

    iget v15, v6, Ly47;->c:I

    invoke-virtual {v6}, Ly47;->a()I

    move-result v12

    invoke-interface {v14, v0, v15, v12}, Lx47;->b(III)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v12, Lpa6;

    invoke-direct {v12, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_0
    instance-of v0, v0, Lpa6;

    :try_start_1
    iget-object v8, v8, Lvj3;->b:Landroid/media/ImageReader;

    invoke-virtual {v8}, Landroid/media/ImageReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v0, :cond_6

    :try_start_2
    invoke-interface {v14}, Lx47;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_0
    iget v14, v11, Ly47;->b:I

    iget v15, v11, Ly47;->c:I

    invoke-virtual {v11}, Ly47;->a()I

    move-result v8

    iget v0, v11, Ly47;->h:I

    add-int/2addr v0, v9

    iput v0, v11, Ly47;->h:I

    sget-object v6, Lw47;->a:Lw47;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10}, Lw47;->g(Landroid/content/Context;)I

    move-result v6

    const/4 v7, 0x3

    if-ge v6, v7, :cond_3

    iput-boolean v9, v11, Ly47;->g:Z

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
    new-instance v18, Ln67;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v9, p2

    move v3, v0

    move v6, v14

    move v7, v15

    move-object/from16 v0, v18

    :try_start_5
    invoke-direct/range {v0 .. v9}, Ln67;-><init>(Ls67;IILtp6;Landroid/view/Surface;IIILv57;)V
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
    invoke-virtual/range {v12 .. v18}, Ltp6;->b(Ljava/lang/String;IIILandroid/view/Surface;Lop2;)Z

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
    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lpa6;

    if-eqz v6, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v3, v11, Ly47;->g:Z

    goto :goto_6

    :cond_3
    move v1, v8

    move-object v7, v13

    move-object/from16 v8, p2

    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_4

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-wide/32 v3, 0x927c0

    const-string v0, "stage-own-display"

    invoke-static {v3, v4, v0}, Llx1;->b(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lw47;->a:Lw47;

    invoke-virtual {v0, v10}, Lw47;->g(Landroid/content/Context;)I

    move-result v0

    const-string v3, ": launcher t\u1ef1 t\u1ea1o display (b\u1eadc an to\u00e0n "

    const-string v4, "), kh\u00f4ng lu\u00f4n m\u1edf kh\u00f3a: kh\u00f3a \u0111i\u1ec7n tho\u1ea1i s\u1ebd che \u00f4"

    const-string v6, "\u00f4 "

    invoke-static {v6, v2, v3, v0, v4}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x57

    const-string v4, "stage"

    invoke-static {v3, v4, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v6, v5

    move v3, v14

    move v4, v15

    move v5, v1

    move-object/from16 v1, p0

    :try_start_8
    invoke-virtual/range {v1 .. v6}, Ls67;->f(IIIILandroid/view/Surface;)Lo04;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object v13, v0

    goto :goto_7

    :catchall_8
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v13, v3

    :goto_7
    instance-of v0, v13, Lpa6;

    if-eqz v0, :cond_5

    move-object v13, v7

    :cond_5
    check-cast v13, Lx47;

    invoke-virtual {v1, v2, v13, v8}, Ls67;->b(ILx47;Lv57;)V

    return-void

    :cond_6
    move-object/from16 v8, p2

    move-object v4, v13

    const/4 v3, 0x0

    iput-object v14, v6, Ly47;->f:Lx47;

    iput-object v4, v6, Ly47;->r:Ljava/lang/String;

    iput-object v7, v6, Ly47;->k:Ljava/lang/String;

    iget-object v0, v6, Ly47;->q:Landroid/content/Intent;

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

    invoke-static {v5, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object v4, v6, Ly47;->q:Landroid/content/Intent;

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, Ly47;->m:J

    const-wide/16 v9, 0x0

    iput-wide v9, v6, Ly47;->G:J

    iput-wide v4, v6, Ly47;->n:J

    iput v3, v6, Ly47;->v:I

    invoke-interface {v14}, Lx47;->getDisplayId()I

    move-result v0

    const-string v3, "l\u1ea5y l\u1ea1i app \u0111ang ch\u1ea1y n\u1ec1n d"

    const-string v4, ", kh\u00f4ng m\u1edf l\u1ea1i"

    invoke-static {v0, v3, v4}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x49

    invoke-virtual {v1, v3, v2, v0}, Ls67;->i(CILjava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Ls67;->E(I)V

    invoke-virtual/range {p0 .. p1}, Ls67;->a(I)V

    invoke-virtual/range {p0 .. p1}, Ls67;->L(I)V

    if-eqz v8, :cond_c

    iget-object v0, v11, Ly47;->f:Lx47;

    invoke-virtual {v8, v0}, Lv57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object/from16 v8, p2

    if-eqz v8, :cond_c

    iget-object v0, v11, Ly47;->f:Lx47;

    invoke-virtual {v8, v0}, Lv57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_8
    return-void
.end method

.method public final q(ILjava/lang/String;)Z
    .locals 10

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v0, v0, p1

    iget-object v1, v0, Ly47;->f:Lx47;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v0, Ly47;->a:Landroid/view/Surface;

    if-eqz v3, :cond_4

    iget-object v3, v0, Ly47;->i:Landroid/media/ImageReader;

    if-nez v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Ly47;->z:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_4

    iget v3, v0, Ly47;->b:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_4

    iget v3, v0, Ly47;->c:I

    if-lt v3, v4, :cond_4

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    :try_start_0
    iget-object v4, p0, Ls67;->a:Landroid/content/Context;

    const-class v5, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/display/DisplayManager;

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lx47;->getDisplayId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget v4, v3, Landroid/graphics/Point;->x:I

    if-lez v4, :cond_4

    iget v5, v3, Landroid/graphics/Point;->y:I

    if-lez v5, :cond_4

    iget v6, v0, Ly47;->b:I

    iget v7, v0, Ly47;->c:I

    if-ne v4, v6, :cond_1

    if-eq v5, v7, :cond_4

    :cond_1
    if-ne v4, v7, :cond_2

    if-eq v5, v6, :cond_4

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-boolean v6, v0, Ly47;->A:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    iget-wide v8, v0, Ly47;->B:J

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x1388

    cmp-long v4, v4, v8

    if-gez v4, :cond_3

    iput-boolean v7, v0, Ly47;->C:Z

    return v2

    :cond_3
    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v4, v0, Ly47;->b:I

    iget v5, v0, Ly47;->c:I

    const-string v6, "display "

    const-string v8, " l\u1ec7ch \u0111\u1ec7m "

    const-string v9, "x"

    invoke-static {v6, v2, v9, v3, v8}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ("

    invoke-static {v4, v5, v9, v3, v2}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, "): tr\u1ea3 l\u1ea1i \u0111\u00fang c\u1ee1 \u0111\u1ec3 h\u00ecnh kh\u00f4ng b\u1ecb n\u1ed9i suy"

    invoke-static {v2, p2, v3}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x57

    invoke-virtual {p0, v2, p1, p2}, Ls67;->i(CILjava/lang/String;)V

    :try_start_1
    iget p0, v0, Ly47;->b:I

    iget p1, v0, Ly47;->c:I

    invoke-virtual {v0}, Ly47;->a()I

    move-result p2

    invoke-interface {v1, p0, p1, p2}, Lx47;->b(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return v7

    :cond_4
    return v2
.end method

.method public final r()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Ls67;->m:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final t(ILk00;)Z
    .locals 12

    iget-object v8, p0, Ls67;->f:Ltp6;

    if-eqz v8, :cond_0

    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v4, v0, p1

    iget-object v6, v4, Ly47;->f:Lx47;

    if-nez v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v6}, Lx47;->getDisplayId()I

    move-result v3

    iget-object v2, v4, Ly47;->j:Ljava/lang/String;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v10, 0x1

    if-nez v5, :cond_2

    iget-boolean v5, v4, Ly47;->l:Z

    if-nez v5, :cond_2

    iget-object v5, v4, Ly47;->k:Ljava/lang/String;

    invoke-static {v5, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v4, Ly47;->i:Landroid/media/ImageReader;

    if-nez v5, :cond_2

    iget-object v5, v4, Ly47;->a:Landroid/view/Surface;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v5

    if-ne v5, v10, :cond_2

    invoke-static {}, Lyh9;->h()Ljava/lang/reflect/Field;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v0, v4, Ly47;->V:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v4, Ly47;->V:I

    invoke-static {}, Lyh9;->g()Landroid/os/Handler;

    move-result-object v11

    new-instance v0, Lk67;

    move-object v1, p0

    move v7, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lk67;-><init>(Ls67;Ljava/lang/String;ILy47;ILx47;ILtp6;Lk00;)V

    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v10

    :cond_2
    invoke-static {v8, v3}, Ls67;->Y(Ltp6;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v4, Ly47;->l:Z

    if-nez v1, :cond_3

    iget-object v1, v4, Ly47;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    aget-object v0, v0, p1

    iget v1, v0, Ly47;->W:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v0, Ly47;->W:I

    move-object v5, v2

    move-object v2, v0

    new-instance v0, Lh57;

    move-object v1, p0

    move-object v7, p2

    move-object v4, v6

    move v6, p1

    invoke-direct/range {v0 .. v7}, Lh57;-><init>(Ls67;Ly47;ILx47;Ljava/lang/String;ILk00;)V

    const-wide/16 v2, 0x2bc

    iget-object v1, p0, Ls67;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return v8
.end method

.method public final u(IIII)Z
    .locals 11

    iget-object v0, p0, Ls67;->f:Ltp6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "ch\u01b0a c\u00f3 c\u1ea7u n\u1ed1i"

    invoke-static {p1, p0}, Ls67;->y(ILjava/lang/String;)V

    return v1

    :cond_0
    iget-object p0, p0, Ls67;->b:[Ly47;

    aget-object p0, p0, p1

    iget-object p0, p0, Ly47;->f:Lx47;

    if-nez p0, :cond_1

    const-string p0, "\u00f4 ch\u01b0a c\u00f3 display"

    invoke-static {p1, p0}, Ls67;->y(ILjava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v2, Landroid/view/KeyEvent;

    const/4 v9, 0x0

    move-wide v5, v3

    move v8, p2

    move v7, p3

    move v10, p4

    invoke-direct/range {v2 .. v10}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    const/16 p2, 0x101

    invoke-virtual {v2, p2}, Landroid/view/KeyEvent;->setSource(I)V

    invoke-interface {p0}, Lx47;->getDisplayId()I

    move-result p0

    invoke-virtual {v0, p0, v2}, Ltp6;->g(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "c\u1ea7u n\u1ed1i v\u1eeba \u0111\u00f3ng"

    invoke-static {p1, p0}, Ls67;->y(ILjava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final v(ILjava/lang/String;)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls67;->f:Ltp6;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls67;->b:[Ly47;

    invoke-static {p1, p0}, Ljs;->z(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly47;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly47;->f:Lx47;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lx47;->getDisplayId()I

    move-result p0

    const-string p1, "N "

    iget-object v1, v0, Ltp6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Ltp6;->y:Z

    if-eqz v1, :cond_0

    sget-object v1, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Ltp6;->g:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v0, Ltp6;->h:Lrp6;

    iget-object v0, v0, Ltp6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(I)Z
    .locals 0

    iget-object p0, p0, Ls67;->b:[Ly47;

    aget-object p0, p0, p1

    iget-object p1, p0, Ly47;->a:Landroid/view/Surface;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly47;->f:Lx47;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly47;->j:Ljava/lang/String;

    invoke-static {p1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ly47;->k:Ljava/lang/String;

    iget-object p0, p0, Ly47;->j:Ljava/lang/String;

    invoke-static {p1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(ILjava/lang/String;)Z
    .locals 16

    move-object/from16 v1, p0

    move/from16 v7, p1

    move-object/from16 v2, p2

    iget-object v0, v1, Ls67;->b:[Ly47;

    aget-object v3, v0, v7

    iget-object v4, v3, Ly47;->f:Lx47;

    const/4 v8, 0x0

    if-eqz v4, :cond_f

    iget-boolean v0, v3, Ly47;->l:Z

    if-nez v0, :cond_f

    iget-object v0, v3, Ly47;->k:Ljava/lang/String;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, Ly47;->t:Ljava/lang/String;

    if-nez v0, :cond_f

    iget v0, v3, Ly47;->b:I

    const/16 v5, 0x20

    if-lt v0, v5, :cond_f

    iget v0, v3, Ly47;->c:I

    if-lt v0, v5, :cond_f

    sget-object v6, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6

    :try_start_0
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    instance-of v9, v0, Ljava/util/Collection;

    const/4 v10, 0x1

    if-eqz v9, :cond_0

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls67;

    iget-object v11, v9, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v9, v9, Ls67;->b:[Ly47;

    array-length v11, v9

    move v12, v8

    :goto_0
    if-ge v12, v11, :cond_1

    aget-object v13, v9, v12

    if-eq v13, v3, :cond_2

    iget-object v14, v13, Ly47;->j:Ljava/lang/String;

    invoke-static {v14, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    iget-object v13, v13, Ly47;->f:Lx47;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v13, :cond_3

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    move v0, v10

    goto :goto_1

    :cond_4
    move v0, v8

    :goto_1
    monitor-exit v6

    if-nez v0, :cond_f

    iget v0, v3, Ly47;->b:I

    div-int/lit8 v0, v0, 0x3

    if-ge v0, v5, :cond_5

    move v6, v5

    goto :goto_2

    :cond_5
    move v6, v0

    :goto_2
    iget v0, v3, Ly47;->c:I

    div-int/lit8 v0, v0, 0x3

    if-lt v0, v5, :cond_6

    move v5, v0

    :cond_6
    invoke-virtual {v3}, Ly47;->a()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    if-ge v0, v10, :cond_7

    move v9, v10

    goto :goto_3

    :cond_7
    move v9, v0

    :goto_3
    invoke-virtual {v1, v3}, Ls67;->A(Ly47;)Z

    move-result v11

    const/4 v12, 0x2

    :try_start_1
    invoke-static {v6, v5, v10, v12}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    new-instance v13, Lj67;

    invoke-direct {v13, v10}, Lj67;-><init>(B)V

    sget-object v14, Ls67;->U:Ljd7;

    invoke-virtual {v14}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Handler;

    invoke-virtual {v0, v13, v14}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v13, Lpa6;

    invoke-direct {v13, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_4
    nop

    instance-of v13, v0, Lpa6;

    const/4 v14, 0x0

    if-eqz v13, :cond_8

    move-object v0, v14

    :cond_8
    move-object v13, v0

    check-cast v13, Landroid/media/ImageReader;

    if-eqz v13, :cond_f

    invoke-virtual/range {p0 .. p1}, Ls67;->k(I)V

    invoke-virtual/range {p0 .. p1}, Ls67;->o(I)V

    invoke-virtual {v1, v7, v8}, Ls67;->m(IZ)V

    :try_start_2
    invoke-virtual {v13}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v4, v0}, Lx47;->e(Landroid/view/Surface;)V

    if-nez v11, :cond_9

    invoke-interface {v4, v6, v5, v9}, Lx47;->b(III)V

    :cond_9
    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v15, Lpa6;

    invoke-direct {v15, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_5
    instance-of v0, v0, Lpa6;

    if-eqz v0, :cond_a

    :try_start_3
    invoke-virtual {v13}, Landroid/media/ImageReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_8

    :cond_a
    invoke-virtual/range {p0 .. p1}, Ls67;->e(I)V

    iput-object v14, v3, Ly47;->f:Lx47;

    iput-object v14, v3, Ly47;->k:Ljava/lang/String;

    iget-object v0, v3, Ly47;->a:Landroid/view/Surface;

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iput-wide v14, v3, Ly47;->T:J

    :cond_b
    iget-object v0, v1, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lvj3;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-direct {v3, v4, v13, v14, v15}, Lvj3;-><init>(Lx47;Landroid/media/ImageReader;J)V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_c

    iget-object v11, v1, Ls67;->d:Landroid/os/Handler;

    new-instance v0, Lj57;

    move-object v3, v4

    move v4, v6

    move v6, v9

    invoke-direct/range {v0 .. v6}, Lj57;-><init>(Ls67;Ljava/lang/String;Lx47;III)V

    const-wide/16 v4, 0x1770

    invoke-virtual {v11, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_c
    move-object v3, v4

    :goto_6
    invoke-interface {v3}, Lx47;->getDisplayId()I

    move-result v0

    const-string v3, "app r\u1eddi \u00f4 -> gi\u1eef ch\u1ea1y n\u1ec1n d"

    const-string v4, " (m\u1edf l\u1ea1i kh\u00f4ng m\u1ea5t phi\u00ean)"

    invoke-static {v0, v3, v4}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x49

    invoke-virtual {v1, v3, v7, v0}, Ls67;->i(CILjava/lang/String;)V

    iget-object v0, v1, Ls67;->f:Ltp6;

    if-eqz v0, :cond_d

    sget-object v3, Lfo;->a:Landroid/os/Handler;

    iget-object v3, v1, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lfo;->d(Landroid/content/Context;Ljava/lang/String;Ltp6;)V

    :cond_d
    iget-object v0, v1, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    if-le v2, v12, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ly07;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ly07;-><init>(B)V

    new-instance v4, Ly07;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Ly07;-><init>(B)V

    new-array v5, v12, [Lop2;

    aput-object v3, v5, v8

    aput-object v4, v5, v10

    invoke-static {v5}, Lk49;->f([Lop2;)Lnb1;

    move-result-object v3

    invoke-static {v2, v3}, Lk91;->h0(Ljava/lang/Iterable;Lnb1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v1, v2, v10}, Ls67;->n(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_e
    return v10

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_3
    :cond_f
    :goto_8
    return v8
.end method

.method public final z(IZ)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v4, p1

    iget-object v0, v1, Ls67;->a:Landroid/content/Context;

    iget-object v2, v1, Ls67;->b:[Ly47;

    aget-object v2, v2, v4

    iget-object v6, v1, Ls67;->f:Ltp6;

    if-eqz v6, :cond_11

    iget-object v3, v2, Ly47;->j:Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-boolean v3, v2, Ly47;->l:Z

    if-nez v3, :cond_11

    sget-object v3, Lxc3;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxc3;->c(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, Lf6;->D:Lyy8;

    invoke-virtual {v3, v0}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v3

    invoke-virtual {v3}, Lf6;->t()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Llx1;->a:Ljava/io/File;

    iget-object v0, v2, Ly47;->j:Ljava/lang/String;

    const-string v1, ": account not usable, skipped"

    const/16 v2, 0x57

    const-string v3, "launch "

    const-string v4, "StageSession"

    invoke-static {v3, v0, v1, v2, v4}, Ldn1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v3, v2, Ly47;->k:Ljava/lang/String;

    iget-object v5, v2, Ly47;->j:Ljava/lang/String;

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Ly47;->q:Landroid/content/Intent;

    if-eqz v3, :cond_11

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3}, Ls67;->p(ILv57;)V

    iget-object v5, v2, Ly47;->f:Lx47;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Lx47;->getDisplayId()I

    move-result v5

    iget-object v7, v1, Ls67;->e:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_11

    iget-object v8, v2, Ly47;->q:Landroid/content/Intent;

    if-nez v8, :cond_4

    iget-object v8, v2, Ly47;->j:Ljava/lang/String;

    iget-object v9, v1, Ls67;->Q:Lp00;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v8}, Lp00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Intent;

    if-eqz v9, :cond_2

    move-object v8, v9

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v8, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    :cond_4
    :goto_0
    if-nez v8, :cond_5

    const-string v0, "Kh\u00f4ng t\u00ecm th\u1ea5y \u1ee9ng d\u1ee5ng."

    iput-object v0, v2, Ly47;->r:Ljava/lang/String;

    return-void

    :cond_5
    iget-object v9, v2, Ly47;->j:Ljava/lang/String;

    iget-object v10, v2, Ly47;->q:Landroid/content/Intent;

    if-nez v10, :cond_6

    sget-object v10, Ls67;->W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    goto :goto_1

    :cond_6
    move-object v10, v3

    :goto_1
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez p2, :cond_7

    if-eqz v10, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sub-long/2addr v13, v15

    const-wide/32 v15, 0xa4cb80

    cmp-long v10, v13, v15

    if-gez v10, :cond_7

    move v10, v12

    goto :goto_2

    :cond_7
    move v10, v11

    :goto_2
    const-string v13, "m\u1edf app"

    invoke-static {v9, v13}, Lfo;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    sget-object v13, Lgq5;->a:Ljd7;

    invoke-static {v9}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lgq5;->d()Landroid/os/Handler;

    move-result-object v13

    new-instance v14, Ldq5;

    invoke-direct {v14, v9, v0, v11}, Ldq5;-><init>(Ljava/lang/String;Landroid/content/Context;B)V

    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v13, 0x10200000

    invoke-virtual {v0, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Ly47;->q:Landroid/content/Intent;

    iput-object v9, v2, Ly47;->k:Ljava/lang/String;

    iput-boolean v12, v2, Ly47;->l:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iput-wide v14, v2, Ly47;->m:J

    iput-wide v14, v2, Ly47;->G:J

    iput-wide v14, v2, Ly47;->n:J

    iput-boolean v11, v2, Ly47;->w:Z

    iget v0, v2, Ly47;->s:I

    add-int/2addr v0, v12

    iput v0, v2, Ly47;->s:I

    iput v11, v2, Ly47;->v:I

    const-wide/16 v14, 0xfa0

    iput-wide v14, v1, Ls67;->h:J

    invoke-virtual/range {p0 .. p1}, Ls67;->K(I)V

    if-eqz v10, :cond_9

    new-instance v0, Lbd6;

    move v3, v5

    move v5, v4

    move v4, v3

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lbd6;-><init>(Ls67;Ly47;Ljava/lang/String;II)V

    move-object v1, v0

    move-object v0, v3

    move v9, v4

    invoke-virtual {v6, v9, v1, v0}, Ltp6;->l(ILop2;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v0, v9

    move v9, v5

    invoke-virtual {v8}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v10, "google.navigation"

    invoke-static {v5, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v5

    const-string v10, "com.google.android.apps.maps"

    invoke-static {v5, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v8, "free=1"

    invoke-static {v5, v8, v11}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v12, :cond_a

    move v5, v12

    goto :goto_3

    :cond_a
    move v5, v11

    :goto_3
    invoke-virtual {v1}, Ls67;->I()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Ls67;->H()Z

    move-result v8

    if-nez v8, :cond_b

    move v8, v12

    goto :goto_4

    :cond_b
    move v8, v11

    :goto_4
    iget-object v10, v1, Ls67;->z:Ltb1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_d

    if-nez v8, :cond_d

    iget-object v3, v10, Ltb1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iput v11, v10, Ltb1;->b:I

    :cond_c
    iput-object v0, v10, Ltb1;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget-object v11, v10, Ltb1;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    iput-object v3, v10, Ltb1;->c:Ljava/lang/Object;

    :cond_e
    :goto_5
    if-eqz v5, :cond_10

    if-nez v8, :cond_f

    invoke-virtual {v1, v12}, Ls67;->i0(Z)V

    const-string v3, "g\u1eedi l\u1ec7nh v\u00e0o ch\u1ebf \u0111\u1ed9 l\u00e1i l\u00fac \u0111i\u1ec7n tho\u1ea1i kh\u00f3a/t\u1eaft m\u00e0n: app c\u00f3 th\u1ec3 b\u1ecf qua, m\u1edf kh\u00f3a s\u1ebd g\u1eedi l\u1ea1i"

    goto :goto_6

    :cond_f
    const-string v3, "g\u1eedi l\u1ec7nh v\u00e0o ch\u1ebf \u0111\u1ed9 l\u00e1i"

    :goto_6
    const/16 v5, 0x49

    invoke-virtual {v1, v5, v4, v3}, Ls67;->i(CILjava/lang/String;)V

    :cond_10
    move-object v3, v0

    new-instance v0, Ll67;

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Ll67;-><init>(Ls67;Ly47;Ljava/lang/String;IZ)V

    invoke-virtual {v6, v7, v9, v13, v0}, Ltp6;->i(Landroid/content/Context;ILandroid/content/Intent;Lop2;)V

    :cond_11
    return-void
.end method
