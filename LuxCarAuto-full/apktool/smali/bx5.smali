.class public final synthetic Lbx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfx5;

.field public final synthetic c:J

.field public final synthetic d:Landroid/view/MotionEvent;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ZLfx5;JLandroid/view/MotionEvent;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbx5;->a:Z

    iput-object p2, p0, Lbx5;->b:Lfx5;

    iput-wide p3, p0, Lbx5;->c:J

    iput-object p5, p0, Lbx5;->d:Landroid/view/MotionEvent;

    iput-wide p6, p0, Lbx5;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v0, p0, Lbx5;->a:Z

    iget-object v1, p0, Lbx5;->b:Lfx5;

    iget-wide v2, p0, Lbx5;->c:J

    iget-object v4, p0, Lbx5;->d:Landroid/view/MotionEvent;

    iget-wide v5, p0, Lbx5;->e:J

    if-eqz v0, :cond_0

    iget-wide v7, v1, Lfx5;->x:J

    cmp-long p0, v7, v2

    if-lez p0, :cond_0

    iget-wide v7, v1, Lfx5;->y:J

    cmp-long p0, v7, v2

    if-gez p0, :cond_0

    iget p0, v1, Lfx5;->z:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfx5;->z:I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    iget-wide v5, v1, Lfx5;->v:J

    cmp-long p0, v2, v5

    if-lez p0, :cond_1

    iput-wide v2, v1, Lfx5;->v:J

    :cond_1
    iget-object p0, v1, Lfx5;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v1, Lfx5;->B:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-nez p0, :cond_7

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge p0, v0, :cond_7

    iget-object p0, v1, Lfx5;->A:Landroid/os/PowerManager;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v1, Lfx5;->D:Landroid/os/PowerManager$WakeLock;

    if-nez p0, :cond_5

    const/4 p0, 0x0

    :try_start_0
    iget-object v0, v1, Lfx5;->A:Landroid/os/PowerManager;

    if-eqz v0, :cond_3

    const-string v2, "luxcar:touch-wake"

    const v3, 0x30000006

    invoke-virtual {v0, v3, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    move-object v0, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_4

    move-object v0, p0

    :cond_4
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_5

    iput-object v0, v1, Lfx5;->D:Landroid/os/PowerManager$WakeLock;

    move-object p0, v0

    :cond_5
    if-eqz p0, :cond_6

    const-wide/16 v2, 0x1388

    :try_start_1
    invoke-virtual {p0, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    iget p0, v1, Lfx5;->E:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfx5;->E:I

    iget-object p0, v1, Lfx5;->B:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x320

    add-long/2addr v2, v4

    iput-wide v2, v1, Lfx5;->C:J

    iget-object p0, v1, Lfx5;->h:Landroid/os/Handler;

    iget-object v0, v1, Lfx5;->F:Ljh;

    const-wide/16 v1, 0x28

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    invoke-virtual {v1, v4}, Lfx5;->a(Landroid/view/MotionEvent;)V

    return-void
.end method
