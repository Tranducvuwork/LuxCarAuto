.class public final synthetic Lvj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/launcher/stage/BridgeSetupService;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lvj0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLag;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lvj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvj0;->b:Z

    iput-object p2, p0, Lvj0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lvj0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lvj0;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lvj0;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lag;

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lag;->i()Ljy4;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lju6;

    invoke-virtual {p0, v1}, Lju6;->f(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Lcom/carluxury/launcher/stage/BridgeSetupService;

    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x2bf20

    add-long/2addr v3, v5

    new-instance v0, Ld76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_1
    :goto_0
    iget-boolean v5, v0, Ld76;->a:Z

    if-nez v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_2

    invoke-virtual {v2, p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->g(Z)Z

    move-result v5

    iput-boolean v5, v0, Ld76;->a:Z

    if-nez v5, :cond_1

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_2
    iget-boolean p0, v0, Ld76;->a:Z

    if-nez p0, :cond_3

    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v2}, Lko8;->e(Landroid/content/Context;)V

    :cond_3
    :try_start_0
    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v2}, Lko8;->g(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p0, v2, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v3, Lme;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v0, v4}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
