.class public final synthetic Lhw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw0;->b:Landroid/content/Context;

    iput-boolean p2, p0, Lhw0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lhw0;->a:B

    iput-boolean p1, p0, Lhw0;->c:Z

    iput-object p2, p0, Lhw0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lhw0;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lhw0;->b:Landroid/content/Context;

    iget-boolean p0, p0, Lhw0;->c:Z

    packed-switch v0, :pswitch_data_0

    if-nez p0, :cond_0

    sget-object p0, Lny;->a:Lny;

    invoke-static {v2}, Lny;->i(Landroid/content/Context;)V

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.auto.PROBE_WIRELESS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "user_retry"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    const-string v0, "dev_hide"

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "broken_on"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "ng\u01b0\u1eddi d\u00f9ng b\u1eadt t\u00ednh n\u0103ng"

    invoke-static {v2, p0}, Lpa;->u(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v4, "hidden"

    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    sget-object v0, Lct0;->a:Lgx3;

    invoke-static {v2}, Lct0;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "t\u1eaft t\u00ednh n\u0103ng: g\u1ee1 l\u1ed7i \u0111ang t\u1eaft v\u00ec r\u1eddi xe, \u0111\u1ec3 T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n t\u1eaft t\u1edbi l\u00fac l\u00ean xe"

    invoke-static {p0}, Lpa;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-nez p0, :cond_4

    invoke-static {v2}, Lpa;->q(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v2}, Lpa;->l(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const/4 p0, 0x1

    invoke-static {v2, p0}, Lpa;->D(Landroid/content/Context;I)Z

    const-string p0, "t\u1eaft t\u00ednh n\u0103ng: hi\u1ec7n l\u1ea1i T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {p0}, Lpa;->w(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
