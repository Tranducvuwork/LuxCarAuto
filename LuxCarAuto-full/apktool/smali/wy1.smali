.class public final synthetic Lwy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Z)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lwy1;->a:B

    iput-boolean p3, p0, Lwy1;->c:Z

    iput-object p2, p0, Lwy1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy1;->b:Landroid/content/Context;

    iput-boolean p2, p0, Lwy1;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lwy1;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lwy1;->b:Landroid/content/Context;

    iget-boolean p0, p0, Lwy1;->c:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    sget-object p0, Liw0;->a:Lgf5;

    sget-object p0, Lfw0;->f:Lfw0;

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v0}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    :cond_0
    return-object v2

    :pswitch_0
    if-nez p0, :cond_1

    sget-object p0, Lfc0;->a:Lfc0;

    invoke-static {v3}, Lfc0;->i(Landroid/content/Context;)V

    :cond_1
    return-object v2

    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.auto.PROBE_WIRELESS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "user_retry"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    const-string v0, "dev_hide"

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "broken_on"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "ng\u01b0\u1eddi d\u00f9ng b\u1eadt t\u00ednh n\u0103ng"

    invoke-static {v3, p0}, Lrf9;->q(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v4, "hidden"

    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    sget-object v0, Lgr1;->a:Lba7;

    invoke-static {v3}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "t\u1eaft t\u00ednh n\u0103ng: g\u1ee1 l\u1ed7i \u0111ang t\u1eaft v\u00ec r\u1eddi xe, \u0111\u1ec3 T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n t\u1eaft t\u1edbi l\u00fac l\u00ean xe"

    invoke-static {p0}, Lrf9;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez p0, :cond_5

    invoke-static {v3}, Lrf9;->l(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_6

    invoke-static {v3}, Lrf9;->f(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    const/4 p0, 0x1

    invoke-static {v3, p0}, Lrf9;->Z(Landroid/content/Context;I)Z

    const-string p0, "t\u1eaft t\u00ednh n\u0103ng: hi\u1ec7n l\u1ea1i T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {p0}, Lrf9;->A(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
