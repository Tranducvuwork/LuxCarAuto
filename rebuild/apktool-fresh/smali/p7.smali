.class public final Lp7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp7;

.field public static final b:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp7;->a:Lp7;

    new-instance v0, Lv76;

    const-string v1, "UC[\\w-]{22}"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lp7;->b:Lv76;

    return-void
.end method

.method public static c(Llh3;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    sget-object v0, Lq82;->a:Lq82;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lwg5;->h(Llh3;Z)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lff3;

    instance-of v5, v4, Lc21;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lc21;

    iget-object v5, v5, Lc21;->a:Ljava/lang/String;

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v3, "lockupViewModel"

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v3, v4, v5}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_3
    :goto_1
    sget-object v8, Lp7;->b:Lv76;

    if-ge v7, v6, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Llh3;

    const-string v10, "contentId"

    invoke-static {v9, v10}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v10

    invoke-static {v10}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v8, v12}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "metadata.lockupMetadataViewModel.title"

    invoke-static {v9, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v8

    invoke-static {v8}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    new-instance v11, Lc21;

    const-string v8, "contentImage"

    invoke-static {v9, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v8

    invoke-static {v8}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v16}, Lc21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v3, "guideEntryRenderer"

    invoke-static {v0, v3, v4, v5}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_5
    :goto_2
    if-ge v2, v3, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Llh3;

    const-string v5, "navigationEndpoint.browseEndpoint.browseId"

    invoke-static {v4, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, "entryData.guideEntryData.guideEntryId"

    invoke-static {v4, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    :cond_6
    move-object v10, v5

    invoke-virtual {v8, v10}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "formattedTitle"

    invoke-static {v4, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v9, Lc21;

    const-string v5, "thumbnail"

    invoke-static {v4, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    move-object v14, v13

    invoke-direct/range {v9 .. v14}, Lc21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;)Luf5;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v3, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lez7;

    iget-object v4, v4, Lez7;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lez7;

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5}, Lfo8;->c(Lez7;J)Lapp/tubehaus/data/Meta;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    check-cast p0, Ljava/util/Collection;

    invoke-static {p1, p0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 v0, 0x1388

    invoke-static {p0, v0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Luf5;

    invoke-direct {v0, p0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILzi1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ll7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll7;

    iget v1, v0, Ll7;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll7;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll7;

    invoke-direct {v0, p0, p3}, Ll7;-><init>(Lp7;Lzi1;)V

    :goto_0
    iget-object p0, v0, Ll7;->e:Ljava/lang/Object;

    iget p3, v0, Ll7;->g:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lmk1;->a:Lmk1;

    if-eqz p3, :cond_3

    if-eq p3, v2, :cond_2

    if-ne p3, v1, :cond_1

    iget p1, v0, Ll7;->d:I

    iget-byte p2, v0, Ll7;->c:B

    iget-object p3, v0, Ll7;->b:Lh76;

    iget-object v5, v0, Ll7;->a:Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-byte p2, v0, Ll7;->c:B

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lbb3;->a:Lbb3;

    const-string p0, "browseId"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte p2, v0, Ll7;->c:B

    iput v2, v0, Ll7;->g:I

    const-string p1, "browse"

    invoke-static {p1, p0, v0}, Lbb3;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_5

    :goto_1
    check-cast p0, Llh3;

    const-string p1, "contents"

    invoke-static {p0, p1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 p3, 0x0

    invoke-static {p0, p3}, Lwg5;->h(Llh3;Z)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lff3;

    invoke-interface {v5}, Lff3;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p3, Lh76;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lwg5;->c(Llh3;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lh76;->a:Ljava/lang/Object;

    move-object v5, p1

    move p1, v2

    :goto_3
    iget-object p0, p3, Lh76;->a:Ljava/lang/Object;

    if-eqz p0, :cond_9

    if-ge p1, p2, :cond_9

    :try_start_1
    sget-object v6, Lti8;->a:Lti8;

    check-cast p0, Ljava/lang/String;

    iput-object v5, v0, Ll7;->a:Ljava/util/LinkedHashMap;

    iput-object p3, v0, Ll7;->b:Lh76;

    iput-byte p2, v0, Ll7;->c:B

    iput p1, v0, Ll7;->d:I

    iput v1, v0, Ll7;->g:I

    invoke-virtual {v6, p0, v0}, Lti8;->b(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_4
    check-cast p0, Lne5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    new-instance v6, Lpa6;

    invoke-direct {v6, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v6

    :goto_5
    nop

    instance-of v6, p0, Lpa6;

    if-eqz v6, :cond_7

    move-object p0, v3

    :cond_7
    check-cast p0, Lne5;

    if-eqz p0, :cond_9

    iget-object v6, p0, Lne5;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lff3;

    invoke-interface {v7}, Lff3;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object p0, p0, Lne5;->b:Ljava/lang/String;

    iput-object p0, p3, Lh76;->a:Ljava/lang/Object;

    add-int/2addr p1, v2

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzi1;)Ljava/lang/Object;
    .locals 12

    const-string v0, "contents"

    instance-of v1, p1, Lm7;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lm7;

    iget v2, v1, Lm7;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm7;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lm7;

    invoke-direct {v1, p0, p1}, Lm7;-><init>(Lp7;Lzi1;)V

    :goto_0
    iget-object p1, v1, Lm7;->d:Ljava/lang/Object;

    iget v2, v1, Lm7;->f:I

    const-string v3, "browse"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lm7;->b:Lp7;

    iget-object v0, v1, Lm7;->a:Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v0, v1, Lm7;->c:I

    iget-object v2, v1, Lm7;->b:Lp7;

    iget-object v8, v1, Lm7;->a:Ljava/util/LinkedHashMap;

    :try_start_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget-object v2, v1, Lm7;->b:Lp7;

    iget-object v8, v1, Lm7;->a:Ljava/util/LinkedHashMap;

    :try_start_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_3
    sget-object p1, Lbb3;->a:Lbb3;

    const-string p1, "browseId"

    const-string v2, "FEchannels"

    invoke-static {p1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lm7;->a:Ljava/util/LinkedHashMap;

    iput-object p0, v1, Lm7;->b:Lp7;

    iput v6, v1, Lm7;->f:I

    invoke-static {v3, p1, v1}, Lbb3;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_9

    move-object v2, p0

    :goto_1
    check-cast p1, Llh3;

    invoke-static {p1, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lp7;->c(Llh3;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc21;

    iget-object v11, v10, Lc21;->a:Ljava/lang/String;

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p1, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p1

    invoke-static {p1}, Lwg5;->c(Llh3;)Ljava/lang/String;

    move-result-object p1

    move v0, v6

    :goto_3
    if-eqz p1, :cond_8

    const/16 v9, 0xf

    if-ge v0, v9, :cond_8

    sget-object v9, Lbb3;->a:Lbb3;

    const-string v9, "continuation"

    invoke-static {v9, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lm7;->a:Ljava/util/LinkedHashMap;

    iput-object v2, v1, Lm7;->b:Lp7;

    iput v0, v1, Lm7;->c:I

    iput v5, v1, Lm7;->f:I

    invoke-static {v3, p1, v1}, Lbb3;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_9

    :goto_4
    check-cast p1, Llh3;

    const-string v9, "onResponseReceivedActions"

    invoke-static {p1, v9}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, "onResponseReceivedEndpoints"

    invoke-static {p1, v9}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v9

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lp7;->c(Llh3;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc21;

    iget-object v11, v10, Lc21;->a:Ljava/lang/String;

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-static {v9}, Lwg5;->c(Llh3;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/2addr v0, v6

    goto :goto_3

    :catchall_0
    :cond_8
    move-object v0, v8

    :try_start_4
    sget-object p1, Lbb3;->a:Lbb3;

    const-string p1, "guide"

    sget-object v2, Lr82;->a:Lr82;

    iput-object v0, v1, Lm7;->a:Ljava/util/LinkedHashMap;

    iput-object p0, v1, Lm7;->b:Lp7;

    iput v4, v1, Lm7;->f:I

    invoke-static {p1, v2, v1}, Lbb3;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    :cond_9
    return-object v7

    :cond_a
    :goto_6
    check-cast p1, Llh3;

    const-string v1, "items"

    invoke-static {p1, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp7;->c(Llh3;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc21;

    iget-object v1, p1, Lc21;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    :cond_b
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lg97;Lzi1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ln7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln7;

    iget v3, v2, Ln7;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln7;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln7;

    invoke-direct {v2, v0, v1}, Ln7;-><init>(Lp7;Lzi1;)V

    :goto_0
    iget-object v1, v2, Ln7;->k:Ljava/lang/Object;

    iget v3, v2, Ln7;->m:I

    const/16 v4, 0xf

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x0

    sget-object v8, Lmk1;->a:Lmk1;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-wide v3, v2, Ln7;->j:J

    iget-object v0, v2, Ln7;->h:Lqu5;

    iget-object v5, v2, Ln7;->g:Ljava/util/Iterator;

    iget-object v9, v2, Ln7;->f:Ljava/util/ArrayList;

    iget-object v10, v2, Ln7;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Ln7;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Ln7;->c:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Ln7;->b:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Ln7;->a:Lg97;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v15, v10

    move-object v10, v13

    move-object v13, v12

    move-wide/from16 v18, v3

    move-object v3, v11

    move-wide/from16 v11, v18

    goto/16 :goto_c

    :pswitch_1
    iget-wide v3, v2, Ln7;->j:J

    iget-object v0, v2, Ln7;->e:Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, Ln7;->d:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iget-object v0, v2, Ln7;->c:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v0, v2, Ln7;->b:Ljava/util/List;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Ln7;->a:Lg97;

    :try_start_0
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :pswitch_2
    iget-wide v3, v2, Ln7;->j:J

    iget-object v9, v2, Ln7;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Ln7;->c:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Ln7;->b:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Ln7;->a:Lg97;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-wide v9, v2, Ln7;->j:J

    iget-object v3, v2, Ln7;->c:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v11, v2, Ln7;->b:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Ln7;->a:Lg97;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-wide v9, v2, Ln7;->j:J

    iget-object v3, v2, Ln7;->b:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v11, v2, Ln7;->a:Lg97;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v12, v11

    :goto_1
    move-object v11, v3

    goto :goto_3

    :pswitch_5
    iget-wide v9, v2, Ln7;->j:J

    iget-object v3, v2, Ln7;->a:Lg97;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v1, v18

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lxi8;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v9, Lk7;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lk7;-><init>(IIIII)V

    return-object v9

    :cond_1
    sget-object v1, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    move-object/from16 v1, p1

    iput-object v1, v2, Ln7;->a:Lg97;

    iput-wide v9, v2, Ln7;->j:J

    const/4 v3, 0x1

    iput v3, v2, Ln7;->m:I

    invoke-virtual {v0, v2}, Lp7;->b(Lzi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_7

    :goto_2
    check-cast v3, Ljava/util/List;

    iput-object v1, v2, Ln7;->a:Lg97;

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Ln7;->b:Ljava/util/List;

    iput-wide v9, v2, Ln7;->j:J

    const/4 v11, 0x2

    iput v11, v2, Ln7;->m:I

    const-string v11, "FEhistory"

    invoke-virtual {v0, v11, v6, v2}, Lp7;->f(Ljava/lang/String;ILzi1;)Ljava/io/Serializable;

    move-result-object v11

    if-eq v11, v8, :cond_7

    move-object v12, v1

    move-object v1, v11

    goto :goto_1

    :goto_3
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v12, v2, Ln7;->a:Lg97;

    move-object v1, v11

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ln7;->b:Ljava/util/List;

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ln7;->c:Ljava/util/List;

    iput-wide v9, v2, Ln7;->j:J

    iput v5, v2, Ln7;->m:I

    const-string v1, "VLWL"

    invoke-virtual {v0, v1, v4, v2}, Lp7;->f(Ljava/lang/String;ILzi1;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v8, :cond_7

    :goto_4
    check-cast v1, Ljava/util/List;

    iput-object v12, v2, Ln7;->a:Lg97;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Ln7;->b:Ljava/util/List;

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Ln7;->c:Ljava/util/List;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Ln7;->d:Ljava/util/List;

    iput-wide v9, v2, Ln7;->j:J

    const/4 v13, 0x4

    iput v13, v2, Ln7;->m:I

    const-string v13, "VLLL"

    invoke-virtual {v0, v13, v4, v2}, Lp7;->f(Ljava/lang/String;ILzi1;)Ljava/io/Serializable;

    move-result-object v4

    if-eq v4, v8, :cond_7

    move-wide/from16 v18, v9

    move-object v9, v1

    move-object v10, v3

    move-object v1, v4

    move-wide/from16 v3, v18

    :goto_5
    check-cast v1, Ljava/util/List;

    :try_start_1
    const-string v13, "FEplaylist_aggregation"

    iput-object v12, v2, Ln7;->a:Lg97;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Ln7;->b:Ljava/util/List;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Ln7;->c:Ljava/util/List;

    move-object v14, v9

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Ln7;->d:Ljava/util/List;

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Ln7;->e:Ljava/util/List;

    iput-wide v3, v2, Ln7;->j:J

    iput v6, v2, Ln7;->m:I

    invoke-virtual {v0, v13, v5, v2}, Lp7;->a(Ljava/lang/String;ILzi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v8, :cond_7

    move-object v5, v1

    move-object v1, v0

    :goto_6
    :try_start_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lqu5;

    if-eqz v14, :cond_2

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :goto_8
    move-object v5, v1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_9
    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_3
    nop

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_4

    sget-object v0, Lq82;->a:Lq82;

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lqu5;

    iget-object v14, v14, Lqu5;->a:Ljava/lang/String;

    const-string v15, "WL"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    const-string v15, "LL"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    const-string v15, "RD"

    const/4 v7, 0x0

    invoke-static {v14, v15, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v5

    move-object v14, v9

    move-object v13, v10

    move-object v10, v11

    move-object v9, v0

    move-object v5, v1

    move-object v0, v12

    move-wide v11, v3

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqu5;

    iget-object v3, v1, Lqu5;->a:Ljava/lang/String;

    const-string v4, "VL"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v0, v2, Ln7;->a:Lg97;

    move-object v4, v10

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Ln7;->b:Ljava/util/List;

    move-object v4, v13

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Ln7;->c:Ljava/util/List;

    move-object v4, v14

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Ln7;->d:Ljava/util/List;

    move-object v4, v15

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Ln7;->e:Ljava/util/List;

    iput-object v9, v2, Ln7;->f:Ljava/util/ArrayList;

    iput-object v5, v2, Ln7;->g:Ljava/util/Iterator;

    iput-object v1, v2, Ln7;->h:Lqu5;

    iput-wide v11, v2, Ln7;->j:J

    const/4 v4, 0x6

    iput v4, v2, Ln7;->m:I

    sget-object v4, Lp7;->a:Lp7;

    invoke-virtual {v4, v3, v6, v2}, Lp7;->f(Ljava/lang/String;ILzi1;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    move-object/from16 v18, v14

    move-object v14, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v3, v18

    :goto_c
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_d

    :cond_9
    new-instance v4, Luf5;

    invoke-direct {v4, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    if-eqz v4, :cond_a

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v0, v14

    move-object v14, v3

    goto :goto_b

    :cond_b
    move-object/from16 v16, v9

    check-cast v16, Ljava/util/List;

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lk7;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lk7;-><init>(IIIII)V

    iput-object v2, v1, Lh76;->a:Ljava/lang/Object;

    iget-object v0, v0, Lg97;->a:Lvh3;

    new-instance v9, Lj7;

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v17}, Lj7;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh76;)V

    invoke-virtual {v0, v9}, Lvh3;->e(Lop2;)V

    iget-object v0, v1, Lh76;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;ILzi1;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lo7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo7;

    iget v1, v0, Lo7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo7;

    invoke-direct {v0, p0, p3}, Lo7;-><init>(Lp7;Lzi1;)V

    :goto_0
    iget-object p3, v0, Lo7;->a:Ljava/lang/Object;

    iget v1, v0, Lo7;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    iput v2, v0, Lo7;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lp7;->a(Ljava/lang/String;ILzi1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lez7;

    if-eqz p3, :cond_4

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    :cond_6
    :goto_3
    if-ge p3, p2, :cond_7

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p3, p3, 0x1

    move-object v1, v0

    check-cast v1, Lez7;

    iget-boolean v1, v1, Lez7;->k:Z

    if-nez v1, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    instance-of p0, p1, Lpa6;

    if-eqz p0, :cond_8

    sget-object p1, Lq82;->a:Lq82;

    :cond_8
    return-object p1
.end method
