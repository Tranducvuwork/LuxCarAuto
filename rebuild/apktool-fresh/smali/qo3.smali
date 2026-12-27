.class public final Lqo3;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqo3;->a:B

    iput p1, p0, Lqo3;->b:I

    iput-object p2, p0, Lqo3;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lro3;ILyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqo3;->a:B

    .line 12
    iput-object p1, p0, Lqo3;->c:Ljava/lang/Object;

    iput p2, p0, Lqo3;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lqo3;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqo3;

    iget-object v0, p0, Lqo3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget p0, p0, Lqo3;->b:I

    invoke-direct {p1, p0, v0, p2}, Lqo3;-><init>(ILandroid/content/Context;Lyi1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqo3;

    iget-object v0, p0, Lqo3;->c:Ljava/lang/Object;

    check-cast v0, Lro3;

    iget p0, p0, Lqo3;->b:I

    invoke-direct {p1, v0, p0, p2}, Lqo3;-><init>(Lro3;ILyi1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqo3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqo3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqo3;

    invoke-virtual {p0, v1}, Lqo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lhj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqo3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqo3;

    invoke-virtual {p0, v1}, Lqo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqo3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget p1, p0, Lqo3;->b:I

    if-lez p1, :cond_0

    sget-object p1, Lw44;->a:Lw44;

    iget-object p0, p0, Lqo3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v1

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p1, v0}, Lw44;->m(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;)V

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lqo3;->c:Ljava/lang/Object;

    check-cast p1, Lro3;

    iget p0, p0, Lqo3;->b:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lro3;->k(II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
