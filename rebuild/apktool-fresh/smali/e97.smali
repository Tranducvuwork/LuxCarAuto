.class public final synthetic Le97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lez7;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lez7;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le97;->a:Lez7;

    iput-wide p2, p0, Le97;->b:J

    iput-wide p4, p0, Le97;->c:J

    iput-wide p6, p0, Le97;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lapp/tubehaus/data/Library;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lh78;->a:Lv76;

    iget-object p1, v0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    iget-object v1, p0, Le97;->a:Lez7;

    iget-object v2, v1, Lez7;->a:Ljava/lang/String;

    iget-wide v3, p0, Le97;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Le97;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Le97;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v3, v4, p0}, [Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v3

    :goto_0
    invoke-static {p0}, Lh78;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object p0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lapp/tubehaus/data/Meta;

    iget-object v7, v7, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lapp/tubehaus/data/Meta;

    sget-object p1, Lh78;->a:Lv76;

    invoke-static {v1, v5, v6}, Lfo8;->c(Lez7;J)Lapp/tubehaus/data/Meta;

    move-result-object p1

    invoke-static {v4, p1, v2, v5, v6}, Lh78;->b(Lapp/tubehaus/data/Meta;Lapp/tubehaus/data/Meta;Ljava/lang/String;J)Lapp/tubehaus/data/Meta;

    move-result-object p1

    invoke-static {p1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/tubehaus/data/Meta;

    iget-object v5, v5, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1, p1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 p1, 0x4e20

    invoke-static {p0, p1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0xf9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object p0

    return-object p0
.end method
