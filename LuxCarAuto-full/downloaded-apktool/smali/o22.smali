.class public final Lo22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lo22;->a:B

    iput-object p1, p0, Lo22;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lka2;Ljava/util/List;J)Lja2;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-byte v5, v0, Lo22;->a:B

    sget-object v6, Ld41;->a:Ld41;

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, Lo22;->b:Ljava/lang/Object;

    check-cast v0, Lcp3;

    iget v5, v0, Lcp3;->a:I

    iget-object v8, v0, Lcp3;->f:[F

    iget-object v9, v0, Lcp3;->m:Lbs2;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_0
    const-string v14, "Collection contains no element matching the predicate."

    if-ge v12, v10, :cond_a

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lda2;

    invoke-static {v15}, Lur1;->E(Lda2;)Ljava/lang/Object;

    move-result-object v13

    sget-object v7, Lmo3;->a:Lmo3;

    if-ne v13, v7, :cond_9

    invoke-interface {v15, v3, v4}, Lda2;->z(J)Lg03;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_8

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lda2;

    invoke-static {v13}, Lur1;->E(Lda2;)Ljava/lang/Object;

    move-result-object v15

    sget-object v11, Lmo3;->b:Lmo3;

    if-ne v15, v11, :cond_7

    const/4 v2, 0x1

    sget-object v10, Lbs2;->a:Lbs2;

    if-ne v9, v10, :cond_0

    iget v11, v7, Lg03;->b:I

    neg-int v11, v11

    const/4 v12, 0x0

    invoke-static {v12, v11, v2, v3, v4}, Lfn0;->j(IIIJ)J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Len0;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v13, v3, v4}, Lda2;->z(J)Lg03;

    move-result-object v3

    goto :goto_2

    :cond_0
    const/4 v12, 0x0

    iget v11, v7, Lg03;->a:I

    neg-int v11, v11

    const/4 v14, 0x2

    invoke-static {v11, v12, v14, v3, v4}, Lfn0;->j(IIIJ)J

    move-result-wide v18

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Len0;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v13, v3, v4}, Lda2;->z(J)Lg03;

    move-result-object v3

    :goto_2
    new-instance v4, Ll83;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcp3;->c()F

    move-result v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v8

    if-nez v12, :cond_1

    const/4 v13, 0x0

    const/16 v17, 0x0

    goto :goto_3

    :cond_1
    const/16 v17, 0x0

    aget v12, v8, v17

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_3
    invoke-static {v11, v13}, Lur1;->m(FLjava/lang/Float;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v8}, Lim;->n1([F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v11, v8}, Lur1;->m(FLjava/lang/Float;)Z

    move-result v8

    if-nez v8, :cond_2

    move/from16 v2, v17

    :cond_2
    sget-object v8, Lap3;->f:Luc4;

    invoke-virtual {v3, v8}, Lg03;->a0(Lsa;)I

    move-result v8

    const/high16 v12, -0x80000000

    if-eq v8, v12, :cond_3

    move/from16 v17, v8

    :cond_3
    if-ne v9, v10, :cond_5

    iget v8, v3, Lg03;->a:I

    iget v9, v7, Lg03;->a:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v9, v7, Lg03;->b:I

    iget v10, v3, Lg03;->b:I

    add-int v12, v9, v10

    iget v13, v3, Lg03;->a:I

    sub-int v13, v8, v13

    const/16 v16, 0x2

    div-int/lit8 v13, v13, 0x2

    div-int/lit8 v9, v9, 0x2

    iget v14, v7, Lg03;->a:I

    sub-int v14, v8, v14

    div-int/lit8 v14, v14, 0x2

    if-lez v5, :cond_4

    if-nez v2, :cond_4

    shl-int/lit8 v2, v17, 0x1

    sub-int/2addr v10, v2

    int-to-float v2, v10

    mul-float/2addr v2, v11

    invoke-static {v2}, Lba2;->K(F)I

    move-result v2

    add-int v2, v2, v17

    goto :goto_4

    :cond_4
    int-to-float v2, v10

    mul-float/2addr v2, v11

    invoke-static {v2}, Lba2;->K(F)I

    move-result v2

    :goto_4
    iput v2, v4, Ll83;->a:I

    :goto_5
    move/from16 v20, v9

    move/from16 v19, v13

    move/from16 v22, v14

    goto :goto_8

    :cond_5
    iget v8, v7, Lg03;->a:I

    iget v9, v3, Lg03;->a:I

    add-int/2addr v8, v9

    iget v9, v3, Lg03;->b:I

    iget v10, v7, Lg03;->b:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v9, v7, Lg03;->a:I

    const/16 v16, 0x2

    div-int/lit8 v13, v9, 0x2

    iget v9, v3, Lg03;->b:I

    sub-int v9, v12, v9

    div-int/lit8 v9, v9, 0x2

    if-lez v5, :cond_6

    if-nez v2, :cond_6

    iget v2, v3, Lg03;->a:I

    shl-int/lit8 v5, v17, 0x1

    sub-int/2addr v2, v5

    int-to-float v2, v2

    mul-float/2addr v2, v11

    invoke-static {v2}, Lba2;->K(F)I

    move-result v2

    add-int v2, v2, v17

    :goto_6
    move v14, v2

    goto :goto_7

    :cond_6
    iget v2, v3, Lg03;->a:I

    int-to-float v2, v2

    mul-float/2addr v2, v11

    invoke-static {v2}, Lba2;->K(F)I

    move-result v2

    goto :goto_6

    :goto_7
    iget v2, v7, Lg03;->b:I

    sub-int v2, v12, v2

    const/16 v16, 0x2

    div-int/lit8 v2, v2, 0x2

    iput v2, v4, Ll83;->a:I

    goto :goto_5

    :goto_8
    iget-object v2, v0, Lcp3;->g:Luu2;

    invoke-virtual {v2, v8}, Luu2;->h(I)V

    iget-object v0, v0, Lcp3;->h:Luu2;

    invoke-virtual {v0, v12}, Luu2;->h(I)V

    new-instance v17, Lyo3;

    move-object/from16 v18, v3

    move-object/from16 v23, v4

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v23}, Lyo3;-><init>(Lg03;IILg03;ILl83;)V

    move-object/from16 v0, v17

    invoke-interface {v1, v8, v12, v6, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v13

    goto :goto_a

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {v14}, Lv22;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    :goto_9
    const/4 v13, 0x0

    goto :goto_a

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v14}, Lv22;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    goto :goto_9

    :goto_a
    return-object v13

    :pswitch_0
    invoke-static {v3, v4}, Len0;->h(J)I

    move-result v5

    invoke-static {v3, v4}, Len0;->g(J)I

    move-result v3

    new-instance v4, Ltz1;

    const/4 v14, 0x2

    invoke-direct {v4, v2, v0, v14}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v5, v3, v6, v4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
