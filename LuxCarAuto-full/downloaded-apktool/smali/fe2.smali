.class public final Lfe2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Lgx3;

.field public static c:Landroid/content/Context;

.field public static d:J

.field public static e:J

.field public static f:Lee2;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lfe2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lt62;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lt62;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lfe2;->b:Lgx3;

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    sput-wide v0, Lfe2;->d:J

    sput-wide v0, Lfe2;->e:J

    sget-object v0, Lee2;->a:Lee2;

    sput-object v0, Lfe2;->f:Lee2;

    const-string v0, "vn.vietmap.live"

    const-string v1, "vn.vietmap.s1"

    const-string v2, "com.waze"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfe2;->g:Ljava/util/Set;

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Lfe2;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_0

    invoke-static {}, Lii3;->m()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lt90;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lt90;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    sget-object v0, Lfe2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lee2;->a:Lee2;

    sput-object v0, Lfe2;->f:Lee2;

    return-void
.end method
