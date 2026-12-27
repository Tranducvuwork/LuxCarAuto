.class public final Lx3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ln4;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln4;Ljava/lang/String;Ljava/lang/String;Lco0;B)V
    .locals 0

    iput-byte p5, p0, Lx3;->e:B

    iput-object p1, p0, Lx3;->f:Ln4;

    iput-object p2, p0, Lx3;->g:Ljava/lang/String;

    iput-object p3, p0, Lx3;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx3;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lx3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lx3;

    invoke-virtual {p0, v1}, Lx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lx3;

    invoke-virtual {p0, v1}, Lx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    iget-byte p2, p0, Lx3;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lx3;

    iget-object v3, p0, Lx3;->h:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Lx3;->f:Ln4;

    iget-object v2, p0, Lx3;->g:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lx3;-><init>(Ln4;Ljava/lang/String;Ljava/lang/String;Lco0;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lx3;

    move-object v5, v4

    iget-object v4, p0, Lx3;->h:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lx3;->f:Ln4;

    iget-object v3, p0, Lx3;->g:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lx3;-><init>(Ln4;Ljava/lang/String;Ljava/lang/String;Lco0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lx3;->e:B

    iget-object v1, p0, Lx3;->h:Ljava/lang/String;

    iget-object v2, p0, Lx3;->g:Ljava/lang/String;

    iget-object p0, p0, Lx3;->f:Ln4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Ln4;->c:Lr3;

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

    const-string v0, "payment.php"

    invoke-virtual {p0, v0, p1}, Lr3;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lq3;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Ln4;->c:Lr3;

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lr3;->c(Ljava/lang/String;Ljava/lang/String;)Lq3;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
