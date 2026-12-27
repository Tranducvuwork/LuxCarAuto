.class public final synthetic Lpj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le76;Lxj6;Le76;Lur1;)V
    .locals 0

    .line 14
    const/16 p4, 0xd

    iput-byte p4, p0, Lpj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpj;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfi1;Lsv7;Ltf3;Lzj6;)V
    .locals 0

    const/16 p2, 0xb

    iput-byte p2, p0, Lpj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpj;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpj;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lpj;->a:B

    iput-object p1, p0, Lpj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr28;Lmm3;Lr28;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lpj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpj;->c:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lg97;

    move-object/from16 v3, p1

    check-cast v3, Lapp/tubehaus/data/Taste;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    iget-object v5, v3, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-static {v5}, Llc4;->x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_1

    :cond_0
    move-wide v13, v11

    :goto_1
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide v13, 0x3fe3333333333333L    # 0.6

    add-double/2addr v11, v13

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_2

    sget-object v7, Lr82;->a:Lr82;

    :cond_2
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_3

    :cond_3
    move-wide v14, v11

    :goto_3
    const-wide v16, 0x3fd999999999999aL    # 0.4

    add-double v14, v14, v16

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-interface {v8, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v2, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v2

    goto :goto_4

    :cond_5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v7

    :goto_4
    sget-object v2, Lj56;->a:Lj56;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    invoke-static {v0}, Lj56;->e(Lapp/tubehaus/data/Settings;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->P0:Z

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Llc4;->m(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_6

    move v7, v8

    :cond_6
    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_6

    :cond_7
    move-wide v14, v11

    :goto_6
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_7

    :cond_8
    move-wide/from16 v16, v11

    :goto_7
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_8

    :cond_9
    move-wide v9, v11

    :goto_8
    sub-double v9, v16, v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    add-double/2addr v9, v14

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v2, v0}, Llc4;->s(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_c

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lku3;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, Lku3;-><init>(B)V

    invoke-static {v0, v2}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Llc4;->m(I)I

    move-result v1

    if-lt v1, v8, :cond_b

    move v8, v1

    :cond_b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    move-object v14, v2

    const/16 v19, 0x0

    const/16 v20, 0x3cfd

    const/4 v4, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v3 .. v20}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpj;->a:B

    const v2, 0x2fd4df92

    const/16 v3, 0x1c

    const/16 v4, 0x14

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/high16 v9, 0x3f000000    # 0.5f

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide v16, 0xffffffffL

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/16 v18, 0x20

    const/4 v14, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lar;->b:Lg97;

    iget-object v4, v1, Lg97;->c:Lvh3;

    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x3c

    invoke-static {v5, v3}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v1, v1, Lg97;->a:Lvh3;

    new-instance v5, Le21;

    invoke-direct {v5, v7, v3, v2}, Le21;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lvh3;->e(Lop2;)V

    iget-object v1, v4, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->A0:Ljava/lang/String;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lx87;

    invoke-direct {v1, v13, v3}, Lx87;-><init>(BLjava/lang/String;)V

    invoke-virtual {v4, v1}, Lvh3;->e(Lop2;)V

    :cond_0
    invoke-interface {v0, v14}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lapp/tubehaus/data/SubGroup;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lar;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v1, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3}, Lnu3;->c(Ljava/util/Set;Lar;Ljava/lang/String;Z)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lpj;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lom3;

    iget-object v2, v1, Lom3;->a:Lwp0;

    iget-object v3, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v3, Le52;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lop2;

    move-object/from16 v4, p1

    check-cast v4, Lf52;

    iget-object v5, v1, Lom3;->b:Le52;

    iput-object v3, v1, Lom3;->b:Le52;

    :try_start_0
    invoke-interface {v4}, Lf52;->p0()Ljo;

    move-result-object v3

    invoke-virtual {v3}, Ljo;->H()Lnw1;

    move-result-object v3

    invoke-interface {v4}, Lf52;->p0()Ljo;

    move-result-object v6

    invoke-virtual {v6}, Ljo;->J()Lml3;

    move-result-object v6

    invoke-interface {v4}, Lf52;->p0()Ljo;

    move-result-object v7

    invoke-virtual {v7}, Ljo;->A()Lup0;

    move-result-object v7

    invoke-interface {v4}, Lf52;->p0()Ljo;

    move-result-object v8

    invoke-virtual {v8}, Ljo;->M()J

    move-result-wide v8

    invoke-interface {v4}, Lf52;->p0()Ljo;

    move-result-object v4

    iget-object v4, v4, Ljo;->c:Ljava/lang/Object;

    check-cast v4, Lvu2;

    iget-object v10, v2, Lwp0;->b:Ljo;

    invoke-virtual {v10}, Ljo;->H()Lnw1;

    move-result-object v10

    iget-object v11, v2, Lwp0;->b:Ljo;

    invoke-virtual {v11}, Ljo;->J()Lml3;

    move-result-object v11

    iget-object v12, v2, Lwp0;->b:Ljo;

    invoke-virtual {v12}, Ljo;->A()Lup0;

    move-result-object v12

    iget-object v13, v2, Lwp0;->b:Ljo;

    invoke-virtual {v13}, Ljo;->M()J

    move-result-wide v13

    iget-object v15, v2, Lwp0;->b:Ljo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v16, v5

    :try_start_1
    iget-object v5, v15, Ljo;->c:Ljava/lang/Object;

    check-cast v5, Lvu2;

    invoke-virtual {v15, v3}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v15, v6}, Ljo;->l0(Lml3;)V

    invoke-virtual {v15, v7}, Ljo;->j0(Lup0;)V

    invoke-virtual {v15, v8, v9}, Ljo;->m0(J)V

    iput-object v4, v15, Ljo;->c:Ljava/lang/Object;

    invoke-interface {v7}, Lup0;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v7}, Lup0;->p()V

    iget-object v0, v2, Lwp0;->b:Ljo;

    invoke-virtual {v0, v10}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v0, v11}, Ljo;->l0(Lml3;)V

    invoke-virtual {v0, v12}, Ljo;->j0(Lup0;)V

    invoke-virtual {v0, v13, v14}, Ljo;->m0(J)V

    iput-object v5, v0, Ljo;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v3, v16

    iput-object v3, v1, Lom3;->b:Le52;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v3, v16

    :try_start_4
    invoke-interface {v7}, Lup0;->p()V

    iget-object v2, v2, Lwp0;->b:Ljo;

    invoke-virtual {v2, v10}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v2, v11}, Ljo;->l0(Lml3;)V

    invoke-virtual {v2, v12}, Ljo;->j0(Lup0;)V

    invoke-virtual {v2, v13, v14}, Ljo;->m0(J)V

    iput-object v5, v2, Ljo;->c:Ljava/lang/Object;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v3, v16

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v3, v5

    :goto_0
    iput-object v3, v1, Lom3;->b:Le52;

    throw v0

    :pswitch_3
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Ljg5;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    sget-object v4, Lw47;->a:Lw47;

    const-string v6, "ng\u01b0\u1eddi d\u00f9ng ch\u1ecdn b\u1eadc an to\u00e0n display \u00f4: "

    const-string v7, "t\u1ef1 \u0111\u1ed9ng (b\u1eadc t\u1ef1 \u0111\u1ed9ng hi\u1ec7n t\u1ea1i "

    monitor-enter v4

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lw47;->g(Landroid/content/Context;)I

    move-result v8

    invoke-static {v1}, Lw47;->e(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ltz v10, :cond_1

    if-ge v10, v13, :cond_1

    move-object v14, v3

    :cond_1
    invoke-static {v14, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v3, :cond_2

    monitor-exit v4

    goto/16 :goto_4

    :cond_2
    :try_start_6
    const-string v3, "stage_mirror"

    invoke-virtual {v1, v3, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-nez v14, :cond_3

    const-string v10, "user_choice"

    invoke-interface {v3, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_3
    const-string v10, "user_choice"

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v3, v10, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v3, Llx1;->a:Ljava/io/File;

    const-string v3, "stage"

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Lw47;->h(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    const-string v9, "t\u1ef1 \u0111\u1ed9ng"

    :goto_2
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lw47;->h(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "), c\u1ed1 \u0111\u1ecbnh"

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v1}, Lw47;->b(Landroid/content/Context;)I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    :goto_3
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x49

    invoke-static {v7, v3, v6}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lw47;->g(Landroid/content/Context;)I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eq v1, v8, :cond_6

    move v11, v5

    :cond_6
    monitor-exit v4

    :goto_4
    if-eqz v11, :cond_7

    sget-object v1, Ls67;->S:Ljava/util/Set;

    invoke-static {}, Lyh9;->f()V

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v0, v1}, Ljg5;->h(I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :goto_5
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_5

    :pswitch_4
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lyt4;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Las2;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lop2;

    move-object/from16 v3, p1

    check-cast v3, Lpq3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lto;

    invoke-direct {v4, v1, v12}, Lto;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lsc1;

    const v6, -0x3573abef    # -4598280.5f

    invoke-direct {v1, v6, v5, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, v14, v1, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v1, Ljs2;

    invoke-direct {v1, v2, v0, v11}, Ljs2;-><init>(Las2;Lop2;B)V

    new-instance v4, Lsc1;

    const v6, -0x3f40a1f8

    invoke-direct {v4, v6, v5, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, v14, v4, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v1, Ljs2;

    invoke-direct {v1, v2, v0, v5}, Ljs2;-><init>(Las2;Lop2;B)V

    new-instance v4, Lsc1;

    const v6, -0x6934bab7

    invoke-direct {v4, v6, v5, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, v14, v4, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v1, Ljs2;

    invoke-direct {v1, v2, v0, v7}, Ljs2;-><init>(Las2;Lop2;B)V

    new-instance v0, Lsc1;

    const v2, 0x6cd72c8a

    invoke-direct {v0, v2, v5, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, v14, v0, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lop2;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lyt4;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v3, p1

    check-cast v3, Las2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lq01;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v3, v5}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v14}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lbl2;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lhk2;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lop2;

    move-object/from16 v3, p1

    check-cast v3, Lbl2;

    invoke-static {v3, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v2, Lhk2;->c:Lbl2;

    invoke-static {v3, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_6

    :cond_9
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    :goto_6
    return-object v14

    :pswitch_7
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lig5;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lkg5;

    move-object/from16 v3, p1

    check-cast v3, Lv85;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvc3;

    iget-wide v6, v4, Lvc3;->a:J

    shr-long v6, v6, v18

    long-to-int v4, v6

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc3;

    iget-wide v6, v1, Lvc3;->a:J

    and-long v6, v6, v16

    long-to-int v1, v6

    add-int/2addr v4, v1

    if-lt v4, v5, :cond_a

    move v5, v4

    :cond_a
    invoke-virtual {v2}, Lig5;->f()F

    move-result v1

    iget-wide v6, v3, Lv85;->a:J

    shr-long v6, v6, v18

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v6, v3, Lv85;->a:J

    and-long v6, v6, v16

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    int-to-float v4, v5

    div-float/2addr v3, v4

    add-float/2addr v3, v15

    mul-float/2addr v3, v1

    const v1, 0x3fe66666    # 1.8f

    invoke-static {v3, v9, v1}, Ltc9;->c(FFF)F

    move-result v1

    invoke-virtual {v2, v1}, Lig5;->h(F)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkg5;->h(J)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Ljc;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lx42;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lzc5;

    move-object/from16 v3, p1

    check-cast v3, Lm32;

    iget-wide v3, v3, Lm32;->a:J

    iget-boolean v2, v2, Lx42;->X:Z

    if-eqz v2, :cond_b

    invoke-static {v6, v3, v4}, Lv85;->g(FJ)J

    move-result-wide v2

    goto :goto_7

    :cond_b
    invoke-static {v15, v3, v4}, Lv85;->g(FJ)J

    move-result-wide v2

    :goto_7
    sget-object v4, Lv42;->a:Lu42;

    sget-object v4, Lzc5;->a:Lzc5;

    if-ne v0, v4, :cond_c

    and-long v2, v2, v16

    :goto_8
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_9

    :cond_c
    shr-long v2, v2, v18

    goto :goto_8

    :goto_9
    iget-byte v2, v1, Ljc;->a:B

    packed-switch v2, :pswitch_data_1

    iget-object v1, v1, Ljc;->b:Ljava/lang/Object;

    check-cast v1, Lty6;

    invoke-virtual {v1, v0}, Lty6;->a(F)V

    goto :goto_a

    :pswitch_9
    iget-object v1, v1, Ljc;->b:Ljava/lang/Object;

    check-cast v1, Lkc;

    iget-object v2, v1, Lkc;->m:Lhc;

    invoke-virtual {v1, v0}, Lkc;->e(F)F

    move-result v0

    invoke-static {v2, v0}, Lhc;->a(Lhc;F)V

    :goto_a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_a
    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v2, Lqd4;

    iget-object v3, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v3, Lr42;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Leo5;

    move-object/from16 v4, p1

    check-cast v4, Ldo5;

    invoke-interface {v2}, Lee3;->f0()Z

    move-result v2

    iget-object v6, v3, Lr42;->q:Lkc;

    if-eqz v2, :cond_d

    invoke-virtual {v6}, Lkc;->d()Lf94;

    move-result-object v2

    iget-object v6, v3, Lr42;->q:Lkc;

    iget-object v6, v6, Lkc;->h:Lax1;

    invoke-virtual {v6}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Lf94;->d(Ljava/lang/Object;)F

    move-result v2

    goto :goto_b

    :cond_d
    invoke-virtual {v6}, Lkc;->f()F

    move-result v2

    :goto_b
    iget-object v3, v3, Lr42;->s:Lzc5;

    sget-object v6, Lzc5;->b:Lzc5;

    if-ne v3, v6, :cond_e

    move v6, v2

    goto :goto_c

    :cond_e
    const/4 v6, 0x0

    :goto_c
    sget-object v7, Lzc5;->a:Lzc5;

    if-eq v3, v7, :cond_f

    const/4 v2, 0x0

    :cond_f
    iput-boolean v5, v4, Ldo5;->a:Z

    invoke-static {v6}, Lad4;->g(F)I

    move-result v3

    invoke-static {v2}, Lad4;->g(F)I

    move-result v2

    invoke-static {v4, v0, v3, v2}, Ldo5;->i(Ldo5;Leo5;II)V

    iput-boolean v11, v4, Ldo5;->a:Z

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lop2;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lf12;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v3, p1

    check-cast v3, Lf12;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lq01;

    invoke-direct {v4, v2, v3, v13}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v14}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lk17;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Ljg5;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr70;

    iget v4, v4, Lr70;->c:I

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_14

    :cond_10
    sget-object v4, Lgn3;->a:Ljava/util/TreeMap;

    invoke-static {v3, v4}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr70;

    invoke-interface {v2, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v11

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_11
    const/4 v2, -0x1

    :cond_12
    if-ltz v2, :cond_13

    move v11, v2

    :cond_13
    invoke-virtual {v0, v11}, Ljg5;->h(I)V

    :cond_14
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lmp2;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v3, p1

    check-cast v3, Lpq3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsq;

    invoke-direct {v4, v1, v2, v0, v5}, Lsq;-><init>(Lmp2;Landroid/content/Context;Lly4;B)V

    new-instance v0, Lsc1;

    const v1, -0x3e21121c

    invoke-direct {v0, v1, v5, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, v14, v0, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Lcs8;->c:Lsc1;

    invoke-static {v3, v14, v0, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_15

    new-instance v3, Lq0;

    const/16 v8, 0x19

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v7, v7, v3, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_15
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lhg7;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Ltg7;

    move-object/from16 v6, p1

    check-cast v6, Lti1;

    iget-object v1, v1, Lhg7;->a:Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v9, v11

    :goto_e
    if-ge v9, v7, :cond_1a

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgg7;

    instance-of v12, v10, Log7;

    if-eqz v12, :cond_17

    new-instance v12, Lz0;

    check-cast v10, Log7;

    const/16 v13, 0x12

    invoke-direct {v12, v10, v13}, Lz0;-><init>(Ljava/lang/Object;B)V

    iget v13, v10, Log7;->c:I

    if-nez v13, :cond_16

    move-object v15, v14

    goto :goto_f

    :cond_16
    new-instance v13, Lyu1;

    invoke-direct {v13, v10, v11}, Lyu1;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lsc1;

    const v11, -0x731428a5

    invoke-direct {v15, v11, v5, v13}, Lsc1;-><init>(IZLjava/lang/Object;)V

    :goto_f
    new-instance v11, Lrt0;

    invoke-direct {v11, v10, v0, v4}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v12, v15, v11, v8}, Lti1;->b(Lti1;Lcq2;Lsc1;Lmp2;I)V

    goto :goto_10

    :cond_17
    instance-of v11, v10, Lug7;

    if-eqz v11, :cond_18

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v3, :cond_19

    check-cast v10, Lug7;

    invoke-static {v6, v2, v10}, Lvu0;->l(Lti1;Landroid/content/Context;Lug7;)V

    goto :goto_10

    :cond_18
    instance-of v10, v10, Lsg7;

    if-eqz v10, :cond_19

    iget-object v10, v6, Lti1;->a:Lk17;

    sget-object v11, Lor8;->b:Lsc1;

    invoke-virtual {v10, v11}, Lk17;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_10
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x0

    goto :goto_e

    :cond_1a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Le76;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lxj6;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Le76;

    move-object/from16 v3, p1

    check-cast v3, Lql;

    iget-object v4, v3, Lql;->e:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v1, Le76;->a:F

    sub-float/2addr v4, v5

    invoke-virtual {v2, v4}, Lxj6;->a(F)F

    move-result v2

    iget-object v5, v3, Lql;->e:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v1, Le76;->a:F

    iget-object v1, v3, Lql;->a:Lds7;

    iget-object v1, v1, Lds7;->b:Lop2;

    iget-object v5, v3, Lql;->f:Lxl;

    invoke-interface {v1, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, Le76;->a:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1b

    invoke-virtual {v3}, Lql;->a()V

    :cond_1b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lrs3;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Laj7;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Ly85;

    move-object/from16 v3, p1

    check-cast v3, Lf52;

    invoke-virtual {v1}, Lrs3;->d()Lrj7;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Lf52;->p0()Ljo;

    move-result-object v3

    invoke-virtual {v3}, Ljo;->A()Lup0;

    move-result-object v3

    iget-object v6, v1, Lrs3;->A:Lmg5;

    invoke-virtual {v6}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lck7;

    iget-wide v6, v6, Lck7;->a:J

    iget-object v8, v1, Lrs3;->B:Lmg5;

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lck7;

    iget-wide v8, v8, Lck7;->a:J

    iget-object v4, v4, Lrj7;->a:Lqj7;

    iget-object v11, v4, Lqj7;->b:Ltu4;

    iget-object v12, v4, Lqj7;->a:Lpj7;

    iget-object v13, v1, Lrs3;->y:Lbp7;

    iget-wide v14, v1, Lrs3;->z:J

    invoke-static {v6, v7}, Lck7;->c(J)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v13, v14, v15}, Lbp7;->C(J)V

    invoke-static {v6, v7}, Lck7;->f(J)I

    move-result v1

    invoke-interface {v0, v1}, Ly85;->s(I)I

    move-result v1

    invoke-static {v6, v7}, Lck7;->e(J)I

    move-result v2

    invoke-interface {v0, v2}, Ly85;->s(I)I

    move-result v0

    if-eq v1, v0, :cond_20

    invoke-virtual {v4, v1, v0}, Lqj7;->k(II)Lmg;

    move-result-object v0

    invoke-interface {v3, v0, v13}, Lup0;->a(Lmg;Lbp7;)V

    goto/16 :goto_13

    :cond_1c
    invoke-static {v8, v9}, Lck7;->c(J)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v12, Lpj7;->b:Llk7;

    invoke-virtual {v1}, Llk7;->b()J

    move-result-wide v1

    new-instance v6, Lq91;

    invoke-direct {v6, v1, v2}, Lq91;-><init>(J)V

    const-wide/16 v14, 0x10

    cmp-long v1, v1, v14

    if-nez v1, :cond_1d

    const/4 v14, 0x0

    goto :goto_11

    :cond_1d
    move-object v14, v6

    :goto_11
    if-eqz v14, :cond_1e

    iget-wide v1, v14, Lq91;->a:J

    goto :goto_12

    :cond_1e
    sget-wide v1, Lq91;->b:J

    :goto_12
    invoke-static {v1, v2}, Lq91;->d(J)F

    move-result v6

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v7

    invoke-static {v6, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lbp7;->C(J)V

    invoke-static {v8, v9}, Lck7;->f(J)I

    move-result v1

    invoke-interface {v0, v1}, Ly85;->s(I)I

    move-result v1

    invoke-static {v8, v9}, Lck7;->e(J)I

    move-result v2

    invoke-interface {v0, v2}, Ly85;->s(I)I

    move-result v0

    if-eq v1, v0, :cond_20

    invoke-virtual {v4, v1, v0}, Lqj7;->k(II)Lmg;

    move-result-object v0

    invoke-interface {v3, v0, v13}, Lup0;->a(Lmg;Lbp7;)V

    goto :goto_13

    :cond_1f
    iget-wide v6, v2, Laj7;->b:J

    invoke-static {v6, v7}, Lck7;->c(J)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v13, v14, v15}, Lbp7;->C(J)V

    iget-wide v1, v2, Laj7;->b:J

    invoke-static {v1, v2}, Lck7;->f(J)I

    move-result v6

    invoke-interface {v0, v6}, Ly85;->s(I)I

    move-result v6

    invoke-static {v1, v2}, Lck7;->e(J)I

    move-result v1

    invoke-interface {v0, v1}, Ly85;->s(I)I

    move-result v0

    if-eq v6, v0, :cond_20

    invoke-virtual {v4, v6, v0}, Lqj7;->k(II)Lmg;

    move-result-object v0

    invoke-interface {v3, v0, v13}, Lup0;->a(Lmg;Lbp7;)V

    :cond_20
    :goto_13
    invoke-virtual {v4}, Lqj7;->e()Z

    move-result v0

    if-eqz v0, :cond_21

    iget v0, v12, Lpj7;->f:I

    if-eq v0, v10, :cond_21

    move/from16 v19, v5

    goto :goto_14

    :cond_21
    const/16 v19, 0x0

    :goto_14
    if-eqz v19, :cond_22

    iget-wide v0, v4, Lqj7;->c:J

    shr-long v4, v0, v18

    long-to-int v2, v4

    int-to-float v2, v2

    and-long v0, v0, v16

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v1, v1, v18

    and-long v4, v4, v16

    or-long/2addr v1, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1, v2}, Ldd9;->b(JJ)Le66;

    move-result-object v0

    invoke-interface {v3}, Lup0;->h()V

    invoke-static {v3, v0}, Lup0;->q(Lup0;Le66;)V

    :cond_22
    iget-object v0, v12, Lpj7;->b:Llk7;

    iget-object v0, v0, Llk7;->a:Lx27;

    iget-object v1, v0, Lx27;->m:Lxg7;

    iget-object v2, v0, Lx27;->a:Lcj7;

    if-nez v1, :cond_23

    sget-object v1, Lxg7;->b:Lxg7;

    :cond_23
    move-object/from16 v25, v1

    iget-object v1, v0, Lx27;->n:Lwt6;

    if-nez v1, :cond_24

    sget-object v1, Lwt6;->d:Lwt6;

    :cond_24
    move-object/from16 v24, v1

    iget-object v0, v0, Lx27;->p:Lg52;

    if-nez v0, :cond_25

    sget-object v0, Lig2;->a:Lig2;

    :cond_25
    move-object/from16 v26, v0

    :try_start_8
    invoke-interface {v2}, Lcj7;->c()Lqk0;

    move-result-object v22

    sget-object v0, Lbj7;->a:Lbj7;

    if-eqz v22, :cond_27

    if-eq v2, v0, :cond_26

    invoke-interface {v2}, Lcj7;->a()F

    move-result v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move/from16 v23, v15

    :goto_15
    move-object/from16 v21, v3

    move-object/from16 v20, v11

    goto :goto_16

    :cond_26
    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_15

    :goto_16
    :try_start_9
    invoke-static/range {v20 .. v26}, Lch9;->g(Ltu4;Lup0;Lqk0;FLwt6;Lxg7;Lg52;)V

    goto :goto_18

    :cond_27
    move-object/from16 v21, v3

    move-object/from16 v20, v11

    if-eq v2, v0, :cond_28

    invoke-interface {v2}, Lcj7;->b()J

    move-result-wide v0

    goto :goto_17

    :cond_28
    sget-wide v0, Lq91;->b:J

    :goto_17
    move-wide/from16 v22, v0

    invoke-virtual/range {v20 .. v26}, Ltu4;->i(Lup0;JLwt6;Lxg7;Lg52;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_18
    if-eqz v19, :cond_2a

    invoke-interface/range {v21 .. v21}, Lup0;->p()V

    goto :goto_1a

    :catchall_5
    move-exception v0

    goto :goto_19

    :catchall_6
    move-exception v0

    move-object/from16 v21, v3

    :goto_19
    if-eqz v19, :cond_29

    invoke-interface/range {v21 .. v21}, Lup0;->p()V

    :cond_29
    throw v0

    :cond_2a
    :goto_1a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lfi1;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Ltf3;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lzj6;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-boolean v4, v1, Lfi1;->s:Z

    if-eqz v4, :cond_2b

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_2b
    mul-float v4, v6, v3

    iget-object v1, v1, Lfi1;->r:Lbk6;

    invoke-virtual {v1, v4}, Lbk6;->i(F)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lbk6;->f(J)J

    move-result-wide v7

    iget-object v0, v0, Lzj6;->a:Lbk6;

    iget-object v4, v0, Lbk6;->k:Lhj6;

    invoke-virtual {v0, v4, v7, v8, v5}, Lbk6;->d(Lhj6;JI)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lbk6;->f(J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lbk6;->h(J)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v2, v1}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v3, p1

    check-cast v3, Lgz1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf31;

    invoke-direct {v3, v2, v0, v5}, Lf31;-><init>(Lly4;Lly4;B)V

    iget-object v0, v1, Lar;->S:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lo30;

    invoke-direct {v0, v1, v3, v8}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v4, Lop2;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lhw;

    move-object/from16 v6, p1

    check-cast v6, Lpq3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcx0;

    invoke-direct {v7, v3}, Lcx0;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v8, Lt8;

    const/16 v9, 0xf

    invoke-direct {v8, v7, v1, v9}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lu8;

    invoke-direct {v7, v1, v12}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v9, Lo31;

    invoke-direct {v9, v1, v4, v0, v5}, Lo31;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v2, v5, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v6, v3, v8, v7, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lyu6;

    iget-object v3, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v3, Lar;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v4, p1

    check-cast v4, Lpq3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyu6;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lff3;

    invoke-interface {v10}, Lff3;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2e
    new-instance v1, Lcx0;

    const/16 v6, 0x1a

    invoke-direct {v1, v6}, Lcx0;-><init>(B)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v9, Lt8;

    const/16 v10, 0xe

    invoke-direct {v9, v1, v7, v10}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, La9;

    invoke-direct {v1, v7, v8}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v8, Lw31;

    const/4 v10, 0x0

    invoke-direct {v8, v7, v3, v0, v10}, Lw31;-><init>(Ljava/util/ArrayList;Lar;Ljava/util/ArrayList;B)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v2, v5, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v4, v6, v9, v1, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lzp0;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Ln01;

    move-object/from16 v3, p1

    check-cast v3, Lhi3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "trackId"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "type"

    const-string v5, "TEXT"

    invoke-static {v3, v4, v5}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "subtype"

    const-string v5, "SUBTITLES"

    invoke-static {v3, v4, v5}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "trackContentId"

    sget-object v5, Ls01;->a:Ls01;

    sget-object v5, Lti8;->a:Lti8;

    iget-object v5, v0, Ln01;->p:Ljava/lang/String;

    invoke-static {v2, v5}, Lti8;->c(Lzp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ls01;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trackContentType"

    const-string v4, "text/vtt"

    invoke-static {v3, v1, v4}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "language"

    iget-object v0, v0, Ln01;->p:Ljava/lang/String;

    if-nez v0, :cond_2f

    iget-object v0, v2, Lzp0;->a:Ljava/lang/String;

    :cond_2f
    invoke-static {v3, v1, v0}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "name"

    iget-object v1, v2, Lzp0;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lpr6;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Ljg5;

    move-object/from16 v3, p1

    check-cast v3, Lgz1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvz0;

    invoke-direct {v3, v2, v0}, Lvz0;-><init>(Ljava/lang/String;Ljg5;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v0, Lo30;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v3, v2}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lh7;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x28

    invoke-static {v4, v3}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lk04;->a:Lr77;

    iget-object v2, v2, Lh7;->b:Ljava/lang/String;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "name_"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "local_profile"

    const/4 v10, 0x0

    invoke-virtual {v1, v6, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-static {v2}, Lk04;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1c

    :cond_30
    invoke-static {v2}, Lk04;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1c
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lk04;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Llk1;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lbo7;

    move-object/from16 v3, p1

    check-cast v3, Lho6;

    new-instance v5, Ln;

    invoke-direct {v5, v2, v0, v4}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lfo6;->a:[Lrj3;

    sget-object v0, Lsn6;->c:Lgo6;

    new-instance v2, Lb4;

    invoke-direct {v2, v1, v5}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {v3, v0, v2}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Liv5;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v3, p1

    check-cast v3, Lv85;

    sget-object v4, Lp70;->a:Ly62;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmp2;

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    iget-wide v2, v3, Lv85;->a:J

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    check-cast v1, Lvc7;

    iget-wide v3, v1, Lvc7;->C:J

    shr-long v3, v3, v18

    long-to-int v1, v3

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v3}, Ltc9;->c(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lhk;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lar;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v3, Lup;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lup;-><init>(ZLhk;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v7, v7, v3, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Le76;

    iget-object v2, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v2, Lco7;

    iget-object v0, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v0, Le76;

    move-object/from16 v3, p1

    check-cast v3, Lql;

    iget-object v4, v3, Lql;->e:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v1, Le76;->a:F

    sub-float/2addr v4, v5

    iget-object v5, v2, Lco7;->c:Lig5;

    invoke-virtual {v5}, Lig5;->f()F

    move-result v5

    add-float v6, v5, v4

    invoke-virtual {v2, v6}, Lco7;->b(F)V

    iget-object v2, v2, Lco7;->c:Lig5;

    invoke-virtual {v2}, Lig5;->f()F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v5, v3, Lql;->e:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v1, Le76;->a:F

    iget-object v1, v3, Lql;->a:Lds7;

    iget-object v1, v1, Lds7;->b:Lop2;

    iget-object v5, v3, Lql;->f:Lxl;

    invoke-interface {v1, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, Le76;->a:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_31

    invoke-virtual {v3}, Lql;->a()V

    :cond_31
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1d
    move-object v2, v14

    iget-object v1, v0, Lpj;->b:Ljava/lang/Object;

    check-cast v1, Lr28;

    iget-object v3, v0, Lpj;->d:Ljava/lang/Object;

    check-cast v3, Lmm3;

    iget-object v0, v0, Lpj;->c:Ljava/lang/Object;

    check-cast v0, Lr28;

    move-object/from16 v4, p1

    check-cast v4, Lf52;

    invoke-interface {v4}, Lf52;->p0()Ljo;

    move-result-object v4

    invoke-virtual {v4}, Ljo;->A()Lup0;

    move-result-object v4

    iget-object v6, v1, Lxj;->b:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v12, :cond_34

    iput-boolean v5, v1, Lxj;->C:Z

    iget-object v3, v3, Lmm3;->p:Ltd;

    if-eqz v3, :cond_32

    move-object v14, v3

    goto :goto_1d

    :cond_32
    move-object v14, v2

    :goto_1d
    if-eqz v14, :cond_33

    invoke-static {v4}, Lad;->b(Lup0;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v14}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_33
    const/4 v10, 0x0

    iput-boolean v10, v1, Lxj;->C:Z

    :cond_34
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
