.class public final synthetic Lkm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhn6;


# direct methods
.method public synthetic constructor <init>(Lhn6;B)V
    .locals 0

    iput-byte p2, p0, Lkm6;->a:B

    iput-object p1, p0, Lkm6;->b:Lhn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkm6;->a:B

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    sget-object v6, Lmu7;->a:Lmu7;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v10, v0, Lkm6;->b:Lhn6;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v10, Lhn6;->a:Lon6;

    invoke-virtual {v10}, Lhn6;->m()Lll3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lon6;->e(Lll3;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Ll14;->a:Lqx4;

    new-instance v2, Lqx4;

    invoke-direct {v2}, Lqx4;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move-object v5, v7

    move-object v11, v5

    move v4, v8

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgv4;

    invoke-virtual {v12}, Lgv4;->d()Lim6;

    move-result-object v13

    if-eqz v13, :cond_1

    if-nez v5, :cond_0

    move-object v5, v13

    :cond_0
    iget-wide v11, v12, Lgv4;->a:J

    invoke-virtual {v2, v11, v12}, Lqx4;->c(J)I

    move-result v14

    iget-object v15, v2, Lqx4;->c:[Ljava/lang/Object;

    aget-object v16, v15, v14

    iget-object v9, v2, Lqx4;->b:[J

    aput-wide v11, v9, v14

    aput-object v13, v15, v14

    move-object v11, v13

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget v1, v2, Lqx4;->e:I

    if-eqz v1, :cond_4

    if-eq v5, v11, :cond_3

    new-instance v1, Lim6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lim6;->a:Lhm6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v11, Lim6;->b:Lhm6;

    invoke-direct {v1, v3, v4, v8}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    move-object v5, v1

    :cond_3
    iget-object v0, v0, Lon6;->k:Lmg5;

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lhn6;->d:Lop2;

    invoke-interface {v0, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v10, Lhn6;->t:Lbn6;

    iget-object v0, v10, Lhn6;->h:Lok2;

    invoke-static {v0}, Lok2;->a(Lok2;)Z

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lhn6;->p(Z)V

    :cond_4
    return-object v6

    :pswitch_0
    iget-boolean v0, v10, Lhn6;->B:Z

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lhn6;->j()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v10}, Lhn6;->b()V

    invoke-virtual {v10}, Lhn6;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lhn6;->l()V

    :cond_7
    return-object v6

    :pswitch_2
    iget-object v0, v10, Lhn6;->a:Lon6;

    new-instance v1, Lkm6;

    const/4 v2, 0x4

    invoke-direct {v1, v10, v2}, Lkm6;-><init>(Lhn6;B)V

    new-instance v2, Lnn6;

    invoke-direct {v2, v7, v0, v1}, Lnn6;-><init>(Lkn6;Lon6;Lmp2;)V

    return-object v2

    :pswitch_3
    iget-object v0, v10, Lhn6;->a:Lon6;

    iget-object v1, v10, Lhn6;->n:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    invoke-virtual {v10}, Lhn6;->i()Lim6;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v10, Lhn6;->m:Lll3;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lll3;->j()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v10}, Lhn6;->m()Lll3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lon6;->e(Lll3;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v8

    :goto_1
    if-ge v9, v6, :cond_a

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgv4;

    invoke-virtual {v0}, Lon6;->a()Lqx4;

    move-result-object v11

    iget-wide v12, v10, Lgv4;->a:J

    invoke-virtual {v11, v12, v13}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lim6;

    if-eqz v11, :cond_8

    new-instance v12, Luf5;

    invoke-direct {v12, v10, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v12, v7

    :goto_2
    if-eqz v12, :cond_9

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    invoke-static {v3}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v2, Lld9;->a:Le66;

    if-eqz v0, :cond_c

    move-object v0, v2

    goto/16 :goto_9

    :cond_c
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v10, v8

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_3
    if-ge v10, v0, :cond_12

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luf5;

    iget-object v6, v15, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Lgv4;

    iget-object v15, v15, Luf5;->b:Ljava/lang/Object;

    check-cast v15, Lim6;

    iget-object v9, v15, Lim6;->a:Lhm6;

    iget v9, v9, Lhm6;->b:I

    iget-object v15, v15, Lim6;->b:Lhm6;

    iget v15, v15, Lhm6;->b:I

    if-eq v9, v15, :cond_11

    invoke-virtual {v6}, Lgv4;->c()Lll3;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v9, 0x1

    sub-int/2addr v5, v9

    if-ne v4, v5, :cond_d

    new-array v5, v9, [I

    aput v4, v5, v8

    goto :goto_4

    :cond_d
    const/4 v15, 0x2

    new-array v15, v15, [I

    aput v4, v15, v8

    aput v5, v15, v9

    move-object v5, v15

    :goto_4
    array-length v4, v5

    move v9, v8

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v20, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v21, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_5
    if-ge v9, v4, :cond_10

    aget v8, v5, v9

    move/from16 v22, v0

    iget-object v0, v6, Lgv4;->c:Lqm6;

    invoke-virtual {v0}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj7;

    sget-object v23, Le66;->e:Le66;

    move-object/from16 v24, v3

    if-nez v0, :cond_f

    move/from16 v25, v4

    :cond_e
    :goto_6
    move-object/from16 v0, v23

    goto :goto_7

    :cond_f
    iget-object v3, v0, Lqj7;->a:Lpj7;

    iget-object v3, v3, Lpj7;->a:Ldm;

    iget-object v3, v3, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v25, v4

    const/4 v4, 0x1

    if-lt v3, v4, :cond_e

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-static {v8, v4, v3}, Ltc9;->d(III)I

    move-result v3

    invoke-virtual {v0, v3}, Lqj7;->b(I)Le66;

    move-result-object v23

    goto :goto_6

    :goto_7
    iget v3, v0, Le66;->a:F

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v3, v0, Le66;->b:F

    move/from16 v4, v19

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v19

    iget v3, v0, Le66;->c:F

    move/from16 v8, v20

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v20

    iget v0, v0, Le66;->d:F

    move/from16 v3, v21

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v21

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v22

    move-object/from16 v3, v24

    move/from16 v4, v25

    goto :goto_5

    :cond_10
    move/from16 v22, v0

    move-object/from16 v24, v3

    move/from16 v4, v19

    move/from16 v8, v20

    move/from16 v3, v21

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v9, v3

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v19, 0xffffffffL

    and-long v3, v3, v19

    or-long/2addr v5, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v3, v0

    and-long v8, v8, v19

    or-long/2addr v3, v8

    invoke-interface {v1, v7, v5, v6}, Lll3;->K(Lll3;J)J

    move-result-wide v5

    invoke-interface {v1, v7, v3, v4}, Lll3;->K(Lll3;J)J

    move-result-wide v3

    shr-long v7, v5, v0

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    move-result v11

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    move-result v12

    shr-long v5, v3, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    and-long v3, v3, v19

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v14

    goto :goto_8

    :cond_11
    move/from16 v22, v0

    move-object/from16 v24, v3

    :goto_8
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v22

    move-object/from16 v3, v24

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_12
    new-instance v0, Le66;

    invoke-direct {v0, v11, v12, v13, v14}, Le66;-><init>(FFFF)V

    :goto_9
    invoke-virtual {v0, v2}, Le66;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v1}, Lld9;->e(Lll3;)Le66;

    move-result-object v2

    invoke-virtual {v2, v0}, Le66;->f(Le66;)Le66;

    move-result-object v0

    iget v2, v0, Le66;->c:F

    iget v3, v0, Le66;->a:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_13

    iget v2, v0, Le66;->d:F

    iget v4, v0, Le66;->b:F

    sub-float/2addr v2, v4

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_13

    const-wide/16 v4, 0x0

    invoke-interface {v1, v4, v5}, Lll3;->R(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Le66;->j(J)Le66;

    move-result-object v0

    iget v1, v0, Le66;->d:F

    sget-object v2, Lan6;->a:Lgo6;

    const/high16 v2, 0x42c80000    # 100.0f

    add-float/2addr v1, v2

    const/4 v2, 0x7

    invoke-static {v0, v3, v3, v1, v2}, Le66;->b(Le66;FFFI)Le66;

    move-result-object v7

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    :goto_a
    return-object v7

    :pswitch_4
    iget-object v0, v10, Lhn6;->m:Lll3;

    return-object v0

    :pswitch_5
    iget-object v8, v0, Lkm6;->b:Lhn6;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lhn6;->p(Z)V

    iget-object v1, v8, Lhn6;->r:Lmg5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Lhn6;->s:Lmg5;

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    iput-object v2, v8, Lhn6;->t:Lbn6;

    iget-boolean v1, v8, Lhn6;->v:Z

    if-eqz v1, :cond_19

    invoke-virtual {v8}, Lhn6;->k()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v9, Lh76;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lh76;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lg76;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v1, v8, Lhn6;->a:Lon6;

    invoke-virtual {v8}, Lhn6;->m()Lll3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lon6;->e(Lll3;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgv4;

    invoke-virtual {v1}, Lon6;->a()Lqx4;

    move-result-object v7

    iget-wide v12, v4, Lgv4;->a:J

    invoke-virtual {v7, v12, v13}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lim6;

    if-eqz v4, :cond_14

    iget-object v7, v4, Lim6;->a:Lhm6;

    iget v7, v7, Lhm6;->b:I

    iget-object v4, v4, Lim6;->b:Lhm6;

    iget v4, v4, Lhm6;->b:I

    if-eq v7, v4, :cond_14

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    goto :goto_b

    :cond_15
    move v3, v5

    :goto_b
    if-eq v3, v5, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_18

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgv4;

    invoke-virtual {v1}, Lon6;->a()Lqx4;

    move-result-object v12

    iget-wide v13, v7, Lgv4;->a:J

    invoke-virtual {v12, v13, v14}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lim6;

    if-eqz v12, :cond_17

    invoke-virtual {v7}, Lgv4;->e()Ldm;

    move-result-object v1

    iget-object v2, v12, Lim6;->a:Lhm6;

    iget v2, v2, Lhm6;->b:I

    iget-object v4, v12, Lim6;->b:Lhm6;

    iget v4, v4, Lhm6;->b:I

    invoke-static {v2, v4}, Lbo8;->a(II)J

    move-result-wide v12

    if-ge v5, v3, :cond_16

    const/4 v0, 0x0

    :cond_16
    iget-wide v2, v7, Lgv4;->a:J

    if-eqz v0, :cond_18

    iput-object v1, v9, Lh76;->a:Ljava/lang/Object;

    new-instance v0, Lck7;

    invoke-direct {v0, v12, v13}, Lck7;-><init>(J)V

    iput-object v0, v10, Lh76;->a:Ljava/lang/Object;

    iput-wide v2, v11, Lg76;->a:J

    goto :goto_d

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_18
    :goto_d
    iget-object v0, v9, Lh76;->a:Ljava/lang/Object;

    if-eqz v0, :cond_19

    iget-object v1, v10, Lh76;->a:Ljava/lang/Object;

    if-eqz v1, :cond_19

    iget-wide v1, v11, Lg76;->a:J

    const-wide/16 v17, 0x0

    cmp-long v1, v1, v17

    if-eqz v1, :cond_19

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v8, Lhn6;->w:Llk1;

    if-eqz v0, :cond_19

    new-instance v7, Lqq5;

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-direct/range {v7 .. v13}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v7, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_19
    const/4 v4, 0x0

    iput-boolean v4, v8, Lhn6;->v:Z

    return-object v6

    :pswitch_6
    invoke-virtual {v10}, Lhn6;->l()V

    return-object v6

    :pswitch_7
    iget-object v0, v10, Lhn6;->q:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    if-eqz v0, :cond_1a

    iget-wide v2, v0, Lv85;->a:J

    :cond_1a
    new-instance v0, Lv85;

    invoke-direct {v0, v2, v3}, Lv85;-><init>(J)V

    return-object v0

    :pswitch_8
    iget-object v0, v10, Lhn6;->p:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    if-eqz v0, :cond_1b

    iget-wide v2, v0, Lv85;->a:J

    :cond_1b
    new-instance v0, Lv85;

    invoke-direct {v0, v2, v3}, Lv85;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
