.class public abstract Lp86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lfh5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\[([^\\]]+)]\\([^)]*\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    sget-object v0, Lhg3;->a:Lyh3;

    invoke-virtual {v0, p0}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object p0

    const-string v0, "players"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    const-string v3, "name"

    invoke-static {v1, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v3, "version"

    invoke-static {v1, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v3, "id"

    invoke-static {v1, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->h(Llh3;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v3, "userAgent"

    invoke-static {v1, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v3, "extra"

    invoke-static {v1, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    instance-of v3, v1, Lgi3;

    if-eqz v3, :cond_1

    check-cast v1, Lgi3;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_6

    iget-object v1, v1, Lgi3;->a:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Llc4;->m(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh3;

    instance-of v10, v4, Lli3;

    if-eqz v10, :cond_2

    move-object v10, v4

    check-cast v10, Lli3;

    goto :goto_3

    :cond_2
    move-object v10, v2

    :goto_3
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lli3;->g()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v10}, Lli3;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lia7;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v10}, Lli3;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_3
    invoke-static {v4}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    :goto_4
    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_5
    move-object v9, v3

    goto :goto_6

    :cond_6
    sget-object v3, Lr82;->a:Lr82;

    goto :goto_5

    :goto_6
    new-instance v4, Lu71;

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, Lu71;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    move-object v2, v4

    :cond_7
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    return-object v0

    :cond_9
    return-object v2
.end method
