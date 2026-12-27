.class public final Lug;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(ILco0;B)V
    .locals 0

    iput-byte p3, p0, Lug;->e:B

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lug;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lug;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le81;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lug;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lug;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lug;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lug;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lbf3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lug;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lug;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lug;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p0, p0, Lug;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lug;

    const/4 p2, 0x2

    const/4 v0, 0x7

    invoke-direct {p0, p2, p1, v0}, Lug;-><init>(ILco0;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lug;

    const/4 p2, 0x2

    const/4 v0, 0x6

    invoke-direct {p0, p2, p1, v0}, Lug;-><init>(ILco0;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lug;

    const/4 p2, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, p2, p1, v0}, Lug;-><init>(ILco0;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lug;

    const/4 p2, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, p2, p1, v0}, Lug;-><init>(ILco0;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lug;

    const/4 p2, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, p2, p1, v0}, Lug;-><init>(ILco0;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lug;

    const/4 p2, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, p2, p1, v0}, Lug;-><init>(ILco0;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lug;

    const/4 p2, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lug;-><init>(ILco0;B)V

    return-object p0

    :pswitch_6
    new-instance p0, Lug;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lug;-><init>(ILco0;B)V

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

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lug;->e:B

    const/4 v0, 0x0

    sget-object v1, La94;->a:La94;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p0, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p0, Lol3;->a:Lol3;

    invoke-static {}, Lol3;->g()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lol3;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p0, Lol3;->a:Lol3;

    invoke-static {}, Lol3;->g()Lorg/json/JSONObject;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "format"

    const-string v1, "luxcar-autopro-settings"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "version"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "app_ver"

    const-string v1, "1.0.300"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lol3;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lgu2;

    invoke-direct {v0, p1, p0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p0, Lol3;->a:Lol3;

    sget-object p0, Lol3;->g:Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lol3;->e(Landroid/content/Context;)V

    return-object v1

    :cond_0
    const-string p0, "appContext"

    invoke-static {p0}, Lur1;->Q(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p0, Lmz;->a:Lxu2;

    sget-object p0, Lmz;->a:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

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
