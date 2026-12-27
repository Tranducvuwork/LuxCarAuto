.class public final synthetic Lf20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p4, p0, Lf20;->a:B

    iput-object p1, p0, Lf20;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf20;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lf20;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lf20;->a:B

    iput-object p1, p0, Lf20;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lf20;->b:Z

    iput-object p3, p0, Lf20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lf20;->a:B

    iput-boolean p1, p0, Lf20;->b:Z

    iput-object p2, p0, Lf20;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lf20;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget-boolean v1, p0, Lf20;->b:Z

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    new-instance v2, Lqf8;

    iget-object v3, v0, Lh01;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lh01;->b(Z)Lwg7;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v3, v0, v1}, Lqf8;-><init>(Ljava/lang/String;Lwg7;Lmj;)V

    invoke-interface {p0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Low2;

    iget-boolean v1, p0, Lf20;->b:Z

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Lwp2;

    if-eqz v1, :cond_0

    const/16 v1, 0x16

    goto :goto_0

    :cond_0
    const/16 v1, 0x15

    :goto_0
    invoke-interface {v0, v1}, Low2;->a(I)V

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lf20;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lf20;->b:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.VIDEO_QUALITY"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "car"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fps"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lf20;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/usb/UsbAccessory;

    iget-boolean p0, p0, Lf20;->b:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.USB"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "accessory"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ask_again"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, p0, Lf20;->d:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-boolean p0, p0, Lf20;->b:Z

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lqd;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, p0, v4}, Lqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    iget-boolean v0, p0, Lf20;->b:Z

    iget-object v1, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Lr13;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-boolean v1, p0, Lf20;->b:Z

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lfu;->a:Lrk;

    invoke-virtual {p0, v1}, Lrk;->d(Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-boolean v0, p0, Lf20;->b:Z

    iget-object v1, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v1, Lmy6;

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0}, Lmy6;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-boolean v0, p0, Lf20;->b:Z

    iget-object v1, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v1, Led6;

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v1, Led6;->a:Lsh4;

    iget-object v1, v0, Lsh4;->f:Ljava/lang/Object;

    check-cast v1, Lu36;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lsh4;->g:Ljava/io/Serializable;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    iget-boolean v0, p0, Lf20;->b:Z

    iget-object v1, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v1, Lwp2;

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    iget-boolean v0, p0, Lf20;->b:Z

    iget-object v1, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v1, Lo20;

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Lp08;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lo20;->N()Lvd0;

    move-result-object p0

    invoke-virtual {p0}, Lvd0;->m()V

    goto :goto_4

    :cond_5
    sget-object v0, Lp08;->b:Lp08;

    if-eq p0, v0, :cond_6

    invoke-virtual {v1}, Lo20;->N()Lvd0;

    move-result-object p0

    invoke-virtual {p0}, Lvd0;->A()V

    :cond_6
    :goto_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Lo20;

    iget-object v1, p0, Lf20;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-boolean p0, p0, Lf20;->b:Z

    const-string v2, "web:map"

    invoke-virtual {v0, v2, v1, p0}, Lo20;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
