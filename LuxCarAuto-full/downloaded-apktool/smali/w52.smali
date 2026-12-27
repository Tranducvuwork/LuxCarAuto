.class public final synthetic Lw52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lvj2;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lw52;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw52;->c:Landroid/content/Context;

    iput-object p2, p0, Lw52;->b:Lvj2;

    iput-object p3, p0, Lw52;->d:Lvj2;

    iput-object p4, p0, Lw52;->e:Lvj2;

    iput-object p5, p0, Lw52;->f:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Landroid/content/Context;Lvj2;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw52;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw52;->b:Lvj2;

    iput-object p2, p0, Lw52;->c:Landroid/content/Context;

    iput-object p3, p0, Lw52;->d:Lvj2;

    iput-object p4, p0, Lw52;->e:Lvj2;

    iput-object p5, p0, Lw52;->f:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lw52;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lw52;->f:Lvj2;

    iget-object v3, p0, Lw52;->e:Lvj2;

    iget-object v4, p0, Lw52;->d:Lvj2;

    iget-object v5, p0, Lw52;->c:Landroid/content/Context;

    iget-object p0, p0, Lw52;->b:Lvj2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    const v0, 0x7f10088a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f1008da

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Let2;->h:Let2;

    invoke-static {p0}, Ls82;->o0(Let2;)Lmk1;

    move-result-object v0

    invoke-interface {v3, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "boot_ready"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "pref_ssid"

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "pref_pass"

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, ""

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
