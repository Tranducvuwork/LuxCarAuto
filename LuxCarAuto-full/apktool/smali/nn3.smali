.class public final Lnn3;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnn3;->a:B

    iput p1, p0, Lnn3;->b:I

    iput-object p2, p0, Lnn3;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lon3;ILnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnn3;->a:B

    .line 12
    iput-object p1, p0, Lnn3;->c:Ljava/lang/Object;

    iput p2, p0, Lnn3;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lnn3;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnn3;

    iget-object v0, p0, Lnn3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget p0, p0, Lnn3;->b:I

    invoke-direct {p1, p0, v0, p2}, Lnn3;-><init>(ILandroid/content/Context;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnn3;

    iget-object v0, p0, Lnn3;->c:Ljava/lang/Object;

    check-cast v0, Lon3;

    iget p0, p0, Lnn3;->b:I

    invoke-direct {p1, v0, p0, p2}, Lnn3;-><init>(Lon3;ILnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnn3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnn3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnn3;

    invoke-virtual {p0, v1}, Lnn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljg6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnn3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnn3;

    invoke-virtual {p0, v1}, Lnn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnn3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget p1, p0, Lnn3;->b:I

    if-lez p1, :cond_0

    sget-object p1, Ls24;->a:Ls24;

    iget-object p0, p0, Lnn3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ls24;->q:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v1

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p1, v0}, Ls24;->l(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;)V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lnn3;->c:Ljava/lang/Object;

    check-cast p1, Lon3;

    iget p0, p0, Lnn3;->b:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lon3;->k(II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
