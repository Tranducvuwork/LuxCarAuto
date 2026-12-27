.class public abstract Lh78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv76;

    const-string v1, "^[\\w-]{11}$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh78;->a:Lv76;

    return-void
.end method

.method public static a(Lapp/tubehaus/data/Library;Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh78;->a:Lv76;

    invoke-virtual {v0, p1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    invoke-static {v0, v1}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0, v2}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    long-to-double p0, p0

    long-to-double v3, v3

    div-double/2addr p0, v3

    const-wide v3, 0x3fedc28f5c28f5c3L    # 0.93

    cmpl-double p0, p0, v3

    if-ltz p0, :cond_3

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Meta;

    iget-object v0, v0, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return v2

    :cond_3
    return v1
.end method

.method public static b(Lapp/tubehaus/data/Meta;Lapp/tubehaus/data/Meta;Ljava/lang/String;J)Lapp/tubehaus/data/Meta;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_0

    move-object v2, v4

    :cond_0
    if-nez v2, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_3

    move-object v7, v3

    goto :goto_1

    :cond_3
    move-object v7, v2

    :goto_1
    iget-object v2, v1, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_4

    move-object v2, v4

    :cond_4
    if-nez v2, :cond_7

    :cond_5
    if-eqz v0, :cond_6

    iget-object v2, v0, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_7

    move-object v8, v3

    goto :goto_3

    :cond_7
    move-object v8, v2

    :goto_3
    iget-object v2, v1, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_8

    move-object v2, v4

    :cond_8
    if-nez v2, :cond_b

    :cond_9
    if-eqz v0, :cond_a

    iget-object v2, v0, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_b

    move-object v9, v3

    goto :goto_5

    :cond_b
    move-object v9, v2

    :goto_5
    iget v2, v1, Lapp/tubehaus/data/Meta;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gtz v2, :cond_c

    move-object v3, v4

    :cond_c
    const/4 v2, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    move v10, v3

    goto :goto_7

    :cond_d
    if-eqz v0, :cond_e

    iget v3, v0, Lapp/tubehaus/data/Meta;->e:I

    goto :goto_6

    :cond_e
    move v10, v2

    :goto_7
    iget-wide v5, v1, Lapp/tubehaus/data/Meta;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v11, 0x0

    cmp-long v5, v5, v11

    if-gtz v5, :cond_f

    move-object v3, v4

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_8

    :cond_10
    if-eqz v0, :cond_11

    iget-wide v5, v0, Lapp/tubehaus/data/Meta;->f:J

    goto :goto_8

    :cond_11
    move-wide v5, v11

    :goto_8
    iget-wide v13, v1, Lapp/tubehaus/data/Meta;->g:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v13, v13, v11

    if-lez v13, :cond_12

    move-object v4, v3

    :cond_12
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_13
    :goto_9
    move-wide v13, v11

    goto :goto_a

    :cond_14
    if-eqz v0, :cond_13

    iget-wide v11, v0, Lapp/tubehaus/data/Meta;->g:J

    goto :goto_9

    :goto_a
    iget-boolean v1, v1, Lapp/tubehaus/data/Meta;->h:Z

    const/4 v3, 0x1

    if-eq v1, v3, :cond_15

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lapp/tubehaus/data/Meta;->h:Z

    if-ne v0, v3, :cond_16

    :cond_15
    move v15, v3

    :goto_b
    move-wide v11, v5

    goto :goto_c

    :cond_16
    move v15, v2

    goto :goto_b

    :goto_c
    new-instance v5, Lapp/tubehaus/data/Meta;

    move-object/from16 v6, p2

    move-wide/from16 v16, p3

    invoke-direct/range {v5 .. v17}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZJ)V

    return-object v5
.end method

.method public static c(Ljava/util/List;)Ljava/lang/Float;
    .locals 6

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    long-to-float p0, v0

    long-to-float v0, v2

    div-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Ltc9;->c(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lapp/tubehaus/data/Meta;Lapp/tubehaus/data/Meta;Ljava/util/List;)Luf5;
    .locals 8

    iget p0, p0, Lapp/tubehaus/data/Meta;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-gtz p0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-eqz p1, :cond_3

    iget p1, p1, Lapp/tubehaus/data/Meta;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gtz p1, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, p0

    :goto_1
    const-wide/16 v2, 0x1

    if-eqz p2, :cond_6

    const/4 v4, 0x1

    invoke-static {p2, v4}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-lez v4, :cond_4

    move-object v1, p2

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/32 v6, 0x7fffffff

    cmp-long p2, v4, v6

    if-lez p2, :cond_5

    move-wide v4, v6

    :cond_5
    long-to-int p2, v4

    goto :goto_2

    :cond_6
    move p2, p0

    :goto_2
    if-lez v0, :cond_7

    move p0, v0

    goto :goto_3

    :cond_7
    if-lez p1, :cond_8

    move p0, p1

    goto :goto_3

    :cond_8
    if-lez p2, :cond_9

    move p0, p2

    :cond_9
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-lez p0, :cond_a

    int-to-long v2, p0

    :cond_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p2, Luf5;

    invoke-direct {p2, p1, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static e(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x1388

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lg78;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lg78;-><init>(B)V

    invoke-static {p0, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Llc4;->m(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v1
.end method
