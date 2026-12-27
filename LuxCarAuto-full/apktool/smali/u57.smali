.class public final synthetic Lu57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lsv7;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJLsv7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu57;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lu57;->b:Z

    iput-wide p3, p0, Lu57;->c:J

    iput-object p5, p0, Lu57;->d:Lsv7;

    iput-boolean p6, p0, Lu57;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lu57;->d:Lsv7;

    iget-object v2, v1, Lsv7;->d:Ljava/lang/String;

    iget-object v1, v1, Lsv7;->c:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lapp/tubehaus/data/WatchStats;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    iget-object v5, v3, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    iget-object v6, v0, Lu57;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/DayStats;

    if-nez v7, :cond_0

    new-instance v8, Lapp/tubehaus/data/DayStats;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v9, 0x0

    sget-object v13, Ld92;->a:Ld92;

    move-object v14, v13

    invoke-direct/range {v8 .. v15}, Lapp/tubehaus/data/DayStats;-><init>(JJLjava/util/Map;Ljava/util/Map;I)V

    move-object v9, v8

    goto :goto_0

    :cond_0
    move-object v9, v7

    :goto_0
    iget-boolean v7, v0, Lu57;->b:Z

    iget-wide v10, v0, Lu57;->c:J

    if-eqz v7, :cond_4

    iget-wide v14, v9, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v14, v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v12, v9, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    if-eqz v8, :cond_3

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0x0

    :goto_1
    add-long v16, v16, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v1, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    goto :goto_2

    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v10

    :cond_3
    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x15

    const-wide/16 v10, 0x0

    move-wide/from16 v18, v14

    move-object v15, v12

    move-wide/from16 v12, v18

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lapp/tubehaus/data/DayStats;->a(Lapp/tubehaus/data/DayStats;JJLjava/util/Map;Ljava/util/Map;II)Lapp/tubehaus/data/DayStats;

    move-result-object v8

    :goto_3
    move-object v9, v8

    goto :goto_6

    :cond_4
    iget-wide v12, v9, Lapp/tubehaus/data/DayStats;->a:J

    add-long/2addr v12, v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v14, v9, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_4

    :cond_5
    const-wide/16 v15, 0x0

    :goto_4
    add-long/2addr v15, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v2, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v8

    goto :goto_5

    :cond_6
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v10

    :cond_7
    :goto_5
    const/16 v16, 0x0

    const/16 v17, 0x1a

    move-wide v10, v12

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lapp/tubehaus/data/DayStats;->a(Lapp/tubehaus/data/DayStats;JJLjava/util/Map;Ljava/util/Map;II)Lapp/tubehaus/data/DayStats;

    move-result-object v8

    goto :goto_3

    :goto_6
    iget v8, v9, Lapp/tubehaus/data/DayStats;->e:I

    iget-boolean v0, v0, Lu57;->e:Z

    add-int v16, v8, v0

    const/16 v17, 0xf

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lapp/tubehaus/data/DayStats;->a(Lapp/tubehaus/data/DayStats;JJLjava/util/Map;Ljava/util/Map;II)Lapp/tubehaus/data/DayStats;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v6, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v8

    :goto_7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    const/16 v6, 0x190

    if-le v5, v6, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Lxa6;

    const/16 v8, 0xc

    invoke-direct {v5, v8}, Lxa6;-><init>(B)V

    invoke-static {v0, v5}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v6}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Ljb4;->e(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_9

    move v5, v6

    :cond_9
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    move-object v0, v6

    :cond_b
    if-nez v7, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    goto :goto_9

    :cond_c
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v5

    :cond_d
    :goto_9
    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v3, v0, v4, v1, v2}, Lapp/tubehaus/data/WatchStats;->a(Lapp/tubehaus/data/WatchStats;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)Lapp/tubehaus/data/WatchStats;

    move-result-object v0

    return-object v0
.end method
