.class public abstract Lv09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lv09;->a:[I

    return-void

    :array_0
    .array-data 4
        0x428a2f98
        0x71374491
        -0x4a3f0431
        -0x164a245b
        0x3956c25b
        0x59f111f1
        -0x6dc07d5c    # -6.043E-28f
        -0x54e3a12b
        -0x27f85568
        0x12835b01
        0x243185be
        0x550c7dc3
        0x72be5d74
        -0x7f214e02
        -0x6423f959
        -0x3e640e8c
        -0x1b64963f
        -0x1041b87a
        0xfc19dc6
        0x240ca1cc
        0x2de92c6f
        0x4a7484aa    # 4006186.5f
        0x5cb0a9dc
        0x76f988da
        -0x67c1aeae
        -0x57ce3993
        -0x4ffcd838
        -0x40a68039
        -0x391ff40d
        -0x2a586eb9
        0x6ca6351
        0x14292967
        0x27b70a85
        0x2e1b2138
        0x4d2c6dfc    # 1.8080557E8f
        0x53380d13
        0x650a7354
        0x766a0abb
        -0x7e3d36d2
        -0x6d8dd37b
        -0x5d40175f
        -0x57e599b5
        -0x3db47490
        -0x3893ae5d
        -0x2e6d17e7
        -0x2966f9dc
        -0xbf1ca7b
        0x106aa070
        0x19a4c116
        0x1e376c08
        0x2748774c
        0x34b0bcb5
        0x391c0cb3
        0x4ed8aa4a    # 1.8175194E9f
        0x5b9cca4f
        0x682e6ff3
        0x748f82ee
        0x78a5636f
        -0x7b3787ec
        -0x7338fdf8
        -0x6f410006
        -0x5baf9315
        -0x41065c09
        -0x398e870e
    .end array-data
.end method

.method public static a(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, Lv09;->c(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {p0}, Ljp8;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :cond_0
    return-object v0
.end method

.method public static final b(Landroid/content/Context;)Lho7;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lho7;->c:Lo66;

    sget-object v1, Lho7;->d:Lho7;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, Lho7;->d:Lho7;

    if-nez v1, :cond_0

    new-instance v1, Lho7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/Application;

    invoke-direct {v1, p0}, Lho7;-><init>(Landroid/app/Application;)V

    sput-object v1, Lho7;->d:Lho7;

    iget-object v2, v1, Lho7;->a:Lrk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v2, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    if-eqz v2, :cond_0

    const/16 v3, 0x1267

    invoke-virtual {v2, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Landroid/app/job/JobInfo$Builder;

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lapp/tubehaus/android/UploadAlertJob;

    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v4, v3, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/32 v5, 0xdbba0

    invoke-virtual {v4, v5, v6}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Class;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p0, 0x1

    new-array p1, p0, [C

    const/16 v2, 0x3a

    const/4 v3, 0x0

    aput-char v2, p1, v3

    const/4 v2, 0x6

    invoke-static {v0, p1, v3, v2}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return p0

    :cond_3
    return v3
.end method

.method public static final d([B)[B
    .locals 26

    move-object/from16 v0, p0

    const/16 v6, 0x8

    new-array v7, v6, [I

    const v1, 0x6a09e667

    const/4 v8, 0x0

    aput v1, v7, v8

    const v1, -0x4498517b

    const/4 v9, 0x1

    aput v1, v7, v9

    const v1, 0x3c6ef372

    const/4 v10, 0x2

    aput v1, v7, v10

    const v1, -0x5ab00ac6

    const/4 v11, 0x3

    aput v1, v7, v11

    const v1, 0x510e527f

    const/4 v12, 0x4

    aput v1, v7, v12

    const v1, -0x64fa9774

    const/4 v13, 0x5

    aput v1, v7, v13

    const v1, 0x1f83d9ab

    const/4 v14, 0x6

    aput v1, v7, v14

    const v1, 0x5be0cd19

    const/4 v15, 0x7

    aput v1, v7, v15

    array-length v1, v0

    add-int/lit8 v1, v1, 0x48

    const/16 v2, 0x40

    div-int/2addr v1, v2

    shl-int/2addr v1, v14

    move v3, v1

    new-array v1, v3, [B

    const/4 v4, 0x0

    const/16 v5, 0xe

    move/from16 v16, v2

    const/4 v2, 0x0

    move/from16 v17, v3

    const/4 v3, 0x0

    move/from16 v18, v16

    move/from16 v16, v11

    move/from16 v11, v18

    move/from16 v18, v9

    move/from16 v9, v17

    invoke-static/range {v0 .. v5}, Liv;->m([B[BIIII)V

    array-length v2, v0

    const/16 v3, -0x80

    aput-byte v3, v1, v2

    array-length v0, v0

    int-to-long v2, v0

    shl-long v2, v2, v16

    move v0, v8

    :goto_0
    if-ge v0, v6, :cond_0

    add-int/lit8 v4, v9, -0x1

    sub-int/2addr v4, v0

    shl-int/lit8 v5, v0, 0x3

    move/from16 v17, v12

    move/from16 v19, v13

    ushr-long v12, v2, v5

    long-to-int v5, v12

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v0, v0, 0x1

    move/from16 v12, v17

    move/from16 v13, v19

    goto :goto_0

    :cond_0
    move/from16 v17, v12

    move/from16 v19, v13

    new-array v0, v11, [I

    invoke-static {v8, v9}, Leb9;->k(II)Ltb3;

    move-result-object v2

    invoke-static {v2, v11}, Leb9;->j(Ltb3;I)Lrb3;

    move-result-object v2

    iget v3, v2, Lrb3;->a:I

    iget v4, v2, Lrb3;->b:I

    iget v2, v2, Lrb3;->c:I

    if-lez v2, :cond_1

    if-le v3, v4, :cond_2

    :cond_1
    if-gez v2, :cond_6

    if-gt v4, v3, :cond_6

    :cond_2
    :goto_1
    move v5, v8

    :goto_2
    const/16 v9, 0x10

    if-ge v5, v9, :cond_3

    shl-int/lit8 v12, v5, 0x2

    add-int/2addr v12, v3

    aget-byte v13, v1, v12

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    add-int/lit8 v20, v12, 0x1

    move/from16 v21, v8

    aget-byte v8, v1, v20

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v9

    or-int/2addr v13, v8

    add-int/lit8 v8, v12, 0x2

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v6

    or-int/2addr v13, v8

    add-int/lit8 v12, v12, 0x3

    aget-byte v8, v1, v12

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v13, v8

    aput v13, v0, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v21

    goto :goto_2

    :cond_3
    move/from16 v21, v8

    :goto_3
    if-ge v9, v11, :cond_4

    add-int/lit8 v5, v9, -0xf

    aget v8, v0, v5

    invoke-static {v8, v15}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v8

    aget v12, v0, v5

    const/16 v13, 0x12

    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v12

    xor-int/2addr v8, v12

    aget v5, v0, v5

    ushr-int/lit8 v5, v5, 0x3

    xor-int/2addr v8, v5

    add-int/lit8 v5, v9, -0x2

    aget v12, v0, v5

    const/16 v13, 0x11

    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v12

    aget v13, v0, v5

    move/from16 v20, v15

    const/16 v15, 0x13

    invoke-static {v13, v15}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v13

    xor-int/2addr v12, v13

    aget v5, v0, v5

    ushr-int/lit8 v5, v5, 0xa

    xor-int/2addr v12, v5

    add-int/lit8 v5, v9, -0x10

    aget v5, v0, v5

    add-int/2addr v5, v8

    add-int/lit8 v8, v9, -0x7

    aget v8, v0, v8

    add-int/2addr v5, v8

    add-int/2addr v5, v12

    aput v5, v0, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v15, v20

    goto :goto_3

    :cond_4
    move/from16 v20, v15

    aget v5, v7, v21

    aget v8, v7, v18

    aget v9, v7, v10

    aget v12, v7, v16

    aget v13, v7, v17

    aget v15, v7, v19

    aget v22, v7, v14

    aget v23, v7, v20

    move/from16 v6, v21

    :goto_4
    if-ge v6, v11, :cond_5

    invoke-static {v13, v14}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v24

    const/16 v11, 0xb

    invoke-static {v13, v11}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v11

    xor-int v24, v24, v11

    const/16 v11, 0x19

    invoke-static {v13, v11}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v11

    xor-int v24, v24, v11

    add-int v23, v23, v24

    and-int v11, v13, v15

    move/from16 v24, v14

    not-int v14, v13

    and-int v14, v14, v22

    xor-int/2addr v11, v14

    add-int v23, v23, v11

    sget-object v11, Lv09;->a:[I

    aget v11, v11, v6

    add-int v23, v23, v11

    aget v11, v0, v6

    add-int v23, v23, v11

    invoke-static {v5, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v11

    const/16 v14, 0xd

    invoke-static {v5, v14}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v14

    xor-int/2addr v11, v14

    const/16 v14, 0x16

    invoke-static {v5, v14}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v14

    xor-int/2addr v11, v14

    and-int v14, v5, v8

    and-int v25, v5, v9

    xor-int v14, v14, v25

    and-int v25, v8, v9

    xor-int v14, v14, v25

    add-int/2addr v11, v14

    add-int v12, v12, v23

    add-int v11, v23, v11

    add-int/lit8 v6, v6, 0x1

    move/from16 v23, v22

    move/from16 v14, v24

    move/from16 v22, v15

    move v15, v13

    move v13, v12

    move v12, v9

    move v9, v8

    move v8, v5

    move v5, v11

    const/16 v11, 0x40

    goto :goto_4

    :cond_5
    move/from16 v24, v14

    aget v6, v7, v21

    add-int/2addr v6, v5

    aput v6, v7, v21

    aget v5, v7, v18

    add-int/2addr v5, v8

    aput v5, v7, v18

    aget v5, v7, v10

    add-int/2addr v5, v9

    aput v5, v7, v10

    aget v5, v7, v16

    add-int/2addr v5, v12

    aput v5, v7, v16

    aget v5, v7, v17

    add-int/2addr v5, v13

    aput v5, v7, v17

    aget v5, v7, v19

    add-int/2addr v5, v15

    aput v5, v7, v19

    aget v5, v7, v24

    add-int v5, v5, v22

    aput v5, v7, v24

    aget v5, v7, v20

    add-int v5, v5, v23

    aput v5, v7, v20

    if-eq v3, v4, :cond_7

    add-int/2addr v3, v2

    move/from16 v15, v20

    move/from16 v8, v21

    move/from16 v14, v24

    const/16 v6, 0x8

    const/16 v11, 0x40

    goto/16 :goto_1

    :cond_6
    move/from16 v21, v8

    :cond_7
    const/16 v0, 0x20

    new-array v0, v0, [B

    move/from16 v1, v21

    const/16 v2, 0x8

    :goto_5
    if-ge v1, v2, :cond_9

    move/from16 v4, v17

    move/from16 v3, v21

    :goto_6
    if-ge v3, v4, :cond_8

    shl-int/lit8 v5, v1, 0x2

    add-int/2addr v5, v3

    aget v6, v7, v1

    shl-int/lit8 v8, v3, 0x3

    rsub-int/lit8 v8, v8, 0x18

    ushr-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    move/from16 v17, v4

    goto :goto_5

    :cond_9
    return-object v0
.end method

.method public static final e(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lc92;->a:Lc92;

    return-object p0
.end method

.method public static final f(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lpa1;->L(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ld92;->a:Ld92;

    return-object p0
.end method
