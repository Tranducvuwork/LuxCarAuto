.class public final Lo56;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Lapp/tubehaus/data/Taste;

.field public b:Lapp/tubehaus/data/Library;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public j:Z

.field public k:B

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw62;

.field public final synthetic n:B

.field public final synthetic p:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lw62;ILjava/util/Set;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lo56;->m:Lw62;

    iput-byte p2, p0, Lo56;->n:B

    iput-object p3, p0, Lo56;->p:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    new-instance v0, Lo56;

    iget-byte v1, p0, Lo56;->n:B

    iget-object v2, p0, Lo56;->p:Ljava/util/Set;

    iget-object p0, p0, Lo56;->m:Lw62;

    invoke-direct {v0, p0, v1, v2, p2}, Lo56;-><init>(Lw62;ILjava/util/Set;Lyi1;)V

    iput-object p1, v0, Lo56;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo56;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo56;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lo56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lo56;->m:Lw62;

    iget-object v2, v1, Lw62;->e:Ljava/lang/Object;

    check-cast v2, Lqh8;

    iget-object v3, v1, Lw62;->b:Ljava/lang/Object;

    check-cast v3, Ldf2;

    iget-object v4, v1, Lw62;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, Lw62;->a:Ljava/lang/Object;

    check-cast v5, Lg97;

    iget-object v6, v0, Lo56;->l:Ljava/lang/Object;

    check-cast v6, Llk1;

    iget-byte v7, v0, Lo56;->k:B

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/16 v13, 0xa

    const/4 v15, 0x1

    const/4 v8, 0x0

    sget-object v14, Lmk1;->a:Lmk1;

    if-eqz v7, :cond_5

    if-eq v7, v15, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v10, :cond_2

    if-eq v7, v11, :cond_1

    if-ne v7, v9, :cond_0

    iget-boolean v2, v0, Lo56;->j:Z

    iget-object v3, v0, Lo56;->h:Ljava/util/ArrayList;

    iget-object v5, v0, Lo56;->c:Ljava/util/ArrayList;

    iget-object v6, v0, Lo56;->b:Lapp/tubehaus/data/Library;

    iget-object v7, v0, Lo56;->a:Lapp/tubehaus/data/Taste;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v20, v4

    move v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_1e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v3, v0, Lo56;->h:Ljava/util/ArrayList;

    iget-object v7, v0, Lo56;->g:Ljava/util/ArrayList;

    iget-object v12, v0, Lo56;->d:Ljava/util/ArrayList;

    iget-object v11, v0, Lo56;->c:Ljava/util/ArrayList;

    iget-object v10, v0, Lo56;->b:Lapp/tubehaus/data/Library;

    iget-object v9, v0, Lo56;->a:Lapp/tubehaus/data/Taste;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object v15, v9

    move-object v5, v14

    move-object/from16 v4, p1

    goto/16 :goto_18

    :cond_2
    iget-object v3, v0, Lo56;->h:Ljava/util/ArrayList;

    iget-object v7, v0, Lo56;->g:Ljava/util/ArrayList;

    iget-object v9, v0, Lo56;->f:Ljava/util/ArrayList;

    iget-object v10, v0, Lo56;->d:Ljava/util/ArrayList;

    iget-object v11, v0, Lo56;->c:Ljava/util/ArrayList;

    iget-object v12, v0, Lo56;->b:Lapp/tubehaus/data/Library;

    iget-object v15, v0, Lo56;->a:Lapp/tubehaus/data/Taste;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object v2, v7

    move-object v5, v14

    move-object/from16 v7, p1

    goto/16 :goto_17

    :cond_3
    iget-object v3, v0, Lo56;->g:Ljava/util/ArrayList;

    iget-object v7, v0, Lo56;->f:Ljava/util/ArrayList;

    iget-object v9, v0, Lo56;->e:Ljava/util/ArrayList;

    iget-object v10, v0, Lo56;->d:Ljava/util/ArrayList;

    iget-object v11, v0, Lo56;->c:Ljava/util/ArrayList;

    iget-object v12, v0, Lo56;->b:Lapp/tubehaus/data/Library;

    iget-object v15, v0, Lo56;->a:Lapp/tubehaus/data/Taste;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object v2, v7

    move-object v5, v14

    move-object/from16 v4, p1

    goto/16 :goto_16

    :cond_4
    iget-object v3, v0, Lo56;->c:Ljava/util/ArrayList;

    iget-object v7, v0, Lo56;->b:Lapp/tubehaus/data/Library;

    iget-object v9, v0, Lo56;->a:Lapp/tubehaus/data/Taste;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v10, v3

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v7, v5, Lg97;->b:Lvh3;

    iget-object v7, v7, Lvh3;->e:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lapp/tubehaus/data/Taste;

    iget-object v7, v5, Lg97;->a:Lvh3;

    iget-object v7, v7, Lvh3;->e:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Library;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v9, Lapp/tubehaus/data/Taste;->f:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v15, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/tubehaus/data/Meta;

    new-instance v13, Ltp0;

    invoke-virtual {v15}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object v15

    move-object/from16 p1, v8

    const-string v8, "rel"

    move-object/from16 v17, v11

    const/4 v11, 0x0

    invoke-direct {v13, v15, v8, v11}, Ltp0;-><init>(Lez7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    move-object/from16 v11, v17

    goto :goto_1

    :cond_6
    invoke-static {v12, v10}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 v13, 0xa

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ldf2;->b()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    iput-object v6, v0, Lo56;->l:Ljava/lang/Object;

    iput-object v9, v0, Lo56;->a:Lapp/tubehaus/data/Taste;

    iput-object v7, v0, Lo56;->b:Lapp/tubehaus/data/Library;

    iput-object v10, v0, Lo56;->c:Ljava/util/ArrayList;

    const/4 v8, 0x1

    iput-byte v8, v0, Lo56;->k:B

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ldf2;->a(ZLzi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_8

    move-object v5, v14

    goto/16 :goto_1d

    :cond_8
    :goto_2
    move-object v8, v3

    check-cast v8, Ljava/util/List;

    :cond_9
    move-object v3, v10

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lez7;

    iget-boolean v15, v13, Lez7;->k:Z

    if-nez v15, :cond_a

    invoke-static {}, Lvc9;->a()J

    move-result-wide v17

    move-object/from16 p1, v12

    iget-wide v11, v13, Lez7;->i:J

    sub-long v17, v17, v11

    const-wide/32 v11, 0x127500

    cmp-long v11, v17, v11

    if-gez v11, :cond_a

    move-object/from16 v11, p1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_c

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lez7;

    new-instance v15, Ltp0;

    move-object/from16 p1, v10

    const-string v10, "sub"

    move/from16 v17, v11

    const/4 v11, 0x0

    invoke-direct {v15, v13, v10, v11}, Ltp0;-><init>(Lez7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    move/from16 v11, v17

    goto :goto_4

    :cond_c
    invoke-static {v8, v3}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v8, v9, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    iget-object v10, v9, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    cmpl-double v13, v17, v19

    if-lez v13, :cond_d

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v8, Lku3;

    const/16 v12, 0x16

    invoke-direct {v8, v12}, Lku3;-><init>(B)V

    invoke-static {v11, v8}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    const/16 v11, 0xf

    invoke-static {v8, v11}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-wide/16 v17, 0x0

    const/4 v13, 0x5

    if-ge v12, v13, :cond_13

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v2}, Lt36;->b()D

    move-result-wide v12

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-wide/from16 v21, v12

    move-wide/from16 v19, v17

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v15, :cond_f

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v23

    add-double v19, v23, v19

    goto :goto_7

    :cond_f
    mul-double v12, v21, v19

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-wide/from16 v20, v12

    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_8
    if-ge v12, v15, :cond_10

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v22

    sub-double v20, v20, v22

    cmpg-double v13, v20, v17

    if-lez v13, :cond_11

    add-int/lit8 v19, v19, 0x1

    goto :goto_8

    :cond_10
    const/16 v19, -0x1

    :cond_11
    if-gez v19, :cond_12

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v16, 0x1

    add-int/lit8 v19, v12, -0x1

    :cond_12
    move/from16 v12, v19

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iget-object v11, v9, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    invoke-static {}, Ltr3;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_14

    sget-object v11, Lr82;->a:Lr82;

    :cond_14
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const-wide v21, 0x3fe999999999999aL    # 0.8

    cmpl-double v19, v19, v21

    if-lez v19, :cond_15

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_15

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    new-instance v11, Lku3;

    const/16 v13, 0x17

    invoke-direct {v11, v13}, Lku3;-><init>(B)V

    invoke-static {v12, v11}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    const/4 v12, 0x2

    invoke-static {v11, v12}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v12, v8}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v8, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v12, :cond_18

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v12

    new-instance v12, Ln56;

    move-object/from16 v20, v4

    move/from16 v19, v13

    const/4 v4, 0x0

    const/4 v13, 0x3

    invoke-direct {v12, v1, v15, v4, v13}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    invoke-static {v6, v4, v12, v13}, Lno8;->a(Llk1;Ljw2;Lcq2;I)Lsv1;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, p1

    move/from16 v13, v19

    move-object/from16 v4, v20

    goto :goto_b

    :cond_18
    move-object/from16 v20, v4

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Lku3;

    const/16 v13, 0x18

    invoke-direct {v12, v13}, Lku3;-><init>(B)V

    invoke-static {v4, v12}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    const-wide/high16 v23, 0x3ff8000000000000L    # 1.5

    cmpl-double v19, v21, v23

    move-object/from16 p1, v4

    if-lez v19, :cond_19

    iget-object v4, v7, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v4, p1

    goto :goto_c

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v12, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v13, :cond_1b

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v15, 0x1

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v12

    move-object/from16 v12, v19

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p1

    goto :goto_d

    :cond_1b
    const/4 v12, 0x4

    invoke-static {v4, v12}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v19, v2

    const/16 v15, 0xa

    invoke-static {v12, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v15, Ln56;

    move-object/from16 p1, v2

    move-object/from16 v21, v5

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {v15, v1, v12, v5, v2}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    const/4 v2, 0x3

    invoke-static {v6, v5, v15, v2}, Lno8;->a(Llk1;Ljw2;Lcq2;I)Lsv1;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v5, v21

    goto :goto_e

    :cond_1c
    move-object/from16 v21, v5

    iget-object v2, v7, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v5, 0x12c

    invoke-static {v2, v5}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Llc4;->m(I)I

    move-result v5

    const/16 v12, 0x10

    if-ge v5, v12, :cond_1d

    const/16 v5, 0x10

    :cond_1d
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Meta;

    iget-object v15, v5, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v5, v5, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    invoke-interface {v12, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1e
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v9, Lapp/tubehaus/data/Taste;->f:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 p1, v5

    move-object/from16 v5, v22

    check-cast v5, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v22

    if-gtz v22, :cond_1f

    const/4 v5, 0x0

    :cond_1f
    if-eqz v5, :cond_23

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    check-cast v12, Lapp/tubehaus/data/Meta;

    iget-object v12, v12, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v22

    if-lez v22, :cond_21

    invoke-static {v12, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_21

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v15

    if-nez v22, :cond_20

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v15

    :cond_20
    move-object/from16 v12, v22

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v23

    move-object/from16 v15, v24

    goto :goto_11

    :cond_21
    move-object/from16 v12, v23

    goto :goto_11

    :cond_22
    move-object/from16 v5, p1

    goto :goto_10

    :cond_23
    move-object/from16 v23, v12

    move-object/from16 v5, p1

    move-object/from16 v12, v23

    goto :goto_10

    :cond_24
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ljava/util/Map$Entry;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v2

    move-object/from16 v2, v22

    check-cast v2, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v15

    move-object/from16 v22, v14

    const/4 v14, 0x2

    if-lt v15, v14, :cond_26

    iget-object v14, v7, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v14, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_26

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_26

    iget-object v14, v9, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_26

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_13

    :cond_25
    move-wide/from16 v14, v17

    :goto_13
    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    cmpl-double v2, v14, v23

    if-lez v2, :cond_26

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move-object/from16 v2, p1

    move-object/from16 v14, v22

    goto :goto_12

    :cond_27
    move-object/from16 v22, v14

    new-instance v2, Lku3;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lku3;-><init>(B)V

    invoke-static {v5, v2}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    new-instance v2, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v4, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v5, :cond_29

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Ljava/lang/String;

    new-instance v14, Ln56;

    move-object/from16 p1, v4

    const/4 v4, 0x0

    const/4 v15, 0x4

    invoke-direct {v14, v1, v12, v4, v15}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    const/4 v12, 0x3

    invoke-static {v6, v4, v14, v12}, Lno8;->a(Llk1;Ljw2;Lcq2;I)Lsv1;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    goto :goto_15

    :cond_29
    iput-object v6, v0, Lo56;->l:Ljava/lang/Object;

    iput-object v9, v0, Lo56;->a:Lapp/tubehaus/data/Taste;

    iput-object v7, v0, Lo56;->b:Lapp/tubehaus/data/Library;

    iput-object v3, v0, Lo56;->c:Ljava/util/ArrayList;

    iput-object v8, v0, Lo56;->d:Ljava/util/ArrayList;

    iput-object v13, v0, Lo56;->e:Ljava/util/ArrayList;

    iput-object v2, v0, Lo56;->f:Ljava/util/ArrayList;

    iput-object v3, v0, Lo56;->g:Ljava/util/ArrayList;

    const/4 v14, 0x2

    iput-byte v14, v0, Lo56;->k:B

    invoke-static {v11, v0}, Lum1;->b(Ljava/util/Collection;Lpc7;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v22

    if-eq v4, v5, :cond_31

    move-object v11, v3

    move-object v12, v7

    move-object v10, v8

    move-object v15, v9

    move-object v9, v13

    :goto_16
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ll91;->n(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v6, v0, Lo56;->l:Ljava/lang/Object;

    iput-object v15, v0, Lo56;->a:Lapp/tubehaus/data/Taste;

    iput-object v12, v0, Lo56;->b:Lapp/tubehaus/data/Library;

    iput-object v11, v0, Lo56;->c:Ljava/util/ArrayList;

    iput-object v10, v0, Lo56;->d:Ljava/util/ArrayList;

    const/4 v7, 0x0

    iput-object v7, v0, Lo56;->e:Ljava/util/ArrayList;

    iput-object v2, v0, Lo56;->f:Ljava/util/ArrayList;

    iput-object v3, v0, Lo56;->g:Ljava/util/ArrayList;

    iput-object v4, v0, Lo56;->h:Ljava/util/ArrayList;

    const/4 v13, 0x3

    iput-byte v13, v0, Lo56;->k:B

    invoke-static {v9, v0}, Lum1;->b(Ljava/util/Collection;Lpc7;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_31

    move-object v9, v2

    move-object v2, v3

    move-object v3, v4

    :goto_17
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Ll91;->n(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v6, v0, Lo56;->l:Ljava/lang/Object;

    iput-object v15, v0, Lo56;->a:Lapp/tubehaus/data/Taste;

    iput-object v12, v0, Lo56;->b:Lapp/tubehaus/data/Library;

    iput-object v11, v0, Lo56;->c:Ljava/util/ArrayList;

    iput-object v10, v0, Lo56;->d:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iput-object v4, v0, Lo56;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Lo56;->f:Ljava/util/ArrayList;

    iput-object v2, v0, Lo56;->g:Ljava/util/ArrayList;

    iput-object v3, v0, Lo56;->h:Ljava/util/ArrayList;

    const/4 v4, 0x4

    iput-byte v4, v0, Lo56;->k:B

    invoke-static {v9, v0}, Lum1;->b(Ljava/util/Collection;Lpc7;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_31

    move-object v7, v12

    move-object v12, v10

    move-object v10, v7

    move-object v7, v2

    :goto_18
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ll91;->n(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v7}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, v21

    iget-object v3, v2, Lg97;->c:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->f:Z

    if-eqz v3, :cond_2b

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v10, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    const/4 v3, 0x1

    goto :goto_19

    :cond_2b
    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v7, 0x1e

    if-ge v4, v7, :cond_33

    if-eqz v3, :cond_2c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    :cond_2c
    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_2d
    if-nez v3, :cond_2e

    const/4 v2, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_2f

    iget-object v2, v1, Lw62;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v4, v19

    invoke-static {v2, v4}, Ll91;->y(Ljava/lang/Iterable;Lqh8;)Ljava/util/List;

    move-result-object v2

    goto :goto_1b

    :cond_2f
    sget-object v2, Lq82;->a:Lq82;

    :goto_1b
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v12}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ln56;

    const/4 v9, 0x1

    const/4 v12, 0x0

    invoke-direct {v8, v1, v7, v12, v9}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    const/4 v13, 0x3

    invoke-static {v6, v12, v8, v13}, Lno8;->a(Llk1;Ljw2;Lcq2;I)Lsv1;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_30
    const/4 v12, 0x0

    iput-object v12, v0, Lo56;->l:Ljava/lang/Object;

    iput-object v15, v0, Lo56;->a:Lapp/tubehaus/data/Taste;

    iput-object v10, v0, Lo56;->b:Lapp/tubehaus/data/Library;

    iput-object v11, v0, Lo56;->c:Ljava/util/ArrayList;

    iput-object v12, v0, Lo56;->d:Ljava/util/ArrayList;

    iput-object v12, v0, Lo56;->e:Ljava/util/ArrayList;

    iput-object v12, v0, Lo56;->f:Ljava/util/ArrayList;

    iput-object v12, v0, Lo56;->g:Ljava/util/ArrayList;

    iput-object v11, v0, Lo56;->h:Ljava/util/ArrayList;

    iput-boolean v3, v0, Lo56;->j:Z

    const/4 v13, 0x5

    iput-byte v13, v0, Lo56;->k:B

    invoke-static {v4, v0}, Lum1;->b(Ljava/util/Collection;Lpc7;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_32

    :cond_31
    :goto_1d
    return-object v5

    :cond_32
    move-object v6, v10

    move-object v5, v11

    move-object v7, v15

    :goto_1e
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ll91;->n(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v11}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v11, v5

    move-object v10, v6

    move-object v4, v7

    :goto_1f
    move v7, v3

    goto :goto_20

    :cond_33
    move-object v4, v15

    goto :goto_1f

    :goto_20
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/16 v3, 0x1388

    if-le v2, v3, :cond_34

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_34
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ltp0;

    iget-object v5, v3, Ltp0;->a:Lez7;

    iget-object v6, v5, Lez7;->a:Ljava/lang/String;

    move-object/from16 v8, v20

    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    iget-object v5, v5, Lez7;->a:Ljava/lang/String;

    iget-object v6, v3, Ltp0;->b:Ljava/lang/String;

    iget-object v3, v3, Ltp0;->c:Ljava/lang/String;

    if-nez v3, :cond_35

    const-string v3, ""

    :cond_35
    new-instance v9, Luf5;

    invoke-direct {v9, v6, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    move-object/from16 v20, v8

    goto :goto_21

    :cond_37
    iget-object v2, v10, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Llc4;->m(I)I

    move-result v3

    const/16 v12, 0x10

    if-ge v3, v12, :cond_38

    move v8, v12

    goto :goto_22

    :cond_38
    move v8, v3

    :goto_22
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v6, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_39
    const/4 v6, 0x0

    iget-byte v2, v0, Lo56;->n:B

    iget-object v3, v0, Lo56;->p:Ljava/util/Set;

    move-object v0, v1

    move-object v1, v11

    invoke-virtual/range {v0 .. v7}, Lw62;->o(Ljava/util/ArrayList;ILjava/util/Set;Lapp/tubehaus/data/Taste;Ljava/util/Map;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v2, :cond_3b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lez7;

    iget-object v5, v0, Lw62;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v4, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_25
    const/16 v16, 0x1

    goto :goto_26

    :cond_3a
    const/4 v6, 0x0

    goto :goto_25

    :goto_26
    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_3b
    return-object v1
.end method
