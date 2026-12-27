.class public final Lpx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lpx3;->a:B

    iput-object p1, p0, Lpx3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-byte v5, v0, Lpx3;->a:B

    iget-object v6, v0, Lpx3;->b:Ljava/lang/Object;

    sget-object v7, Lr82;->a:Lr82;

    packed-switch v5, :pswitch_data_0

    check-cast v6, Lty6;

    iget v0, v6, Lty6;->a:I

    iget-object v5, v6, Lty6;->g:[F

    iget-object v9, v6, Lty6;->n:Lzc5;

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    const-string v13, "Collection contains no element matching the predicate."

    if-ge v11, v10, :cond_a

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkd4;

    invoke-static {v14}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lfy6;->a:Lfy6;

    if-ne v15, v12, :cond_9

    invoke-interface {v14, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v10

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_8

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkd4;

    invoke-static {v14}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    sget-object v8, Lfy6;->b:Lfy6;

    if-ne v15, v8, :cond_7

    const/4 v2, 0x1

    const/4 v8, 0x2

    sget-object v11, Lzc5;->a:Lzc5;

    if-ne v9, v11, :cond_0

    iget v12, v10, Leo5;->b:I

    neg-int v12, v12

    const/4 v13, 0x0

    invoke-static {v13, v12, v2, v3, v4}, Lmh1;->j(IIIJ)J

    move-result-wide v15

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Llh1;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v14, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v3

    goto :goto_2

    :cond_0
    const/4 v13, 0x0

    iget v12, v10, Leo5;->a:I

    neg-int v12, v12

    invoke-static {v12, v13, v8, v3, v4}, Lmh1;->j(IIIJ)J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Llh1;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v14, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v3

    :goto_2
    new-instance v4, Lf76;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lty6;->b()F

    move-result v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v13, v5

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_3

    :cond_1
    const/16 v16, 0x0

    aget v13, v5, v16

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_3
    invoke-static {v12, v13}, Lme3;->c(FLjava/lang/Float;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v5}, Ljs;->H([F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v12, v5}, Lme3;->c(FLjava/lang/Float;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v2, 0x0

    :cond_2
    sget-object v5, Lsy6;->f:Lbz7;

    invoke-virtual {v3, v5}, Leo5;->b0(Lmb;)I

    move-result v5

    const/high16 v13, -0x80000000

    if-eq v5, v13, :cond_3

    move/from16 v16, v5

    goto :goto_4

    :cond_3
    const/16 v16, 0x0

    :goto_4
    if-ne v9, v11, :cond_5

    iget v5, v3, Leo5;->a:I

    iget v9, v10, Leo5;->a:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v9, v10, Leo5;->b:I

    iget v11, v3, Leo5;->b:I

    add-int v13, v9, v11

    iget v14, v3, Leo5;->a:I

    sub-int v14, v5, v14

    div-int/2addr v14, v8

    div-int/2addr v9, v8

    iget v15, v10, Leo5;->a:I

    sub-int v15, v5, v15

    div-int/2addr v15, v8

    if-lez v0, :cond_4

    if-nez v2, :cond_4

    shl-int/lit8 v0, v16, 0x1

    sub-int/2addr v11, v0

    int-to-float v0, v11

    mul-float/2addr v0, v12

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    add-int v0, v0, v16

    goto :goto_5

    :cond_4
    int-to-float v0, v11

    mul-float/2addr v0, v12

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    :goto_5
    iput v0, v4, Lf76;->a:I

    :goto_6
    move/from16 v19, v9

    move/from16 v18, v14

    move/from16 v21, v15

    goto :goto_9

    :cond_5
    iget v5, v10, Leo5;->a:I

    iget v9, v3, Leo5;->a:I

    add-int/2addr v5, v9

    iget v9, v3, Leo5;->b:I

    iget v11, v10, Leo5;->b:I

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v9, v10, Leo5;->a:I

    div-int/lit8 v14, v9, 0x2

    iget v9, v3, Leo5;->b:I

    sub-int v9, v13, v9

    div-int/2addr v9, v8

    if-lez v0, :cond_6

    if-nez v2, :cond_6

    iget v0, v3, Leo5;->a:I

    shl-int/lit8 v2, v16, 0x1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v12

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    add-int v0, v0, v16

    :goto_7
    move v15, v0

    goto :goto_8

    :cond_6
    iget v0, v3, Leo5;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, v12

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    goto :goto_7

    :goto_8
    iget v0, v10, Leo5;->b:I

    sub-int v0, v13, v0

    div-int/2addr v0, v8

    iput v0, v4, Lf76;->a:I

    goto :goto_6

    :goto_9
    iget-object v0, v6, Lty6;->h:Ljg5;

    invoke-virtual {v0, v5}, Ljg5;->h(I)V

    iget-object v0, v6, Lty6;->j:Ljg5;

    invoke-virtual {v0, v13}, Ljg5;->h(I)V

    new-instance v16, Lqy6;

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v22}, Lqy6;-><init>(Leo5;IILeo5;ILf76;)V

    move-object/from16 v0, v16

    invoke-interface {v1, v5, v13, v7, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v12

    goto :goto_b

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {v13}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    :goto_a
    const/4 v12, 0x0

    goto :goto_b

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v13}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    goto :goto_a

    :goto_b
    return-object v12

    :pswitch_0
    check-cast v6, Lly4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkd4;

    invoke-static {v3, v4}, Llh1;->h(J)I

    move-result v9

    invoke-static {v3, v4}, Llh1;->h(J)I

    move-result v10

    const/16 v11, 0xc

    const/4 v13, 0x0

    invoke-static {v9, v10, v13, v13, v11}, Lmh1;->b(IIIII)J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Lkd4;->A(J)Leo5;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_d
    if-ge v9, v8, :cond_c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Leo5;

    iget v10, v10, Leo5;->b:I

    add-int/2addr v10, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v10

    goto :goto_d

    :cond_c
    invoke-static {v2}, Ll91;->p(Ljava/util/Collection;)Lqc3;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_e
    move-object v10, v8

    check-cast v10, Lpc3;

    iget-boolean v11, v10, Lpc3;->c:Z

    if-eqz v11, :cond_e

    invoke-virtual {v10}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leo5;

    iget v12, v12, Leo5;->b:I

    if-lez v12, :cond_d

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v5, :cond_f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_f
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-interface {v6, v8}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3, v4}, Llh1;->h(J)I

    move-result v3

    new-instance v4, Lum5;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, v5}, Lum5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    invoke-interface {v1, v3, v13, v7, v4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v3, v4}, Llh1;->h(J)I

    move-result v5

    invoke-static {v3, v4}, Llh1;->g(J)I

    move-result v3

    new-instance v4, Lq01;

    const/16 v6, 0x17

    invoke-direct {v4, v2, v0, v6}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v5, v3, v7, v4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
