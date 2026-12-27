.class public final synthetic Ljz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ljz;->a:B

    iput-object p1, p0, Ljz;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljz;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ljz;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltc0;ZLvj2;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ljz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ljz;->b:Z

    iput-object p3, p0, Ljz;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ljz;->a:B

    iput-boolean p1, p0, Ljz;->b:Z

    iput-object p2, p0, Ljz;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljz;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ljz;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v0, Ltc0;

    iget-boolean v1, p0, Ljz;->b:Z

    iget-object p0, p0, Ljz;->d:Ljava/lang/Object;

    check-cast p0, Lvj2;

    new-instance v2, Leq4;

    iget-object v3, v0, Ltc0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltc0;->b(Z)Lc34;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v3, v0, v1}, Leq4;-><init>(Ljava/lang/String;Lc34;Lje;)V

    invoke-interface {p0, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ljz;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Ljz;->b:Z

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

    :pswitch_1
    iget-object v0, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ljz;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/usb/UsbAccessory;

    iget-boolean p0, p0, Ljz;->b:Z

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

    :pswitch_2
    iget-object v0, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, p0, Ljz;->d:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-boolean p0, p0, Ljz;->b:Z

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lx9;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, p0, v4}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-boolean v0, p0, Ljz;->b:Z

    iget-object v2, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Ljz;->d:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lct0;->a:Lgx3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "debug_away"

    invoke-virtual {v2, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "instant"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_0

    const-string p0, "ch\u1ecdn t\u1eaft ngay khi r\u1eddi xe, kh\u00f4ng \u0111\u1ebfm ng\u01b0\u1ee3c"

    goto :goto_0

    :cond_0
    const-string p0, "ch\u1ecdn \u0111\u1ebfm ng\u01b0\u1ee3c 120 gi\u00e2y tr\u01b0\u1edbc khi t\u1eaft"

    :goto_0
    invoke-static {p0}, Lct0;->p(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-static {v2}, Lct0;->q(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-lez p0, :cond_1

    const-string p0, "luxcar-debug-off"

    new-instance v0, Lk5;

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Lk5;-><init>(Landroid/content/Context;B)V

    const/16 v1, 0x17

    invoke-static {p0, v0, v1}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-boolean v0, p0, Ljz;->b:Z

    iget-object v1, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v1, Leq2;

    iget-object p0, p0, Ljz;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Ljd2;

    iget-object v1, v0, Ljd2;->f:Ljava/lang/Object;

    check-cast v1, Lio3;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ljd2;->g:Ljava/io/Serializable;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsd3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-boolean v0, p0, Ljz;->b:Z

    iget-object v1, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v1, Lwd1;

    iget-object p0, p0, Ljz;->d:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lwd1;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    iget-boolean v0, p0, Ljz;->b:Z

    iget-object v2, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v2, Lhp;

    iget-object p0, p0, Ljz;->d:Ljava/lang/Object;

    check-cast p0, Lhi4;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lhp;->B()Liz;

    move-result-object p0

    invoke-virtual {p0}, Liz;->i()V

    goto :goto_3

    :cond_4
    sget-object v0, Lhi4;->b:Lhi4;

    if-eq p0, v0, :cond_5

    invoke-virtual {v2}, Lhp;->B()Liz;

    move-result-object p0

    invoke-virtual {p0, v1}, Liz;->s(Z)V

    :cond_5
    :goto_3
    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
