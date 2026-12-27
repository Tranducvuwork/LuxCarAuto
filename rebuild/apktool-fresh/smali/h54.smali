.class public final Lh54;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Luf5;

.field public static final a:Lr77;

.field public static final b:Lr77;

.field public static final c:Lr77;

.field public static d:Ly67;

.field public static final e:Lr77;

.field public static f:J

.field public static g:Landroid/content/Context;

.field public static h:Landroid/location/LocationManager;

.field public static i:Lx94;

.field public static j:Ly94;

.field public static k:[D

.field public static l:[D

.field public static m:Luc6;

.field public static n:Ltc6;

.field public static o:Landroid/location/Location;

.field public static p:I

.field public static q:J

.field public static r:Z

.field public static s:J

.field public static t:D

.field public static u:[I

.field public static v:Z

.field public static w:D

.field public static x:J

.field public static final y:Lxi1;

.field public static final z:Lf54;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lh54;->a:Lr77;

    sput-object v0, Lh54;->b:Lr77;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lh54;->c:Lr77;

    sget-object v0, Le54;->b:Le54;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lh54;->e:Lr77;

    const/4 v0, 0x0

    new-array v1, v0, [D

    sput-object v1, Lh54;->k:[D

    new-array v1, v0, [D

    sput-object v1, Lh54;->l:[D

    sget-object v1, Ltc6;->a:Ltc6;

    sput-object v1, Lh54;->n:Ltc6;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    sput-wide v1, Lh54;->t:D

    new-array v0, v0, [I

    sput-object v0, Lh54;->u:[I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sput-wide v0, Lh54;->w:D

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v0

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lp84;->a:Ljw2;

    iget-object v1, v1, Ljw2;->e:Ljw2;

    invoke-static {v0, v1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v0

    invoke-static {v0}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v0

    sput-object v0, Lh54;->y:Lxi1;

    new-instance v0, Lf54;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh54;->z:Lf54;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh54;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le54;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    sget-object v2, Le54;->g:Lga2;

    invoke-virtual {v2}, Lx0;->d()I

    move-result v3

    rem-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lga2;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le54;

    invoke-virtual {v0, v1}, Lr77;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "luxmap_nav"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "voice"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Le54;->e:Le54;

    if-eq v1, v0, :cond_1

    sget-object v0, Ld54;->a:Ld54;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Le54;->d:Le54;

    if-ne v1, v2, :cond_0

    const-string v1, "Ch\u1ec9 \u0111\u1ecdc c\u1ea3nh b\u00e1o"

    goto :goto_0

    :cond_0
    iget-object v1, v1, Le54;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Gi\u1ecdng \u0111\u1ecdc "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, p0, v1}, Ld54;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static b(Lsc6;Landroid/location/Location;)Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lsc6;->b:D

    const-wide v2, 0x40f869f000000000L    # 99999.0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    move-wide v0, v2

    :cond_0
    double-to-int v0, v0

    iget-object p0, p0, Lsc6;->c:Ljava/lang/Double;

    const-string v1, "?"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int p0, v2

    const-string v2, "\u00b0"

    invoke-static {p0, v2}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v2

    const v3, 0x40666666    # 3.6f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const-string v3, " km/h"

    invoke-static {v2, v3}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    float-to-int v1, v1

    const-string v3, " m"

    invoke-static {v1, v3}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " m from the line, turned "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", speed "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", accuracy "

    const-string v0, ", "

    invoke-static {v3, p0, v1, v0, p1}, Ldn1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()V
    .locals 5

    sget-object v0, Lh54;->d:Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Lh54;->d:Ly67;

    sget-object v0, Lh54;->c:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lh54;->g:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v1, Lw44;->a:Lw44;

    sget-object v1, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->getLocationEngine()Lorg/maplibre/android/location/engine/LocationEngine;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lo94;

    new-instance v3, Lqu3;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lqu3;-><init>(B)V

    invoke-direct {v2, v0, v3}, Lo94;-><init>(Landroid/content/Context;Lop2;)V

    invoke-virtual {v1, v2}, Lorg/maplibre/android/location/LocationComponent;->setLocationEngine(Lorg/maplibre/android/location/engine/LocationEngine;)V

    :cond_1
    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Llx1;->a:Ljava/io/File;

    const-string v1, "endSim: "

    const/16 v2, 0x57

    const-string v3, "LuxMap"

    invoke-static {v1, v0, v2, v3}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lh54;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static e(Landroid/location/Location;)V
    .locals 15

    sget-object v0, Lh54;->j:Ly94;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v3, "luxsim"

    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-eqz v0, :cond_1

    sput-wide v3, Lh54;->s:J

    goto :goto_1

    :cond_1
    sget-wide v5, Lh54;->s:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1388

    cmp-long v0, v3, v5

    if-ltz v0, :cond_b

    invoke-virtual {p0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    const/high16 v3, 0x42a00000    # 80.0f

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_b

    :cond_2
    :goto_1
    sput-object p0, Lh54;->o:Landroid/location/Location;

    sget-object v0, Lh54;->m:Luc6;

    if-eqz v0, :cond_b

    invoke-static {p0}, Lh54;->k(Landroid/location/Location;)Lqa4;

    move-result-object v3

    sget-object v4, Lh54;->c:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v0, v3, v4}, Luc6;->b(Lqa4;Z)Lsc6;

    move-result-object v0

    iget-object v3, v0, Lsc6;->d:Ltc6;

    sget-object v4, Lh54;->n:Ltc6;

    const/16 v5, 0x49

    const-string v6, "): "

    const-string v7, "LuxNav"

    if-eq v3, v4, :cond_6

    sget-object v8, Ltc6;->c:Ltc6;

    if-eq v3, v8, :cond_3

    if-ne v4, v8, :cond_5

    :cond_3
    sget-object v4, Llx1;->a:Ljava/io/File;

    if-ne v3, v8, :cond_4

    const-string v4, "off route: "

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "off route ended ("

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v0, p0}, Lh54;->b(Lsc6;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v4}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    sput-object v3, Lh54;->n:Ltc6;

    :cond_6
    iget-boolean v4, v0, Lsc6;->e:Z

    if-eqz v4, :cond_9

    sget-object v10, Lh54;->i:Lx94;

    if-eqz v10, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-boolean v4, Lh54;->r:Z

    if-nez v4, :cond_9

    sget-wide v11, Lh54;->q:J

    sub-long v11, v8, v11

    const-wide/16 v13, 0x1f40

    cmp-long v4, v11, v13

    if-ltz v4, :cond_9

    sput-boolean v2, Lh54;->r:Z

    sput-wide v8, Lh54;->q:J

    sget-object v4, Lh54;->a:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz44;

    const/4 v12, 0x0

    if-eqz v8, :cond_7

    invoke-static {v8, v2}, Lz44;->a(Lz44;Z)Lz44;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v12

    :goto_3
    invoke-virtual {v4, v8}, Lr77;->l(Ljava/lang/Object;)V

    const-string v4, "\u0110ang t\u00ednh l\u1ea1i \u0111\u01b0\u1eddng \u0111i"

    sget-object v8, La54;->e:La54;

    invoke-static {v4, v8}, Lh54;->g(Ljava/lang/String;La54;)V

    sget-object v4, Lea4;->a:Lea4;

    invoke-static {p0}, Lea4;->i(Landroid/location/Location;)Ljava/lang/Double;

    move-result-object v11

    sget-object v4, Llx1;->a:Ljava/io/File;

    if-eqz v11, :cond_8

    const-string v4, "sent"

    goto :goto_4

    :cond_8
    const-string v4, "unknown"

    :goto_4
    invoke-static {v0, p0}, Lh54;->b(Lsc6;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "rerouting (heading "

    invoke-static {v9, v4, v6, v8}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v4}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lh54;->y:Lxi1;

    new-instance v8, Lzt2;

    const/16 v13, 0x8

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v4, v12, v12, v8, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_5

    :cond_9
    move-object v9, p0

    :goto_5
    iget-wide v4, v0, Lsc6;->a:D

    sget-object p0, Ltc6;->a:Ltc6;

    if-eq v3, p0, :cond_a

    move v1, v2

    :cond_a
    invoke-static {v4, v5, v9, v1}, Lh54;->f(DLandroid/location/Location;Z)V

    :cond_b
    return-void
.end method

.method public static f(DLandroid/location/Location;Z)V
    .locals 41

    sget-object v0, La54;->e:La54;

    sget-object v7, Lq82;->a:Lq82;

    sget-object v9, Lh54;->j:Ly94;

    if-eqz v9, :cond_4d

    sget-object v11, Lh54;->i:Lx94;

    if-eqz v11, :cond_4d

    sget-wide v1, Lh54;->t:D

    sub-double v1, p0, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v24, 0x4008000000000000L    # 3.0

    cmpl-double v1, v1, v24

    const/4 v10, 0x0

    const-wide/16 v26, 0x0

    const/4 v12, 0x1

    if-ltz v1, :cond_4

    sput-wide p0, Lh54;->t:D

    sget-object v1, Lw44;->a:Lw44;

    iget-object v1, v9, Ly94;->a:Ljava/util/List;

    sget-object v2, Lh54;->k:[D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_2

    array-length v3, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_2

    cmpg-double v3, p0, v26

    if-lez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v12

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    aget-wide v13, v2, v5

    cmpg-double v6, v13, p0

    if-gtz v6, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    aget-wide v13, v2, v5

    add-int/lit8 v6, v5, -0x1

    aget-wide v15, v2, v6

    sub-double/2addr v13, v15

    cmpl-double v2, v13, v26

    if-lez v2, :cond_1

    sub-double v15, p0, v15

    div-double v17, v15, v13

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v17 .. v22}, Ltc9;->b(DDD)D

    move-result-wide v13

    move-wide/from16 v19, v13

    goto :goto_1

    :cond_1
    move-wide/from16 v19, v26

    :goto_1
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aget-wide v17, v2, v10

    aget-wide v15, v1, v10

    move-wide/from16 v21, v17

    invoke-static/range {v15 .. v22}, Ldn1;->c(DDDD)D

    move-result-wide v5

    aget-wide v17, v2, v12

    aget-wide v15, v1, v12

    move-wide/from16 v21, v17

    invoke-static/range {v15 .. v22}, Ldn1;->c(DDDD)D

    move-result-wide v1

    new-array v4, v4, [D

    aput-wide v5, v4, v10

    aput-wide v1, v4, v12

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v3, v7

    :cond_3
    :goto_2
    invoke-static {v3}, Lw44;->I(Ljava/util/List;)V

    :cond_4
    iget-wide v1, v9, Ly94;->b:D

    sget-object v3, Lh54;->k:[D

    invoke-static {v3}, Ljs;->G([D)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_3

    :cond_5
    move-wide/from16 v3, v26

    :goto_3
    cmpg-double v5, v1, v3

    if-gez v5, :cond_6

    move-wide v1, v3

    :cond_6
    sub-double v1, v1, p0

    cmpg-double v3, v1, v26

    if-gez v3, :cond_7

    move-wide/from16 v16, v26

    goto :goto_4

    :cond_7
    move-wide/from16 v16, v1

    :goto_4
    sget-object v1, Lh54;->k:[D

    invoke-static {v1}, Ljs;->G([D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v2, v2, v26

    if-gtz v2, :cond_8

    const/4 v1, 0x0

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_9
    :goto_5
    move-wide v14, v1

    goto :goto_6

    :cond_a
    iget-wide v1, v9, Ly94;->b:D

    cmpg-double v3, v1, v28

    if-gez v3, :cond_9

    move-wide/from16 v1, v28

    goto :goto_5

    :goto_6
    sget-object v1, Lta4;->a:Lta4;

    sget-object v1, Lta4;->b:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc6;

    if-eqz v1, :cond_b

    iget-wide v1, v1, Lwc6;->b:D

    sput-wide v1, Lh54;->w:D

    :cond_b
    if-eqz p2, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lh54;->x:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_c

    sub-long v3, v1, v3

    const-wide/32 v5, 0x2bf20

    cmp-long v3, v3, v5

    if-ltz v3, :cond_f

    :cond_c
    sput-wide v1, Lh54;->x:J

    iget-object v1, v9, Ly94;->a:Ljava/util/List;

    invoke-static {v1}, Lta4;->a(Ljava/util/List;)[D

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ljs;->F([D)D

    move-result-wide v1

    sub-double v1, v1, p0

    const-wide v3, 0x4072c00000000000L    # 300.0

    cmpg-double v3, v1, v3

    if-gez v3, :cond_d

    move-object/from16 v18, v11

    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    invoke-static/range {v19 .. v19}, Ljs;->F([D)D

    move-result-wide v3

    div-double/2addr v1, v3

    move-wide v2, v1

    new-instance v1, Ly94;

    iget-object v4, v9, Ly94;->a:Ljava/util/List;

    cmpg-double v5, p0, v26

    if-gez v5, :cond_e

    move-wide/from16 v20, v26

    goto :goto_7

    :cond_e
    move-wide/from16 v20, p0

    :goto_7
    invoke-static/range {v19 .. v19}, Ljs;->F([D)D

    move-result-wide v22

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lta4;->d(Ljava/util/List;[DDD)Ljava/util/List;

    move-result-object v4

    iget-wide v5, v9, Ly94;->b:D

    mul-double/2addr v5, v2

    move-object/from16 v18, v11

    iget-wide v10, v9, Ly94;->c:D

    mul-double/2addr v10, v2

    const-string v8, ""

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v10

    invoke-direct/range {v1 .. v8}, Ly94;-><init>(Ljava/util/List;DDLjava/util/List;Ljava/lang/String;)V

    :goto_8
    if-eqz v1, :cond_10

    invoke-static {v9}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lta4;->f(Ljava/util/List;Ljava/util/List;)V

    goto :goto_9

    :cond_f
    move-object/from16 v18, v11

    :cond_10
    :goto_9
    iget-wide v1, v9, Ly94;->c:D

    div-double v3, v16, v14

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v8}, Ltc9;->b(DDD)D

    move-result-wide v3

    mul-double/2addr v1, v3

    sget-wide v3, Lh54;->w:D

    mul-double/2addr v1, v3

    iget-object v3, v9, Ly94;->d:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    const-string v5, "depart"

    if-ge v4, v3, :cond_12

    iget-object v6, v9, Ly94;->d:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc05;

    iget-object v6, v6, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    sget-object v6, Lh54;->l:[D

    aget-wide v7, v6, v4

    add-double v10, p0, v24

    cmpl-double v6, v7, v10

    if-gtz v6, :cond_13

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    const/4 v4, -0x1

    :cond_13
    iget-object v3, v9, Ly94;->d:Ljava/util/List;

    invoke-static {v3, v4}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc05;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Luf5;

    invoke-direct {v7, v9, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lh54;->A:Luf5;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x3

    const-string v10, "arrive"

    const-string v30, ""

    if-nez v6, :cond_1b

    sput-object v7, Lh54;->A:Luf5;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    if-ltz v4, :cond_1a

    iget-object v7, v9, Ly94;->d:Ljava/util/List;

    add-int/lit8 v11, v4, -0x1

    invoke-static {v7, v11}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc05;

    if-eqz v11, :cond_14

    iget-object v11, v11, Lc05;->d:Ljava/lang/String;

    goto :goto_b

    :cond_14
    const/4 v11, 0x0

    :goto_b
    if-nez v11, :cond_15

    move-object/from16 v11, v30

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    move v15, v4

    :goto_c
    if-ge v15, v14, :cond_1a

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, Lc05;

    iget-object v13, v12, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19

    iget-object v13, v12, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19

    iget-object v13, v12, Lc05;->d:Ljava/lang/String;

    invoke-static {v13}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v22

    if-eqz v22, :cond_16

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_17

    :cond_16
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_18

    goto :goto_d

    :cond_17
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v11, v8, :cond_1a

    :cond_18
    move-object v11, v13

    :cond_19
    :goto_d
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_1a
    sget-object v5, Lw44;->a:Lw44;

    invoke-static {v6}, Lw44;->H(Ljava/util/List;)V

    :cond_1b
    if-ltz v4, :cond_1d

    sget-object v5, Lh54;->l:[D

    aget-wide v6, v5, v4

    sub-double v6, v6, p0

    cmpg-double v5, v6, v26

    if-gez v5, :cond_1c

    move-wide/from16 v6, v26

    :cond_1c
    move-wide v13, v6

    goto :goto_e

    :cond_1d
    move-wide/from16 v13, v16

    :goto_e
    if-ltz v4, :cond_1e

    iget-object v5, v9, Ly94;->d:Ljava/util/List;

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5, v6}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc05;

    move-object v15, v5

    goto :goto_f

    :cond_1e
    const/4 v15, 0x0

    :goto_f
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    cmpg-double v7, v16, v5

    if-ltz v7, :cond_21

    if-eqz v3, :cond_1f

    iget-object v7, v3, Lc05;->a:Ljava/lang/String;

    goto :goto_10

    :cond_1f
    const/4 v7, 0x0

    :goto_10
    invoke-static {v7, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    cmpg-double v5, v13, v5

    if-ltz v5, :cond_21

    :cond_20
    const/16 v21, 0x0

    :goto_11
    const/4 v5, 0x1

    goto :goto_12

    :cond_21
    const/16 v21, 0x1

    goto :goto_11

    :goto_12
    iget-object v6, v9, Ly94;->d:Ljava/util/List;

    if-lez v4, :cond_23

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc05;

    :cond_22
    iget-object v6, v6, Lc05;->d:Ljava/lang/String;

    goto :goto_13

    :cond_23
    invoke-static {v6}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc05;

    if-nez v6, :cond_22

    const/4 v6, 0x0

    :goto_13
    if-nez v6, :cond_24

    move-object/from16 v22, v30

    goto :goto_14

    :cond_24
    move-object/from16 v22, v6

    :goto_14
    if-eqz p2, :cond_26

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->hasSpeed()Z

    move-result v6

    if-eqz v6, :cond_25

    move-object/from16 v6, p2

    goto :goto_15

    :cond_25
    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_26

    invoke-virtual {v6}, Landroid/location/Location;->getSpeed()F

    move-result v6

    const v7, 0x40666666    # 3.6f

    mul-float/2addr v6, v7

    invoke-static {v6}, Lad4;->g(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_16
    move-object/from16 v23, v6

    goto :goto_17

    :cond_26
    sget-object v6, Lh54;->a:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz44;

    if-eqz v6, :cond_27

    iget-object v6, v6, Lz44;->j:Ljava/lang/Integer;

    goto :goto_16

    :cond_27
    const/16 v23, 0x0

    :goto_17
    sget-object v6, Lh54;->a:Lr77;

    move-object v7, v10

    new-instance v10, Lz44;

    const/4 v9, 0x0

    sget-boolean v20, Lh54;->r:Z

    move-object v12, v3

    move-object/from16 v11, v18

    move-wide/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct/range {v10 .. v23}, Lz44;-><init>(Lx94;Lc05;DLc05;DDZZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v10}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_4b

    sget-object v2, Lw44;->a:Lw44;

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v3, "luxsim"

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    sput-object p2, Lw44;->A:Landroid/location/Location;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lo94;->e:J

    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->hasSpeed()Z

    move-result v6

    const-wide v15, 0x400ccccccccccccdL    # 3.6

    if-eqz v6, :cond_2f

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getSpeed()F

    move-result v6

    move v10, v8

    float-to-double v8, v6

    mul-double/2addr v8, v15

    sget-wide v17, Lw44;->M:D

    cmpg-double v6, v17, v26

    if-ltz v6, :cond_29

    const-wide v22, 0x3fe999999999999aL    # 0.8

    mul-double v17, v17, v22

    const-wide v22, 0x3fc999999999999aL    # 0.2

    mul-double v8, v8, v22

    add-double v8, v8, v17

    :cond_29
    sput-wide v8, Lw44;->M:D

    const-wide v17, 0x4041800000000000L    # 35.0

    cmpg-double v6, v8, v17

    if-gtz v6, :cond_2a

    const-wide/high16 v8, 0x4031000000000000L    # 17.0

    goto :goto_18

    :cond_2a
    const-wide/high16 v17, 0x404e000000000000L    # 60.0

    cmpg-double v6, v8, v17

    if-gtz v6, :cond_2b

    const-wide v8, 0x4030666666666666L    # 16.4

    goto :goto_18

    :cond_2b
    const-wide v17, 0x4055400000000000L    # 85.0

    cmpg-double v6, v8, v17

    if-gtz v6, :cond_2c

    const-wide v8, 0x402f99999999999aL    # 15.8

    goto :goto_18

    :cond_2c
    const-wide v8, 0x402e666666666666L    # 15.2

    :goto_18
    sget-wide v17, Lw44;->L:D

    sub-double v17, v8, v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    cmpl-double v6, v17, v22

    if-ltz v6, :cond_2e

    sget-wide v17, Lw44;->N:J

    sub-long v17, v2, v17

    const-wide/16 v22, 0x1f40

    cmp-long v6, v17, v22

    if-lez v6, :cond_2e

    sput-wide v8, Lw44;->L:D

    sput-wide v2, Lw44;->N:J

    sget-object v6, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v6, :cond_2e

    :try_start_0
    invoke-virtual {v6}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v17, :cond_2e

    move/from16 p0, v10

    :try_start_1
    invoke-virtual {v6}, Lorg/maplibre/android/location/LocationComponent;->getCameraMode()I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v17, v15

    const/16 v15, 0x8

    if-eq v10, v15, :cond_2d

    :try_start_2
    sget-object v10, Lw44;->t:Lmg5;

    invoke-virtual {v10}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_2d

    move/from16 v19, v1

    move-wide v15, v2

    const-wide/16 v1, 0x5dc

    :try_start_3
    invoke-virtual {v6, v8, v9, v1, v2}, Lorg/maplibre/android/location/LocationComponent;->zoomWhileTracking(DJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1b

    :catchall_0
    :cond_2d
    move/from16 v19, v1

    goto :goto_1a

    :catchall_1
    move/from16 v19, v1

    goto :goto_19

    :catchall_2
    :cond_2e
    move/from16 v19, v1

    move/from16 p0, v10

    :goto_19
    move-wide/from16 v17, v15

    :goto_1a
    move-wide v15, v2

    goto :goto_1b

    :cond_2f
    move/from16 v19, v1

    move/from16 p0, v8

    goto :goto_19

    :catchall_3
    :goto_1b
    sget-wide v1, Lw44;->Q:J

    sub-long v2, v15, v1

    const-wide/32 v8, 0xea60

    cmp-long v1, v2, v8

    if-lez v1, :cond_34

    sput-wide v15, Lw44;->Q:J

    sget-boolean v1, Lw44;->P:Z

    if-nez v1, :cond_34

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-wide v31, 0xdc6d62da00L

    move-wide/from16 v33, v8

    sub-long v8, v22, v31

    long-to-double v8, v8

    const-wide v22, 0x4194997000000000L    # 8.64E7

    div-double v8, v8, v22

    const-wide v22, 0x3fef8a6c6a8c65d4L    # 0.9856474

    mul-double v22, v22, v8

    const-wide v31, 0x4071875c28f5c28fL    # 280.46

    add-double v22, v22, v31

    const-wide v31, 0x4076800000000000L    # 360.0

    rem-double v22, v22, v31

    cmpg-double v3, v22, v26

    if-eqz v3, :cond_30

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->signum(D)D

    move-result-wide v35

    cmpg-double v3, v35, v28

    if-eqz v3, :cond_30

    add-double v22, v22, v31

    :cond_30
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v22

    const-wide v35, 0x3fef8a09a3edb072L    # 0.9856003

    mul-double v35, v35, v8

    const-wide v37, 0x40765872b020c49cL    # 357.528

    add-double v35, v35, v37

    rem-double v35, v35, v31

    cmpg-double v3, v35, v26

    if-eqz v3, :cond_31

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->signum(D)D

    move-result-wide v37

    cmpg-double v3, v37, v28

    if-eqz v3, :cond_31

    add-double v35, v35, v31

    :cond_31
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v31

    const-wide v35, 0x3fa11cd3a1d2f16cL    # 0.03342305517569141

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    mul-double v37, v37, v35

    add-double v37, v37, v22

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    mul-double v22, v22, v31

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    const-wide v31, 0x3f36e05a695f8191L    # 3.4906585039886593E-4

    mul-double v22, v22, v31

    add-double v22, v22, v37

    const-wide v31, 0x3e9ad7f29abcaf48L    # 4.0E-7

    mul-double v31, v31, v8

    const-wide v35, 0x403770624dd2f1aaL    # 23.439

    sub-double v35, v35, v31

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v35

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    move/from16 p1, v5

    mul-double v5, v37, v35

    move-wide/from16 v35, v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->asin(D)D

    move-result-wide v5

    const-wide v22, 0x403810d25beae7e6L    # 24.06570982441908

    mul-double v8, v8, v22

    const-wide v22, 0x4032b2872397ac26L    # 18.697374558

    add-double v8, v8, v22

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    rem-double v8, v8, v22

    cmpg-double v3, v8, v26

    if-eqz v3, :cond_32

    invoke-static {v8, v9}, Ljava/lang/Math;->signum(D)D

    move-result-wide v26

    cmpg-double v3, v26, v28

    if-eqz v3, :cond_32

    add-double v8, v8, v22

    :cond_32
    const-wide/high16 v22, 0x402e000000000000L    # 15.0

    mul-double v8, v8, v22

    add-double/2addr v8, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    sub-double/2addr v8, v1

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    add-double v1, v1, v22

    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    cmpg-double v1, v1, v5

    if-gez v1, :cond_33

    sget-object v1, Lw44;->b:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_35

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    sput-boolean p1, Lw44;->O:Z

    sget-object v1, Lmx1;->a:Lmx1;

    const-string v2, "LuxMap: night, dark map while navigating"

    invoke-virtual {v1, v2}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_1c

    :cond_33
    sget-boolean v1, Lw44;->O:Z

    if-eqz v1, :cond_35

    sget-object v1, Lw44;->b:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    sput-boolean v19, Lw44;->O:Z

    goto :goto_1c

    :cond_34
    move/from16 p1, v5

    move-wide/from16 v33, v8

    :cond_35
    :goto_1c
    if-nez p3, :cond_4a

    if-ltz v4, :cond_4a

    if-eqz v12, :cond_4a

    if-nez v21, :cond_4a

    sget-boolean v1, Lh54;->r:Z

    if-nez v1, :cond_4a

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    if-eqz v1, :cond_36

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getSpeed()F

    move-result v1

    float-to-double v5, v1

    goto :goto_1d

    :cond_36
    move-wide v5, v2

    :goto_1d
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    cmpl-double v1, v5, v8

    if-lez v1, :cond_37

    const-wide v8, 0x4097700000000000L    # 1500.0

    goto :goto_1e

    :cond_37
    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    cmpl-double v1, v5, v8

    if-lez v1, :cond_38

    const-wide/high16 v8, 0x4089000000000000L    # 800.0

    goto :goto_1e

    :cond_38
    const-wide/high16 v8, 0x4079000000000000L    # 400.0

    :goto_1e
    mul-double v35, v5, v2

    const-wide/high16 v37, 0x4054000000000000L    # 80.0

    const-wide v39, 0x4072c00000000000L    # 300.0

    invoke-static/range {v35 .. v40}, Ltc9;->b(DDD)D

    move-result-wide v1

    mul-double v35, v5, v24

    const-wide/high16 v37, 0x4039000000000000L    # 25.0

    const-wide/high16 v39, 0x404e000000000000L    # 60.0

    invoke-static/range {v35 .. v40}, Ltc9;->b(DDD)D

    move-result-wide v5

    sget-object v3, Lh54;->u:[I

    aget v3, v3, v4

    invoke-static {v12}, Lq49;->g(Lc05;)Ljava/lang/String;

    move-result-object v10

    cmpg-double v15, v13, v5

    if-gtz v15, :cond_3d

    and-int/lit8 v15, v3, 0x4

    if-nez v15, :cond_3d

    sget-object v1, Lh54;->u:[I

    or-int/lit8 v3, v3, 0x7

    aput v3, v1, v4

    sget-object v1, Lh54;->j:Ly94;

    if-eqz v1, :cond_39

    iget-object v1, v1, Ly94;->d:Ljava/util/List;

    add-int/lit8 v2, v4, 0x1

    invoke-static {v1, v2}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lc05;

    goto :goto_1f

    :cond_39
    const/4 v13, 0x0

    :goto_1f
    sget-object v1, Lh54;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Le54;->b:Le54;

    if-ne v1, v2, :cond_3c

    if-eqz v13, :cond_3c

    iget-object v1, v13, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    sget-object v1, Lh54;->l:[D

    add-int/lit8 v2, v4, 0x1

    if-ltz v2, :cond_3a

    array-length v3, v1

    if-ge v2, v3, :cond_3a

    aget-wide v2, v1, v2

    goto :goto_20

    :cond_3a
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    :goto_20
    aget-wide v4, v1, v4

    sub-double/2addr v2, v4

    const-wide v4, 0x4062c00000000000L    # 150.0

    cmpg-double v1, v2, v4

    if-gez v1, :cond_3c

    invoke-static {v13}, Lq49;->g(Lc05;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, v19

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3b
    const-string v2, ", r\u1ed3i "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_3c
    move-object/from16 v1, v30

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, La54;->d:La54;

    invoke-static {v1, v2}, Lh54;->g(Ljava/lang/String;La54;)V

    goto/16 :goto_24

    :cond_3d
    cmpg-double v7, v13, v1

    const-string v15, "Sau "

    move-wide/from16 v22, v1

    const-string v1, ", "

    if-gtz v7, :cond_48

    and-int/lit8 v2, v3, 0x2

    if-nez v2, :cond_48

    cmpl-double v2, v13, v5

    if-lez v2, :cond_48

    sget-object v2, Lh54;->u:[I

    or-int/lit8 v3, v3, 0x3

    aput v3, v2, v4

    invoke-static {v12}, Lq49;->i(Lc05;)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, v12, Lc05;->h:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La05;

    iget-boolean v4, v4, La05;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3e
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v5, Lqc3;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v2, v6}, Loc3;-><init>(III)V

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_3f

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_42

    :cond_3f
    invoke-virtual {v5}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    move-object v6, v5

    check-cast v6, Lpc3;

    iget-boolean v7, v6, Lpc3;->c:Z

    if-eqz v7, :cond_42

    invoke-virtual {v6}, Lpc3;->nextInt()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_40

    :cond_41
    const/4 v2, 0x0

    goto :goto_22

    :cond_42
    if-nez v4, :cond_43

    const-string v2, "\u0111i l\u00e0n b\u00ean tr\u00e1i"

    goto :goto_22

    :cond_43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    if-ne v2, v3, :cond_44

    const-string v2, "\u0111i l\u00e0n b\u00ean ph\u1ea3i"

    goto :goto_22

    :cond_44
    const-string v2, "\u0111i l\u00e0n gi\u1eefa"

    :goto_22
    if-eqz v2, :cond_45

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_45
    const/4 v2, 0x0

    :goto_23
    if-nez v2, :cond_46

    move-object/from16 v2, v30

    :cond_46
    invoke-static {v13, v14}, Lh54;->i(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_47

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_47
    invoke-static {v15, v3, v1, v10, v2}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, La54;->c:La54;

    invoke-static {v1, v2}, Lh54;->g(Ljava/lang/String;La54;)V

    goto :goto_24

    :cond_48
    cmpg-double v2, v13, v8

    if-gtz v2, :cond_4a

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    mul-double v5, v5, v22

    cmpl-double v2, v13, v5

    if-lez v2, :cond_4a

    and-int/lit8 v2, v3, 0x1

    if-nez v2, :cond_4a

    sget-object v2, Lh54;->u:[I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    aput v3, v2, v4

    invoke-static {v13, v14}, Lh54;->i(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_49

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_49
    invoke-static {v15, v2, v1, v10}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, La54;->b:La54;

    invoke-static {v1, v2}, Lh54;->g(Ljava/lang/String;La54;)V

    :cond_4a
    :goto_24
    sget-object v1, Lh54;->c:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v1, Lb28;->d:Lg46;

    iget-object v1, v1, Lg46;->a:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly18;

    iget-object v2, v1, Ly18;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Ly18;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_4c

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getSpeed()F

    move-result v1

    float-to-double v3, v1

    mul-double v3, v3, v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    add-int/lit8 v1, v2, 0x5

    int-to-double v7, v1

    cmpl-double v1, v3, v7

    if-lez v1, :cond_4c

    sget-wide v3, Lh54;->f:J

    sub-long v3, v5, v3

    cmp-long v1, v3, v33

    if-lez v1, :cond_4c

    sput-wide v5, Lh54;->f:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "B\u1ea1n \u0111ang ch\u1ea1y qu\u00e1 t\u1ed1c \u0111\u1ed9, gi\u1edbi h\u1ea1n "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lh54;->g(Ljava/lang/String;La54;)V

    goto :goto_25

    :cond_4b
    move/from16 p0, v8

    :cond_4c
    :goto_25
    if-eqz v21, :cond_4d

    sget-boolean v1, Lh54;->v:Z

    if-nez v1, :cond_4d

    const/4 v5, 0x1

    sput-boolean v5, Lh54;->v:Z

    iget-object v1, v11, Lx94;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "B\u1ea1n \u0111\u00e3 \u0111\u1ebfn n\u01a1i. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lh54;->g(Ljava/lang/String;La54;)V

    sget-object v0, Lh54;->y:Lxi1;

    new-instance v1, Lcz;

    const/16 v2, 0xe

    const/4 v9, 0x0

    invoke-direct {v1, v11, v9, v2}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    move/from16 v10, p0

    invoke-static {v0, v9, v9, v1, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_4d
    return-void
.end method

.method public static g(Ljava/lang/String;La54;)V
    .locals 2

    sget-object v0, Lh54;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_3

    invoke-static {}, Lll1;->a()V

    return-void

    :cond_0
    sget-object v0, La54;->e:La54;

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_1
    sget-object v0, La54;->b:La54;

    if-eq p1, v0, :cond_3

    :cond_2
    :goto_0
    sget-object p1, Lh54;->g:Landroid/content/Context;

    if-eqz p1, :cond_3

    sget-object v0, Ld54;->a:Ld54;

    invoke-virtual {v0, p1, p0}, Ld54;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static h(Ly94;)V
    .locals 25

    move-object/from16 v0, p0

    sput-object v0, Lh54;->j:Ly94;

    new-instance v1, Luc6;

    iget-object v2, v0, Ly94;->a:Ljava/util/List;

    iget-object v3, v0, Ly94;->d:Ljava/util/List;

    invoke-direct {v1, v2}, Luc6;-><init>(Ljava/util/List;)V

    sput-object v1, Lh54;->m:Luc6;

    iget-object v2, v1, Luc6;->b:[D

    sput-object v2, Lh54;->k:[D

    invoke-static {v2}, Ljs;->G([D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide v8, v6

    goto :goto_0

    :cond_0
    move-wide v8, v4

    :goto_0
    iget-wide v6, v0, Ly94;->b:D

    cmpl-double v2, v6, v4

    if-lez v2, :cond_1

    div-double v6, v8, v6

    :goto_1
    move-wide/from16 v17, v6

    goto :goto_2

    :cond_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-array v6, v2, [D

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v2, :cond_4

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc05;

    move v12, v2

    move-object v11, v3

    iget-wide v2, v10, Lc05;->e:D

    move-object v13, v6

    move v14, v7

    move-wide v6, v4

    iget-wide v4, v10, Lc05;->f:D

    move-object v15, v1

    move-wide/from16 v19, v2

    iget-wide v1, v10, Lc05;->g:D

    mul-double v1, v1, v17

    cmpg-double v3, v1, v6

    if-gez v3, :cond_2

    move-wide v1, v6

    :cond_2
    move-object v3, v15

    const/4 v15, 0x0

    const/16 v16, 0x1e0

    move v10, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-wide/from16 v23, v1

    move-object v1, v3

    move-wide/from16 v2, v19

    move/from16 v20, v10

    move-object/from16 v19, v11

    move-wide/from16 v10, v23

    invoke-static/range {v1 .. v16}, Luc6;->c(Luc6;DDDDDLjava/lang/Double;ZLjava/lang/Double;ZI)Lrc6;

    move-result-object v2

    move-object v15, v1

    iget-wide v1, v2, Lrc6;->a:D

    cmpg-double v3, v1, v6

    if-gez v3, :cond_3

    move-wide v4, v6

    goto :goto_4

    :cond_3
    move-wide v4, v1

    :goto_4
    aput-wide v4, v21, v22

    add-int/lit8 v7, v22, 0x1

    move-object v1, v15

    move-object/from16 v3, v19

    move/from16 v2, v20

    move-object/from16 v6, v21

    goto :goto_3

    :cond_4
    move-object/from16 v19, v3

    move-object/from16 v21, v6

    sput-object v21, Lh54;->l:[D

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    sput-object v1, Lh54;->u:[I

    sget-object v1, Ltc6;->a:Ltc6;

    sput-object v1, Lh54;->n:Ltc6;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    sput-wide v1, Lh54;->t:D

    sget-object v1, Lw44;->a:Lw44;

    sget-object v1, Lq82;->a:Lq82;

    invoke-static {v1}, Lw44;->I(Ljava/util/List;)V

    sget-object v1, Lw44;->m:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lta4;->b:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lta4;->d:Ly67;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lag3;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    sget-object v1, Lta4;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_5
    sput-wide v0, Lh54;->x:J

    return-void
.end method

.method public static i(D)Ljava/lang/String;
    .locals 8

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpg-double v2, p0, v0

    const-string v3, " m\u00e9t"

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    if-gez v2, :cond_0

    div-double/2addr p0, v4

    double-to-int p0, p0

    const/16 p1, 0xa

    mul-int/2addr p0, p1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v3}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide v6, 0x408f400000000000L    # 1000.0

    cmpg-double v2, p0, v6

    if-gez v2, :cond_1

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x32

    mul-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0, v3}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    rem-double v0, p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const-string v1, " ki l\u00f4 m\u00e9t"

    if-nez v0, :cond_2

    double-to-int p0, p0

    invoke-static {p0, v1}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2e

    const/16 v0, 0x2c

    invoke-static {p0, p1, v0}, Lia7;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j()V
    .locals 5

    invoke-static {}, Lh54;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lh54;->h:Landroid/location/LocationManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lh54;->h:Landroid/location/LocationManager;

    if-eqz v0, :cond_1

    sget-object v1, Lh54;->z:Lf54;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lh54;->h:Landroid/location/LocationManager;

    const/4 v1, 0x0

    sput-boolean v1, Lh54;->r:Z

    invoke-static {}, Lh54;->c()V

    sput-object v0, Lh54;->i:Lx94;

    sput-object v0, Lh54;->j:Ly94;

    sget-object v2, Lh54;->a:Lr77;

    invoke-virtual {v2, v0}, Lr77;->l(Ljava/lang/Object;)V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    sput-wide v2, Lh54;->t:D

    sput-object v0, Lh54;->A:Luf5;

    sget-object v2, Lw44;->a:Lw44;

    sget-object v2, Lq82;->a:Lq82;

    invoke-static {v2}, Lw44;->I(Ljava/util/List;)V

    invoke-static {v2}, Lw44;->H(Ljava/util/List;)V

    sget-object v3, Lta4;->d:Ly67;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-object v2, Lta4;->e:Ljava/util/List;

    sget-object v2, Lta4;->b:Lmg5;

    sget-object v3, Lr82;->a:Lr82;

    invoke-virtual {v2, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ld54;->a:Ld54;

    sput-object v0, Ld54;->d:Ljava/lang/String;

    sget v2, Ld54;->f:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Ld54;->f:I

    sget-object v2, Lsg9;->c:Lt83;

    if-nez v2, :cond_3

    sget-object v2, Lsg9;->b:Lt83;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v3, v2, Lt83;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    new-array v4, v1, [S

    iput-object v4, v2, Lt83;->o:[S

    iput v1, v2, Lt83;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    :goto_0
    :try_start_2
    sget-object v1, Ld54;->b:Landroid/speech/tts/TextToSpeech;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->stop()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    sget-object v1, Lh54;->g:Landroid/content/Context;

    if-eqz v1, :cond_6

    invoke-static {v1}, Ld54;->a(Landroid/content/Context;)V

    :cond_6
    sget-object v1, Lh54;->g:Landroid/content/Context;

    if-eqz v1, :cond_8

    sget-object v2, Lcom/carluxury/launcher/auto/LuxNavService;->e:Lsq2;

    if-eqz v2, :cond_7

    sget-object v3, Lcom/carluxury/launcher/auto/LuxNavService;->b:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    sput-object v0, Lcom/carluxury/launcher/auto/LuxNavService;->e:Lsq2;

    :try_start_3
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v2, 0x1070

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/launcher/auto/LuxNavService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_8
    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "LuxNav"

    sget v1, Lh54;->p:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stop ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " reroutes)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x49

    invoke-static {v2, v0, v1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Landroid/location/Location;)Lqa4;
    .locals 11

    new-instance v0, Lqa4;

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {p0}, Landroid/location/Location;->hasSpeed()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/location/Location;->getSpeed()F

    move-result v5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-virtual {p0}, Landroid/location/Location;->hasBearing()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroid/location/Location;->getBearing()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    invoke-virtual {p0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    float-to-double v8, p0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_2
    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    invoke-direct/range {v0 .. v7}, Lqa4;-><init>(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0
.end method
