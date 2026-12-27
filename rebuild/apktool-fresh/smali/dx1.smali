.class public final synthetic Ldx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Z)V
    .locals 0

    .line 11
    iput-byte p1, p0, Ldx1;->a:B

    iput-boolean p3, p0, Ldx1;->b:Z

    iput-object p2, p0, Ldx1;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx1;->c:Landroid/content/Context;

    iput-boolean p2, p0, Ldx1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ldx1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldx1;->b:Z

    iget-object p0, p0, Ldx1;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lqu0;->a:Lmg5;

    sget-object v0, Lnu0;->f:Lnu0;

    invoke-static {p0, v0, v3, v2}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Ldx1;->b:Z

    iget-object p0, p0, Ldx1;->c:Landroid/content/Context;

    sget-object v3, Lmu7;->a:Lmu7;

    if-eqz v0, :cond_1

    sget-object v0, Lv18;->a:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.UNINSTALL_PACKAGE"

    const-string v2, "package:vn.vietmap.live"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c h\u1ed9p tho\u1ea1i g\u1ee1: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x57

    const-string v1, "vietmap-install"

    invoke-static {v0, v1, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lv18;->a:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv18;->d:Ly67;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lag3;->b()Z

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lv18;->c:Lxi1;

    new-instance v1, Ln80;

    const/16 v4, 0xc

    invoke-direct {v1, p0, v2, v4}, Ln80;-><init>(Landroid/content/Context;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    sput-object p0, Lv18;->d:Ly67;

    :cond_3
    :goto_1
    return-object v3

    :pswitch_1
    iget-object v0, p0, Ldx1;->c:Landroid/content/Context;

    iget-boolean p0, p0, Ldx1;->b:Z

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.PROBE_WIRELESS"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "user_retry"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-boolean v0, p0, Ldx1;->b:Z

    iget-object p0, p0, Ldx1;->c:Landroid/content/Context;

    sput-boolean v0, Lfn5;->c:Z

    invoke-static {p0}, Lfn5;->c(Landroid/content/Context;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    iget-boolean v0, p0, Ldx1;->b:Z

    iget-object p0, p0, Ldx1;->c:Landroid/content/Context;

    const-string v2, "dev_hide"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "broken_on"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "ng\u01b0\u1eddi d\u00f9ng b\u1eadt t\u00ednh n\u0103ng"

    invoke-static {p0, v0}, Loj9;->r(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "hidden"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    sget-object v2, Lmp1;->a:Ljd7;

    invoke-static {p0}, Lmp1;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p0, "t\u1eaft t\u00ednh n\u0103ng: g\u1ee1 l\u1ed7i \u0111ang t\u1eaft v\u00ec r\u1eddi xe, \u0111\u1ec3 T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n t\u1eaft t\u1edbi l\u00fac l\u00ean xe"

    invoke-static {p0}, Loj9;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    invoke-static {p0}, Loj9;->l(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, Loj9;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p0, v1}, Loj9;->a0(Landroid/content/Context;I)Z

    const-string p0, "t\u1eaft t\u00ednh n\u0103ng: hi\u1ec7n l\u1ea1i T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {p0}, Loj9;->y(Ljava/lang/String;)V

    :cond_8
    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
