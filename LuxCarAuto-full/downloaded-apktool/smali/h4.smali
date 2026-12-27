.class public final Lh4;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ln4;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln4;Ljava/lang/String;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lh4;->e:B

    iput-object p1, p0, Lh4;->f:Ln4;

    iput-object p2, p0, Lh4;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh4;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lh4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lh4;

    invoke-virtual {p0, v1}, Lh4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lh4;

    invoke-virtual {p0, v1}, Lh4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lh4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lh4;

    invoke-virtual {p0, v1}, Lh4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lh4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lh4;

    invoke-virtual {p0, v1}, Lh4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lh4;->e:B

    iget-object v0, p0, Lh4;->g:Ljava/lang/String;

    iget-object p0, p0, Lh4;->f:Ln4;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lh4;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lh4;-><init>(Ln4;Ljava/lang/String;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lh4;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lh4;-><init>(Ln4;Ljava/lang/String;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lh4;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lh4;-><init>(Ln4;Ljava/lang/String;Lco0;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lh4;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lh4;-><init>(Ln4;Ljava/lang/String;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lh4;->e:B

    const-string v1, "token"

    iget-object v2, p0, Lh4;->g:Ljava/lang/String;

    iget-object p0, p0, Lh4;->f:Ln4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Ln4;->c:Lr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "nonce"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "google_poll.php"

    invoke-virtual {p0, v0, p1}, Lr3;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lq3;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Ln4;->c:Lr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "status.php"

    invoke-virtual {p0, v0, p1}, Lr3;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lq3;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Ln4;->c:Lr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "logout.php"

    invoke-virtual {p0, v0, p1}, Lr3;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lq3;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Ln4;->c:Lr3;

    const-string p1, ""

    invoke-virtual {p0, v2, p1}, Lr3;->c(Ljava/lang/String;Ljava/lang/String;)Lq3;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
