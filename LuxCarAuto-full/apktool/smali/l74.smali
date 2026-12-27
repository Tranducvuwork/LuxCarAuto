.class public final Ll74;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Lnk1;Lex4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll74;->a:B

    .line 16
    iput-object p3, p0, Ll74;->d:Landroid/content/Context;

    iput-object p2, p0, Ll74;->e:Lex4;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lnk1;Lex4;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll74;->a:B

    sget-object v0, Lgr1;->a:Lba7;

    iput-boolean p4, p0, Ll74;->c:Z

    iput-object p2, p0, Ll74;->e:Lex4;

    iput-object p3, p0, Ll74;->d:Landroid/content/Context;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte p1, p0, Ll74;->a:B

    iget-object v0, p0, Ll74;->e:Lex4;

    iget-object v1, p0, Ll74;->d:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ll74;

    invoke-direct {p0, p2, v0, v1}, Ll74;-><init>(Lnk1;Lex4;Landroid/content/Context;)V

    return-object p0

    :pswitch_0
    new-instance p1, Ll74;

    iget-boolean p0, p0, Ll74;->c:Z

    sget-object v2, Lgr1;->a:Lba7;

    invoke-direct {p1, p2, v0, v1, p0}, Ll74;-><init>(Lnk1;Lex4;Landroid/content/Context;Z)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll74;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ll74;

    invoke-virtual {p0, v1}, Ll74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ll74;

    invoke-virtual {p0, v1}, Ll74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ll74;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v4, Lvq7;->a:Lvq7;

    sget-object v5, Lbm1;->a:Lbm1;

    iget-boolean v0, p0, Ll74;->c:Z

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Ll74;->b:Z

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ll74;->e:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/MapLibreMap;

    if-nez p1, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    sget-object p1, Ls24;->a:Ls24;

    iget-object p1, p0, Ll74;->d:Landroid/content/Context;

    invoke-static {p1}, Ls24;->p(Landroid/content/Context;)Z

    move-result p1

    :cond_3
    :goto_0
    move v0, p1

    iput-boolean v0, p0, Ll74;->b:Z

    iput-boolean v2, p0, Ll74;->c:Z

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    move-object v3, v5

    :goto_1
    return-object v3

    :cond_4
    :goto_2
    sget-object p1, Ls24;->a:Ls24;

    iget-object p1, p0, Ll74;->d:Landroid/content/Context;

    invoke-static {p1}, Ls24;->p(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Ll74;->d:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls24;->q:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v6

    invoke-virtual {v6}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v0, v1, v3}, Ls24;->l(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;)V

    :cond_5
    const-string v0, "LuxMap: camera follows the car again (nav "

    sget-object v1, Ls24;->q:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lorg/maplibre/android/location/LocationComponent;->getLastKnownLocation()Landroid/location/Location;

    move-result-object v3

    if-eqz v3, :cond_6

    sput-object v3, Ls24;->z:Landroid/location/Location;

    :cond_6
    invoke-virtual {v6}, Lorg/maplibre/android/location/LocationComponent;->getLastKnownLocation()Landroid/location/Location;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lorg/maplibre/android/location/LocationComponent;->getCameraMode()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_7

    invoke-static {v1, v3}, Ls24;->A(Lorg/maplibre/android/maps/MapLibreMap;Landroid/location/Location;)V

    goto :goto_0

    :cond_7
    const/4 v7, 0x0

    sput v7, Ls24;->y:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-wide v11, Ls24;->A:J

    sub-long/2addr v9, v11

    sget-object v7, Ld34;->a:Lh47;

    invoke-static {}, Ld34;->d()Z

    move-result v7

    if-eqz v7, :cond_8

    const-wide/16 v6, 0x2710

    cmp-long v3, v9, v6

    if-ltz v3, :cond_3

    const-wide/16 v6, 0x2ee

    invoke-static {v1, v6, v7}, Ls24;->v(Lorg/maplibre/android/maps/MapLibreMap;J)V

    goto :goto_3

    :cond_8
    sget-object v1, Ls24;->c:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Ls24;->k:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Ls24;->j:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ls24;->l:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-wide/16 v11, 0x3a98

    cmp-long v1, v9, v11

    if-ltz v1, :cond_3

    invoke-virtual {v3}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/location/Location;->getSpeed()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_3

    invoke-virtual {v6, v8}, Lorg/maplibre/android/location/LocationComponent;->setRenderMode(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v7, 0x22

    const-wide/16 v8, 0x2ee

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v13}, Lorg/maplibre/android/location/LocationComponent;->setCameraMode(IJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V

    :goto_3
    sget-object v1, Lfz1;->a:Lfz1;

    invoke-static {}, Ld34;->d()Z

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lez1;->a:Ljava/io/File;

    const-string v1, "autoFollow: "

    const/16 v3, 0x57

    const-string v6, "CarMap"

    invoke-static {v1, v0, v3, v6}, Lvc5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v4, p0, Ll74;->b:Z

    if-eqz v4, :cond_a

    if-ne v4, v2, :cond_9

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ll74;->c:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll74;->e:Lex4;

    sget-object v1, Lp74;->a:Lba7;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk01;

    if-nez p1, :cond_b

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v1, Lcx;

    sget-object v4, Lgr1;->a:Lba7;

    iget-object v4, p0, Ll74;->d:Landroid/content/Context;

    const/16 v5, 0x14

    invoke-direct {v1, v4, v3, v5}, Lcx;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-boolean v2, p0, Ll74;->b:Z

    invoke-static {p1, v1, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v3, v0

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v3, Lvq7;->a:Lvq7;

    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
