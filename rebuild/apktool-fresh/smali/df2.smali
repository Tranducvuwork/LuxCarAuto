.class public final Ldf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg97;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile c:J

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lg97;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf2;->a:Lg97;

    sget-object p1, Lld7;->a:Lis1;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldf2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldf2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldf2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(ZLzi1;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lld7;->a:Lis1;

    new-instance v1, Lt01;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lt01;-><init>(Ldf2;ZLyi1;)V

    invoke-static {v0, v1, p2}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 4

    iget-wide v0, p0, Ldf2;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object p0, Lq82;->a:Lq82;

    return-object p0

    :cond_0
    iget-object v0, p0, Ldf2;->a:Lg97;

    iget-object v0, v0, Lg97;->a:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    iget-object p0, p0, Ldf2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf5;

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, p0}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lfn1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfn1;-><init>(B)V

    invoke-static {p0, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;JLzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lze2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lze2;

    iget v1, v0, Lze2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lze2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lze2;

    invoke-direct {v0, p0, p4}, Lze2;-><init>(Ldf2;Lzi1;)V

    :goto_0
    iget-object p4, v0, Lze2;->b:Ljava/lang/Object;

    iget v1, v0, Lze2;->d:I

    const/4 v2, 0x1

    iget-object p0, p0, Ldf2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lze2;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Luf5;

    if-eqz p4, :cond_3

    iget-object v1, p4, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p4, p4, Luf5;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    invoke-static {}, Lvc9;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long p2, v5, p2

    if-gez p2, :cond_3

    return-object p4

    :cond_3
    :try_start_1
    sget-object p2, Lti8;->a:Lti8;

    iput-object p1, v0, Lze2;->a:Ljava/lang/String;

    iput v2, v0, Lze2;->d:I

    invoke-virtual {p2, p1, v0}, Lti8;->j(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p2, Lmk1;->a:Lmk1;

    if-ne p4, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    :try_start_2
    move-object p2, p4

    check-cast p2, Ljava/util/List;

    invoke-static {}, Lvc9;->a()J

    move-result-wide v0

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Luf5;

    invoke-direct {v0, p3, p2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p4, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p4

    :catch_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    if-eqz p0, :cond_5

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_6

    :cond_5
    sget-object p0, Lq82;->a:Lq82;

    :cond_6
    return-object p0
.end method

.method public final d(Ljava/util/List;Lmo6;Lzi1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Laf2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laf2;

    iget v1, v0, Laf2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laf2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laf2;

    invoke-direct {v0, p0, p3}, Laf2;-><init>(Ldf2;Lzi1;)V

    :goto_0
    iget-object p3, v0, Laf2;->a:Ljava/lang/Object;

    iget v1, v0, Laf2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lvc9;->a()J

    move-result-wide v3

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Ldf2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwe2;

    if-eqz v5, :cond_5

    iget-wide v6, v5, Lwe2;->a:J

    sub-long v6, v3, v6

    iget-boolean v8, v5, Lwe2;->b:Z

    if-nez v8, :cond_4

    iget-object v5, v5, Lwe2;->c:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x15180

    goto :goto_2

    :cond_4
    const/16 v5, 0x348

    :goto_2
    int-to-long v8, v5

    cmp-long v5, v6, v8

    if-lez v5, :cond_3

    :cond_5
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p1, Lg70;

    invoke-direct {p1, p0, v2}, Lg70;-><init>(Ljava/lang/Object;B)V

    invoke-static {p3, p1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 p3, 0x14

    invoke-static {p1, p3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lr6;

    const/16 v8, 0x11

    const/4 v7, 0x0

    move-object v6, p0

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput v2, v0, Laf2;->c:I

    invoke-static {v3, v0}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_7

    return-object p1

    :cond_7
    :goto_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcf2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcf2;

    iget v4, v3, Lcf2;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcf2;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcf2;

    invoke-direct {v3, v0, v2}, Lcf2;-><init>(Ldf2;Lzi1;)V

    :goto_0
    iget-object v2, v3, Lcf2;->c:Ljava/lang/Object;

    iget v4, v3, Lcf2;->e:I

    const/4 v5, 0x0

    sget-object v6, Lmu7;->a:Lmu7;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v8, v3, Lcf2;->b:J

    iget-object v1, v3, Lcf2;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lvc9;->a()J

    move-result-wide v8

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, v0, Ldf2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    sget-object v2, Lti8;->a:Lti8;

    iput-object v1, v3, Lcf2;->a:Ljava/lang/String;

    iput-wide v8, v3, Lcf2;->b:J

    iput v7, v3, Lcf2;->e:I

    const-string v4, "EgdzdHJlYW1z8gYECgJ6AA%3D%3D"

    invoke-virtual {v2, v1, v4, v3}, Lti8;->d(Ljava/lang/String;Ljava/lang/String;Lyi1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v3, Lmk1;->a:Lmk1;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    move-object v13, v1

    :try_start_2
    check-cast v2, Ls21;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v2, Ls21;->h:Lne5;

    iget-object v1, v1, Lne5;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Lez7;

    if-eqz v10, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v0, Ldf2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe2;

    if-eqz v1, :cond_6

    iget-object v5, v1, Lwe2;->d:Ljava/util/LinkedHashMap;

    :cond_6
    if-nez v5, :cond_7

    sget-object v5, Lr82;->a:Lr82;

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    move v11, v10

    :cond_8
    :goto_3
    if-ge v11, v4, :cond_9

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v14, v12

    check-cast v14, Lez7;

    iget-boolean v14, v14, Lez7;->j:Z

    if-eqz v14, :cond_8

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v4, Lfn1;

    const/4 v11, 0x6

    invoke-direct {v4, v11}, Lfn1;-><init>(B)V

    invoke-static {v1, v4}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Llc4;->m(I)I

    move-result v12

    const/16 v14, 0x10

    if-ge v12, v14, :cond_a

    move v12, v14

    :cond_a
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lez7;

    iget-object v15, v15, Lez7;->a:Ljava/lang/String;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-wide/from16 v23, v8

    move-wide/from16 v7, v16

    goto :goto_5

    :cond_b
    move-wide/from16 v23, v8

    move-wide/from16 v7, v23

    :goto_5
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v14, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v8, v23

    goto :goto_4

    :cond_c
    move-wide/from16 v23, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v10

    :cond_d
    if-ge v5, v1, :cond_f

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lez7;

    sget-object v8, Lti8;->a:Lti8;

    iget-object v7, v7, Lez7;->h:Ljava/lang/String;

    invoke-static {v7}, Lti8;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_6

    :cond_e
    const-wide v7, 0x7fffffffffffffffL

    :goto_6
    const-wide/32 v15, 0x278d00

    cmp-long v7, v7, v15

    if-gez v7, :cond_d

    goto :goto_7

    :cond_f
    move v7, v10

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v7, 0x1

    :goto_8
    const/4 v1, 0x3

    invoke-static {v4, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lez7;

    iget-object v4, v10, Lez7;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    iget-object v4, v2, Ls21;->b:Ljava/lang/String;

    :cond_11
    move-object v12, v4

    iget-object v4, v10, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v17, v4

    goto :goto_a

    :cond_12
    move-wide/from16 v17, v23

    :goto_a
    const/16 v21, 0x0

    const/16 v22, 0x3cf3

    const/4 v11, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v4, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lez7;->a(Lez7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lez7;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v4

    goto :goto_9

    :cond_13
    move-object v4, v14

    new-instance v14, Lwe2;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v17, v7

    move-wide/from16 v15, v23

    invoke-direct/range {v14 .. v19}, Lwe2;-><init>(JZLjava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    return-object v6
.end method
