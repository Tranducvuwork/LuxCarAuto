.class public final Lr80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:Z

.field public e:F

.field public f:[F

.field public g:I

.field public h:[F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr80;->a:I

    iput p2, p0, Lr80;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lr80;->c:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lr80;->e:F

    const/4 p1, 0x0

    new-array p2, p1, [F

    iput-object p2, p0, Lr80;->f:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lr80;->h:[F

    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lr80;->c:I

    sget-object v2, Lt80;->a:Lt80;

    sget v2, Lt80;->e:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_8

    sget v1, Lt80;->e:I

    iput v1, v0, Lr80;->c:I

    sget-object v1, Lt80;->c:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls80;

    sget-object v2, Lt80;->b:[I

    invoke-static {v2}, Lim;->f1([I)Lbq1;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v5, v2

    check-cast v5, Laq1;

    iget-boolean v6, v5, Laq1;->c:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Laq1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-boolean v7, v1, Ls80;->a:Z

    if-eqz v7, :cond_0

    iget-object v7, v1, Ls80;->b:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Lt80;->b:[I

    aget v6, v7, v6

    iget v7, v0, Lr80;->a:I

    div-int/lit8 v7, v7, 0x2

    if-ge v6, v7, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    iput-boolean v5, v0, Lr80;->d:Z

    if-nez v2, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v1, Ls80;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v1, Ls80;->b:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v5, v6, :cond_2

    move v5, v6

    goto :goto_1

    :cond_3
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    neg-int v2, v2

    int-to-double v5, v2

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v2, v5

    iput v2, v0, Lr80;->e:F

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    new-array v2, v2, [F

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    move v9, v6

    :goto_2
    if-ge v9, v5, :cond_5

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v12, Lt80;->b:[I

    aget v12, v12, v10

    int-to-double v12, v12

    iget-object v14, v1, Ls80;->b:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-double v14, v10

    mul-int/lit8 v6, v6, 0x5

    const-wide/high16 v16, 0x4044000000000000L    # 40.0

    div-double v14, v14, v16

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v12, v12, v16

    iget v10, v0, Lr80;->a:I

    move-object/from16 v17, v4

    int-to-double v3, v10

    div-double/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide v18, 0x40068f5c28f5c28fL    # 2.82

    div-double v3, v3, v18

    div-double v18, v3, v14

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    add-double v22, v20, v18

    mul-double/2addr v3, v14

    add-double v14, v20, v3

    div-double v14, v14, v22

    double-to-float v10, v14

    aput v10, v2, v6

    add-int/lit8 v10, v6, 0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    const-wide/high16 v24, -0x4000000000000000L    # -2.0

    mul-double v14, v14, v24

    div-double v14, v14, v22

    double-to-float v14, v14

    aput v14, v2, v10

    add-int/lit8 v10, v6, 0x2

    sub-double v3, v20, v3

    div-double v3, v3, v22

    double-to-float v3, v3

    aput v3, v2, v10

    add-int/lit8 v3, v6, 0x3

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v12, v12, v24

    div-double v12, v12, v22

    double-to-float v4, v12

    aput v4, v2, v3

    add-int/lit8 v6, v6, 0x4

    sub-double v20, v20, v18

    div-double v3, v20, v22

    double-to-float v3, v3

    aput v3, v2, v6

    move v6, v11

    move-object/from16 v4, v17

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Lcd;->e0()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v3, v0, Lr80;->g:I

    if-eq v1, v3, :cond_6

    iget v1, v0, Lr80;->b:I

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/2addr v3, v1

    shl-int/lit8 v3, v3, 0x2

    new-array v1, v3, [F

    iput-object v1, v0, Lr80;->h:[F

    :cond_6
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lr80;->g:I

    iput-object v2, v0, Lr80;->f:[F

    goto :goto_3

    :cond_7
    invoke-static {}, Lkv0;->p()V

    return-void

    :cond_8
    :goto_3
    iget-boolean v1, v0, Lr80;->d:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lr80;->f:[F

    iget-object v2, v0, Lr80;->h:[F

    iget v3, v0, Lr80;->g:I

    add-int/lit8 v4, p1, 0x9

    const/16 v5, 0xa

    :goto_4
    const/4 v6, 0x0

    :cond_9
    if-ge v5, v4, :cond_b

    aget-byte v7, p2, v5

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v8, v5, 0x1

    aget-byte v9, p2, v8

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v7, v9

    int-to-short v7, v7

    int-to-float v7, v7

    iget v9, v0, Lr80;->e:F

    mul-float/2addr v7, v9

    mul-int v9, v6, v3

    shl-int/lit8 v9, v9, 0x2

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v3, :cond_a

    mul-int/lit8 v11, v10, 0x5

    aget v12, v1, v11

    mul-float/2addr v12, v7

    add-int/lit8 v13, v11, 0x1

    aget v13, v1, v13

    aget v14, v2, v9

    mul-float/2addr v13, v14

    add-float/2addr v13, v12

    add-int/lit8 v12, v11, 0x2

    aget v12, v1, v12

    add-int/lit8 v15, v9, 0x1

    aget v17, v2, v15

    mul-float v12, v12, v17

    add-float/2addr v12, v13

    add-int/lit8 v13, v11, 0x3

    aget v13, v1, v13

    add-int/lit8 v17, v9, 0x2

    aget v18, v2, v17

    mul-float v13, v13, v18

    sub-float/2addr v12, v13

    add-int/lit8 v11, v11, 0x4

    aget v11, v1, v11

    add-int/lit8 v13, v9, 0x3

    aget v18, v2, v13

    mul-float v11, v11, v18

    sub-float v11, v12, v11

    aput v14, v2, v15

    aput v7, v2, v9

    aget v7, v2, v17

    aput v7, v2, v13

    aput v11, v2, v17

    add-int/lit8 v9, v9, 0x4

    add-int/lit8 v10, v10, 0x1

    move v7, v11

    goto :goto_5

    :cond_a
    invoke-static {v7}, Lba2;->K(F)I

    move-result v7

    const/16 v9, -0x8000

    const/16 v10, 0x7fff

    invoke-static {v7, v9, v10}, Lxn0;->t(III)I

    move-result v7

    int-to-byte v9, v7

    aput-byte v9, p2, v5

    shr-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    aput-byte v7, p2, v8

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v6, 0x1

    iget v7, v0, Lr80;->b:I

    if-ne v6, v7, :cond_9

    goto :goto_4

    :cond_b
    array-length v0, v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_d

    aget v1, v2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x26901d7d    # 1.0E-15f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_c

    const/4 v1, 0x0

    aput v1, v2, v3

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    return-void
.end method
