.class public final synthetic Le26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lih3;


# direct methods
.method public synthetic constructor <init>(Lih3;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Le26;->a:B

    iput-object p1, p0, Le26;->b:Lih3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lih3;Lz57;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Le26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le26;->b:Lih3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Le26;->a:B

    const/16 v2, 0xa

    iget-object v0, v0, Le26;->b:Lih3;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lz57;->v(Lih3;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Lih3;

    :try_start_0
    sget-object v6, La67;->a:Lah3;

    sget-object v7, Lapp/tubehaus/data/SongMeta;->Companion:Lapp/tubehaus/data/k;

    invoke-virtual {v7}, Lapp/tubehaus/data/k;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lsh3;

    const/16 v9, 0xc

    invoke-direct {v8, v6, v0, v4, v9}, Lsh3;-><init>(Lxf3;Lih3;Ljava/lang/String;I)V

    invoke-virtual {v8, v7}, Ll1;->q(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SongMeta;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    nop

    instance-of v6, v0, Lp76;

    if-eqz v6, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, Lapp/tubehaus/data/SongMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Li26;->a:Li26;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    const/4 v7, -0x1

    const-string v8, "/yt/rec/sig"

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/SyncOp;

    iget-object v6, v6, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_2
    invoke-static {v1, v5}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/SyncOp;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lapp/tubehaus/data/SyncOp;->b:Lih3;

    if-eqz v6, :cond_5

    const-string v9, "events"

    invoke-virtual {v6, v9}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log3;

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    instance-of v9, v6, Lag3;

    if-eqz v9, :cond_6

    check-cast v6, Lag3;

    goto :goto_4

    :cond_6
    move-object v6, v4

    :goto_4
    if-eqz v6, :cond_7

    iget-object v9, v6, Lag3;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0x32

    if-ge v9, v10, :cond_7

    check-cast v1, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v6}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Li26;->a(Ljava/util/List;)Lapp/tubehaus/data/SyncOp;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    check-cast v1, Ljava/util/Collection;

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Li26;->a(Ljava/util/List;)Lapp/tubehaus/data/SyncOp;

    move-result-object v0

    invoke-static {v0, v1}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :cond_9
    if-ge v5, v0, :cond_a

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lapp/tubehaus/data/SyncOp;

    iget-object v6, v6, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, Lqa1;->t()V

    throw v4

    :cond_a
    :goto_6
    if-le v1, v2, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_c

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lapp/tubehaus/data/SyncOp;

    iget-object v5, v5, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    invoke-static {v5, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v7, v1

    goto :goto_8

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v2, v1, :cond_f

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_e

    move-object v8, v5

    check-cast v8, Lapp/tubehaus/data/SyncOp;

    if-eq v3, v7, :cond_d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move v3, v6

    goto :goto_9

    :cond_e
    invoke-static {}, Lqa1;->u()V

    throw v4

    :cond_f
    move-object v9, v0

    :cond_10
    return-object v9

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Lapp/tubehaus/data/Taste;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Li26;->a:Li26;

    sget-object v1, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-wide v7, v10, Lapp/tubehaus/data/Taste;->k:J

    iget-wide v11, v10, Lapp/tubehaus/data/Taste;->e:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ch"

    invoke-virtual {v0, v1}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log3;

    move-wide v14, v11

    new-instance v11, Lg0;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v12, 0x1

    move-wide v15, v14

    const-class v14, Li26;

    move-wide/from16 v19, v15

    const-string v15, "channel"

    const-string v16, "channel(Ljava/lang/String;)Z"

    move-wide/from16 v3, v19

    invoke-direct/range {v11 .. v18}, Lg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v1, v11}, Li26;->i(Log3;Lyp2;)Ljava/util/Map;

    move-result-object v1

    const-string v11, "decayed"

    invoke-virtual {v0, v11}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Log3;

    invoke-static {v11}, Li26;->d(Log3;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-long v5, v5

    :cond_11
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/16 v19, 0x0

    cmp-long v11, v3, v19

    if-nez v11, :cond_12

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_a

    :cond_12
    sget-object v11, Lpq3;->a:Ljava/util/Set;

    sub-long v3, v5, v3

    long-to-double v3, v3

    const-wide v11, 0x40f5180000000000L    # 86400.0

    div-double/2addr v3, v11

    const-wide v11, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_a
    const-string v11, "resetAt"

    invoke-virtual {v0, v11}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Log3;

    invoke-static {v11}, Li26;->d(Log3;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-long v11, v11

    goto :goto_b

    :cond_13
    move-wide/from16 v11, v19

    :goto_b
    cmp-long v15, v19, v7

    if-gtz v15, :cond_14

    cmp-long v15, v7, v11

    if-gez v15, :cond_14

    const/4 v9, 0x1

    goto :goto_c

    :cond_14
    const/4 v9, 0x0

    :goto_c
    sget-object v21, Ld92;->a:Ld92;

    if-eqz v9, :cond_15

    move-object/from16 v22, v21

    goto :goto_d

    :cond_15
    iget-object v15, v10, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    invoke-static {v3, v4, v15}, Li26;->l(DLjava/util/Map;)Ljava/util/Map;

    move-result-object v15

    move-object/from16 v22, v15

    :goto_d
    const-string v15, "kw"

    invoke-virtual {v0, v15}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Log3;

    move-wide/from16 v16, v11

    new-instance v11, Lg0;

    move-wide/from16 v23, v16

    const/16 v17, 0x0

    const/16 v18, 0x9

    const/4 v12, 0x1

    move-object/from16 v16, v15

    const-string v15, "word"

    move-object/from16 v25, v16

    const-string v16, "word(Ljava/lang/String;)Z"

    move-wide/from16 v28, v23

    move-object/from16 v2, v25

    invoke-direct/range {v11 .. v18}, Lg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2, v11}, Li26;->i(Log3;Lyp2;)Ljava/util/Map;

    move-result-object v2

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v13}, Li26;->m(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :goto_f
    move-object v11, v1

    move-object/from16 p1, v2

    move-wide/from16 v1, v16

    goto :goto_10

    :cond_17
    const-wide/16 v16, 0x0

    goto :goto_f

    :goto_10
    add-double/2addr v14, v1

    move-wide/from16 v16, v5

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v12, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    move-object v1, v11

    move-wide/from16 v5, v16

    goto :goto_e

    :cond_18
    move-object v11, v1

    move-wide/from16 v16, v5

    const-string v1, "names"

    invoke-virtual {v0, v1}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log3;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    instance-of v5, v1, Lih3;

    if-eqz v5, :cond_19

    check-cast v1, Lih3;

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_1a

    move-object/from16 v1, v21

    :cond_1a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log3;

    instance-of v14, v6, Lnh3;

    if-eqz v14, :cond_1c

    check-cast v6, Lnh3;

    goto :goto_13

    :cond_1c
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lnh3;->g()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1e

    :cond_1d
    const/4 v6, 0x0

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lnh3;->d()Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x64

    invoke-static {v14, v6}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Loe5;

    invoke-direct {v14, v13, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_1f
    const/4 v14, 0x0

    :goto_14
    if-eqz v14, :cond_1b

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-static {v5}, Ljb4;->m(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    iget-object v1, v10, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    const-string v2, "seen"

    invoke-virtual {v0, v2}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    invoke-static {v1}, Ljb4;->o(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    instance-of v2, v0, Lih3;

    if-eqz v2, :cond_21

    check-cast v0, Lih3;

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_22

    move-object/from16 v0, v21

    :cond_22
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log3;

    invoke-static {v2}, Li26;->d(Log3;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_23

    move-object/from16 p1, v11

    move-object/from16 p0, v12

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-long v11, v11

    sget-object v2, Li38;->a:Lv46;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li38;->a:Lv46;

    invoke-virtual {v2, v5}, Lv46;->f(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    move-object v2, v14

    move-wide/from16 v13, v24

    goto :goto_17

    :cond_24
    move-object v2, v14

    move-wide/from16 v13, v19

    :goto_17
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    move-object v14, v2

    goto :goto_16

    :cond_25
    move-object/from16 v12, p0

    move-object/from16 v11, p1

    goto :goto_16

    :cond_26
    move-object/from16 p1, v11

    move-object/from16 p0, v12

    move-object v2, v14

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v5, 0xbb8

    if-le v0, v5, :cond_29

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Luv3;

    const/16 v6, 0x15

    invoke-direct {v1, v6}, Luv3;-><init>(B)V

    invoke-static {v0, v1}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Ljb4;->e(I)I

    move-result v1

    const/16 v5, 0x10

    if-ge v1, v5, :cond_27

    move v1, v5

    :cond_27
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_28
    move-object v13, v5

    goto :goto_19

    :cond_29
    move-object v13, v1

    :goto_19
    if-eqz v9, :cond_2a

    move-object/from16 v20, v21

    :goto_1a
    move-wide/from16 v11, v28

    goto :goto_1c

    :cond_2a
    iget-object v0, v10, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Ljb4;->e(I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v3, v4, v5}, Li26;->l(DLjava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2b
    move-object/from16 v20, v1

    goto :goto_1a

    :goto_1c
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/16 v26, 0x0

    const/16 v27, 0x38e0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    move-object v14, v2

    move-object/from16 v21, v22

    move-wide/from16 v22, v0

    invoke-static/range {v10 .. v27}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
