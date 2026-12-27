.class public final synthetic Lj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lh76;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7;->a:Ljava/util/List;

    iput-wide p2, p0, Lj7;->b:J

    iput-object p4, p0, Lj7;->c:Ljava/util/List;

    iput-object p5, p0, Lj7;->d:Ljava/util/List;

    iput-object p6, p0, Lj7;->e:Ljava/util/List;

    iput-object p7, p0, Lj7;->f:Ljava/util/List;

    iput-object p8, p0, Lj7;->g:Lh76;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lapp/tubehaus/data/Library;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    iget-object v3, v1, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-static {v3}, Llc4;->x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v0, Lj7;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-wide v10, v0, Lj7;->b:J

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc21;

    iget-object v7, v6, Lc21;->a:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v6, Lc21;->a:Ljava/lang/String;

    new-instance v8, Lapp/tubehaus/data/Sub;

    iget-object v9, v6, Lc21;->b:Ljava/lang/String;

    iget-object v6, v6, Lc21;->c:Ljava/lang/String;

    invoke-direct {v8, v10, v11, v9, v6}, Lapp/tubehaus/data/Sub;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Meta;

    iget-object v7, v7, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v0, Lj7;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lez7;

    iget-object v9, v9, Lez7;->a:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    if-ge v9, v6, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v12, Lez7;

    move v15, v14

    int-to-long v13, v8

    sub-long v13, v10, v13

    invoke-static {v12, v13, v14}, Lfo8;->c(Lez7;J)Lapp/tubehaus/data/Meta;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v15

    goto :goto_3

    :cond_5
    invoke-static {}, Ll91;->A()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    check-cast v2, Ljava/util/Collection;

    invoke-static {v5, v2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, Lel2;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Lel2;-><init>(B)V

    invoke-static {v2, v6}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v6, 0x4e20

    invoke-static {v2, v6}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v6, v1, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    iget-object v7, v0, Lj7;->d:Ljava/util/List;

    invoke-static {v6, v7}, Lp7;->e(Ljava/util/List;Ljava/util/List;)Luf5;

    move-result-object v6

    iget-object v7, v6, Luf5;->a:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v6, v1, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    iget-object v7, v0, Lj7;->e:Ljava/util/List;

    invoke-static {v6, v7}, Lp7;->e(Ljava/util/List;Ljava/util/List;)Luf5;

    move-result-object v6

    iget-object v7, v6, Luf5;->a:Ljava/lang/Object;

    move-object/from16 v20, v7

    check-cast v20, Ljava/util/List;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v6, v1, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-static {v6}, Llc4;->x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v14, v0, Lj7;->f:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luf5;

    iget-object v8, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v8, Lqu5;

    iget-object v7, v7, Luf5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v8, Lqu5;->a:Ljava/lang/String;

    const-string v12, "HPYT"

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lqu5;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7

    const-string v8, "YouTube"

    :cond_7
    check-cast v7, Ljava/lang/Iterable;

    move-object v12, v9

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 p1, v1

    move-object/from16 v16, v12

    const/16 v12, 0xa

    invoke-static {v7, v12}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lez7;

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    invoke-static {v7, v12, v13}, Lfo8;->c(Lez7;J)Lapp/tubehaus/data/Meta;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v21

    goto :goto_5

    :cond_8
    new-instance v7, Lapp/tubehaus/data/PlaylistData;

    const/4 v12, 0x0

    move-object/from16 v1, v16

    invoke-direct/range {v7 .. v12}, Lapp/tubehaus/data/PlaylistData;-><init>(Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    goto :goto_4

    :cond_9
    move-object/from16 p1, v1

    move-object/from16 v21, v13

    new-instance v1, Lk7;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v16

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v19

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lk7;-><init>(IIIII)V

    iget-object v0, v0, Lj7;->g:Lh76;

    iput-object v14, v0, Lh76;->a:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xa4

    move-object v1, v3

    const/4 v3, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    invoke-static/range {v0 .. v9}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v0

    return-object v0
.end method
