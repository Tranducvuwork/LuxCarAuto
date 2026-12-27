.class public final synthetic Lgb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lei0;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Llk3;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lei0;Lvj2;Llk3;Ljava/lang/String;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0;->a:Ljava/lang/String;

    iput-object p2, p0, Lgb0;->b:Ljava/lang/String;

    iput-object p3, p0, Lgb0;->c:Lei0;

    iput-object p4, p0, Lgb0;->d:Lvj2;

    iput-object p5, p0, Lgb0;->e:Llk3;

    iput-object p6, p0, Lgb0;->f:Ljava/lang/String;

    iput-object p7, p0, Lgb0;->g:Lvj2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v11, p2

    check-cast v11, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v1, v3, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/2addr v2, v14

    invoke-virtual {v11, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1003ce

    invoke-static {v1, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v13}, Ls82;->C(Ljava/lang/String;Lgf1;I)V

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v2, 0x42000000    # 32.0f

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-static {v1, v2, v15}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v1

    new-instance v2, Leb0;

    iget-object v5, v0, Lgb0;->c:Lei0;

    invoke-direct {v2, v1, v5, v13}, Leb0;-><init>(Lug2;Lei0;B)V

    const v3, 0x665cbff3

    invoke-static {v3, v2, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    const/16 v12, 0xd86

    iget-object v2, v0, Lgb0;->d:Lvj2;

    iget-object v3, v0, Lgb0;->e:Llk3;

    iget-object v4, v0, Lgb0;->f:Ljava/lang/String;

    iget-object v6, v0, Lgb0;->g:Lvj2;

    const-string v7, ""

    iget-object v8, v0, Lgb0;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lhb0;->c(Lvj2;Llk3;Ljava/lang/String;Lei0;Lvj2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxj0;Lgf1;I)V

    new-instance v7, Leb0;

    invoke-direct {v7, v1, v5, v14}, Leb0;-><init>(Lug2;Lei0;B)V

    const v8, -0x1fd2c264

    invoke-static {v8, v7, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    const-string v7, "off"

    iget-object v8, v0, Lgb0;->b:Ljava/lang/String;

    invoke-static/range {v2 .. v12}, Lhb0;->c(Lvj2;Llk3;Ljava/lang/String;Lei0;Lvj2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxj0;Lgf1;I)V

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object v0, v5

    move-object/from16 v29, v6

    sget-object v2, Lhb0;->a:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lte3;

    iget v5, v5, Lte3;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_2
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/util/List;

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v10, v12, v15}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    iget-wide v4, v0, Lei0;->B:J

    const/4 v7, 0x6

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object v6, v11

    invoke-static/range {v2 .. v8}, Lul0;->a(Lug2;FJLgf1;II)V

    invoke-static {v9, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v11, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v9, v3, Lk84;->n:Lq24;

    iget-wide v3, v0, Lei0;->a:J

    move-object/from16 v21, v9

    sget-object v9, Lgc1;->h:Lgc1;

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x4

    const/4 v6, 0x0

    move-wide/from16 v34, v3

    move-object v3, v15

    move v4, v10

    move v5, v12

    invoke-static/range {v3 .. v8}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v4

    move-object/from16 v32, v3

    const/16 v24, 0x0

    const v25, 0x1ffb8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const-wide/16 v11, 0x0

    move v3, v13

    const/4 v13, 0x0

    move v15, v3

    move-object v3, v4

    move-wide/from16 v4, v34

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v33, v23

    const v23, 0x180030

    move-object/from16 p0, v0

    move/from16 v0, v33

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v22

    const v2, -0x322f0205

    invoke-virtual {v11, v2}, Lgf1;->X(I)V

    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lte3;

    iget-short v3, v2, Lte3;->a:S

    iget-short v4, v2, Lte3;->b:S

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lte3;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lte3;->c:Ljava/lang/String;

    new-instance v3, Le5;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v1, v4}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x362f0ec5

    invoke-static {v2, v3, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    const/16 v12, 0xc00

    move-object/from16 v5, p0

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    invoke-static/range {v2 .. v12}, Lhb0;->c(Lvj2;Llk3;Ljava/lang/String;Lei0;Lvj2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p0

    invoke-virtual {v11, v0}, Lgf1;->q(Z)V

    move v13, v0

    move-object v0, v5

    move-object/from16 v15, v32

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v11}, Lgf1;->R()V

    :cond_5
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
