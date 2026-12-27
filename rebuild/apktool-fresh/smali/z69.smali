.class public abstract Lz69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk22;

.field public static final b:Lk22;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk22;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lz69;->a:Lk22;

    new-instance v0, Lk22;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lz69;->b:Lk22;

    return-void
.end method

.method public static a(Lzq2;)Lif8;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lz69;->b(Landroid/view/View;)Lif8;

    move-result-object v1

    invoke-virtual {p0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lm88;

    const/4 v2, 0x6

    invoke-direct {v3, v1, v0, v2}, Lm88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lop2;

    invoke-static {v1, v3, p0}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    return-object v1
.end method

.method public static b(Landroid/view/View;)Lif8;
    .locals 2

    sget-object v0, Lif8;->w:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lif8;

    invoke-direct {v1, p0}, Lif8;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lif8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final c(Lak1;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lgk1;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk1;

    :try_start_0
    invoke-interface {v1, p0, p1}, Lfk1;->handleException(Lak1;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    :try_start_1
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Lox1;

    invoke-direct {v0, p0}, Lox1;-><init>(Lak1;)V

    invoke-static {p1, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    :try_start_3
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method public static final d(Lbz6;Lkr;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lbz6;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lbz6;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lbz6;->L()V

    iget v0, p0, Lbz6;->v:I

    invoke-virtual {p0, v0}, Lbz6;->x(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lkr;->i()V

    :cond_3
    invoke-virtual {p0}, Lbz6;->i()V

    goto :goto_0
.end method

.method public static e(ILjava/lang/String;)Lxx7;
    .locals 2

    new-instance p0, Lxx7;

    new-instance v0, Lub3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lub3;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lxx7;-><init>(Lub3;Ljava/lang/String;)V

    return-object p0
.end method
