.class public final Lrp1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lly4;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lrp1;->a:B

    iput-object p1, p0, Lrp1;->b:Landroid/content/Context;

    iput-object p2, p0, Lrp1;->c:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lrp1;->a:B

    iget-object v0, p0, Lrp1;->c:Lly4;

    iget-object p0, p0, Lrp1;->b:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrp1;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lrp1;-><init>(Landroid/content/Context;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrp1;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lrp1;-><init>(Landroid/content/Context;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lrp1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lrp1;-><init>(Landroid/content/Context;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrp1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrp1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp1;

    invoke-virtual {p0, v1}, Lrp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrp1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp1;

    invoke-virtual {p0, v1}, Lrp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrp1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp1;

    invoke-virtual {p0, v1}, Lrp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrp1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lrp1;->b:Landroid/content/Context;

    iget-object p0, p0, Lrp1;->c:Lly4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz p0, :cond_0

    sget-object p0, Lqu0;->a:Lmg5;

    sget-object p0, Lnu0;->f:Lnu0;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, p0, p1, v0}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lwx2;->a:Ljava/util/List;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p1, 0x50

    invoke-static {p1, v2, p0}, Ltk5;->U(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lmp1;->a:Ljd7;

    invoke-static {v2}, Lmp1;->x(Landroid/content/Context;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
