.class public final synthetic Lk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lk5;->a:B

    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5;->b:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lk5;->a:B

    iput-object p1, p0, Lk5;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lk5;->a:B

    iput-object p2, p0, Lk5;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lk5;->a:B

    const/4 v1, 0x3

    const-string v2, "https://luxcar.io.vn/adb/"

    const-string v3, "stop"

    const/high16 v4, 0x10000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    const-string v0, "LOOK"

    invoke-static {p0, v0}, Ls82;->t0(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    const-string v0, "DOCK"

    invoke-static {p0, v0}, Ls82;->t0(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    const-string v0, "LAYOUT"

    invoke-static {p0, v0}, Ls82;->t0(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls53;

    invoke-direct {v0, p0, v7}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-static {p0, v3, v6, v0}, Lbb1;->x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget v0, Lcom/carluxury/auto/ui/DebugAwayActivity;->t:I

    invoke-static {p0}, Ldn0;->E(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://aistudio.google.com/apikey"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    const-string v0, "c\u1ea5p quy\u1ec1n b\u1eb1ng m\u00e1y t\u00ednh"

    invoke-static {p0, v0}, Lpa;->A(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-static {v0, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    const-string v1, "LUXCAR"

    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    const v0, 0x7f100549

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lct0;->a:Lgx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "t\u1eaft ngay, kh\u00f4ng \u0111\u1ebfm ng\u01b0\u1ee3c, Bluetooth y\u00ean 20 gi\u00e2y"

    invoke-static {p0, v0}, Lct0;->r(Landroid/content/Context;Ljava/lang/String;)Lbt0;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lct0;->a:Lgx3;

    const-string v0, "\u0111\u1ed5i sang t\u1eaft ngay"

    invoke-static {p0, v0}, Lct0;->r(Landroid/content/Context;Ljava/lang/String;)Lbt0;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lct0;->a:Lgx3;

    const-string v0, "t\u1eaft t\u00ednh n\u0103ng"

    invoke-static {p0, v0}, Lct0;->z(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls53;

    invoke-direct {v0, p0, v7}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-static {p0, v3, v6, v0}, Lbb1;->x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    :try_start_4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {p0}, Lbb1;->v(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {p0}, Lbb1;->k(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    const-string v0, "com.google.android.projection.gearhead"

    invoke-static {p0, v0}, Lfy2;->G(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lw51;->a:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    const-string v0, "exit_history"

    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "killed_projecting_at"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    :try_start_6
    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p0}, Lbr1;->r(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lw70;->a:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lru2;->k(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lw70;->a:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lru2;->o(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lw70;->a:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lru2;->o(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lw70;->a:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :try_start_7
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    sget-object v2, Lw70;->a:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lu70;

    if-eqz v6, :cond_2

    :try_start_8
    invoke-virtual {p0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_0

    :catchall_8
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v1, p0, Lsa3;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v10, 0x0

    const/16 v11, 0x1df

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lu70;->a(Lu70;ZLjava/lang/String;Landroid/graphics/Bitmap;ZI)Lu70;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v5}, Lgu3;->l(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_17
    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/carluxury/launcher/voice/b;->e:Ltt3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-ne v0, v7, :cond_4

    sget-object v0, Lcom/carluxury/launcher/voice/b;->b:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljo2;

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Llo2;->a:Llo2;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    sget-object v0, Lcom/carluxury/launcher/voice/b;->e:Ltt3;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v0, Lcom/carluxury/launcher/voice/b;->d:Lbo0;

    new-instance v2, Lcom/carluxury/launcher/voice/a;

    invoke-direct {v2, p0, v5}, Lcom/carluxury/launcher/voice/a;-><init>(Landroid/content/Context;Lco0;)V

    invoke-static {v0, v5, v5, v2, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    sput-object p0, Lcom/carluxury/launcher/voice/b;->e:Ltt3;

    :cond_6
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    sget-object v0, Lgi4;->a:Lzh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lgi4;->e:Ltt3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-ne v0, v7, :cond_7

    sget-object v0, Lgi4;->b:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lbi4;

    if-nez v0, :cond_9

    :cond_7
    sget-object v0, Lgi4;->e:Ltt3;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    sget-object v0, Lgi4;->d:Lbo0;

    new-instance v2, Liy;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v5, v3}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-static {v0, v5, v5, v2, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    sput-object p0, Lgi4;->e:Ltt3;

    :cond_9
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    invoke-static {p0}, Lj6;->w(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    invoke-static {p0}, Lj6;->w(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    invoke-static {p0}, Lj6;->w(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lk5;->b:Landroid/content/Context;

    invoke-static {p0}, Lj6;->w(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
