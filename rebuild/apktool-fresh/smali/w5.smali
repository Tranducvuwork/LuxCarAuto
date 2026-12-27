.class public final Lw5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf6;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf6;Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lw5;->a:B

    iput-object p1, p0, Lw5;->b:Lf6;

    iput-object p2, p0, Lw5;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lw5;->a:B

    iget-object v0, p0, Lw5;->c:Ljava/lang/String;

    iget-object p0, p0, Lw5;->b:Lf6;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lw5;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lw5;-><init>(Lf6;Ljava/lang/String;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw5;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lw5;-><init>(Lf6;Ljava/lang/String;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lw5;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lw5;-><init>(Lf6;Ljava/lang/String;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lw5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lw5;-><init>(Lf6;Ljava/lang/String;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw5;

    invoke-virtual {p0, v1}, Lw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw5;

    invoke-virtual {p0, v1}, Lw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw5;

    invoke-virtual {p0, v1}, Lw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw5;

    invoke-virtual {p0, v1}, Lw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lw5;->a:B

    const-string v1, "token"

    const/16 v2, 0x2710

    iget-object v3, p0, Lw5;->c:Ljava/lang/String;

    iget-object p0, p0, Lw5;->b:Lf6;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lf6;->c:Lou2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "nonce"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "google_poll.php"

    invoke-virtual {p0, v0, p1, v2}, Lou2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lg5;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lf6;->c:Lou2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "status.php"

    invoke-virtual {p0, v0, p1, v2}, Lou2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lg5;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lf6;->c:Lou2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "logout.php"

    invoke-virtual {p0, v0, p1, v2}, Lou2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lg5;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lf6;->c:Lou2;

    const-string p1, ""

    invoke-virtual {p0, v3, p1, p1}, Lou2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
