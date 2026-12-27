.class public final synthetic Ltq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Ltq;->a:B

    iput-object p1, p0, Ltq;->c:Ljava/lang/Object;

    iput p2, p0, Ltq;->b:I

    iput-object p3, p0, Ltq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ltq;->a:B

    iput-object p1, p0, Ltq;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltq;->d:Ljava/lang/Object;

    iput p3, p0, Ltq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ltq;->a:B

    const/4 v1, 0x1

    const/16 v2, 0x49

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltq;->c:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget-object v1, p0, Ltq;->d:Ljava/lang/Object;

    check-cast v1, Lbz0;

    iget p0, p0, Ltq;->b:I

    invoke-virtual {v0, v1, p0}, Lhp;->Q(Lbz0;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ltq;->c:Ljava/lang/Object;

    check-cast v0, Lrt3;

    iget v1, p0, Ltq;->b:I

    iget-object p0, p0, Ltq;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    sget-object v5, La94;->a:La94;

    iget-object v6, v0, Lrt3;->b:[Lyr3;

    aget-object v6, v6, v1

    if-eqz p0, :cond_0

    iget-object v7, v6, Lyr3;->a:Landroid/view/Surface;

    if-ne v7, p0, :cond_3

    :cond_0
    iput-object v3, v6, Lyr3;->a:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lrt3;->o(I)V

    invoke-virtual {v0, v1, v4}, Lrt3;->m(IZ)V

    iput-object v3, v6, Lyr3;->e0:Landroid/view/SurfaceControl;

    iput-object v3, v6, Lyr3;->f0:Landroid/view/Surface;

    iget-object p0, v6, Lyr3;->f:Lxr3;

    if-eqz p0, :cond_2

    invoke-virtual {v0, v1, p0}, Lrt3;->B(ILxr3;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "r\u1eddi b\u1ec1 m\u1eb7t, kh\u00f4ng ch\u1ea1y n\u1ec1n \u0111\u01b0\u1ee3c -> b\u1ecf display"

    const/16 v2, 0x57

    invoke-virtual {v0, v1, p0, v2}, Lrt3;->i(ILjava/lang/String;C)V

    invoke-virtual {v0, v1}, Lrt3;->L(I)V

    iput-object v3, v6, Lyr3;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p0, "r\u1eddi b\u1ec1 m\u1eb7t -> app ch\u1ea1y n\u1ec1n"

    invoke-virtual {v0, v1, p0, v2}, Lrt3;->i(ILjava/lang/String;C)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lyr3;->o:J

    iget-object p0, v0, Lrt3;->f:Loj3;

    if-eqz p0, :cond_2

    sget-object v2, Lgl;->a:Landroid/os/Handler;

    iget-object v2, v0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lyr3;->j:Ljava/lang/String;

    invoke-static {v2, v3, p0}, Lgl;->d(Landroid/content/Context;Ljava/lang/String;Loj3;)V

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lrt3;->D(I)V

    :cond_3
    return-object v5

    :pswitch_1
    iget-object v0, p0, Ltq;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Ltq;->b:I

    iget-object p0, p0, Ltq;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.AUDIO_CONSENT"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ltq;->c:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object v1, p0, Ltq;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Ltq;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    sget-object v0, La94;->a:La94;

    iget-object v5, p0, Ltq;->c:Ljava/lang/Object;

    check-cast v5, Lcom/carluxury/launcher/stage/BridgeSetupService;

    iget v6, p0, Ltq;->b:I

    iget-object p0, p0, Ltq;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget v7, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    sget-object v7, Lo32;->a:Lo32;

    const-string v8, "gh\u00e9p \u0111\u00f4i: l\u1ed7i "

    monitor-enter v7

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v7, v5}, Lo32;->o(Landroid/content/Context;)Ln32;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v9

    :try_start_2
    new-instance v10, Lsa3;

    invoke-direct {v10, v9}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v9, v10

    :goto_1
    nop

    instance-of v10, v9, Lsa3;

    if-eqz v10, :cond_4

    move-object v9, v3

    :cond_4
    check-cast v9, Ln32;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v9, :cond_5

    monitor-exit v7

    move p0, v4

    goto :goto_3

    :cond_5
    :try_start_3
    const-string v10, "127.0.0.1"

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, v10, v6, p0}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->pair(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_4
    new-instance v6, Lsa3;

    invoke-direct {v6, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v6

    :goto_2
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v9, "LocalAdb"

    const-string v10, "gh\u00e9p \u0111\u00f4i l\u1ed7i"

    invoke-static {v9, v10, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v9, Lqw0;->a:Ljava/io/File;

    const-string v9, "LocalAdb"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 v3, 0xc8

    invoke-static {v3, v6}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v9, v3}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p0, Lsa3;

    if-eqz v3, :cond_8

    move-object p0, v2

    :cond_8
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v5, v1}, Lo32;->x(Landroid/content/Context;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    monitor-exit v7

    :goto_3
    iget-object v2, v5, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    if-nez p0, :cond_a

    new-instance p0, Lq30;

    const/4 v1, 0x3

    invoke-direct {p0, v5, v1}, Lq30;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;B)V

    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_a
    new-instance p0, Lq30;

    const/4 v3, 0x4

    invoke-direct {p0, v5, v3}, Lq30;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;B)V

    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5, v1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->g(Z)Z

    move-result p0

    iget-object v1, v5, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v2, Lp30;

    invoke-direct {v2, v5, p0, v4}, Lp30;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return-object v0

    :goto_5
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_5

    :pswitch_4
    iget-object v0, p0, Ltq;->c:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget v2, p0, Ltq;->b:I

    iget-object p0, p0, Ltq;->d:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-virtual {v0, v2}, Lhp;->Y(I)V

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
