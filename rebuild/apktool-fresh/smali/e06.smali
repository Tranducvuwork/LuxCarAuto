.class public final synthetic Le06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh06;


# direct methods
.method public synthetic constructor <init>(Lh06;B)V
    .locals 0

    iput-byte p2, p0, Le06;->a:B

    iput-object p1, p0, Le06;->b:Lh06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Le06;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Le06;->b:Lh06;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh06;->h:Landroid/os/Handler;

    iget-object v1, p0, Lh06;->F:Lqd;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lh06;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lh06;->D:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v4

    if-nez v4, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v2, p0, Lh06;->u:Le06;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lh06;->t:Le06;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lh06;->n:Le06;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lh06;->q:Ltc;

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v2, p0, Lh06;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v0, Lan5;->a:Landroid/os/Handler;

    iget-object v0, p0, Lh06;->s:Lno3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lan5;->e:Lno3;

    if-ne v2, v0, :cond_3

    sput-object v1, Lan5;->e:Lno3;

    invoke-static {v3}, Lan5;->c(Z)V

    :cond_3
    iput-object v1, p0, Lh06;->q:Ltc;

    :try_start_2
    iget-object v0, p0, Lh06;->p:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v0, v1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    iput-object v1, p0, Lh06;->p:Landroid/os/PowerManager$WakeLock;

    iget-object v0, p0, Lh06;->k:Lg06;

    if-eqz v0, :cond_6

    :try_start_3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    iget-object v2, v0, Lg06;->b:Lmv3;

    const-string v3, "setCurrentState"

    invoke-virtual {v2, v3}, Lmv3;->d(Ljava/lang/String;)V

    sget-object v3, Lav3;->a:Lav3;

    invoke-virtual {v2, v3}, Lmv3;->f(Lav3;)V

    iget-object v0, v0, Lg06;->d:Ld38;

    invoke-virtual {v0}, Ld38;->a()V

    :cond_6
    iput-object v1, p0, Lh06;->k:Lg06;

    iget-object p0, p0, Lh06;->i:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {p0}, Landroid/hardware/display/VirtualDisplay;->release()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lh06;->f()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lh06;->k:Lg06;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lh06;->A:Landroid/os/PowerManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lh06;->r:Z

    invoke-virtual {p0, v1, v0}, Lh06;->d(ZZ)V

    sget-object p0, Lan5;->a:Landroid/os/Handler;

    sget-boolean p0, Lan5;->f:Z

    if-eqz p0, :cond_7

    invoke-static {p0}, Lan5;->d(Z)V

    :cond_7
    return-void

    :pswitch_2
    iget-object p0, p0, Lh06;->k:Lg06;

    if-eqz p0, :cond_8

    sget-object p0, Lan5;->a:Landroid/os/Handler;

    sget-boolean p0, Lan5;->f:Z

    invoke-static {p0}, Lan5;->d(Z)V

    :cond_8
    return-void

    :pswitch_3
    iget-object v0, p0, Lh06;->k:Lg06;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-boolean v1, p0, Lh06;->m:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void

    :pswitch_4
    iget-object p0, p0, Lh06;->k:Lg06;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
