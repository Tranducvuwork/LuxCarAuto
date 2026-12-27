.class public final synthetic Lw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lvj2;Lvj2;Lvj2;Lvj2;Lv82;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lw7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7;->b:Ljava/lang/String;

    iput-object p2, p0, Lw7;->g:Ljava/lang/Object;

    iput-object p3, p0, Lw7;->h:Ljava/lang/Object;

    iput-object p4, p0, Lw7;->j:Ljava/lang/Object;

    iput-object p5, p0, Lw7;->c:Lvj2;

    iput-object p6, p0, Lw7;->d:Lvj2;

    iput-object p7, p0, Lw7;->e:Lvj2;

    iput-object p8, p0, Lw7;->f:Lvj2;

    iput-object p9, p0, Lw7;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Llp0;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Ln4;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lw7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7;->b:Ljava/lang/String;

    iput-object p2, p0, Lw7;->g:Ljava/lang/Object;

    iput-object p3, p0, Lw7;->c:Lvj2;

    iput-object p4, p0, Lw7;->d:Lvj2;

    iput-object p5, p0, Lw7;->e:Lvj2;

    iput-object p6, p0, Lw7;->f:Lvj2;

    iput-object p7, p0, Lw7;->h:Ljava/lang/Object;

    iput-object p8, p0, Lw7;->k:Ljava/lang/Object;

    iput-object p9, p0, Lw7;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lw7;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw7;->b:Ljava/lang/String;

    iget-object v1, p0, Lw7;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lw7;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lw7;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lw7;->c:Lvj2;

    iget-object v5, p0, Lw7;->d:Lvj2;

    iget-object v6, p0, Lw7;->e:Lvj2;

    iget-object v7, p0, Lw7;->f:Lvj2;

    iget-object p0, p0, Lw7;->k:Ljava/lang/Object;

    check-cast p0, Lv82;

    sget-object v8, La94;->a:La94;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x8

    if-gt v10, v9, :cond_3

    const/16 v10, 0x40

    if-ge v9, v10, :cond_3

    :cond_0
    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "boot_ready"

    const/4 v11, 0x0

    invoke-virtual {v1, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "pref_ssid"

    invoke-interface {v10, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v10, "pref_pass"

    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "kh\u00f4ng m\u1eadt kh\u1ea9u"

    goto :goto_0

    :cond_1
    const-string v0, "c\u00f3 m\u1eadt kh\u1ea9u"

    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "l\u01b0u Wi-Fi \u01b0u ti\u00ean ("

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0x49

    const-string v10, "BootReady"

    invoke-static {v9, v10, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v1}, Lbr1;->O(Landroid/content/Context;)V

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lq20;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v5, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    invoke-interface {v5, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-virtual {p0, v0}, Lv82;->e0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v8

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {v5, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {v5, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v8

    :pswitch_0
    iget-object v0, p0, Lw7;->b:Ljava/lang/String;

    iget-object v1, p0, Lw7;->g:Ljava/lang/Object;

    check-cast v1, Llp0;

    iget-object v5, p0, Lw7;->c:Lvj2;

    iget-object v6, p0, Lw7;->d:Lvj2;

    iget-object v8, p0, Lw7;->e:Lvj2;

    iget-object v4, p0, Lw7;->f:Lvj2;

    iget-object v2, p0, Lw7;->h:Ljava/lang/Object;

    check-cast v2, Lvj2;

    iget-object v3, p0, Lw7;->k:Ljava/lang/Object;

    check-cast v3, Ln4;

    iget-object p0, p0, Lw7;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvj2;

    sget-object p0, La94;->a:La94;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v4}, Lx8;->d(Lvj2;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v8, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v8, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lq8;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lq8;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_3

    :cond_6
    const-string v0, "missing_credentials"

    invoke-static {v0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
