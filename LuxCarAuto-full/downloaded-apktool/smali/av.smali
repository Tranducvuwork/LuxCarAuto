.class public final Lav;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Ljava/util/Map;

.field public c:Ln83;

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:I

.field public j:Z

.field public k:I

.field public l:I

.field public m:B

.field public synthetic n:Lco0;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lfg1;

.field public final synthetic r:F

.field public final synthetic s:Lhp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfg1;FLhp;Lco0;)V
    .locals 0

    iput-object p1, p0, Lav;->p:Landroid/content/Context;

    iput-object p2, p0, Lav;->q:Lfg1;

    iput p3, p0, Lav;->r:F

    iput-object p4, p0, Lav;->s:Lhp;

    invoke-direct {p0, p5}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lav;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lav;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lav;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Lav;

    iget v3, p0, Lav;->r:F

    iget-object v4, p0, Lav;->s:Lhp;

    iget-object v1, p0, Lav;->p:Landroid/content/Context;

    iget-object v2, p0, Lav;->q:Lfg1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lav;-><init>(Landroid/content/Context;Lfg1;FLhp;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lav;->n:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lav;->n:Lco0;

    check-cast v1, Lxw3;

    iget-byte v2, v0, Lav;->m:B

    sget-object v3, Lg23;->a:Lg23;

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v6, :cond_0

    iget v2, v0, Lav;->f:F

    iget v12, v0, Lav;->l:I

    iget v13, v0, Lav;->k:I

    iget v14, v0, Lav;->e:F

    iget-boolean v15, v0, Lav;->j:Z

    const/16 v16, 0x0

    iget v5, v0, Lav;->h:I

    const-wide v17, 0xffffffffL

    iget-boolean v7, v0, Lav;->g:Z

    iget v8, v0, Lav;->d:F

    const/16 v19, 0x0

    iget-object v4, v0, Lav;->c:Ln83;

    iget-object v6, v0, Lav;->b:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_2

    :cond_0
    const/16 v19, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v19

    :cond_1
    const/16 v16, 0x0

    const-wide v17, 0xffffffffL

    const/16 v19, 0x0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    const-wide v17, 0xffffffffL

    const/16 v19, 0x0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-object v1, v0, Lav;->n:Lco0;

    iput-byte v9, v0, Lav;->m:B

    invoke-static {v1, v10, v3, v0}, Lzx3;->a(Lxw3;ZLg23;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_4

    :goto_0
    new-instance v2, Ln83;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lh41;->a:Lh41;

    iput-object v4, v2, Ln83;->a:Ljava/lang/Object;

    iget-object v4, v1, Lxw3;->e:Lyw3;

    iget-wide v4, v4, Lyw3;->B:J

    and-long v4, v4, v17

    long-to-int v4, v4

    int-to-float v4, v4

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v5

    const/high16 v5, 0x41a00000    # 20.0f

    div-float/2addr v4, v5

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v1, v5}, Lxw3;->h0(F)F

    move-result v5

    cmpg-float v6, v4, v5

    if-gez v6, :cond_3

    move v4, v5

    :cond_3
    move v5, v4

    move-object v4, v2

    move v2, v5

    move v15, v9

    move v5, v10

    move v7, v5

    move v12, v7

    move v13, v12

    move/from16 v8, v16

    move v14, v8

    move-object/from16 v6, v19

    :goto_1
    iput-object v1, v0, Lav;->n:Lco0;

    move-object v9, v6

    check-cast v9, Ljava/util/Map;

    iput-object v9, v0, Lav;->b:Ljava/util/Map;

    iput-object v4, v0, Lav;->c:Ln83;

    iput v8, v0, Lav;->d:F

    iput-boolean v7, v0, Lav;->g:Z

    iput v5, v0, Lav;->h:I

    iput-boolean v15, v0, Lav;->j:Z

    iput v14, v0, Lav;->e:F

    iput v13, v0, Lav;->k:I

    iput v12, v0, Lav;->l:I

    iput v2, v0, Lav;->f:F

    const/4 v9, 0x2

    iput-byte v9, v0, Lav;->m:B

    invoke-virtual {v1, v3, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_5

    :cond_4
    return-object v11

    :cond_5
    :goto_2
    check-cast v9, Lf23;

    iget-object v9, v9, Lf23;->a:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    move-object/from16 p1, v1

    if-eqz v22, :cond_7

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move/from16 v22, v2

    move-object v2, v1

    check-cast v2, Ln23;

    iget-boolean v2, v2, Ln23;->d:Z

    if-eqz v2, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v1, p1

    move/from16 v2, v22

    goto :goto_3

    :cond_7
    move/from16 v22, v2

    if-eqz v7, :cond_8

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln23;

    invoke-virtual {v2}, Ln23;->a()V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v0, Lav;->p:Landroid/content/Context;

    const-wide/16 v23, 0x0

    if-eqz v7, :cond_13

    if-eqz v5, :cond_12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_5
    move/from16 v25, v5

    if-ge v3, v9, :cond_a

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move/from16 v26, v3

    move-object v3, v5

    check-cast v3, Ln23;

    move/from16 v27, v7

    iget-object v7, v4, Ln83;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    move/from16 v28, v8

    move/from16 v29, v9

    iget-wide v8, v3, Ln23;->a:J

    new-instance v3, Lm23;

    invoke-direct {v3, v8, v9}, Lm23;-><init>(J)V

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v5, v25

    move/from16 v3, v26

    move/from16 v7, v27

    move/from16 v8, v28

    move/from16 v9, v29

    goto :goto_5

    :cond_a
    move/from16 v27, v7

    move/from16 v28, v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide/from16 v7, v23

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v3, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Ln23;

    iget-wide v9, v9, Ln23;->c:J

    and-long v9, v9, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v9, v9

    add-double/2addr v7, v9

    goto :goto_6

    :cond_b
    double-to-float v3, v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v7, v4, Ln83;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v7

    if-eq v5, v7, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v5, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ln23;

    iget-wide v8, v8, Ln23;->a:J

    new-instance v10, Lm23;

    invoke-direct {v10, v8, v9}, Lm23;-><init>(J)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v1}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v4, Ln83;->a:Ljava/lang/Object;

    sget-object v1, Lyc0;->c:Lq73;

    iget-object v1, v1, Lq73;->a:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v1, p1

    move v14, v3

    move-object/from16 v3, v21

    move/from16 v2, v22

    move/from16 v5, v25

    move/from16 v7, v27

    move/from16 v8, v28

    :goto_8
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_d
    if-eqz v15, :cond_e

    sub-float v2, v14, v3

    goto :goto_9

    :cond_e
    sub-float v2, v3, v14

    :goto_9
    div-float v2, v2, v22

    float-to-int v2, v2

    if-eq v2, v12, :cond_f

    sget-object v3, Lyc0;->a:Lyc0;

    mul-int v5, v25, v2

    add-int/2addr v5, v13

    invoke-static {v3, v1, v5}, Lyc0;->c(Lyc0;Landroid/content/Context;I)V

    move v12, v2

    :cond_f
    move-object/from16 v1, p1

    :goto_a
    move-object/from16 v3, v21

    move/from16 v2, v22

    move/from16 v5, v25

    move/from16 v7, v27

    move/from16 v8, v28

    goto/16 :goto_1

    :cond_10
    :goto_b
    move-object/from16 v31, v6

    move-object/from16 v30, v11

    move/from16 v32, v12

    :cond_11
    move-object/from16 v7, v19

    goto/16 :goto_18

    :cond_12
    move-object/from16 v21, v3

    move/from16 v25, v5

    move/from16 v27, v7

    move/from16 v28, v8

    goto :goto_b

    :cond_13
    move-object/from16 v21, v3

    move/from16 v25, v5

    move/from16 v27, v7

    move/from16 v28, v8

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_14

    const/4 v5, 0x3

    if-ne v2, v5, :cond_15

    :cond_14
    iget-object v5, v0, Lav;->q:Lfg1;

    invoke-virtual {v5, v2}, Lfg1;->b(I)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    move-object/from16 v1, p1

    move-object/from16 v6, v19

    goto :goto_a

    :cond_16
    if-eqz v6, :cond_26

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    if-ne v7, v2, :cond_26

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_17

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v20

    check-cast v3, Ln23;

    move/from16 v20, v7

    move/from16 v29, v8

    iget-wide v7, v3, Ln23;->a:J

    new-instance v3, Lm23;

    invoke-direct {v3, v7, v8}, Lm23;-><init>(J)V

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    move/from16 v7, v20

    move/from16 v8, v29

    goto :goto_c

    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v7, :cond_18

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v8, v8, 0x1

    move/from16 v29, v7

    move-object/from16 v7, v20

    check-cast v7, Ln23;

    move/from16 v30, v8

    move-object/from16 v20, v9

    iget-wide v8, v7, Ln23;->c:J

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move v9, v8

    iget-wide v7, v7, Ln23;->a:J

    move/from16 v31, v9

    new-instance v9, Lm23;

    invoke-direct {v9, v7, v8}, Lm23;-><init>(J)V

    invoke-static {v9, v6}, Lr92;->L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lso2;

    iget-wide v7, v7, Lso2;->a:J

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v8, v31, v7

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v20

    move/from16 v7, v29

    move/from16 v8, v30

    goto :goto_d

    :cond_18
    move-object/from16 v20, v9

    invoke-static {v3}, Lsh0;->n0(Ljava/util/ArrayList;)D

    move-result-wide v7

    double-to-float v7, v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v29, v7

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v9, :cond_19

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v7, v7, 0x1

    move/from16 v31, v7

    move-object/from16 v7, v30

    check-cast v7, Ln23;

    move-object/from16 v30, v11

    move/from16 v32, v12

    iget-wide v11, v7, Ln23;->c:J

    const/16 v33, 0x20

    shr-long v11, v11, v33

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move/from16 v34, v11

    iget-wide v11, v7, Ln23;->a:J

    new-instance v7, Lm23;

    invoke-direct {v7, v11, v12}, Lm23;-><init>(J)V

    invoke-static {v7, v6}, Lr92;->L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lso2;

    iget-wide v11, v7, Lso2;->a:J

    shr-long v11, v11, v33

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v11, v34, v7

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v11}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v30

    move/from16 v7, v31

    move/from16 v12, v32

    goto :goto_e

    :cond_19
    move-object/from16 v30, v11

    move/from16 v32, v12

    invoke-static {v8}, Lsh0;->n0(Ljava/util/ArrayList;)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    iget v11, v0, Lav;->r:F

    if-nez v8, :cond_1c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :cond_1a
    if-ge v12, v8, :cond_1c

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v12, v12, 0x1

    check-cast v31, Ljava/lang/Number;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    move-result v31

    div-float v33, v11, v9

    cmpl-float v31, v31, v33

    if-gtz v31, :cond_1a

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v8, :cond_1c

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v12, v12, 0x1

    check-cast v31, Ljava/lang/Number;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    move-result v31

    move/from16 v33, v9

    neg-float v9, v11

    div-float v9, v9, v33

    cmpg-float v9, v31, v9

    if-gez v9, :cond_1b

    move/from16 v9, v33

    goto :goto_f

    :cond_1b
    const/4 v3, 0x0

    goto :goto_10

    :cond_1c
    move/from16 v33, v9

    const/4 v3, 0x1

    :goto_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v9, :cond_1d

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v12, v12, 0x1

    move/from16 v34, v3

    move-object/from16 v3, v31

    check-cast v3, Ln23;

    move-object/from16 v31, v6

    move/from16 v35, v7

    iget-wide v6, v3, Ln23;->c:J

    new-instance v3, Lso2;

    invoke-direct {v3, v6, v7}, Lso2;-><init>(J)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v31

    move/from16 v3, v34

    move/from16 v7, v35

    goto :goto_11

    :cond_1d
    move/from16 v34, v3

    move-object/from16 v31, v6

    move/from16 v35, v7

    invoke-static {v8}, Lv74;->D(Ljava/util/ArrayList;)F

    move-result v3

    sub-float v3, v3, v28

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v3, v3, v33

    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v11

    if-lez v6, :cond_11

    if-eqz v34, :cond_11

    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static/range {v35 .. v35}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float v7, v7, v33

    cmpl-float v6, v6, v7

    if-lez v6, :cond_11

    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    cmpg-float v3, v3, v6

    if-gez v3, :cond_11

    cmpg-float v3, v29, v16

    if-gez v3, :cond_1e

    const/4 v15, 0x1

    goto :goto_12

    :cond_1e
    const/4 v15, 0x0

    :goto_12
    invoke-virtual {v5, v2, v15}, Lfg1;->a(IZ)Ldg1;

    move-result-object v3

    sget-object v5, Ldg1;->d:Ldg1;

    if-eq v3, v5, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln23;

    invoke-virtual {v6}, Ln23;->a()V

    goto :goto_13

    :cond_1f
    iget v5, v3, Ldg1;->c:I

    if-eqz v5, :cond_22

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v6, :cond_20

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ln23;

    iget-wide v8, v8, Ln23;->a:J

    new-instance v11, Lm23;

    invoke-direct {v11, v8, v9}, Lm23;-><init>(J)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    invoke-static {v3}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, v4, Ln83;->a:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide/from16 v6, v23

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v3, :cond_21

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ln23;

    iget-wide v11, v9, Ln23;->c:J

    and-long v11, v11, v17

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v11, v9

    add-double/2addr v6, v11

    goto :goto_15

    :cond_21
    double-to-float v3, v6

    int-to-float v2, v2

    div-float v14, v3, v2

    sget-object v2, Lyc0;->a:Lyc0;

    sget-object v3, Lyc0;->c:Lq73;

    iget-object v3, v3, Lq73;->a:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v2, v1, v13}, Lyc0;->c(Lyc0;Landroid/content/Context;I)V

    move-object/from16 v1, p1

    move-object/from16 v3, v21

    move/from16 v2, v22

    move/from16 v8, v28

    move-object/from16 v11, v30

    move-object/from16 v6, v31

    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_22
    iget-object v2, v0, Lav;->s:Lhp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ldg1;->h:Ldg1;

    if-ne v3, v6, :cond_23

    const-string v1, "Home"

    invoke-virtual {v2, v1}, Lhp;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lhp;->e()V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lhp;->W(Z)V

    move-object/from16 v7, v19

    goto :goto_16

    :cond_23
    iget-object v3, v3, Ldg1;->b:Liz0;

    move-object/from16 v7, v19

    if-eqz v3, :cond_24

    invoke-static {v3, v2, v1, v7}, Lg9;->y(Liz0;Lhp;Landroid/content/Context;Ltn2;)V

    :cond_24
    :goto_16
    move-object/from16 v1, p1

    move-object/from16 v19, v7

    move-object/from16 v3, v21

    move/from16 v2, v22

    move/from16 v8, v28

    move-object/from16 v11, v30

    move-object/from16 v6, v31

    move/from16 v12, v32

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_25
    move-object/from16 v1, p1

    :goto_17
    move-object/from16 v3, v21

    move/from16 v2, v22

    move/from16 v5, v25

    move/from16 v7, v27

    move/from16 v8, v28

    move-object/from16 v11, v30

    move-object/from16 v6, v31

    move/from16 v12, v32

    goto/16 :goto_1

    :goto_18
    move-object/from16 v1, p1

    move-object/from16 v19, v7

    goto :goto_17

    :cond_26
    move-object/from16 v30, v11

    move/from16 v32, v12

    move-object/from16 v7, v19

    const/4 v6, 0x0

    invoke-static {v10}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lr92;->Q(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_27

    move v1, v2

    :cond_27
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v6

    :goto_19
    if-ge v3, v1, :cond_28

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ln23;

    iget-wide v8, v5, Ln23;->a:J

    new-instance v11, Lm23;

    invoke-direct {v11, v8, v9}, Lm23;-><init>(J)V

    iget-wide v8, v5, Ln23;->c:J

    new-instance v5, Lso2;

    invoke-direct {v5, v8, v9}, Lso2;-><init>(J)V

    invoke-interface {v2, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v6

    :goto_1a
    if-ge v5, v3, :cond_29

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Ln23;

    iget-wide v8, v8, Ln23;->c:J

    new-instance v11, Lso2;

    invoke-direct {v11, v8, v9}, Lso2;-><init>(J)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    invoke-static {v1}, Lv74;->D(Ljava/util/ArrayList;)F

    move-result v8

    move-object/from16 v1, p1

    move-object/from16 v19, v7

    move-object/from16 v3, v21

    move/from16 v5, v25

    move/from16 v7, v27

    move-object/from16 v11, v30

    move/from16 v12, v32

    move-object v6, v2

    move/from16 v2, v22

    goto/16 :goto_1

    :cond_2a
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
