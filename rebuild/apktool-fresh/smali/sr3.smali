.class public final synthetic Lsr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lez7;

.field public final synthetic b:D

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lez7;DLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr3;->a:Lez7;

    iput-wide p2, p0, Lsr3;->b:D

    iput-object p4, p0, Lsr3;->c:Ljava/util/List;

    iput-object p5, p0, Lsr3;->d:Ljava/util/ArrayList;

    iput-object p6, p0, Lsr3;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lsr3;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lapp/tubehaus/data/Taste;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvc9;->a()J

    move-result-wide v2

    iget-wide v4, v1, Lapp/tubehaus/data/Taste;->e:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    invoke-static {}, Lvc9;->a()J

    move-result-wide v4

    :cond_0
    sub-long/2addr v2, v4

    long-to-double v2, v2

    const-wide v4, 0x40f5180000000000L    # 86400.0

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    cmpg-double v4, v2, v4

    if-gez v4, :cond_2

    if-nez v6, :cond_1

    invoke-static {}, Lvc9;->a()J

    move-result-wide v6

    const/16 v17, 0x0

    const/16 v18, 0x3fef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v1

    :cond_1
    :goto_0
    move-object v2, v1

    goto :goto_2

    :cond_2
    const-wide v4, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    iget-object v4, v1, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-static {v2, v3, v4}, Ltr3;->b(DLjava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, v1, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-static {v2, v3, v5}, Ltr3;->b(DLjava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v6, v1, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Llc4;->m(I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-static {v2, v3, v7}, Ltr3;->b(DLjava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v11, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v6, v1, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    invoke-static {v2, v3, v6}, Ltr3;->b(DLjava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, Lvc9;->a()J

    move-result-wide v6

    const/16 v17, 0x0

    const/16 v18, 0x3cec

    move-object v2, v4

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v1

    goto :goto_0

    :goto_2
    iget-object v1, v2, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    iget-object v3, v2, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-static {v3}, Llc4;->x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v2, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    invoke-static {v4}, Llc4;->x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, v0, Lsr3;->a:Lez7;

    iget-object v6, v5, Lez7;->d:Ljava/lang/String;

    const-string v7, "UC"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    iget-wide v9, v0, Lsr3;->b:D

    if-eqz v7, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_3

    :cond_4
    const-wide/16 v13, 0x0

    :goto_3
    add-double v15, v13, v9

    const-wide/high16 v17, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    invoke-static/range {v15 .. v20}, Ltc9;->b(DDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, Lez7;->c:Ljava/lang/String;

    const/16 v13, 0x64

    invoke-static {v13, v7}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v6, v2, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-static {v6}, Llc4;->x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v7, v0, Lsr3;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    goto :goto_5

    :cond_6
    const-wide/16 v15, 0x0

    :goto_5
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v17, v17, v9

    add-double v19, v17, v15

    const-wide/high16 v21, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    invoke-static/range {v19 .. v24}, Ltc9;->b(DDD)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v13, v0, Lsr3;->d:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v8

    :goto_6
    if-ge v15, v14, :cond_9

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_7

    :cond_8
    const-wide/16 v16, 0x0

    :goto_7
    const-wide v18, 0x3fc999999999999aL    # 0.2

    mul-double v18, v18, v9

    add-double v20, v18, v16

    const-wide/high16 v22, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    invoke-static/range {v20 .. v25}, Ltc9;->b(DDD)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v6, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iget-object v8, v0, Lsr3;->e:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_a

    sget-object v11, Lr82;->a:Lr82;

    :cond_a
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    check-cast v7, Ljava/util/Collection;

    invoke-static {v13, v7}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v11, :cond_c

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    goto :goto_9

    :cond_b
    const-wide/16 v15, 0x0

    :goto_9
    const-wide v20, 0x3fd999999999999aL    # 0.4

    mul-double v20, v20, v9

    add-double v22, v20, v15

    const-wide/high16 v24, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    invoke-static/range {v22 .. v27}, Ltc9;->b(DDD)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-interface {v12, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    iget-object v7, v2, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    iget-boolean v0, v0, Lsr3;->f:Z

    if-eqz v0, :cond_11

    iget-object v0, v5, Lez7;->a:Ljava/lang/String;

    invoke-static {}, Lvc9;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v0, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_d
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v9

    :goto_a
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    const/16 v7, 0xbb8

    if-le v5, v7, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Lfn1;

    const/16 v9, 0x10

    invoke-direct {v5, v9}, Lfn1;-><init>(B)V

    invoke-static {v0, v5}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v7}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Llc4;->m(I)I

    move-result v5

    if-lt v5, v9, :cond_e

    move v9, v5

    :cond_e
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    move-object v7, v5

    goto :goto_c

    :cond_10
    move-object v7, v0

    :cond_11
    :goto_c
    move-object v5, v7

    const/16 v0, 0x190

    invoke-static {v3, v0}, Ltr3;->d(Ljava/util/LinkedHashMap;I)Ljava/util/Map;

    move-result-object v3

    const/16 v0, 0x384

    invoke-static {v6, v0}, Ltr3;->d(Ljava/util/LinkedHashMap;I)Ljava/util/Map;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_13
    const/16 v4, 0x96

    invoke-static {v12, v4}, Ltr3;->d(Ljava/util/LinkedHashMap;I)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v8, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v1

    goto :goto_e

    :cond_14
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v7

    :goto_e
    const/16 v18, 0x0

    const/16 v19, 0x3ef0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v4, v0

    invoke-static/range {v2 .. v19}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    return-object v0
.end method
