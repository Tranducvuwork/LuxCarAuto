.class public final synthetic Lx57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lx57;->a:B

    iput-object p1, p0, Lx57;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx57;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lx57;->a:B

    iput-object p2, p0, Lx57;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx57;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx57;->a:B

    const-wide v2, 0xffffffffL

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lkl5;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Ljf8;

    move-object/from16 v2, p1

    check-cast v2, Ljl5;

    iget v0, v0, Ljf8;->q:F

    invoke-virtual {v2, v1, v8, v8, v0}, Ljl5;->i(Lkl5;IIF)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lmd8;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lyd1;

    move-object/from16 v2, p1

    check-cast v2, Lvf1;

    iget-boolean v3, v1, Lmd8;->c:Z

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lvf1;->d()Liu3;

    move-result-object v3

    iget-object v4, v2, Lvf1;->a:Landroid/view/View;

    invoke-interface {v3}, Liu3;->getLifecycle()Lau3;

    move-result-object v3

    iput-object v0, v1, Lmd8;->e:Lyd1;

    iget-object v5, v1, Lmd8;->d:Lau3;

    if-nez v5, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lnb7;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v3, v2}, Lnb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput-object v3, v1, Lmd8;->d:Lau3;

    invoke-virtual {v3, v1}, Lau3;->a(Lhu3;)V

    goto :goto_0

    :cond_1
    check-cast v3, Lku3;

    iget-object v3, v3, Lku3;->d:Lzt3;

    sget-object v4, Lzt3;->c:Lzt3;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_2

    iget-object v3, v1, Lmd8;->b:Lqg1;

    new-instance v4, Lyq6;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v2, v0, v5}, Lyq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v1, -0x66c1ecc8

    invoke-direct {v0, v1, v10, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v3, v0}, Lqg1;->A(Lmq2;)V

    :cond_2
    :goto_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lmb8;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    move-object/from16 v2, p1

    check-cast v2, Lc12;

    invoke-virtual {v1, v0}, Lmb8;->a(Landroid/view/View;)V

    new-instance v2, Lx7;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v0, v3}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ldk5;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Ldk5;->a:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v2}, Lrg;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    const-class v2, Landroid/location/LocationManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/location/LocationManager;

    if-eqz v2, :cond_3

    :try_start_0
    const-string v3, "gps"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    iput-object v2, v7, Ldk5;->c:Landroid/location/LocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {v0}, Ly38;->a(Landroid/content/Context;)V

    new-instance v0, Ldd;

    const/16 v1, 0x13

    invoke-direct {v0, v7, v1}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Ljs5;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v2, p1

    check-cast v2, Lm75;

    iget-wide v2, v2, Lm75;->a:J

    shr-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    check-cast v1, Lo97;

    iget-wide v3, v1, Lo97;->C:J

    shr-long/2addr v3, v6

    long-to-int v1, v3

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2, v7, v5}, Leb9;->c(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Le98;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lwp2;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v2, p1

    check-cast v2, Lc86;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_4
    invoke-virtual {v2, v5}, Lc86;->b(F)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, Lu48;->a(Ljava/lang/String;Ljava/util/Map;J)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xce

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    :goto_1
    return-object v9

    :pswitch_6
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/GeolocationPermissions$Callback;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1, v0, v2, v8}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lsv7;

    move-object/from16 v2, p1

    check-cast v2, Lmp3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lh28;

    invoke-direct {v3, v1, v0, v4}, Lh28;-><init>(Lfu;Lsv7;B)V

    new-instance v0, Lyd1;

    const v1, -0x3086e037

    invoke-direct {v0, v1, v10, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v2, v9, v0, v1}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lbs7;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lyp2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lbs7;->e:F

    iput v7, v1, Lbs7;->e:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lgk4;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lgp7;

    move-object/from16 v2, p1

    check-cast v2, Ljp7;

    iget-object v3, v1, Lgk4;->b:Ljava/lang/Object;

    check-cast v3, Lo66;

    monitor-enter v3

    :try_start_1
    invoke-interface {v2}, Ljp7;->b()Z

    move-result v4

    iget-object v1, v1, Lgk4;->c:Ljava/lang/Object;

    check-cast v1, Law6;

    if-eqz v4, :cond_7

    invoke-virtual {v1, v0, v2}, Law6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp7;

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v0}, Law6;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v3

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_a
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lho7;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lc12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lv34;->h:I

    add-int/2addr v0, v10

    sput v0, Lv34;->h:I

    iget-object v0, v1, Lho7;->a:Lrk;

    invoke-virtual {v0, v10}, Lrk;->i(Z)V

    new-instance v13, Lio6;

    new-instance v0, Landroid/content/ComponentName;

    const-class v2, Lapp/tubehaus/android/PlaybackService;

    invoke-direct {v0, v12, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v13, v12, v0}, Lio6;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    sget-object v14, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v15, Lf99;

    const/16 v0, 0x1b

    invoke-direct {v15, v0}, Lf99;-><init>(B)V

    invoke-static {}, Lst7;->z()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Ltf4;

    invoke-direct {v2, v0}, Ltf4;-><init>(Landroid/os/Looper;)V

    iget-object v3, v13, Lio6;->a:Lho6;

    invoke-interface {v3}, Lho6;->e()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v9, Lfk4;

    new-instance v3, Lvc1;

    invoke-direct {v3, v12}, Lvc1;-><init>(Landroid/content/Context;)V

    new-instance v4, Lup1;

    invoke-direct {v4, v3}, Lup1;-><init>(Lvc1;)V

    invoke-direct {v9, v4}, Lfk4;-><init>(Ljj0;)V

    :cond_8
    move-object/from16 v18, v9

    new-instance v11, Lkf4;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lkf4;-><init>(Landroid/content/Context;Lio6;Landroid/os/Bundle;Lif4;Landroid/os/Looper;Ltf4;Lfk4;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lhf4;

    invoke-direct {v0, v2, v11, v8}, Lhf4;-><init>(Ltf4;Lkf4;B)V

    invoke-static {v3, v0}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v0, Lx7;

    const/16 v3, 0x17

    invoke-direct {v0, v1, v2, v3}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lsm7;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lkm7;

    move-object/from16 v2, p1

    check-cast v2, Lc12;

    new-instance v2, Lx7;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v0, v3}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_c
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lsm7;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lsm7;

    move-object/from16 v2, p1

    check-cast v2, Lc12;

    iget-object v2, v1, Lsm7;->k:Lmy6;

    invoke-virtual {v2, v0}, Lmy6;->add(Ljava/lang/Object;)Z

    new-instance v2, Lx7;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v0, v3}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_d
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lsm7;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lom7;

    move-object/from16 v2, p1

    check-cast v2, Lc12;

    iget-object v2, v1, Lsm7;->j:Lmy6;

    invoke-virtual {v2, v0}, Lmy6;->add(Ljava/lang/Object;)Z

    new-instance v2, Lx7;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v0, v3}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_e
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lsm7;

    move-object/from16 v2, p1

    check-cast v2, Lc12;

    sget-object v2, Ldm1;->d:Ldm1;

    new-instance v3, Lj47;

    invoke-direct {v3, v0, v9}, Lj47;-><init>(Lsm7;Lnk1;)V

    invoke-static {v1, v9, v2, v3, v10}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    new-instance v0, Ltl;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ltl;-><init>(B)V

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lv73;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lh46;

    move-object/from16 v2, p1

    check-cast v2, Lapp/tubehaus/data/MusicData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/SongMeta;

    iget-object v6, v6, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, v1, Lv73;->j:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/tubehaus/data/SongMeta;

    iget-object v7, v7, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v1, v0, Lh46;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lu73;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v12, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lu73;->a(Lu73;IIIIII)Lu73;

    move-result-object v1

    iput-object v1, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v5, v3}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v9, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ljl5;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v8

    :goto_5
    if-ge v4, v3, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loe5;

    iget-object v6, v5, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Lkl5;

    iget-object v5, v5, Loe5;->b:Ljava/lang/Object;

    check-cast v5, Lqb3;

    iget-wide v9, v5, Lqb3;->a:J

    invoke-static {v2, v6, v9, v10}, Ljl5;->k(Ljl5;Lkl5;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_6
    if-ge v8, v1, :cond_e

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v4, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Lkl5;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Lwp2;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb3;

    iget-wide v5, v3, Lqb3;->a:J

    goto :goto_7

    :cond_d
    const-wide/16 v5, 0x0

    :goto_7
    invoke-static {v2, v4, v5, v6}, Ljl5;->k(Ljl5;Lkl5;J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_e
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Ltp;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lmv3;

    iget-object v0, v0, Lmv3;->b:Ldf5;

    move-object/from16 v2, p1

    check-cast v2, Lfc7;

    iget-object v3, v1, Ltp;->a:Ljava/lang/Object;

    check-cast v3, Llv3;

    invoke-virtual {v3}, Llv3;->b()Luf7;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v5, v5, Luf7;->a:Luz6;

    goto :goto_8

    :cond_f
    move-object v5, v9

    :goto_8
    invoke-virtual {v0}, Ldf5;->f()I

    move-result v6

    and-int/2addr v6, v10

    if-eqz v6, :cond_10

    invoke-virtual {v3}, Llv3;->b()Luf7;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v6, v6, Luf7;->b:Luz6;

    goto :goto_9

    :cond_10
    move-object v6, v9

    :goto_9
    if-eqz v5, :cond_11

    invoke-virtual {v5, v6}, Luz6;->c(Luz6;)Luz6;

    move-result-object v6

    :cond_11
    invoke-virtual {v0}, Ldf5;->f()I

    move-result v5

    and-int/2addr v5, v4

    if-eqz v5, :cond_12

    invoke-virtual {v3}, Llv3;->b()Luf7;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v4, v4, Luf7;->c:Luz6;

    goto :goto_a

    :cond_12
    move-object v4, v9

    :goto_a
    if-eqz v6, :cond_13

    invoke-virtual {v6, v4}, Luz6;->c(Luz6;)Luz6;

    move-result-object v4

    :cond_13
    invoke-virtual {v0}, Ldf5;->f()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Llv3;->b()Luf7;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v9, v0, Luf7;->d:Luz6;

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v4, v9}, Luz6;->c(Luz6;)Luz6;

    move-result-object v9

    :cond_15
    new-instance v0, Ld46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Lfc7;->a:Lup;

    new-instance v4, Lo24;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v1, v9, v5}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lup;->c(Lyp2;)Lup;

    move-result-object v0

    iput-object v0, v2, Lfc7;->b:Lup;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Ltf7;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Ltp;

    move-object/from16 v4, p1

    check-cast v4, Lc86;

    iget-object v5, v1, Ltf7;->b:Lup;

    iget-object v1, v1, Ltf7;->a:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpf7;

    if-eqz v8, :cond_16

    iget-object v8, v8, Lpf7;->a:Lof7;

    iget-object v8, v8, Lof7;->a:Lup;

    goto :goto_b

    :cond_16
    move-object v8, v9

    :goto_b
    invoke-virtual {v5, v8}, Lup;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    if-eqz v1, :cond_18

    iget-object v5, v1, Lpf7;->b:Lpt4;

    invoke-static {v0, v1}, Ltf7;->c(Ltp;Lpf7;)Ltp;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v8, v0, Ltp;->c:I

    iget v0, v0, Ltp;->b:I

    invoke-virtual {v1, v0, v8}, Lpf7;->k(II)Lhk;

    move-result-object v11

    invoke-virtual {v1, v0}, Lpf7;->b(I)Le36;

    move-result-object v12

    sub-int/2addr v8, v10

    invoke-virtual {v1, v8}, Lpf7;->b(I)Le36;

    move-result-object v1

    invoke-virtual {v5, v0}, Lpt4;->d(I)I

    move-result v0

    invoke-virtual {v5, v8}, Lpt4;->d(I)I

    move-result v5

    if-ne v0, v5, :cond_17

    iget v0, v1, Le36;->a:F

    iget v1, v12, Le36;->a:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_17
    iget v0, v12, Le36;->b:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v7, v6

    and-long/2addr v0, v2

    or-long/2addr v7, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v7, v0

    invoke-virtual {v11, v7, v8}, Lhk;->m(J)V

    goto :goto_c

    :cond_18
    move-object v11, v9

    :goto_c
    if-eqz v11, :cond_19

    new-instance v9, Lb53;

    invoke-direct {v9, v11}, Lb53;-><init>(Lhk;)V

    :cond_19
    if-eqz v9, :cond_1a

    invoke-virtual {v4, v9}, Lc86;->w(Lhr6;)V

    invoke-virtual {v4, v10}, Lc86;->i(Z)V

    :cond_1a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lwp2;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lve7;

    move-object/from16 v2, p1

    check-cast v2, Lwc7;

    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lve7;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-interface {v2}, Lwc7;->close()V

    :cond_1c
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lfw4;

    move-object/from16 v2, p1

    check-cast v2, Lc12;

    new-instance v2, Lx7;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v0, v3}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_15
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lp69;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lkd7;

    move-object/from16 v2, p1

    check-cast v2, Lq52;

    iget-object v0, v0, Lkd7;->a:Lsm3;

    invoke-interface {v0}, Lqi3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v4, v0, Lva1;->a:J

    const/4 v6, 0x0

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Lr69;->h(Lq52;Lp69;JLc77;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lhr6;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lkd7;

    move-object/from16 v2, p1

    check-cast v2, Lvq0;

    iget-object v3, v2, Lvq0;->a:Lap0;

    invoke-interface {v3}, Lap0;->d()J

    move-result-wide v3

    iget-object v5, v2, Lvq0;->a:Lap0;

    invoke-interface {v5}, Lap0;->getLayoutDirection()Lok3;

    move-result-object v5

    invoke-interface {v1, v3, v4, v5, v2}, Lhr6;->a(JLok3;Lhy1;)Lp69;

    move-result-object v1

    new-instance v3, Lx57;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v0, v4}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lvq0;->a(Lyp2;)Lbi8;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lom7;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v4, p1

    check-cast v4, Lxu6;

    iget-object v1, v1, Lom7;->h:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v7, v4, Lxu6;->a:J

    shr-long/2addr v7, v6

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v1

    iget-wide v7, v4, Lxu6;->a:J

    and-long/2addr v7, v2

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v1

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxu6;

    iget-wide v7, v1, Lxu6;->a:J

    shr-long/2addr v7, v6

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_1d

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxu6;

    iget-wide v7, v1, Lxu6;->a:J

    and-long/2addr v7, v2

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v4

    if-eqz v1, :cond_1e

    :cond_1d
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v7, v6

    and-long/2addr v4, v2

    or-long/2addr v7, v4

    new-instance v1, Lxu6;

    invoke-direct {v1, v7, v8}, Lxu6;-><init>(J)V

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lxn;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Ldf5;

    move-object/from16 v2, p1

    check-cast v2, Lc86;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lxn;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lc86;->D(F)V

    invoke-virtual {v1}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v0

    if-lt v0, v10, :cond_1f

    move v10, v0

    :cond_1f
    int-to-float v0, v10

    div-float/2addr v1, v0

    add-float/2addr v1, v5

    invoke-static {v1, v7, v5}, Leb9;->c(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Lc86;->b(F)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lmq2;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lmo7;

    move-object/from16 v2, p1

    check-cast v2, Lhp;

    iget-object v3, v2, Lhp;->e:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lmo7;->b:Lyp2;

    iget-object v2, v2, Lhp;->f:Lop;

    invoke-interface {v0, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lx57;->b:Ljava/lang/Object;

    check-cast v1, Lz57;

    iget-object v0, v0, Lx57;->c:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/CardMeta;

    move-object/from16 v2, p1

    check-cast v2, Ljh3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "k"

    const-string v4, "opened"

    invoke-static {v2, v3, v4}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "item"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lz57;->c(Lapp/tubehaus/data/CardMeta;)Lih3;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljh3;->b(Log3;Ljava/lang/String;)Log3;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
