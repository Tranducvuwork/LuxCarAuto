.class public final synthetic Lgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le46;Lzg6;Le46;Lpt1;)V
    .locals 0

    .line 14
    const/16 p4, 0x11

    iput-byte p4, p0, Lgn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgn;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lgn;->a:B

    iput-object p1, p0, Lgn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgn;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luj1;Lbs7;Lwe3;Lbh6;)V
    .locals 0

    const/16 p2, 0xf

    iput-byte p2, p0, Lgn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgn;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgn;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwy7;Lnl3;Lwy7;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lgn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgn;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgn;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgn;->a:B

    const/4 v3, 0x6

    sget-object v5, Lsb5;->a:Lsb5;

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v8, 0x5

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v14, 0x3

    const-wide v16, 0xffffffffL

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x2

    const/16 v18, 0x20

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    sget-object v21, Lvq7;->a:Lvq7;

    iget-object v13, v0, Lgn;->d:Ljava/lang/Object;

    iget-object v2, v0, Lgn;->c:Ljava/lang/Object;

    iget-object v0, v0, Lgn;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lub7;

    check-cast v2, Lex4;

    check-cast v13, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lub7;->f()V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp2;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v21

    :pswitch_0
    check-cast v0, Lpt;

    check-cast v2, Lrn7;

    check-cast v13, Lon3;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgo;

    invoke-direct {v1, v0, v2, v13, v9}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_1
    check-cast v0, Lyp2;

    check-cast v2, Lfu;

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/String;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lfu;->c:Lmk1;

    sget-object v3, Lt02;->a:Lvv1;

    new-instance v14, Lu7;

    const/16 v19, 0x0

    const/16 v20, 0x11

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v20}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v3, v4, v14, v12}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_0
    return-object v21

    :pswitch_2
    check-cast v0, Lfu;

    check-cast v2, Ljava/lang/String;

    check-cast v13, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v3, v0, Lz57;->c:Lxg3;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x3c

    invoke-static {v5, v1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v0, v0, Lz57;->a:Lxg3;

    new-instance v5, Lb31;

    invoke-direct {v5, v12, v1, v2}, Lb31;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lxg3;->e(Lyp2;)V

    iget-object v0, v3, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->A0:Ljava/lang/String;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lp57;

    invoke-direct {v0, v8, v1}, Lp57;-><init>(BLjava/lang/String;)V

    invoke-virtual {v3, v0}, Lxg3;->e(Lyp2;)V

    :cond_1
    invoke-interface {v13, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v21

    :pswitch_3
    check-cast v0, Lapp/tubehaus/data/SubGroup;

    check-cast v2, Ljava/util/Set;

    check-cast v13, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    invoke-static {v2, v13, v0, v1}, Lit3;->c(Ljava/util/Set;Lfu;Ljava/lang/String;Z)V

    return-object v21

    :pswitch_4
    check-cast v0, Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    check-cast v13, Lz57;

    move-object/from16 v14, p1

    check-cast v14, Lapp/tubehaus/data/Taste;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    iget-object v3, v14, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-static {v3}, Ljb4;->o(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-wide v7, v15

    goto :goto_2

    :cond_2
    move-wide v7, v10

    :goto_2
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v9, 0x3fe3333333333333L    # 0.6

    add-double/2addr v7, v9

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_4

    sget-object v5, Ld92;->a:Ld92;

    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_4

    :cond_5
    move-wide v8, v10

    :goto_4
    const-wide v15, 0x3fd999999999999aL    # 0.4

    add-double/2addr v8, v15

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v2, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_5
    sget-object v2, Li26;->a:Li26;

    iget-object v2, v13, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v14, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    invoke-static {v2}, Li26;->e(Lapp/tubehaus/data/Settings;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->P0:Z

    if-eqz v2, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Ljb4;->e(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_8

    move v6, v7

    :cond_8
    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_7

    :cond_9
    const-wide/16 v9, 0x0

    :goto_7
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_8

    :cond_a
    const-wide/16 v11, 0x0

    :goto_8
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    goto :goto_9

    :cond_b
    const-wide/16 v17, 0x0

    :goto_9
    sub-double v11, v11, v17

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    add-double/2addr v11, v9

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-static {v5, v2}, Ljb4;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v2, 0x64

    if-le v0, v2, :cond_e

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Luv3;

    const/16 v5, 0x14

    invoke-direct {v3, v5}, Luv3;-><init>(B)V

    invoke-static {v0, v3}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Ljb4;->e(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_d

    move v7, v3

    goto :goto_a

    :cond_d
    move v7, v2

    :goto_a
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_e
    move-object/from16 v25, v5

    const/16 v30, 0x0

    const/16 v31, 0x3cfd

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v1

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v31}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v1, v0

    check-cast v1, Lpl3;

    iget-object v3, v1, Lpl3;->a:Lis0;

    check-cast v2, Lp52;

    check-cast v13, Lyp2;

    move-object/from16 v0, p1

    check-cast v0, Lq52;

    iget-object v4, v1, Lpl3;->b:Lp52;

    iput-object v2, v1, Lpl3;->b:Lp52;

    :try_start_0
    invoke-interface {v0}, Lq52;->p0()Lzr;

    move-result-object v2

    invoke-virtual {v2}, Lzr;->C()Lhy1;

    move-result-object v2

    invoke-interface {v0}, Lq52;->p0()Lzr;

    move-result-object v5

    invoke-virtual {v5}, Lzr;->E()Lok3;

    move-result-object v5

    invoke-interface {v0}, Lq52;->p0()Lzr;

    move-result-object v6

    invoke-virtual {v6}, Lzr;->v()Lgs0;

    move-result-object v6

    invoke-interface {v0}, Lq52;->p0()Lzr;

    move-result-object v7

    invoke-virtual {v7}, Lzr;->H()J

    move-result-wide v7

    invoke-interface {v0}, Lq52;->p0()Lzr;

    move-result-object v0

    iget-object v0, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Luu2;

    iget-object v9, v3, Lis0;->b:Lzr;

    invoke-virtual {v9}, Lzr;->C()Lhy1;

    move-result-object v9

    iget-object v10, v3, Lis0;->b:Lzr;

    invoke-virtual {v10}, Lzr;->E()Lok3;

    move-result-object v10

    iget-object v11, v3, Lis0;->b:Lzr;

    invoke-virtual {v11}, Lzr;->v()Lgs0;

    move-result-object v11

    iget-object v12, v3, Lis0;->b:Lzr;

    invoke-virtual {v12}, Lzr;->H()J

    move-result-wide v14

    iget-object v12, v3, Lis0;->b:Lzr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v16, v4

    :try_start_1
    iget-object v4, v12, Lzr;->c:Ljava/lang/Object;

    check-cast v4, Luu2;

    invoke-virtual {v12, v2}, Lzr;->f0(Lhy1;)V

    invoke-virtual {v12, v5}, Lzr;->g0(Lok3;)V

    invoke-virtual {v12, v6}, Lzr;->e0(Lgs0;)V

    invoke-virtual {v12, v7, v8}, Lzr;->h0(J)V

    iput-object v0, v12, Lzr;->c:Ljava/lang/Object;

    invoke-interface {v6}, Lgs0;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v13, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v6}, Lgs0;->p()V

    iget-object v0, v3, Lis0;->b:Lzr;

    invoke-virtual {v0, v9}, Lzr;->f0(Lhy1;)V

    invoke-virtual {v0, v10}, Lzr;->g0(Lok3;)V

    invoke-virtual {v0, v11}, Lzr;->e0(Lgs0;)V

    invoke-virtual {v0, v14, v15}, Lzr;->h0(J)V

    iput-object v4, v0, Lzr;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v2, v16

    iput-object v2, v1, Lpl3;->b:Lp52;

    return-object v21

    :catchall_0
    move-exception v0

    move-object/from16 v2, v16

    :try_start_4
    invoke-interface {v6}, Lgs0;->p()V

    iget-object v3, v3, Lis0;->b:Lzr;

    invoke-virtual {v3, v9}, Lzr;->f0(Lhy1;)V

    invoke-virtual {v3, v10}, Lzr;->g0(Lok3;)V

    invoke-virtual {v3, v11}, Lzr;->e0(Lgs0;)V

    invoke-virtual {v3, v14, v15}, Lzr;->h0(J)V

    iput-object v4, v3, Lzr;->c:Ljava/lang/Object;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v2, v4

    :goto_c
    iput-object v2, v1, Lpl3;->b:Lp52;

    throw v0

    :pswitch_6
    check-cast v0, Lll2;

    check-cast v2, Lqk2;

    check-cast v13, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Lll2;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lqk2;->c:Lll2;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v13, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_f
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_d

    :cond_10
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    :goto_d
    return-object v4

    :pswitch_7
    check-cast v0, Lex4;

    check-cast v2, Lcf5;

    check-cast v13, Lef5;

    move-object/from16 v1, p1

    check-cast v1, Lm75;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyb3;

    iget-wide v3, v3, Lyb3;->a:J

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyb3;

    iget-wide v4, v0, Lyb3;->a:J

    and-long v4, v4, v16

    long-to-int v0, v4

    add-int/2addr v3, v0

    if-lt v3, v9, :cond_11

    move v9, v3

    :cond_11
    invoke-virtual {v2}, Lcf5;->f()F

    move-result v0

    iget-wide v3, v1, Lm75;->a:J

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, v1, Lm75;->a:J

    and-long v4, v4, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v3

    int-to-float v3, v9

    div-float/2addr v1, v3

    add-float/2addr v1, v11

    mul-float/2addr v1, v0

    const v0, 0x3fe66666    # 1.8f

    invoke-static {v1, v10, v0}, Leb9;->c(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Lcf5;->h(F)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lef5;->h(J)V

    return-object v21

    :pswitch_8
    check-cast v0, Lbg;

    check-cast v2, Li52;

    check-cast v13, Lsb5;

    move-object/from16 v1, p1

    check-cast v1, Lv32;

    iget-wide v3, v1, Lv32;->a:J

    iget-boolean v1, v2, Li52;->X:Z

    if-eqz v1, :cond_12

    invoke-static {v6, v3, v4}, Lm75;->g(FJ)J

    move-result-wide v1

    goto :goto_e

    :cond_12
    invoke-static {v11, v3, v4}, Lm75;->g(FJ)J

    move-result-wide v1

    :goto_e
    sget-object v3, Lg52;->a:Lf52;

    if-ne v13, v5, :cond_13

    and-long v1, v1, v16

    :goto_f
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_10

    :cond_13
    shr-long v1, v1, v18

    goto :goto_f

    :goto_10
    iget-byte v2, v0, Lbg;->a:B

    packed-switch v2, :pswitch_data_1

    iget-object v0, v0, Lbg;->b:Ljava/lang/Object;

    check-cast v0, Lyv6;

    invoke-virtual {v0, v1}, Lyv6;->a(F)V

    goto :goto_11

    :pswitch_9
    iget-object v0, v0, Lbg;->b:Ljava/lang/Object;

    check-cast v0, Lcg;

    iget-object v2, v0, Lcg;->m:Lzf;

    invoke-virtual {v0, v1}, Lcg;->e(F)F

    move-result v0

    invoke-static {v2, v0}, Lzf;->a(Lzf;F)V

    :goto_11
    return-object v21

    :pswitch_a
    check-cast v0, Lnc4;

    check-cast v2, Lc52;

    check-cast v13, Lkl5;

    move-object/from16 v1, p1

    check-cast v1, Ljl5;

    invoke-interface {v0}, Lhd3;->f0()Z

    move-result v0

    iget-object v3, v2, Lc52;->q:Lcg;

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Lcg;->d()Lg84;

    move-result-object v0

    iget-object v3, v2, Lc52;->q:Lcg;

    iget-object v3, v3, Lcg;->h:Lty1;

    invoke-virtual {v3}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lg84;->d(Ljava/lang/Object;)F

    move-result v0

    goto :goto_12

    :cond_14
    invoke-virtual {v3}, Lcg;->f()F

    move-result v0

    :goto_12
    iget-object v2, v2, Lc52;->s:Lsb5;

    sget-object v3, Lsb5;->b:Lsb5;

    if-ne v2, v3, :cond_15

    move v3, v0

    goto :goto_13

    :cond_15
    const/4 v3, 0x0

    :goto_13
    if-ne v2, v5, :cond_16

    move v4, v0

    goto :goto_14

    :cond_16
    const/4 v4, 0x0

    :goto_14
    iput-boolean v9, v1, Ljl5;->a:Z

    invoke-static {v3}, Lxb4;->i(F)I

    move-result v0

    invoke-static {v4}, Lxb4;->i(F)I

    move-result v2

    invoke-static {v1, v13, v0, v2}, Ljl5;->j(Ljl5;Lkl5;II)V

    iput-boolean v15, v1, Ljl5;->a:Z

    return-object v21

    :pswitch_b
    check-cast v0, Ljc7;

    check-cast v2, Landroid/content/Context;

    check-cast v13, Lwc7;

    move-object/from16 v1, p1

    check-cast v1, Lik1;

    iget-object v0, v0, Ljc7;->a:Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_15
    if-ge v15, v5, :cond_1b

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lic7;

    instance-of v7, v6, Lrc7;

    if-eqz v7, :cond_18

    new-instance v7, Lq0;

    check-cast v6, Lrc7;

    const/16 v8, 0x12

    invoke-direct {v7, v6, v8}, Lq0;-><init>(Ljava/lang/Object;B)V

    iget v8, v6, Lrc7;->c:I

    if-nez v8, :cond_17

    move-object v10, v4

    goto :goto_16

    :cond_17
    new-instance v8, Lwb0;

    invoke-direct {v8, v6, v12}, Lwb0;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lyd1;

    const v11, -0x731428a5

    invoke-direct {v10, v11, v9, v8}, Lyd1;-><init>(IZLjava/lang/Object;)V

    :goto_16
    new-instance v8, Lih0;

    const/16 v11, 0x1b

    invoke-direct {v8, v6, v13, v11}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v7, v10, v8, v3}, Lik1;->b(Lik1;Lmq2;Lyd1;Lwp2;I)V

    goto :goto_17

    :cond_18
    instance-of v7, v6, Lxc7;

    if-eqz v7, :cond_19

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_1a

    check-cast v6, Lxc7;

    invoke-static {v1, v2, v6}, Low0;->m(Lik1;Landroid/content/Context;Lxc7;)V

    goto :goto_17

    :cond_19
    instance-of v6, v6, Lvc7;

    if-eqz v6, :cond_1a

    iget-object v6, v1, Lik1;->a:Lmy6;

    sget-object v7, Lwn8;->b:Lyd1;

    invoke-virtual {v6, v7}, Lmy6;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_17
    add-int/lit8 v15, v15, 0x1

    goto :goto_15

    :cond_1b
    return-object v21

    :pswitch_c
    check-cast v0, Le46;

    check-cast v2, Lzg6;

    check-cast v13, Le46;

    move-object/from16 v1, p1

    check-cast v1, Lhp;

    iget-object v3, v1, Lhp;->e:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v4, v0, Le46;->a:F

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lzg6;->a(F)F

    move-result v2

    iget-object v4, v1, Lhp;->e:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v0, Le46;->a:F

    iget-object v0, v1, Lhp;->a:Lmo7;

    iget-object v0, v0, Lmo7;->b:Lyp2;

    iget-object v4, v1, Lhp;->f:Lop;

    invoke-interface {v0, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v13, Le46;->a:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_1c

    invoke-virtual {v1}, Lhp;->a()V

    :cond_1c
    return-object v21

    :pswitch_d
    check-cast v0, Lmr3;

    check-cast v2, Laf7;

    iget-wide v1, v2, Laf7;->b:J

    check-cast v13, Lp75;

    move-object/from16 v3, p1

    check-cast v3, Lq52;

    invoke-virtual {v0}, Lmr3;->d()Lqf7;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-interface {v3}, Lq52;->p0()Lzr;

    move-result-object v3

    invoke-virtual {v3}, Lzr;->v()Lgs0;

    move-result-object v3

    iget-object v6, v0, Lmr3;->A:Lgf5;

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lag7;

    iget-wide v6, v6, Lag7;->a:J

    iget-object v8, v0, Lmr3;->B:Lgf5;

    invoke-virtual {v8}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lag7;

    iget-wide v11, v8, Lag7;->a:J

    iget-object v5, v5, Lqf7;->a:Lpf7;

    iget-object v8, v5, Lpf7;->b:Lpt4;

    iget-object v10, v5, Lpf7;->a:Lof7;

    iget-object v15, v0, Lmr3;->y:Lkl7;

    move-object/from16 v19, v10

    iget-wide v9, v0, Lmr3;->z:J

    invoke-static {v6, v7}, Lag7;->c(J)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v15, v9, v10}, Lkl7;->C(J)V

    invoke-static {v6, v7}, Lag7;->f(J)I

    move-result v0

    invoke-interface {v13, v0}, Lp75;->s(I)I

    move-result v0

    invoke-static {v6, v7}, Lag7;->e(J)I

    move-result v1

    invoke-interface {v13, v1}, Lp75;->s(I)I

    move-result v1

    if-eq v0, v1, :cond_1d

    invoke-virtual {v5, v0, v1}, Lpf7;->k(II)Lhk;

    move-result-object v0

    invoke-interface {v3, v0, v15}, Lgs0;->a(Lhk;Lkl7;)V

    :cond_1d
    move-object/from16 v0, v19

    goto :goto_19

    :cond_1e
    invoke-static {v11, v12}, Lag7;->c(J)Z

    move-result v0

    if-nez v0, :cond_21

    move-object/from16 v0, v19

    iget-object v1, v0, Lof7;->b:Ljg7;

    invoke-virtual {v1}, Ljg7;->b()J

    move-result-wide v1

    new-instance v6, Lva1;

    invoke-direct {v6, v1, v2}, Lva1;-><init>(J)V

    const-wide/16 v9, 0x10

    cmp-long v1, v1, v9

    if-eqz v1, :cond_1f

    move-object v4, v6

    :cond_1f
    if-eqz v4, :cond_20

    iget-wide v1, v4, Lva1;->a:J

    goto :goto_18

    :cond_20
    sget-wide v1, Lva1;->b:J

    :goto_18
    invoke-static {v1, v2}, Lva1;->d(J)F

    move-result v4

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v6

    invoke-static {v4, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Lkl7;->C(J)V

    invoke-static {v11, v12}, Lag7;->f(J)I

    move-result v1

    invoke-interface {v13, v1}, Lp75;->s(I)I

    move-result v1

    invoke-static {v11, v12}, Lag7;->e(J)I

    move-result v2

    invoke-interface {v13, v2}, Lp75;->s(I)I

    move-result v2

    if-eq v1, v2, :cond_22

    invoke-virtual {v5, v1, v2}, Lpf7;->k(II)Lhk;

    move-result-object v1

    invoke-interface {v3, v1, v15}, Lgs0;->a(Lhk;Lkl7;)V

    goto :goto_19

    :cond_21
    move-object/from16 v0, v19

    invoke-static {v1, v2}, Lag7;->c(J)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v15, v9, v10}, Lkl7;->C(J)V

    invoke-static {v1, v2}, Lag7;->f(J)I

    move-result v4

    invoke-interface {v13, v4}, Lp75;->s(I)I

    move-result v4

    invoke-static {v1, v2}, Lag7;->e(J)I

    move-result v1

    invoke-interface {v13, v1}, Lp75;->s(I)I

    move-result v1

    if-eq v4, v1, :cond_22

    invoke-virtual {v5, v4, v1}, Lpf7;->k(II)Lhk;

    move-result-object v1

    invoke-interface {v3, v1, v15}, Lgs0;->a(Lhk;Lkl7;)V

    :cond_22
    :goto_19
    invoke-virtual {v5}, Lpf7;->e()Z

    move-result v1

    if-eqz v1, :cond_23

    iget v1, v0, Lof7;->f:I

    if-eq v1, v14, :cond_23

    const/4 v15, 0x1

    goto :goto_1a

    :cond_23
    const/4 v15, 0x0

    :goto_1a
    if-eqz v15, :cond_24

    iget-wide v1, v5, Lpf7;->c:J

    shr-long v4, v1, v18

    long-to-int v4, v4

    int-to-float v4, v4

    and-long v1, v1, v16

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v18

    and-long v1, v1, v16

    or-long/2addr v4, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v4, v5}, Lpb9;->b(JJ)Le36;

    move-result-object v1

    invoke-interface {v3}, Lgs0;->h()V

    invoke-static {v3, v1}, Lgs0;->q(Lgs0;Le36;)V

    :cond_24
    iget-object v0, v0, Lof7;->b:Ljg7;

    iget-object v0, v0, Ljg7;->a:Luz6;

    iget-object v1, v0, Luz6;->m:Lad7;

    iget-object v2, v0, Luz6;->a:Lcf7;

    if-nez v1, :cond_25

    sget-object v1, Lad7;->b:Lad7;

    :cond_25
    move-object/from16 v27, v1

    iget-object v1, v0, Luz6;->n:Ler6;

    if-nez v1, :cond_26

    sget-object v1, Ler6;->d:Ler6;

    :cond_26
    move-object/from16 v26, v1

    iget-object v0, v0, Luz6;->p:Lr52;

    if-nez v0, :cond_27

    sget-object v0, Lsg2;->a:Lsg2;

    :cond_27
    move-object/from16 v28, v0

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_5
    invoke-interface {v2}, Lcf7;->c()Lbo0;

    move-result-object v24

    sget-object v0, Lbf7;->a:Lbf7;

    if-eqz v24, :cond_29

    if-eq v2, v0, :cond_28

    invoke-interface {v2}, Lcf7;->a()F

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v25, v11

    :goto_1b
    move-object/from16 v23, v3

    move-object/from16 v22, v8

    goto :goto_1c

    :cond_28
    move/from16 v25, v1

    goto :goto_1b

    :goto_1c
    :try_start_6
    invoke-static/range {v22 .. v28}, Led9;->c(Lpt4;Lgs0;Lbo0;FLer6;Lad7;Lr52;)V

    goto :goto_1e

    :cond_29
    move-object/from16 v23, v3

    move-object/from16 v22, v8

    if-eq v2, v0, :cond_2a

    invoke-interface {v2}, Lcf7;->b()J

    move-result-wide v0

    goto :goto_1d

    :cond_2a
    sget-wide v0, Lva1;->b:J

    :goto_1d
    move-wide/from16 v24, v0

    invoke-virtual/range {v22 .. v28}, Lpt4;->i(Lgs0;JLer6;Lad7;Lr52;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_1e
    if-eqz v15, :cond_2c

    invoke-interface/range {v23 .. v23}, Lgs0;->p()V

    goto :goto_20

    :catchall_4
    move-exception v0

    goto :goto_1f

    :catchall_5
    move-exception v0

    move-object/from16 v23, v3

    :goto_1f
    if-eqz v15, :cond_2b

    invoke-interface/range {v23 .. v23}, Lgs0;->p()V

    :cond_2b
    throw v0

    :cond_2c
    :goto_20
    return-object v21

    :pswitch_e
    move v1, v11

    check-cast v0, Luj1;

    check-cast v2, Lwe3;

    check-cast v13, Lbh6;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-boolean v5, v0, Luj1;->s:Z

    if-eqz v5, :cond_2d

    move v6, v1

    :cond_2d
    mul-float v1, v6, v3

    iget-object v0, v0, Luj1;->r:Ldh6;

    invoke-virtual {v0, v1}, Ldh6;->i(F)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ldh6;->f(J)J

    move-result-wide v7

    iget-object v1, v13, Lbh6;->a:Ldh6;

    iget-object v5, v1, Ldh6;->k:Ljg6;

    const/4 v9, 0x1

    invoke-virtual {v1, v5, v7, v8, v9}, Ldh6;->d(Ljg6;JI)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ldh6;->f(J)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ldh6;->h(J)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v1, v1, v5

    if-gez v1, :cond_2e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v2, v1}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2e
    return-object v21

    :pswitch_f
    check-cast v0, Lfu;

    check-cast v2, Lex4;

    check-cast v13, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv9;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v13, v3}, Lv9;-><init>(Lex4;Lex4;B)V

    iget-object v2, v0, Lfu;->S:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lx7;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v1, v3}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_10
    check-cast v0, Ljava/util/List;

    check-cast v2, Lyp2;

    check-cast v13, Ltz;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Luz0;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Luz0;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lbc;

    const/16 v6, 0x18

    invoke-direct {v5, v3, v0, v6}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcc;

    const/16 v6, 0xe

    invoke-direct {v3, v0, v6}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v6, La60;

    invoke-direct {v6, v0, v2, v13}, La60;-><init>(Ljava/util/List;Lyp2;Ltz;)V

    new-instance v0, Lyd1;

    const v2, 0x2fd4df92

    const/4 v9, 0x1

    invoke-direct {v0, v2, v9, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v21

    :pswitch_11
    check-cast v0, Lgs6;

    check-cast v2, Lfu;

    check-cast v13, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgs6;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lie3;

    invoke-interface {v6}, Lie3;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_30
    new-instance v0, Luz0;

    const/16 v6, 0xa

    invoke-direct {v0, v6}, Luz0;-><init>(B)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Lbc;

    const/16 v6, 0x17

    invoke-direct {v5, v0, v4, v6}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lhc;

    const/16 v6, 0x8

    invoke-direct {v0, v4, v6}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v6, Ls41;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v2, v13, v7}, Ls41;-><init>(Ljava/util/ArrayList;Lfu;Ljava/util/ArrayList;B)V

    new-instance v2, Lyd1;

    const v4, 0x2fd4df92

    const/4 v9, 0x1

    invoke-direct {v2, v4, v9, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v5, v0, v2}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v21

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    check-cast v2, Lls0;

    check-cast v13, Lo11;

    move-object/from16 v1, p1

    check-cast v1, Ljh3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "trackId"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lqf9;->e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "type"

    const-string v4, "TEXT"

    invoke-static {v1, v3, v4}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "subtype"

    const-string v4, "SUBTITLES"

    invoke-static {v1, v3, v4}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ls11;->a:Ls11;

    sget-object v3, Lye8;->a:Lye8;

    iget-object v3, v13, Lo11;->p:Ljava/lang/String;

    invoke-static {v2, v3}, Lye8;->c(Lls0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ls11;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "trackContentId"

    invoke-static {v1, v3, v0}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trackContentType"

    const-string v3, "text/vtt"

    invoke-static {v1, v0, v3}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lo11;->p:Ljava/lang/String;

    if-nez v0, :cond_31

    iget-object v0, v2, Lls0;->a:Ljava/lang/String;

    :cond_31
    const-string v3, "language"

    invoke-static {v1, v3, v0}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "name"

    iget-object v2, v2, Lls0;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    return-object v21

    :pswitch_13
    check-cast v0, Lxo6;

    check-cast v2, Ljava/lang/String;

    check-cast v13, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgy0;

    invoke-direct {v1, v2, v13}, Lgy0;-><init>(Ljava/lang/String;Lex4;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v2, Lx7;

    invoke-direct {v2, v0, v1, v3}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    check-cast v2, Lam1;

    check-cast v13, Lik7;

    move-object/from16 v1, p1

    check-cast v1, Lsl6;

    new-instance v3, Lih0;

    invoke-direct {v3, v2, v13, v12}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v2, Lql6;->a:[Lsi3;

    sget-object v2, Lfl6;->c:Lrl6;

    new-instance v4, Ls3;

    invoke-direct {v4, v0, v3}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {v1, v2, v4}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    return-object v21

    :pswitch_15
    check-cast v0, Lyp2;

    check-cast v2, Lex4;

    check-cast v13, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Laf7;

    invoke-interface {v2, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Laf7;->a:Lup;

    iget-object v3, v3, Lup;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, Laf7;->a:Lup;

    iget-object v3, v1, Lup;->b:Ljava/lang/String;

    invoke-interface {v13, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_32

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    return-object v21

    :pswitch_16
    check-cast v0, Ljava/util/List;

    check-cast v2, Ljava/util/Set;

    check-cast v13, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li40;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Li40;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lbc;

    const/16 v6, 0xd

    invoke-direct {v5, v3, v0, v6}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcc;

    const/16 v6, 0x8

    invoke-direct {v3, v0, v6}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v6, La60;

    const/4 v9, 0x1

    invoke-direct {v6, v0, v2, v13, v9}, La60;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v2, 0x2fd4df92

    invoke-direct {v0, v2, v9, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v21

    :pswitch_17
    check-cast v0, Lam1;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    move-object v6, v13

    check-cast v6, Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_33

    new-instance v3, Lh0;

    const/16 v8, 0xb

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v7, v7, v3, v14}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_33
    return-object v21

    :pswitch_18
    check-cast v0, Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    check-cast v13, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object v3, Lkl8;->h:Lyd1;

    invoke-static {v1, v4, v3, v14}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_34
    new-instance v3, Li40;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Li40;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lbc;

    const/16 v6, 0x11

    invoke-direct {v5, v3, v0, v6}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcc;

    const/16 v6, 0xb

    invoke-direct {v3, v0, v6}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v6, La60;

    invoke-direct {v6, v0, v2, v13, v12}, La60;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v2, 0x2fd4df92

    const/4 v9, 0x1

    invoke-direct {v0, v2, v9, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v21

    :pswitch_19
    move v1, v11

    check-cast v0, Ljs5;

    check-cast v2, Lex4;

    check-cast v13, Lex4;

    move-object/from16 v3, p1

    check-cast v3, Lm75;

    sget-object v4, Lq80;->a:Lk72;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwp2;

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    iget-wide v2, v3, Lm75;->a:J

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    check-cast v0, Lo97;

    iget-wide v3, v0, Lo97;->C:J

    shr-long v3, v3, v18

    long-to-int v0, v3

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Leb9;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v21

    :pswitch_1a
    move-object v3, v0

    check-cast v3, Lw80;

    move-object v4, v2

    check-cast v4, Lew0;

    move-object v5, v13

    check-cast v5, Lyp2;

    move-object/from16 v9, p1

    check-cast v9, Lqm3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lie0;->a:Ljava/util/List;

    new-instance v0, Li40;

    invoke-direct {v0, v8}, Li40;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Lbc;

    const/4 v1, 0x7

    invoke-direct {v11, v0, v2, v1}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v13, Lcc;

    const/4 v0, 0x4

    invoke-direct {v13, v2, v0}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v1, Lbw;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lbw;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v14, Lyd1;

    const v0, -0x4297e015

    const/4 v2, 0x1

    invoke-direct {v14, v0, v2, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Lqm3;->g(ILyp2;Lmq2;Lyp2;Lyd1;)V

    return-object v21

    :pswitch_1b
    check-cast v0, Lam1;

    move-object v5, v2

    check-cast v5, Lxn;

    move-object v6, v13

    check-cast v6, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v3, Lkt;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lkt;-><init>(ZLxn;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v7, v7, v3, v14}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v21

    :pswitch_1c
    check-cast v0, Le46;

    check-cast v2, Lkk7;

    check-cast v13, Le46;

    move-object/from16 v1, p1

    check-cast v1, Lhp;

    iget-object v3, v1, Lhp;->e:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v4, v0, Le46;->a:F

    sub-float/2addr v3, v4

    iget-object v4, v2, Lkk7;->c:Lcf5;

    invoke-virtual {v4}, Lcf5;->f()F

    move-result v4

    add-float v5, v4, v3

    invoke-virtual {v2, v5}, Lkk7;->b(F)V

    iget-object v2, v2, Lkk7;->c:Lcf5;

    invoke-virtual {v2}, Lcf5;->f()F

    move-result v2

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v4, v1, Lhp;->e:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v0, Le46;->a:F

    iget-object v0, v1, Lhp;->a:Lmo7;

    iget-object v0, v0, Lmo7;->b:Lyp2;

    iget-object v4, v1, Lhp;->f:Lop;

    invoke-interface {v0, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v13, Le46;->a:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_35

    invoke-virtual {v1}, Lhp;->a()V

    :cond_35
    return-object v21

    :pswitch_1d
    check-cast v0, Lwy7;

    check-cast v13, Lnl3;

    check-cast v2, Lwy7;

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-interface {v1}, Lq52;->p0()Lzr;

    move-result-object v1

    invoke-virtual {v1}, Lzr;->v()Lgs0;

    move-result-object v1

    iget-object v3, v0, Lon;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v6, 0x8

    if-eq v3, v6, :cond_38

    const/4 v9, 0x1

    iput-boolean v9, v0, Lon;->C:Z

    iget-object v3, v13, Lnl3;->p:Lmh;

    if-eqz v3, :cond_36

    move-object v4, v3

    :cond_36
    if-eqz v4, :cond_37

    invoke-static {v1}, Ltg;->b(Lgs0;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v4}, Lmh;->getAndroidViewsHandler$ui()Lsn;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_37
    const/4 v7, 0x0

    iput-boolean v7, v0, Lon;->C:Z

    :cond_38
    return-object v21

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
