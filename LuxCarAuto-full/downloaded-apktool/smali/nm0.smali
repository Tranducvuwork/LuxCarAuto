.class public final synthetic Lnm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk3;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lvj2;


# direct methods
.method public synthetic constructor <init>(Llk3;Landroid/content/Context;Lvj2;B)V
    .locals 0

    iput-byte p4, p0, Lnm0;->a:B

    iput-object p1, p0, Lnm0;->b:Llk3;

    iput-object p2, p0, Lnm0;->c:Landroid/content/Context;

    iput-object p3, p0, Lnm0;->d:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnm0;->a:B

    const/4 v1, 0x1

    const-string v2, "probe wireless"

    const/4 v3, 0x0

    const-string v4, "wireless"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnm0;->b:Llk3;

    iget-object v1, p0, Lnm0;->c:Landroid/content/Context;

    iget-object p0, p0, Lnm0;->d:Lvj2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string p1, "hu_server_localhost"

    invoke-static {p0, p1, v2}, Lzn2;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {v1}, Lbb1;->A(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnm0;->b:Llk3;

    iget-object v1, p0, Lnm0;->c:Landroid/content/Context;

    iget-object p0, p0, Lnm0;->d:Lvj2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Llk3;->n(Z)V

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {v1}, Lbb1;->A(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lnm0;->b:Llk3;

    iget-object v1, p0, Lnm0;->c:Landroid/content/Context;

    iget-object p0, p0, Lnm0;->d:Lvj2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string p1, "hu_server"

    invoke-static {p0, p1, v2}, Lzn2;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {v1}, Lbb1;->A(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lnm0;->b:Llk3;

    iget-object v5, p0, Lnm0;->c:Landroid/content/Context;

    iget-object p0, p0, Lnm0;->d:Lvj2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-static {p0, v4, v6}, Lzn2;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    if-eqz v6, :cond_0

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llk3;

    invoke-direct {p0, v5}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Llk3;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lhw0;

    invoke-direct {p0, v5, v3}, Lhw0;-><init>(Landroid/content/Context;Z)V

    invoke-static {v5, v2, v1, p0}, Lbb1;->x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lnm0;->b:Llk3;

    iget-object v1, p0, Lnm0;->c:Landroid/content/Context;

    iget-object p0, p0, Lnm0;->d:Lvj2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "cert_auto_update"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v1}, Lfe0;->b(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lnm0;->b:Llk3;

    iget-object v5, p0, Lnm0;->c:Landroid/content/Context;

    iget-object p0, p0, Lnm0;->d:Lvj2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-static {p0, v4, v6}, Lzn2;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    if-eqz v6, :cond_1

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llk3;

    invoke-direct {p0, v5}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Llk3;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lhw0;

    invoke-direct {p0, v5, v3}, Lhw0;-><init>(Landroid/content/Context;Z)V

    invoke-static {v5, v2, v1, p0}, Lbb1;->x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V

    :cond_1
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
