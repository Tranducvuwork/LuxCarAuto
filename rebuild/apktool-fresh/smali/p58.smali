.class public final Lp58;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltn7;

.field public final b:Lqd7;

.field public final c:Lqd7;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltn7;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ltn7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lp58;->a:Ltn7;

    new-instance p1, Lqd7;

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p1, v0}, Lqd7;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lp58;->b:Lqd7;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lqd7;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p2, v0}, Lqd7;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lp58;->c:Lqd7;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lp58;->b:Lqd7;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v2, Lzm5;

    invoke-direct {v2, p0, p1, p2, v0}, Lzm5;-><init>(Ljava/lang/Object;ZZB)V

    invoke-virtual {v1, v2}, Lqd7;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lwe7;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v2, v3}, Lwe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v3, 0x3e8

    iget-object v5, p0, Lp58;->c:Lqd7;

    iget-object v5, v5, Lqd7;->a:Landroid/os/Handler;

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lo58;

    invoke-direct {v0, p0, v2, p1, p2}, Lo58;-><init>(Lp58;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    invoke-virtual {v1, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    return-void
.end method
