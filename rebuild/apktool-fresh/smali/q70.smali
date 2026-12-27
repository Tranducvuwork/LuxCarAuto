.class public final Lq70;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:Ljava/util/Map;

.field public c:F

.field public d:Z

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcs2;

.field public final synthetic h:F

.field public final synthetic j:La10;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcs2;FLa10;Landroid/content/Context;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lq70;->g:Lcs2;

    iput p2, p0, Lq70;->h:F

    iput-object p3, p0, Lq70;->j:La10;

    iput-object p4, p0, Lq70;->k:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lq70;

    iget-object v3, p0, Lq70;->j:La10;

    iget-object v4, p0, Lq70;->k:Landroid/content/Context;

    iget-object v1, p0, Lq70;->g:Lcs2;

    iget v2, p0, Lq70;->h:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq70;-><init>(Lcs2;FLa10;Landroid/content/Context;Lyi1;)V

    iput-object p1, v0, Lq70;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq70;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq70;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lq70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lq70;->f:Ljava/lang/Object;

    check-cast v1, Luc7;

    iget-byte v2, v0, Lq70;->e:B

    sget-object v3, Lxu5;->a:Lxu5;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v6, :cond_0

    iget-boolean v2, v0, Lq70;->d:Z

    iget v10, v0, Lq70;->c:F

    iget-object v11, v0, Lq70;->b:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v1, v0, Lq70;->f:Ljava/lang/Object;

    iput-byte v8, v0, Lq70;->e:B

    invoke-static {v1, v7, v3, v0}, Lje7;->a(Luc7;ZLxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_3

    :goto_0
    move-object v11, v5

    move v2, v7

    const/4 v10, 0x0

    :goto_1
    iput-object v1, v0, Lq70;->f:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Ljava/util/Map;

    iput-object v12, v0, Lq70;->b:Ljava/util/Map;

    iput v10, v0, Lq70;->c:F

    iput-boolean v2, v0, Lq70;->d:Z

    iput-byte v6, v0, Lq70;->e:B

    invoke-virtual {v1, v3, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_4

    :cond_3
    return-object v9

    :cond_4
    :goto_2
    check-cast v12, Lwu5;

    iget-object v12, v12, Lwu5;->a:Ljava/util/List;

    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lev5;

    iget-boolean v4, v4, Lev5;->d:Z

    if-eqz v4, :cond_5

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    if-eqz v2, :cond_7

    move-object v4, v12

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lev5;

    invoke-virtual {v13}, Lev5;->a()V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    if-nez v2, :cond_1a

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v4, v6, :cond_8

    const/4 v13, 0x3

    if-ne v4, v13, :cond_9

    :cond_8
    iget-object v13, v0, Lq70;->g:Lcs2;

    invoke-virtual {v13, v4}, Lcs2;->b(I)Z

    move-result v15

    if-nez v15, :cond_a

    :cond_9
    move-object v11, v5

    goto :goto_1

    :cond_a
    const/16 v15, 0xa

    if-eqz v11, :cond_15

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v5

    if-ne v5, v4, :cond_15

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v7

    :goto_5
    if-ge v6, v5, :cond_c

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v7, v17

    check-cast v7, Lev5;

    move-object/from16 v18, v9

    iget-wide v8, v7, Lev5;->a:J

    new-instance v7, Ldv5;

    invoke-direct {v7, v8, v9}, Ldv5;-><init>(J)V

    invoke-interface {v11, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    move-object/from16 p1, v1

    move v9, v2

    move-object/from16 v22, v3

    :goto_6
    move v7, v15

    goto/16 :goto_f

    :cond_b
    move-object/from16 v9, v18

    goto :goto_5

    :cond_c
    move-object/from16 v18, v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v14, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_d

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lev5;

    move-object/from16 p1, v1

    move v9, v2

    iget-wide v1, v8, Lev5;->c:J

    const-wide v19, 0xffffffffL

    and-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 v21, v1

    iget-wide v1, v8, Lev5;->a:J

    new-instance v8, Ldv5;

    invoke-direct {v8, v1, v2}, Ldv5;-><init>(J)V

    invoke-static {v8, v11}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv85;

    iget-wide v1, v1, Lv85;->a:J

    and-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v21, v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move v2, v9

    goto :goto_7

    :cond_d
    move-object/from16 p1, v1

    move v9, v2

    invoke-static {v5}, Lk91;->M(Ljava/util/ArrayList;)D

    move-result-wide v1

    double-to-float v1, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v14, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_e

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lev5;

    move/from16 v19, v6

    move/from16 v20, v7

    iget-wide v6, v8, Lev5;->c:J

    const/16 v21, 0x20

    shr-long v6, v6, v21

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, v8, Lev5;->a:J

    new-instance v15, Ldv5;

    invoke-direct {v15, v7, v8}, Ldv5;-><init>(J)V

    invoke-static {v15, v11}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv85;

    iget-wide v7, v7, Lv85;->a:J

    shr-long v7, v7, v21

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v6, v7

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v19

    move/from16 v7, v20

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lk91;->M(Ljava/util/ArrayList;)D

    move-result-wide v6

    double-to-float v2, v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    iget v8, v0, Lq70;->h:F

    if-nez v6, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x0

    :cond_f
    if-ge v15, v6, :cond_11

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v15, 0x1

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    div-float v20, v8, v7

    cmpl-float v19, v19, v20

    if-gtz v19, :cond_f

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v6, :cond_11

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v15, 0x1

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    move/from16 v20, v7

    neg-float v7, v8

    div-float v7, v7, v20

    cmpg-float v7, v19, v7

    if-gez v7, :cond_10

    move/from16 v7, v20

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    goto :goto_a

    :cond_11
    move/from16 v20, v7

    const/4 v5, 0x1

    :goto_a
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v14, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v7, :cond_12

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v21, v1

    move-object/from16 v1, v19

    check-cast v1, Lev5;

    move/from16 v19, v2

    iget-wide v1, v1, Lev5;->c:J

    move-object/from16 v22, v3

    new-instance v3, Lv85;

    invoke-direct {v3, v1, v2}, Lv85;-><init>(J)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v19

    move/from16 v1, v21

    move-object/from16 v3, v22

    goto :goto_b

    :cond_12
    move/from16 v21, v1

    move/from16 v19, v2

    move-object/from16 v22, v3

    invoke-static {v6}, Lgj9;->d(Ljava/util/ArrayList;)F

    move-result v1

    sub-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float v1, v1, v20

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v8

    if-lez v2, :cond_19

    if-eqz v5, :cond_19

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v3, v3, v20

    cmpl-float v2, v2, v3

    if-lez v2, :cond_19

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_19

    cmpg-float v1, v21, v16

    if-gez v1, :cond_13

    const/4 v1, 0x1

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v13, v4, v1}, Lcs2;->a(IZ)Las2;

    move-result-object v1

    sget-object v2, Las2;->c:Las2;

    if-eq v1, v2, :cond_19

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lev5;

    invoke-virtual {v3}, Lev5;->a()V

    goto :goto_d

    :cond_14
    iget-object v2, v0, Lq70;->j:La10;

    iget-object v3, v0, Lq70;->k:Landroid/content/Context;

    invoke-static {v1, v2, v3}, Lgj9;->c(Las2;La10;Landroid/content/Context;)V

    move-object/from16 v1, p1

    move-object/from16 v9, v18

    move-object/from16 v3, v22

    const/4 v2, 0x1

    :goto_e
    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_15
    move-object/from16 p1, v1

    move-object/from16 v22, v3

    move-object/from16 v18, v9

    move v9, v2

    goto/16 :goto_6

    :goto_f
    invoke-static {v14, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Llc4;->m(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_16

    move v1, v2

    :cond_16
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_17

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lev5;

    iget-wide v4, v3, Lev5;->a:J

    new-instance v6, Ldv5;

    invoke-direct {v6, v4, v5}, Ldv5;-><init>(J)V

    iget-wide v3, v3, Lev5;->c:J

    new-instance v5, Lv85;

    invoke-direct {v5, v3, v4}, Lv85;-><init>(J)V

    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v14, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_18

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lev5;

    iget-wide v4, v4, Lev5;->c:J

    new-instance v6, Lv85;

    invoke-direct {v6, v4, v5}, Lv85;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    invoke-static {v1}, Lgj9;->d(Ljava/util/ArrayList;)F

    move-result v10

    :cond_19
    :goto_12
    move-object/from16 v1, p1

    move v2, v9

    move-object/from16 v9, v18

    move-object/from16 v3, v22

    goto :goto_e

    :cond_1a
    move-object/from16 p1, v1

    move-object/from16 v22, v3

    move-object/from16 v18, v9

    move v9, v2

    goto :goto_12

    :cond_1b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
