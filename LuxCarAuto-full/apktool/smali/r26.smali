.class public final Lr26;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Lapp/tubehaus/data/Taste;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Li72;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic j:B

.field public final synthetic k:Ljava/util/Set;


# direct methods
.method public constructor <init>(Li72;Ljava/util/List;ILjava/util/Set;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lr26;->g:Li72;

    iput-object p2, p0, Lr26;->h:Ljava/util/List;

    iput-byte p3, p0, Lr26;->j:B

    iput-object p4, p0, Lr26;->k:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lr26;

    iget-byte v3, p0, Lr26;->j:B

    iget-object v4, p0, Lr26;->k:Ljava/util/Set;

    iget-object v1, p0, Lr26;->g:Li72;

    iget-object v2, p0, Lr26;->h:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr26;-><init>(Li72;Ljava/util/List;ILjava/util/Set;Lnk1;)V

    iput-object p1, v0, Lr26;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lr26;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lr26;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lr26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lr26;->g:Li72;

    iget-object v2, v1, Li72;->a:Ljava/lang/Object;

    check-cast v2, Lz57;

    iget-object v3, v0, Lr26;->f:Ljava/lang/Object;

    check-cast v3, Lam1;

    iget-byte v4, v0, Lr26;->e:B

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lbm1;->a:Lbm1;

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v2, v0, Lr26;->d:Ljava/util/ArrayList;

    iget-object v3, v0, Lr26;->b:Ljava/util/ArrayList;

    iget-object v4, v0, Lr26;->a:Lapp/tubehaus/data/Taste;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v2, v0, Lr26;->d:Ljava/util/ArrayList;

    iget-object v3, v0, Lr26;->c:Ljava/util/ArrayList;

    iget-object v4, v0, Lr26;->b:Ljava/util/ArrayList;

    iget-object v7, v0, Lr26;->a:Lapp/tubehaus/data/Taste;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v4, v2, Lz57;->b:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Taste;

    iget-object v2, v2, Lz57;->a:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lr26;->h:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    const/16 v13, 0xa

    if-eqz v12, :cond_5

    iget-object v11, v2, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lapp/tubehaus/data/Meta;

    iget v15, v15, Lapp/tubehaus/data/Meta;->e:I

    if-gt v7, v15, :cond_3

    const/16 v6, 0xb5

    if-ge v15, v6, :cond_3

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v12, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v6, :cond_5

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lapp/tubehaus/data/Meta;

    iget-object v15, v15, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v14, 0x3

    if-eqz v12, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v15, Lm26;

    const/4 v5, 0x7

    invoke-direct {v15, v1, v12, v8, v5}, Lm26;-><init>(Li72;Ljava/lang/String;Lnk1;B)V

    invoke-static {v3, v8, v15, v14}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v5, v1, Li72;->b:Ljava/lang/Object;

    check-cast v5, Lof2;

    invoke-virtual {v5}, Lof2;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lsv7;

    iget-boolean v15, v15, Lsv7;->k:Z

    if-eqz v15, :cond_7

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v12, :cond_9

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v16

    check-cast v7, Lsv7;

    new-instance v14, Lfs0;

    const-string v13, "sub"

    invoke-direct {v14, v7, v13, v8}, Lfs0;-><init>(Lsv7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v5, v10}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v5, v4, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Luv3;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Luv3;-><init>(B)V

    invoke-static {v5, v6}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    cmpl-double v12, v17, v12

    if-lez v12, :cond_a

    iget-object v12, v2, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v7, v7, 0x1

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v5, 0x6

    invoke-static {v2, v5}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v6, v4, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Luv3;

    const/16 v14, 0x1c

    invoke-direct {v7, v14}, Luv3;-><init>(B)V

    invoke-static {v6, v7}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    cmpl-double v15, v17, v12

    if-lez v15, :cond_d

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v12, :cond_f

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v7, 0x5

    invoke-static {v6, v7}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Lm26;

    invoke-direct {v14, v1, v13, v8, v7}, Lm26;-><init>(Li72;Ljava/lang/String;Lnk1;B)V

    const/4 v13, 0x3

    invoke-static {v3, v8, v14, v13}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v13, Lm26;

    invoke-direct {v13, v1, v7, v8, v5}, Lm26;-><init>(Li72;Ljava/lang/String;Lnk1;B)V

    const/4 v7, 0x3

    invoke-static {v3, v8, v13, v7}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/4 v7, 0x3

    invoke-static {v2, v12}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lvk0;

    const/16 v6, 0x14

    invoke-direct {v5, v1, v8, v6}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v3, v8, v5, v7}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v8, v0, Lr26;->f:Ljava/lang/Object;

    iput-object v4, v0, Lr26;->a:Lapp/tubehaus/data/Taste;

    iput-object v10, v0, Lr26;->b:Ljava/util/ArrayList;

    iput-object v11, v0, Lr26;->c:Ljava/util/ArrayList;

    iput-object v10, v0, Lr26;->d:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iput-byte v3, v0, Lr26;->e:B

    invoke-static {v2, v0}, Lxb4;->b(Ljava/util/Collection;Li97;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_12

    move-object v7, v4

    move-object v4, v10

    move-object v3, v11

    :goto_b
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lqa1;->h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v10}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iput-object v8, v0, Lr26;->f:Ljava/lang/Object;

    iput-object v7, v0, Lr26;->a:Lapp/tubehaus/data/Taste;

    iput-object v4, v0, Lr26;->b:Ljava/util/ArrayList;

    iput-object v8, v0, Lr26;->c:Ljava/util/ArrayList;

    iput-object v4, v0, Lr26;->d:Ljava/util/ArrayList;

    const/4 v2, 0x2

    iput-byte v2, v0, Lr26;->e:B

    invoke-static {v3, v0}, Lxb4;->b(Ljava/util/Collection;Li97;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_13

    :cond_12
    return-object v9

    :cond_13
    move-object v3, v4

    :goto_c
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lqa1;->h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v4}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v7, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Lfb9;->a()J

    move-result-wide v10

    sub-long/2addr v10, v8

    const-wide/32 v8, 0x278d00

    cmp-long v6, v10, v8

    if-gez v6, :cond_14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    move-object v4, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_16
    :goto_e
    if-ge v6, v5, :cond_17

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Lfs0;

    iget-object v9, v9, Lfs0;->a:Lsv7;

    iget-object v9, v9, Lsv7;->a:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    const/4 v6, 0x1

    move-object v2, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object v3, v2

    iget-byte v2, v0, Lr26;->j:B

    iget-object v0, v0, Lr26;->k:Ljava/util/Set;

    sget-object v5, Ld92;->a:Ld92;

    move-object/from16 v19, v3

    move-object v3, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v0 .. v7}, Li72;->m(Ljava/util/ArrayList;ILjava/util/Set;Lapp/tubehaus/data/Taste;Ljava/util/Map;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
