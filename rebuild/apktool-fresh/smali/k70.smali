.class public final synthetic Lk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lk70;->a:B

    iput-object p4, p0, Lk70;->c:Ljava/lang/Object;

    iput-object p5, p0, Lk70;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lk70;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLiv5;Lly4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk70;->b:J

    iput-object p3, p0, Lk70;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk70;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLo77;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lk70;->a:B

    iput-object p1, p0, Lk70;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lk70;->b:J

    iput-object p4, p0, Lk70;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk70;->a:B

    const/4 v2, 0x0

    iget-wide v4, v0, Lk70;->b:J

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object v7, v0, Lk70;->d:Ljava/lang/Object;

    iget-object v8, v0, Lk70;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lr83;

    check-cast v7, Lh76;

    move-object/from16 v1, p1

    check-cast v1, Lapp/tubehaus/data/Library;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    iget-object v4, v1, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    iget-object v5, v1, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    iget-object v6, v1, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-static {v6}, Llc4;->x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v6, v8, Lr83;->b:Ljava/util/Map;

    iget-object v10, v8, Lr83;->e:Ljava/util/List;

    iget-object v11, v8, Lr83;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    iget-wide v13, v0, Lk70;->b:J

    const/4 v15, 0x1

    if-eqz v12, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Sub;

    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_0

    move/from16 v16, v15

    const/4 v15, 0x0

    const/16 v18, 0x3

    move-wide/from16 v31, v13

    move/from16 v13, v16

    move-wide/from16 v16, v31

    const/4 v14, 0x0

    move/from16 v31, v13

    move-object v13, v12

    move/from16 v12, v31

    invoke-static/range {v13 .. v18}, Lapp/tubehaus/data/Sub;->a(Lapp/tubehaus/data/Sub;Ljava/lang/String;Ljava/lang/String;JI)Lapp/tubehaus/data/Sub;

    move-result-object v13

    invoke-interface {v9, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lh76;->a:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lq83;

    iget v3, v13, Lq83;->b:I

    add-int/lit8 v14, v3, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x3d

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lq83;->a(Lq83;IIIIII)Lq83;

    move-result-object v3

    iput-object v3, v7, Lh76;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v13

    move v12, v15

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/Meta;

    iget-object v13, v13, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v3, v8, Lr83;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lapp/tubehaus/data/Meta;

    iget-object v15, v15, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/16 v22, 0x0

    move/from16 v15, v22

    :goto_3
    move/from16 p1, v12

    if-ge v15, v14, :cond_6

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v15, 0x1

    move-object v6, v12

    check-cast v6, Lapp/tubehaus/data/Meta;

    iget-object v6, v6, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v12, p1

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v12, v22

    :goto_4
    if-ge v12, v6, :cond_8

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lapp/tubehaus/data/Meta;

    iget-wide v14, v13, Lapp/tubehaus/data/Meta;->i:J

    const-wide/16 v18, 0x0

    cmp-long v14, v14, v18

    if-nez v14, :cond_7

    move-wide/from16 v18, v16

    const/16 v17, 0x0

    const/16 v20, 0xff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v20}, Lapp/tubehaus/data/Meta;->a(Lapp/tubehaus/data/Meta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)Lapp/tubehaus/data/Meta;

    move-result-object v13

    move-wide/from16 v16, v18

    :cond_7
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v3, v7, Lh76;->a:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lq83;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v25

    const/16 v28, 0x0

    const/16 v29, 0x3b

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Lq83;->a(Lq83;IIIIII)Lq83;

    move-result-object v3

    iput-object v3, v7, Lh76;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v0, v5}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ltd6;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, Ltd6;-><init>(B)V

    invoke-static {v0, v3}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0x4e20

    invoke-static {v0, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-static {v3}, Llc4;->x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v5, v8, Lr83;->h:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/4 v14, 0x2

    if-eqz v13, :cond_a

    invoke-static {v13, v14}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_6

    :cond_a
    const-wide/16 v18, -0x1

    :goto_6
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v18, v13

    if-gez v13, :cond_9

    invoke-interface {v3, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v5, v1, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-static {v5}, Llc4;->x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/PlaylistData;

    iget-object v14, v13, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    iget-object v13, v13, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    const/16 v0, 0xa

    invoke-static {v13, v0}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v3, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance v0, Luf5;

    invoke-direct {v0, v14, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    move-object/from16 v3, v20

    goto :goto_7

    :cond_d
    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-static {v12}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v3, v8, Lr83;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf5;

    iget-object v12, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e

    move-object v13, v6

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 p0, v3

    const/16 v15, 0xa

    invoke-static {v13, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lapp/tubehaus/data/Meta;

    iget-object v15, v15, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    new-instance v3, Luf5;

    invoke-direct {v3, v12, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_b
    move-object/from16 v3, p0

    goto :goto_9

    :cond_10
    sget-object v3, Lt36;->a:Ld3;

    sget-object v3, Lt36;->a:Ld3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x8

    new-array v14, v14, [B

    invoke-virtual {v3}, Ld3;->h()Ljava/util/Random;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v14}, Lin8;->c([B)Ljava/lang/String;

    move-result-object v3

    const-string v14, "HP"

    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_11

    const-string v12, "Imported"

    :cond_11
    move-object v14, v12

    const/16 v12, 0x1388

    invoke-static {v13, v12}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    new-instance v13, Lapp/tubehaus/data/PlaylistData;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lapp/tubehaus/data/PlaylistData;-><init>(Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-interface {v5, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lh76;->a:Ljava/lang/Object;

    check-cast v3, Lq83;

    iget v12, v3, Lq83;->d:I

    add-int/lit8 v27, v12, 0x1

    iget v12, v3, Lq83;->e:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int v28, v6, v12

    const/16 v29, 0x0

    const/16 v30, 0x27

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v30}, Lq83;->a(Lq83;IIIIII)Lq83;

    move-result-object v3

    iput-object v3, v7, Lh76;->a:Ljava/lang/Object;

    goto :goto_b

    :cond_12
    iget-object v0, v1, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v8, Lr83;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf5;

    iget-object v12, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v14, v22

    move v15, v14

    :goto_d
    if-ge v15, v13, :cond_13

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 p0, v3

    move-object/from16 v3, v16

    check-cast v3, Lapp/tubehaus/data/SubGroup;

    iget-object v3, v3, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    invoke-static {v3, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p0

    goto :goto_d

    :cond_13
    move-object/from16 p0, v3

    const/4 v14, -0x1

    :cond_14
    if-gez v14, :cond_15

    new-instance v3, Lapp/tubehaus/data/SubGroup;

    invoke-direct {v3, v12, v6}, Lapp/tubehaus/data/SubGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object/from16 v3, p0

    goto :goto_c

    :cond_15
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/SubGroup;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/SubGroup;

    iget-object v12, v12, Lapp/tubehaus/data/SubGroup;->b:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v12}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move/from16 v13, p1

    const/4 v12, 0x0

    invoke-static {v3, v12, v6, v13}, Lapp/tubehaus/data/SubGroup;->a(Lapp/tubehaus/data/SubGroup;Ljava/lang/String;Ljava/util/List;I)Lapp/tubehaus/data/SubGroup;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    iget-object v3, v7, Lh76;->a:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lq83;

    iget v3, v12, Lq83;->e:I

    move-object v6, v11

    check-cast v6, Ljava/lang/Iterable;

    instance-of v13, v6, Ljava/util/Collection;

    if-eqz v13, :cond_18

    move-object v13, v6

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_18

    move/from16 v13, v22

    :cond_17
    move-object/from16 p0, v0

    goto :goto_11

    :cond_18
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v13, v22

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Meta;

    move-object v15, v4

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 p0, v0

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/tubehaus/data/Meta;

    iget-object v15, v15, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v14, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v15, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object/from16 v0, p1

    goto :goto_10

    :cond_1a
    add-int/lit8 v13, v13, 0x1

    if-ltz v13, :cond_1c

    :cond_1b
    move-object/from16 v0, p0

    goto :goto_f

    :cond_1c
    invoke-static {}, Ll91;->z()V

    const/16 v21, 0x0

    throw v21

    :goto_11
    add-int/2addr v3, v13

    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_1d

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_22

    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Meta;

    move-object v13, v2

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_1f

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_21

    :cond_1f
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Meta;

    iget-object v14, v14, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v15, v6, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_20

    goto :goto_12

    :cond_21
    add-int/lit8 v22, v22, 0x1

    if-gez v22, :cond_1e

    invoke-static {}, Ll91;->z()V

    const/16 v21, 0x0

    throw v21

    :cond_22
    add-int v16, v3, v22

    const/16 v17, 0x0

    const/16 v18, 0x2f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v18}, Lq83;->a(Lq83;IIIIII)Lq83;

    move-result-object v0

    iput-object v0, v7, Lh76;->a:Ljava/lang/Object;

    invoke-static {v2, v10}, Lop7;->j(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {v4, v11}, Lop7;->j(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v1, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v8, Lr83;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v16, p0

    move-object v15, v5

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    invoke-static/range {v9 .. v16}, Lapp/tubehaus/data/Library;->a(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)Lapp/tubehaus/data/Library;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v8, Lu75;

    check-cast v7, Lez7;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v7, Lez7;->a:Ljava/lang/String;

    long-to-float v0, v0

    long-to-float v1, v4

    div-float/2addr v0, v1

    invoke-virtual {v8, v2, v0}, Lu75;->k(Ljava/lang/String;F)V

    return-object v6

    :pswitch_1
    check-cast v8, Lar;

    check-cast v7, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v8}, Lar;->n()Lbd7;

    move-result-object v1

    long-to-float v2, v4

    mul-float/2addr v0, v2

    float-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lbd7;->seekTo(J)V

    const/4 v12, 0x0

    invoke-interface {v7, v12}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_2
    check-cast v8, Lzt6;

    check-cast v7, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lom3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lom3;->a()V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v1, Lom3;->a:Lwp0;

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v2

    invoke-virtual {v1}, Lom3;->getLayoutDirection()Lml3;

    move-result-object v4

    invoke-interface {v8, v2, v3, v4, v1}, Lzt6;->a(JLml3;Lnw1;)Ll79;

    move-result-object v2

    new-instance v4, Lka7;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v1, v3}, Lom3;->k0(F)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lka7;-><init>(FFIILng;I)V

    const/16 v5, 0x34

    iget-wide v7, v0, Lk70;->b:J

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v7

    invoke-static/range {v0 .. v5}, Ln79;->d(Lf52;Ll79;JLka7;I)V

    :cond_23
    return-object v6

    :pswitch_3
    check-cast v8, Lzt6;

    check-cast v7, Lo77;

    move-object/from16 v9, p1

    check-cast v9, Lf52;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_24

    invoke-interface {v9}, Lf52;->d()J

    move-result-wide v0

    invoke-interface {v9}, Lf52;->getLayoutDirection()Lml3;

    move-result-object v2

    invoke-interface {v8, v0, v1, v2, v9}, Lzt6;->a(JLml3;Lnw1;)Ll79;

    move-result-object v10

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v11

    const/4 v13, 0x0

    const/16 v14, 0x3c

    invoke-static/range {v9 .. v14}, Ln79;->d(Lf52;Ll79;JLka7;I)V

    :cond_24
    return-object v6

    :pswitch_4
    check-cast v8, Liv5;

    check-cast v7, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lv85;

    sget-object v1, Lp70;->a:Ly62;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop2;

    long-to-float v3, v4

    iget-wide v4, v0, Lv85;->a:J

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    check-cast v8, Lvc7;

    iget-wide v7, v8, Lvc7;->C:J

    shr-long/2addr v7, v0

    long-to-int v0, v7

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v0}, Ltc9;->c(FFF)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
