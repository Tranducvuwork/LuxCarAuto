.class public final synthetic Lr30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/launcher/stage/BridgeSetupService;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr30;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lr30;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lr30;->a:B

    iput-boolean p1, p0, Lr30;->b:Z

    iput-object p2, p0, Lr30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lr30;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lr30;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lr30;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lqe;

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lqe;->i()Ltj2;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lhm3;

    invoke-virtual {p0, v1}, Lhm3;->f(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Lwd1;

    if-eqz p0, :cond_1

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    check-cast v2, Lcom/carluxury/launcher/stage/BridgeSetupService;

    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x2bf20

    add-long/2addr v3, v5

    new-instance v0, Lj83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    :goto_0
    iget-boolean v5, v0, Lj83;->a:Z

    if-nez v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_3

    invoke-virtual {v2, p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->g(Z)Z

    move-result v5

    iput-boolean v5, v0, Lj83;->a:Z

    if-nez v5, :cond_2

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_3
    iget-boolean p0, v0, Lj83;->a:Z

    if-nez p0, :cond_4

    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v2}, Lbr1;->G(Landroid/content/Context;)V

    :cond_4
    :try_start_0
    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v2}, Lbr1;->O(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p0, v2, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v3, Led;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v0, v4}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
