.class public final Lm5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf6;Ljava/lang/String;Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p5, p0, Lm5;->a:B

    iput-object p1, p0, Lm5;->b:Lf6;

    iput-object p2, p0, Lm5;->c:Ljava/lang/String;

    iput-object p3, p0, Lm5;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    iget-byte p1, p0, Lm5;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lm5;

    iget-object v3, p0, Lm5;->d:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Lm5;->b:Lf6;

    iget-object v2, p0, Lm5;->c:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lm5;-><init>(Lf6;Ljava/lang/String;Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lm5;

    move-object v5, v4

    iget-object v4, p0, Lm5;->d:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lm5;->b:Lf6;

    iget-object v3, p0, Lm5;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lm5;-><init>(Lf6;Ljava/lang/String;Ljava/lang/String;Lyi1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lm5;

    invoke-virtual {p0, v1}, Lm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lm5;

    invoke-virtual {p0, v1}, Lm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lm5;->a:B

    iget-object v1, p0, Lm5;->d:Ljava/lang/String;

    iget-object v2, p0, Lm5;->c:Ljava/lang/String;

    iget-object p0, p0, Lm5;->b:Lf6;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lf6;->c:Lou2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "token"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "coupon"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2710

    const-string v1, "payment.php"

    invoke-virtual {p0, v1, p1, v0}, Lou2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lg5;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lf6;->c:Lou2;

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p0, v2, p1, v0}, Lou2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
