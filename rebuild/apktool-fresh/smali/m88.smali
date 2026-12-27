.class public final synthetic Lm88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lm88;->a:B

    iput-object p1, p0, Lm88;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm88;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm88;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm88;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm88;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm88;->a:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, v0, Lm88;->b:Ljava/lang/Object;

    iget-object v0, v0, Lm88;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Leo5;

    check-cast v5, Lej8;

    move-object/from16 v1, p1

    check-cast v1, Ldo5;

    iget v2, v5, Lej8;->q:F

    invoke-virtual {v1, v0, v3, v3, v2}, Ldo5;->h(Leo5;IIF)V

    return-object v4

    :pswitch_0
    check-cast v0, Lhh8;

    check-cast v5, Lsc1;

    move-object/from16 v1, p1

    check-cast v1, Lje1;

    iget-boolean v2, v0, Lhh8;->c:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lje1;->d()Lkv3;

    move-result-object v2

    iget-object v3, v1, Lje1;->a:Landroid/view/View;

    invoke-interface {v2}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v2

    iput-object v5, v0, Lhh8;->e:Lsc1;

    iget-object v6, v0, Lhh8;->d:Lbv3;

    if-nez v6, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v1, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lwe7;

    const/16 v5, 0xc

    invoke-direct {v1, v0, v2, v5}, Lwe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lhh8;->d:Lbv3;

    invoke-virtual {v2, v0}, Lbv3;->a(Ljv3;)V

    goto :goto_0

    :cond_1
    check-cast v2, Lmv3;

    iget-object v2, v2, Lmv3;->d:Lav3;

    sget-object v3, Lav3;->c:Lav3;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v2, v0, Lhh8;->b:Lef1;

    new-instance v3, Llw6;

    const/16 v6, 0x13

    invoke-direct {v3, v0, v1, v5, v6}, Llw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v1, -0x66c1ecc8

    const/4 v5, 0x1

    invoke-direct {v0, v1, v5, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v2, v0}, Lef1;->A(Lcq2;)V

    :cond_2
    :goto_0
    return-object v4

    :pswitch_1
    check-cast v0, Lif8;

    check-cast v5, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v0, v5}, Lif8;->a(Landroid/view/View;)V

    new-instance v1, Lo30;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v5, v2}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_2
    move-object v11, v0

    check-cast v11, Lpl5;

    check-cast v5, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lgz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lpl5;->a:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    const-class v1, Landroid/location/LocationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/location/LocationManager;

    if-eqz v6, :cond_3

    :try_start_0
    const-string v7, "gps"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    const-wide/16 v8, 0x3e8

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    iput-object v6, v11, Lpl5;->c:Landroid/location/LocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {v5}, Lx78;->a(Landroid/content/Context;)V

    new-instance v0, Lx9;

    const/16 v1, 0x12

    invoke-direct {v0, v11, v1}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/Integer;

    check-cast v5, Lf12;

    move-object/from16 v6, p1

    check-cast v6, Lv70;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lv70;->d0:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_4

    if-ge v3, v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object/from16 v64, v2

    goto :goto_2

    :cond_4
    invoke-static {v5, v1}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :goto_2
    const v78, -0x800001

    const/16 v79, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const-wide/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, -0x1

    invoke-static/range {v6 .. v79}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Liv5;

    check-cast v5, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lv85;

    iget-wide v6, v1, Lv85;->a:J

    const/16 v1, 0x20

    shr-long/2addr v6, v1

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    check-cast v0, Lvc7;

    iget-wide v6, v0, Lvc7;->C:J

    shr-long/2addr v6, v1

    long-to-int v0, v6

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, Ltc9;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lbd8;->a:Ljava/util/List;

    invoke-interface {v5, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    check-cast v0, Lmp2;

    check-cast v5, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsf;

    if-eqz v3, :cond_5

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_5
    invoke-virtual {v1, v2}, Lcb6;->b(F)V

    return-object v4

    :pswitch_6
    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v5, v0, v1, v2}, Lr88;->a(Ljava/lang/String;Ljava/util/Map;J)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xce

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    :goto_3
    return-object v1

    :pswitch_7
    check-cast v0, Landroid/webkit/GeolocationPermissions$Callback;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v5, v1, v3}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
