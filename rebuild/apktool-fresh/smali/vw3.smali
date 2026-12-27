.class public final synthetic Lvw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lpr6;Landroid/content/Context;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Lvw3;->a:B

    iput-object p1, p0, Lvw3;->b:Lpr6;

    iput-object p2, p0, Lvw3;->c:Landroid/content/Context;

    iput-object p3, p0, Lvw3;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvw3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lvw3;->d:Lly4;

    iget-object v3, p0, Lvw3;->c:Landroid/content/Context;

    iget-object p0, p0, Lvw3;->b:Lpr6;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "cert_auto_update"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v3}, Lt11;->d(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string p1, "hu_server"

    invoke-static {p0, p1, v0}, Lde5;->x(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {v3}, Lq06;->k(Landroid/content/Context;)V

    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string p1, "hu_server_localhost"

    invoke-static {p0, p1, v0}, Lde5;->x(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {v3}, Lq06;->k(Landroid/content/Context;)V

    return-object v1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lpr6;->p(Z)V

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {v3}, Lq06;->k(Landroid/content/Context;)V

    return-object v1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string p1, "wireless"

    invoke-static {p0, p1, v0}, Lde5;->x(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    const/4 p0, 0x0

    invoke-static {v3, p0}, Lq06;->g(Landroid/content/Context;Z)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
