.class public final Lf88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf88;

.field public static final b:Lr77;

.field public static final c:Lg46;

.field public static final d:Lr77;

.field public static final e:Lg46;

.field public static final f:Lzy4;

.field public static volatile g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf88;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf88;->a:Lf88;

    const/4 v0, 0x0

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v1

    sput-object v1, Lf88;->b:Lr77;

    invoke-static {v1}, Lrd9;->c(Lr77;)Lg46;

    move-result-object v1

    sput-object v1, Lf88;->c:Lg46;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lf88;->d:Lr77;

    invoke-static {v0}, Lrd9;->c(Lr77;)Lg46;

    move-result-object v0

    sput-object v0, Lf88;->e:Lg46;

    new-instance v0, Lzy4;

    invoke-direct {v0}, Lzy4;-><init>()V

    sput-object v0, Lf88;->f:Lzy4;

    return-void
.end method

.method public static a(Landroid/content/Context;Le88;)Ljava/lang/Object;
    .locals 6

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const-string v1, "network"

    const-string v2, "gps"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v4, Lpa6;

    invoke-direct {v4, v3}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v3, Lpa6;

    if-eqz v5, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    return-object v0

    :cond_4
    new-instance v1, Lfw7;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v0, v3}, Lfw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3, v1, p1}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/location/Location;
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/location/LocationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_2
    new-instance v4, Lpa6;

    invoke-direct {v4, v3}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    nop

    instance-of v4, v3, Lpa6;

    if-eqz v4, :cond_2

    move-object v3, v0

    :cond_2
    check-cast v3, Landroid/location/Location;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :cond_4
    :goto_2
    if-ge v3, v1, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Landroid/location/Location;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x1499700

    cmp-long v5, v6, v8

    if-gez v5, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    move-object v1, v0

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-gez v7, :cond_8

    move-object v1, v4

    move-wide v2, v5

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    :cond_9
    :goto_3
    check-cast v1, Landroid/location/Location;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, v1, Lpa6;

    if-nez p0, :cond_a

    move-object v0, v1

    :cond_a
    check-cast v0, Landroid/location/Location;

    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lzi1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    instance-of v1, v0, Le88;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Le88;

    iget v2, v1, Le88;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le88;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Le88;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Le88;-><init>(Lf88;Lzi1;)V

    :goto_0
    iget-object v0, v1, Le88;->g:Ljava/lang/Object;

    sget-object v2, Lmk1;->a:Lmk1;

    iget v3, v1, Le88;->j:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Le88;->e:Ljava/lang/Object;

    check-cast v2, Lb88;

    iget-object v3, v1, Le88;->c:Lb88;

    iget-object v1, v1, Le88;->b:Lzy4;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v5, v1, Le88;->f:J

    iget-object v3, v1, Le88;->e:Ljava/lang/Object;

    check-cast v3, Landroid/location/Location;

    iget-object v7, v1, Le88;->d:Landroid/content/Context;

    iget-object v9, v1, Le88;->c:Lb88;

    iget-object v10, v1, Le88;->b:Lzy4;

    :try_start_1
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v10

    move-object v10, v7

    move-object/from16 v7, v16

    goto/16 :goto_4

    :cond_3
    iget-wide v6, v1, Le88;->f:J

    iget-object v3, v1, Le88;->d:Landroid/content/Context;

    iget-object v9, v1, Le88;->c:Lb88;

    iget-object v10, v1, Le88;->b:Lzy4;

    :try_start_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v16, v6

    move-object v6, v9

    move-object v7, v10

    move-wide/from16 v9, v16

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v10

    goto/16 :goto_b

    :cond_4
    iget-object v3, v1, Le88;->b:Lzy4;

    iget-object v7, v1, Le88;->a:Landroid/content/Context;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v3

    move-object/from16 v3, v16

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lf88;->f:Lzy4;

    move-object/from16 v3, p1

    iput-object v3, v1, Le88;->a:Landroid/content/Context;

    iput-object v0, v1, Le88;->b:Lzy4;

    iput v7, v1, Le88;->j:I

    invoke-virtual {v0, v1}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_b

    move-object v7, v0

    :goto_1
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lf88;->b:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb88;

    if-eqz v0, :cond_6

    iget-wide v11, v0, Lb88;->e:J

    sub-long v11, v9, v11

    const-wide/32 v13, 0x1b7740

    cmp-long v11, v11, v13

    if-ltz v11, :cond_f

    :cond_6
    sget-wide v11, Lf88;->g:J

    sub-long v11, v9, v11

    const-wide/32 v13, 0x2bf20

    cmp-long v11, v11, v13

    if-ltz v11, :cond_f

    sput-wide v9, Lf88;->g:J

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v3, v11}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v3, v11}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_7

    sget-object v0, Lf88;->d:Lr77;

    sget-object v1, Lc88;->a:Lc88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_7
    invoke-static {v3}, Lf88;->b(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v11

    if-nez v11, :cond_8

    iput-object v8, v1, Le88;->a:Landroid/content/Context;

    iput-object v7, v1, Le88;->b:Lzy4;

    iput-object v0, v1, Le88;->c:Lb88;

    iput-object v3, v1, Le88;->d:Landroid/content/Context;

    iput-wide v9, v1, Le88;->f:J

    iput v6, v1, Le88;->j:I

    invoke-static {v3, v1}, Lf88;->a(Landroid/content/Context;Le88;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_b

    move-object/from16 v16, v6

    move-object v6, v0

    move-object/from16 v0, v16

    :goto_2
    check-cast v0, Landroid/location/Location;

    move-object/from16 v16, v3

    move-object v3, v0

    move-object v0, v6

    move-object/from16 v6, v16

    goto :goto_3

    :cond_8
    move-object v6, v3

    move-object v3, v11

    :goto_3
    if-nez v3, :cond_9

    sget-object v0, Lf88;->d:Lr77;

    sget-object v1, Lc88;->b:Lc88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_9
    sget-object v11, Lxy1;->a:Lau1;

    sget-object v11, Lis1;->b:Lis1;

    new-instance v12, Ls5;

    const/16 v13, 0x15

    invoke-direct {v12, v3, v8, v13}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object v8, v1, Le88;->a:Landroid/content/Context;

    iput-object v7, v1, Le88;->b:Lzy4;

    iput-object v0, v1, Le88;->c:Lb88;

    iput-object v6, v1, Le88;->d:Landroid/content/Context;

    iput-object v3, v1, Le88;->e:Ljava/lang/Object;

    iput-wide v9, v1, Le88;->f:J

    iput v5, v1, Le88;->j:I

    invoke-static {v11, v12, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_b

    move-wide/from16 v16, v9

    move-object v9, v0

    move-object v0, v5

    move-object v10, v6

    move-wide/from16 v5, v16

    :goto_4
    check-cast v0, Lb88;

    if-nez v0, :cond_a

    sget-object v0, Lf88;->d:Lr77;

    sget-object v1, Lc88;->c:Lc88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    sget-object v11, Lxy1;->a:Lau1;

    sget-object v11, Lis1;->b:Lis1;

    new-instance v12, Lnk5;

    const/4 v13, 0x7

    invoke-direct {v12, v10, v3, v8, v13}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v8, v1, Le88;->a:Landroid/content/Context;

    iput-object v7, v1, Le88;->b:Lzy4;

    iput-object v9, v1, Le88;->c:Lb88;

    iput-object v8, v1, Le88;->d:Landroid/content/Context;

    iput-object v0, v1, Le88;->e:Ljava/lang/Object;

    iput-wide v5, v1, Le88;->f:J

    iput v4, v1, Le88;->j:I

    invoke-static {v11, v12, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v1, v2, :cond_c

    :cond_b
    return-object v2

    :cond_c
    move-object v2, v0

    move-object v0, v1

    move-object v1, v7

    move-object v3, v9

    :goto_5
    :try_start_4
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    if-eqz v3, :cond_d

    iget-object v0, v3, Lb88;->d:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v13, v8

    goto :goto_7

    :cond_e
    :goto_6
    move-object v13, v0

    :goto_7
    sget-object v0, Lf88;->b:Lr77;

    iget v10, v2, Lb88;->a:I

    iget v11, v2, Lb88;->b:I

    iget-boolean v12, v2, Lb88;->c:Z

    iget-wide v14, v2, Lb88;->e:J

    new-instance v9, Lb88;

    invoke-direct/range {v9 .. v15}, Lb88;-><init>(IIZLjava/lang/String;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lf88;->d:Lr77;

    invoke-virtual {v0, v8}, Lr77;->l(Ljava/lang/Object;)V

    goto :goto_a

    :goto_8
    move-object v1, v7

    goto :goto_b

    :cond_f
    :goto_9
    move-object v1, v7

    :goto_a
    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1, v8}, Lzy4;->h(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_b
    invoke-virtual {v1, v8}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
.end method
