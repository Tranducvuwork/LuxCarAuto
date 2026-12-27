.class public abstract Lvo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;

.field public static final i:Lyd1;

.field public static final j:Lyd1;

.field public static k:Ljava/lang/reflect/Method;

.field public static l:Ljava/lang/reflect/Method;

.field public static m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfe1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x4e1649d8    # 6.3035546E8f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvo8;->a:Lyd1;

    new-instance v0, Lfe1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x6cd516b

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvo8;->b:Lyd1;

    new-instance v0, Lfe1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x5c7f8282

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvo8;->c:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x61366126

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvo8;->d:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x6ce63d3d

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvo8;->e:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x41531a71

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvo8;->f:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x53e53ec

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvo8;->g:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x27d0255a

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvo8;->h:Lyd1;

    new-instance v0, Lfe1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x378ae43c

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvo8;->i:Lyd1;

    new-instance v0, Lfe1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x66f9a4ac

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvo8;->j:Lyd1;

    new-instance v0, Lfe1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x30ad7db5

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lfe1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x21e3621e

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    return-void
.end method

.method public static a(Lhg9;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lhg9;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lvo8;->d(Lhg9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Loj7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Loj7;-><init>(B)V

    sget-object v1, Lib7;->b:Lhf9;

    invoke-virtual {p0, v1, v0}, Lhg9;->d(Ljava/util/concurrent/Executor;Ln95;)V

    invoke-virtual {p0, v1, v0}, Lhg9;->c(Ljava/util/concurrent/Executor;Ld95;)V

    invoke-virtual {p0, v1, v0}, Lhg9;->a(Ljava/util/concurrent/Executor;Lz85;)V

    iget-object v0, v0, Loj7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Lvo8;->d(Lhg9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Must not be called on the main application thread"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final b(Lau3;Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqu3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqu3;

    iget v1, v0, Lqu3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqu3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqu3;

    invoke-direct {v0, p1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p1, v0, Lqu3;->c:Ljava/lang/Object;

    iget v1, v0, Lqu3;->d:I

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lqu3;->b:Lh46;

    iget-object v0, v0, Lqu3;->a:Lau3;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Lku3;

    iget-object p1, p1, Lku3;->d:Lzt3;

    sget-object v1, Lzt3;->d:Lzt3;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    return-object v2

    :cond_3
    new-instance p1, Lh46;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p0, v0, Lqu3;->a:Lau3;

    iput-object p1, v0, Lqu3;->b:Lh46;

    iput v3, v0, Lqu3;->d:I

    new-instance v1, Lbs0;

    invoke-static {v0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v1}, Lbs0;->s()V

    new-instance v0, Lru3;

    invoke-direct {v0, v1}, Lru3;-><init>(Lbs0;)V

    iput-object v0, p1, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lau3;->a(Lhu3;)V

    invoke-virtual {v1}, Lbs0;->p()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object p0, p1

    :goto_1
    iget-object p0, p0, Lh46;->a:Ljava/lang/Object;

    check-cast p0, Lhu3;

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Lau3;->b(Lhu3;)V

    :cond_5
    return-object v2

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v4

    :goto_2
    iget-object p0, p0, Lh46;->a:Ljava/lang/Object;

    check-cast p0, Lhu3;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Lau3;->b(Lhu3;)V

    :cond_6
    throw p1
.end method

.method public static c(Landroid/graphics/Canvas;Z)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lrg;->q(Landroid/graphics/Canvas;Z)V

    return-void

    :cond_0
    sget-boolean v1, Lvo8;->m:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/16 v1, 0x1c

    const-string v3, "insertInorderBarrier"

    const-string v4, "insertReorderBarrier"

    const-class v5, Landroid/graphics/Canvas;

    const/4 v6, 0x1

    if-ne v0, v1, :cond_1

    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "getDeclaredMethod"

    const-class v7, Ljava/lang/String;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Class;

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    sput-object v1, Lvo8;->k:Ljava/lang/reflect/Method;

    new-array v1, v8, [Ljava/lang/Class;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    sput-object v0, Lvo8;->l:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lvo8;->k:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lvo8;->l:Ljava/lang/reflect/Method;

    :goto_0
    sget-object v0, Lvo8;->k:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    sget-object v0, Lvo8;->l:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sput-boolean v6, Lvo8;->m:Z

    :cond_4
    if-eqz p1, :cond_5

    :try_start_1
    sget-object v0, Lvo8;->k:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez p1, :cond_6

    sget-object p1, Lvo8;->l:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-void
.end method

.method public static d(Lhg9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhg9;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhg9;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lhg9;->d:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lhg9;->e()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
