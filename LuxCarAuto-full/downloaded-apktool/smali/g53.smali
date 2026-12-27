.class public final synthetic Lg53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk53;


# direct methods
.method public synthetic constructor <init>(Lk53;B)V
    .locals 0

    iput-byte p2, p0, Lg53;->a:B

    iput-object p1, p0, Lg53;->b:Lk53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lg53;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lg53;->b:Lk53;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk53;->h:Landroid/os/Handler;

    iget-object v1, p0, Lk53;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, p0, Lk53;->D:Ljc;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lk53;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lk53;->B:Landroid/os/PowerManager$WakeLock;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v5

    if-nez v5, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v3, p0, Lk53;->s:Lg53;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lk53;->n:Lg53;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lk53;->q:Lku;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v1, v4}, Lnz2;->b(Lcom/carluxury/auto/service/ProjectionService;Z)V

    :cond_3
    iput-object v2, p0, Lk53;->q:Lku;

    :try_start_2
    iget-object v0, p0, Lk53;->p:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-nez v1, :cond_4

    move-object v0, v2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    iput-object v2, p0, Lk53;->p:Landroid/os/PowerManager$WakeLock;

    iget-object v0, p0, Lk53;->k:Lj53;

    if-eqz v0, :cond_6

    :try_start_3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    iget-object v1, v0, Lj53;->b:Lp12;

    const-string v3, "setCurrentState"

    invoke-virtual {v1, v3}, Lp12;->c(Ljava/lang/String;)V

    sget-object v3, Lf12;->a:Lf12;

    invoke-virtual {v1, v3}, Lp12;->e(Lf12;)V

    iget-object v0, v0, Lj53;->d:Ljf4;

    invoke-virtual {v0}, Ljf4;->a()V

    :cond_6
    iput-object v2, p0, Lk53;->k:Lj53;

    iget-object p0, p0, Lk53;->i:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {p0}, Landroid/hardware/display/VirtualDisplay;->release()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lk53;->f()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lk53;->k:Lj53;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lk53;->y:Landroid/os/PowerManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lk53;->r:Z

    invoke-virtual {p0, v1, v0}, Lk53;->d(ZZ)V

    iget-boolean v0, p0, Lk53;->r:Z

    if-nez v0, :cond_7

    sget-object v0, Lnz2;->a:Landroid/os/Handler;

    iget-object p0, p0, Lk53;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {p0, v1}, Lnz2;->b(Lcom/carluxury/auto/service/ProjectionService;Z)V

    :cond_7
    return-void

    :pswitch_2
    iget-object v0, p0, Lk53;->k:Lj53;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lk53;->m:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void

    :pswitch_3
    iget-object p0, p0, Lk53;->k:Lj53;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
