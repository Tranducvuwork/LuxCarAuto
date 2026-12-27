.class public final synthetic Lwj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luk6;


# direct methods
.method public synthetic constructor <init>(Luk6;B)V
    .locals 0

    iput-byte p2, p0, Lwj6;->a:B

    iput-object p1, p0, Lwj6;->b:Luk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwj6;->a:B

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    sget-object v6, Lvq7;->a:Lvq7;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v10, v0, Lwj6;->b:Luk6;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v10, Luk6;->a:Lbl6;

    invoke-virtual {v10}, Luk6;->m()Lnk3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbl6;->e(Lnk3;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lwz3;->a:Ljw4;

    new-instance v2, Ljw4;

    invoke-direct {v2}, Ljw4;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move-object v5, v7

    move-object v11, v5

    move v4, v8

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbu4;

    invoke-virtual {v12}, Lbu4;->d()Luj6;

    move-result-object v13

    if-eqz v13, :cond_1

    if-nez v5, :cond_0

    move-object v5, v13

    :cond_0
    iget-wide v11, v12, Lbu4;->a:J

    invoke-virtual {v2, v11, v12}, Ljw4;->c(J)I

    move-result v14

    iget-object v15, v2, Ljw4;->c:[Ljava/lang/Object;

    aget-object v16, v15, v14

    iget-object v9, v2, Ljw4;->b:[J

    aput-wide v11, v9, v14

    aput-object v13, v15, v14

    move-object v11, v13

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget v1, v2, Ljw4;->e:I

    if-eqz v1, :cond_4

    if-eq v5, v11, :cond_3

    new-instance v1, Luj6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Luj6;->a:Ltj6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v11, Luj6;->b:Ltj6;

    invoke-direct {v1, v3, v4, v8}, Luj6;-><init>(Ltj6;Ltj6;Z)V

    move-object v5, v1

    :cond_3
    iget-object v0, v0, Lbl6;->k:Lgf5;

    invoke-virtual {v0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Luk6;->d:Lyp2;

    invoke-interface {v0, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v10, Luk6;->t:Lnk6;

    iget-object v0, v10, Luk6;->h:Lxk2;

    invoke-static {v0}, Lxk2;->a(Lxk2;)Z

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Luk6;->p(Z)V

    :cond_4
    return-object v6

    :pswitch_0
    iget-boolean v0, v10, Luk6;->B:Z

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Luk6;->j()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v10}, Luk6;->b()V

    invoke-virtual {v10}, Luk6;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Luk6;->l()V

    :cond_7
    return-object v6

    :pswitch_2
    iget-object v0, v10, Luk6;->a:Lbl6;

    new-instance v1, Lwj6;

    const/4 v2, 0x4

    invoke-direct {v1, v10, v2}, Lwj6;-><init>(Luk6;B)V

    new-instance v2, Lal6;

    invoke-direct {v2, v7, v0, v1}, Lal6;-><init>(Lxk6;Lbl6;Lwp2;)V

    return-object v2

    :pswitch_3
    iget-object v0, v10, Luk6;->a:Lbl6;

    iget-object v1, v10, Luk6;->n:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    invoke-virtual {v10}, Luk6;->i()Luj6;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v10, Luk6;->m:Lnk3;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lnk3;->k()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v10}, Luk6;->m()Lnk3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbl6;->e(Lnk3;)Ljava/util/ArrayList;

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

    check-cast v10, Lbu4;

    invoke-virtual {v0}, Lbl6;->a()Ljw4;

    move-result-object v11

    iget-wide v12, v10, Lbu4;->a:J

    invoke-virtual {v11, v12, v13}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luj6;

    if-eqz v11, :cond_8

    new-instance v12, Loe5;

    invoke-direct {v12, v10, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v3}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v2, Lc99;->a:Le36;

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

    check-cast v15, Loe5;

    iget-object v6, v15, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Lbu4;

    iget-object v15, v15, Loe5;->b:Ljava/lang/Object;

    check-cast v15, Luj6;

    iget-object v9, v15, Luj6;->a:Ltj6;

    iget v9, v9, Ltj6;->b:I

    iget-object v15, v15, Luj6;->b:Ltj6;

    iget v15, v15, Ltj6;->b:I

    if-eq v9, v15, :cond_11

    invoke-virtual {v6}, Lbu4;->c()Lnk3;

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

    iget-object v0, v6, Lbu4;->c:Lck6;

    invoke-virtual {v0}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf7;

    sget-object v23, Le36;->e:Le36;

    move-object/from16 v24, v3

    if-nez v0, :cond_f

    move/from16 v25, v4

    :cond_e
    :goto_6
    move-object/from16 v0, v23

    goto :goto_7

    :cond_f
    iget-object v3, v0, Lpf7;->a:Lof7;

    iget-object v3, v3, Lof7;->a:Lup;

    iget-object v3, v3, Lup;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v25, v4

    const/4 v4, 0x1

    if-lt v3, v4, :cond_e

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-static {v8, v4, v3}, Leb9;->d(III)I

    move-result v3

    invoke-virtual {v0, v3}, Lpf7;->b(I)Le36;

    move-result-object v23

    goto :goto_6

    :goto_7
    iget v3, v0, Le36;->a:F

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v3, v0, Le36;->b:F

    move/from16 v4, v19

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v19

    iget v3, v0, Le36;->c:F

    move/from16 v8, v20

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v20

    iget v0, v0, Le36;->d:F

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

    invoke-interface {v1, v7, v5, v6}, Lnk3;->K(Lnk3;J)J

    move-result-wide v5

    invoke-interface {v1, v7, v3, v4}, Lnk3;->K(Lnk3;J)J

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
    new-instance v0, Le36;

    invoke-direct {v0, v11, v12, v13, v14}, Le36;-><init>(FFFF)V

    :goto_9
    invoke-virtual {v0, v2}, Le36;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v1}, Lc99;->e(Lnk3;)Le36;

    move-result-object v2

    invoke-virtual {v2, v0}, Le36;->f(Le36;)Le36;

    move-result-object v0

    iget v2, v0, Le36;->c:F

    iget v3, v0, Le36;->a:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_13

    iget v2, v0, Le36;->d:F

    iget v4, v0, Le36;->b:F

    sub-float/2addr v2, v4

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_13

    const-wide/16 v4, 0x0

    invoke-interface {v1, v4, v5}, Lnk3;->S(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Le36;->j(J)Le36;

    move-result-object v0

    iget v1, v0, Le36;->d:F

    sget-object v2, Lmk6;->a:Lrl6;

    const/high16 v2, 0x42c80000    # 100.0f

    add-float/2addr v1, v2

    const/4 v2, 0x7

    invoke-static {v0, v3, v3, v1, v2}, Le36;->b(Le36;FFFI)Le36;

    move-result-object v7

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    :goto_a
    return-object v7

    :pswitch_4
    iget-object v0, v10, Luk6;->m:Lnk3;

    return-object v0

    :pswitch_5
    iget-object v8, v0, Lwj6;->b:Luk6;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Luk6;->p(Z)V

    iget-object v1, v8, Luk6;->r:Lgf5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Luk6;->s:Lgf5;

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-object v2, v8, Luk6;->t:Lnk6;

    iget-boolean v1, v8, Luk6;->v:Z

    if-eqz v1, :cond_19

    invoke-virtual {v8}, Luk6;->k()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v9, Lh46;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lh46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lg46;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v1, v8, Luk6;->a:Lbl6;

    invoke-virtual {v8}, Luk6;->m()Lnk3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbl6;->e(Lnk3;)Ljava/util/ArrayList;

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

    check-cast v4, Lbu4;

    invoke-virtual {v1}, Lbl6;->a()Ljw4;

    move-result-object v7

    iget-wide v12, v4, Lbu4;->a:J

    invoke-virtual {v7, v12, v13}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj6;

    if-eqz v4, :cond_14

    iget-object v7, v4, Luj6;->a:Ltj6;

    iget v7, v7, Ltj6;->b:I

    iget-object v4, v4, Luj6;->b:Ltj6;

    iget v4, v4, Ltj6;->b:I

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

    check-cast v7, Lbu4;

    invoke-virtual {v1}, Lbl6;->a()Ljw4;

    move-result-object v12

    iget-wide v13, v7, Lbu4;->a:J

    invoke-virtual {v12, v13, v14}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luj6;

    if-eqz v12, :cond_17

    invoke-virtual {v7}, Lbu4;->e()Lup;

    move-result-object v1

    iget-object v2, v12, Luj6;->a:Ltj6;

    iget v2, v2, Ltj6;->b:I

    iget-object v4, v12, Luj6;->b:Ltj6;

    iget v4, v4, Ltj6;->b:I

    invoke-static {v2, v4}, Lyq8;->a(II)J

    move-result-wide v12

    if-ge v5, v3, :cond_16

    const/4 v0, 0x0

    :cond_16
    iget-wide v2, v7, Lbu4;->a:J

    if-eqz v0, :cond_18

    iput-object v1, v9, Lh46;->a:Ljava/lang/Object;

    new-instance v0, Lag7;

    invoke-direct {v0, v12, v13}, Lag7;-><init>(J)V

    iput-object v0, v10, Lh46;->a:Ljava/lang/Object;

    iput-wide v2, v11, Lg46;->a:J

    goto :goto_d

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_18
    :goto_d
    iget-object v0, v9, Lh46;->a:Ljava/lang/Object;

    if-eqz v0, :cond_19

    iget-object v1, v10, Lh46;->a:Ljava/lang/Object;

    if-eqz v1, :cond_19

    iget-wide v1, v11, Lg46;->a:J

    const-wide/16 v17, 0x0

    cmp-long v1, v1, v17

    if-eqz v1, :cond_19

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v8, Luk6;->w:Lam1;

    if-eqz v0, :cond_19

    new-instance v7, Ldi6;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v7, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_19
    const/4 v4, 0x0

    iput-boolean v4, v8, Luk6;->v:Z

    return-object v6

    :pswitch_6
    invoke-virtual {v10}, Luk6;->l()V

    return-object v6

    :pswitch_7
    iget-object v0, v10, Luk6;->q:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    if-eqz v0, :cond_1a

    iget-wide v2, v0, Lm75;->a:J

    :cond_1a
    new-instance v0, Lm75;

    invoke-direct {v0, v2, v3}, Lm75;-><init>(J)V

    return-object v0

    :pswitch_8
    iget-object v0, v10, Luk6;->p:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    if-eqz v0, :cond_1b

    iget-wide v2, v0, Lm75;->a:J

    :cond_1b
    new-instance v0, Lm75;

    invoke-direct {v0, v2, v3}, Lm75;-><init>(J)V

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
