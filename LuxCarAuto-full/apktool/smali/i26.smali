.class public final Li26;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li26;

.field public static final b:Lv46;

.field public static final c:Lh47;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li26;->a:Li26;

    new-instance v0, Lv46;

    const-string v1, "^UC[\\w-]{22}$"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Li26;->b:Lv46;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Li26;->c:Lh47;

    return-void
.end method

.method public static a(Ljava/util/List;)Lapp/tubehaus/data/SyncOp;
    .locals 3

    new-instance v0, Lapp/tubehaus/data/SyncOp;

    new-instance v1, Lih3;

    new-instance v2, Lag3;

    invoke-direct {v2, p0}, Lag3;-><init>(Ljava/util/List;)V

    const-string p0, "events"

    invoke-static {p0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Lih3;-><init>(Ljava/util/Map;)V

    const-string p0, ""

    const-string v2, "/yt/rec/sig"

    invoke-direct {v0, v2, v1, p0}, Lapp/tubehaus/data/SyncOp;-><init>(Ljava/lang/String;Lih3;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Log3;)Ljava/lang/Boolean;
    .locals 2

    instance-of v0, p0, Lnh3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lnh3;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnh3;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lpg3;->e(Lnh3;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final c(Ljava/util/Map;Lyp2;I)Ljava/util/LinkedHashMap;
    .locals 7

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Luv3;

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Luv3;-><init>(B)V

    invoke-static {v0, p0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Ljb4;->e(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_2

    move p1, p2

    :cond_2
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static/range {v1 .. v6}, Leb9;->b(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object p2
.end method

.method public static d(Log3;)Ljava/lang/Double;
    .locals 6

    instance-of v0, p0, Lnh3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lnh3;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnh3;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    if-eqz p0, :cond_2

    sget-object v0, Lpg3;->a:Lk93;

    invoke-virtual {p0}, Lnh3;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static e(Lapp/tubehaus/data/Settings;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lapp/tubehaus/data/Settings;->N0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lapp/tubehaus/data/Taste;JLapp/tubehaus/data/Taste;)Lapp/tubehaus/data/Taste;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    iget-object v3, v0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    iget-object v5, v0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    const/16 v17, 0x0

    const/16 v18, 0x39e4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Ld92;->a:Ld92;

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v6, p1

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v18}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    return-object v0
.end method

.method public static h(Li26;Lz57;)V
    .locals 8

    sget-object p0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lz57;->f:Lxg3;

    iget-object v2, p0, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Taste;

    if-eqz v2, :cond_5

    iget-object v3, p1, Lz57;->c:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    iget-object p1, p1, Lz57;->b:Lxg3;

    new-instance v3, Lg26;

    invoke-direct {v3, v2, v0, v1}, Lg26;-><init>(Lapp/tubehaus/data/Taste;J)V

    invoke-virtual {p1, v3}, Lxg3;->e(Lyp2;)V

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lz57;->e:Lxg3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxg3;->e:Lh47;

    :cond_1
    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Taste;

    if-eqz v6, :cond_3

    invoke-static {v2, v0, v1, v6}, Li26;->g(Lapp/tubehaus/data/Taste;JLapp/tubehaus/data/Taste;)Lapp/tubehaus/data/Taste;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v7

    :cond_3
    :goto_0
    invoke-virtual {p1, v3, v4}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    iget-object v3, p0, Lxg3;->e:Lh47;

    :cond_4
    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lapp/tubehaus/data/Taste;

    const/4 p1, 0x0

    invoke-virtual {v3, p0, p1}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_5
    return-void
.end method

.method public static i(Log3;Lyp2;)Ljava/util/Map;
    .locals 10

    instance-of v0, p0, Lih3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lih3;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ld92;->a:Ld92;

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log3;

    invoke-static {v2}, Li26;->d(Log3;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {p1, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    invoke-static/range {v4 .. v9}, Leb9;->b(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Loe5;

    invoke-direct {v4, v3, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v0}, Ljb4;->m(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final l(DLjava/util/Map;)Ljava/util/Map;
    .locals 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljb4;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    mul-double/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    const/16 v3, 0x3d

    if-ge v0, v3, :cond_0

    const-string v0, "genre:"

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lpq3;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1
.end method


# virtual methods
.method public final f(Lz57;Ljava/lang/String;Ld84;Lih3;ILok1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v0, p6

    instance-of v4, v0, Lf26;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lf26;

    iget v5, v4, Lf26;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lf26;->f:I

    move-object/from16 v7, p0

    goto :goto_0

    :cond_0
    new-instance v4, Lf26;

    move-object/from16 v7, p0

    invoke-direct {v4, v7, v0}, Lf26;-><init>(Li26;Lok1;)V

    :goto_0
    iget-object v0, v4, Lf26;->d:Ljava/lang/Object;

    iget v5, v4, Lf26;->f:I

    sget-object v13, Li26;->c:Lh47;

    const/16 v14, 0x1f4

    const/4 v15, 0x0

    const/4 v6, 0x1

    const/16 v16, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v4, Lf26;->c:I

    iget-object v2, v4, Lf26;->b:Lih3;

    iget-object v3, v4, Lf26;->a:Lz57;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Li33; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v3

    move v3, v1

    move-object v1, v9

    move v9, v6

    move-object/from16 v18, v13

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object/from16 v18, v3

    move v3, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v13

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v16

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    if-eqz v2, :cond_4

    const-string v0, "home"

    invoke-virtual {v2, v0}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    goto :goto_1

    :cond_4
    move-object/from16 v0, v16

    :goto_1
    invoke-static {v0}, Li26;->b(Log3;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    const-string v5, "learn"

    invoke-virtual {v2, v5}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Log3;

    goto :goto_2

    :cond_5
    move-object/from16 v5, v16

    :goto_2
    invoke-static {v5}, Li26;->b(Log3;)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v6

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_1a

    iget-object v0, v1, Lz57;->c:Lxg3;

    new-instance v8, Lca0;

    const/16 v9, 0x1c

    invoke-direct {v8, v9, v5}, Lca0;-><init>(BZ)V

    invoke-virtual {v0, v8}, Lxg3;->e(Lyp2;)V

    iget-object v0, v1, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-static {v0}, Li26;->e(Lapp/tubehaus/data/Settings;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v5, v1, Lz57;->g:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_6

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/SyncOp;

    iget-object v8, v8, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    const-string v9, "/yt/rec"

    invoke-static {v8, v9, v15}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_9

    :cond_8
    iget-boolean v5, v0, Lapp/tubehaus/data/Settings;->P0:Z

    if-nez v5, :cond_16

    iget-boolean v5, v0, Lapp/tubehaus/data/Settings;->T:Z

    if-nez v5, :cond_e

    iget-boolean v5, v0, Lapp/tubehaus/data/Settings;->I:Z

    if-nez v5, :cond_e

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->O0:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lz57;->f:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Taste;

    if-nez v0, :cond_9

    iget-object v0, v1, Lz57;->b:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Taste;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    move-object v8, v5

    new-instance v5, Lg0;

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v6, 0x1

    move-object v10, v8

    const-class v8, Li26;

    const-string v9, "channel"

    move-object/from16 v18, v10

    const-string v10, "channel(Ljava/lang/String;)Z"

    move-object/from16 v15, v18

    invoke-direct/range {v5 .. v12}, Lg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v6, 0x12c

    invoke-static {v15, v5, v6}, Li26;->c(Ljava/util/Map;Lyp2;I)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v5, v0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    move-object v6, v5

    new-instance v5, Lg0;

    const/4 v12, 0x7

    move-object v7, v6

    const/4 v6, 0x1

    const-string v9, "word"

    const-string v10, "word(Ljava/lang/String;)Z"

    move-object/from16 v18, v13

    move-object v13, v7

    move-object/from16 v7, p0

    invoke-direct/range {v5 .. v12}, Lg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v13, v5, v14}, Li26;->c(Ljava/util/Map;Lyp2;I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Lih3;

    invoke-direct {v7, v15}, Lih3;-><init>(Ljava/util/Map;)V

    const-string v8, "ch"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Log3;

    new-instance v7, Lih3;

    invoke-direct {v7, v5}, Lih3;-><init>(Ljava/util/Map;)V

    const-string v5, "kw"

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Log3;

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_c

    const/16 v10, 0x64

    invoke-static {v10, v9}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object v9

    new-instance v10, Loe5;

    invoke-direct {v10, v8, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    move-object/from16 v10, v16

    :goto_4
    if-eqz v10, :cond_b

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v7}, Ljb4;->m(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lih3;

    invoke-direct {v5, v0}, Lih3;-><init>(Ljava/util/Map;)V

    const-string v0, "names"

    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    new-instance v0, Lih3;

    invoke-direct {v0, v6}, Lih3;-><init>(Ljava/util/Map;)V

    move-object/from16 v16, v0

    goto :goto_5

    :cond_e
    move-object/from16 v18, v13

    :cond_f
    :goto_5
    if-eqz v16, :cond_13

    :try_start_1
    sget-object v0, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/api/p/yt/rec/merge"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lih3;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v4, Lf26;->a:Lz57;

    iput-object v2, v4, Lf26;->b:Lih3;

    iput v3, v4, Lf26;->c:I

    const/4 v9, 0x1

    iput v9, v4, Lf26;->f:I

    move-object/from16 v6, p3

    invoke-static {v0, v5, v6, v4}, Ll05;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Li33; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v4, Lbm1;->a:Lbm1;

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_10
    :goto_6
    move v6, v9

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_7
    const/16 v4, 0x191

    iget v5, v0, Li33;->a:I

    if-eq v5, v4, :cond_12

    const/16 v4, 0x193

    if-eq v5, v4, :cond_12

    const/16 v0, 0x1ad

    if-eq v5, v0, :cond_11

    const/16 v0, 0x190

    if-gt v0, v5, :cond_11

    if-ge v5, v14, :cond_11

    const/4 v6, 0x0

    :goto_8
    invoke-virtual/range {v18 .. v18}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_14

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    throw v0

    :cond_13
    const/4 v6, 0x0

    :cond_14
    iget-object v0, v1, Lz57;->c:Lxg3;

    new-instance v3, Lsu5;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lsu5;-><init>(B)V

    invoke-virtual {v0, v3}, Lxg3;->e(Lyp2;)V

    if-eqz v6, :cond_15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_15
    iget-object v0, v1, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-static {v0}, Li26;->e(Lapp/tubehaus/data/Settings;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_16
    iget-object v0, v1, Lz57;->b:Lxg3;

    iget-object v1, v1, Lz57;->f:Lxg3;

    iget-object v3, v1, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_18

    iget-object v1, v1, Lxg3;->e:Lh47;

    :cond_17
    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/tubehaus/data/Taste;

    iget-object v4, v0, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Taste;

    new-instance v5, Lapp/tubehaus/data/Taste;

    iget-object v6, v4, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    iget-object v7, v4, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    iget-object v8, v4, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    iget-wide v9, v4, Lapp/tubehaus/data/Taste;->e:J

    const/16 v11, 0x3fe4

    invoke-direct/range {v5 .. v11}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V

    invoke-virtual {v1, v3, v5}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_18
    new-instance v1, Le26;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Le26;-><init>(Lih3;B)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_19
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1a
    invoke-virtual/range {p0 .. p1}, Li26;->k(Lz57;)V

    return-object v8
.end method

.method public final j(Lz57;Lon6;Ljava/lang/Boolean;Lok1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lh26;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lh26;

    iget v1, v0, Lh26;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh26;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh26;

    invoke-direct {v0, p0, p4}, Lh26;-><init>(Li26;Lok1;)V

    :goto_0
    iget-object p4, v0, Lh26;->d:Ljava/lang/Object;

    iget v1, v0, Lh26;->f:I

    const-string v2, "learn"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lh26;->c:Lah3;

    iget-object p2, v0, Lh26;->b:Lon6;

    iget-object p3, v0, Lh26;->a:Lz57;

    :try_start_0
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lon6;->d()Loe5;

    move-result-object p4

    if-nez p4, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object v1, p4, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p4, p4, Loe5;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p3, :cond_4

    invoke-static {p3}, Lpg3;->a(Ljava/lang/Boolean;)Lnh3;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Log3;

    :cond_4
    new-instance p3, Lih3;

    invoke-direct {p3, v5}, Lih3;-><init>(Ljava/util/Map;)V

    :try_start_1
    sget-object v5, La67;->a:Lah3;

    sget-object v6, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/api/p/yt/rec"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lih3;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lh26;->a:Lz57;

    iput-object p2, v0, Lh26;->b:Lon6;

    iput-object v5, v0, Lh26;->c:Lah3;

    iput v3, v0, Lh26;->f:I

    invoke-static {v1, p3, p4, v0}, Ll05;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p3, Lbm1;->a:Lbm1;

    if-ne p4, p3, :cond_5

    return-object p3

    :cond_5
    move-object p3, p1

    move-object p1, v5

    :goto_1
    :try_start_2
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p4}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object p1

    instance-of p4, p1, Lih3;

    if-eqz p4, :cond_6

    check-cast p1, Lih3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_6
    move-object p1, v4

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p3

    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    :goto_2
    new-instance p4, Lp76;

    invoke-direct {p4, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p4

    :goto_3
    nop

    instance-of p4, p1, Lp76;

    if-nez p4, :cond_7

    move-object v4, p1

    :cond_7
    check-cast v4, Lih3;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log3;

    invoke-static {p1}, Li26;->b(Log3;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, Lz57;->c:Lxg3;

    :cond_8
    sget-object p4, Li26;->c:Lh47;

    invoke-virtual {p4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    const-string p4, "home"

    invoke-virtual {v4, p4}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Log3;

    invoke-static {p4}, Li26;->b(Log3;)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {v4, v2}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    invoke-static {v0}, Li26;->b(Log3;)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->N0:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, p3}, Li26;->k(Lz57;)V

    goto :goto_4

    :cond_9
    new-instance p0, Lad5;

    const/16 p3, 0x9

    invoke-direct {p0, p4, v0, p3}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p0}, Lxg3;->e(Lyp2;)V

    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez v1, :cond_a

    invoke-virtual {p2}, Lon6;->m()V

    :cond_a
    return-object p0

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k(Lz57;)V
    .locals 7

    iget-object v0, p1, Lz57;->g:Lxg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxg3;->e:Lh47;

    :cond_0
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/tubehaus/data/SyncOp;

    iget-object v5, v5, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    const-string v6, "/yt/rec/sig"

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v3}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lz57;->c:Lxg3;

    new-instance v1, Lsu5;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lsu5;-><init>(B)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    invoke-static {p0, p1}, Li26;->h(Li26;Lz57;)V

    return-void
.end method
