.class public final Lvo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljd7;

.field public static c:Landroid/content/Context;

.field public static d:J

.field public static e:J

.field public static f:Luo4;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lvo4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lmb4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmb4;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lvo4;->b:Ljd7;

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    sput-wide v0, Lvo4;->d:J

    sput-wide v0, Lvo4;->e:J

    sget-object v0, Luo4;->a:Luo4;

    sput-object v0, Lvo4;->f:Luo4;

    const-string v0, "vn.vietmap.live"

    const-string v1, "vn.vietmap.s1"

    const-string v2, "com.waze"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvo4;->g:Ljava/util/Set;

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Lvo4;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Ls67;->c0:Ljava/util/Set;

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

    invoke-static {}, Lyh9;->g()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lgq;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lgq;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    sget-object v0, Lvo4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Luo4;->a:Luo4;

    sput-object v0, Lvo4;->f:Luo4;

    return-void
.end method
