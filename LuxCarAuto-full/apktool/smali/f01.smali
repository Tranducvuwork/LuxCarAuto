.class public final Lf01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lba7;


# instance fields
.field public final a:Ldw0;

.field public final b:[I

.field public c:[I

.field public d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhk0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lf01;->e:Lba7;

    return-void
.end method

.method public constructor <init>([ILdw0;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf01;->a:Ldw0;

    sget-object v0, Ldw0;->g:Ldw0;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    array-length p2, p1

    new-array v0, p2, [I

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_2

    aget v3, p1, v2

    iget-object v4, p0, Lf01;->a:Ldw0;

    iget v4, v4, Ldw0;->b:I

    shr-int/lit8 v5, v3, 0x10

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v6, v3, 0x8

    and-int/lit16 v6, v6, 0xff

    and-int/lit16 v7, v3, 0xff

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const v10, 0x3e99999a    # 0.3f

    int-to-float v5, v5

    mul-float/2addr v5, v10

    const v10, 0x3f170a3d    # 0.59f

    int-to-float v6, v6

    mul-float/2addr v6, v10

    add-float/2addr v6, v5

    const v5, 0x3de147ae    # 0.11f

    int-to-float v7, v7

    mul-float/2addr v7, v5

    add-float/2addr v7, v6

    const/high16 v5, 0x437f0000    # 255.0f

    div-float v5, v7, v5

    const/4 v6, 0x0

    if-nez v8, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    sub-int v7, v8, v9

    int-to-float v7, v7

    int-to-float v8, v8

    div-float/2addr v7, v8

    const v8, 0x3e051eb8    # 0.13f

    sub-float/2addr v7, v8

    :goto_1
    const v8, 0x3da3d70a    # 0.08f

    div-float/2addr v7, v8

    invoke-static {v7}, Lvp8;->g(F)F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, v7

    const v7, 0x3eb851ec    # 0.36f

    sub-float v7, v5, v7

    const v9, 0x3e23d70a    # 0.16f

    div-float/2addr v7, v9

    invoke-static {v7}, Lvp8;->g(F)F

    move-result v7

    mul-float/2addr v7, v8

    cmpg-float v6, v7, v6

    if-lez v6, :cond_1

    const v6, 0x3f5c28f6    # 0.86f

    sub-float v6, v5, v6

    const v8, 0x3e0f5c29    # 0.14f

    div-float/2addr v6, v8

    invoke-static {v6}, Lvp8;->g(F)F

    move-result v6

    const/high16 v8, 0x42180000    # 38.0f

    mul-float/2addr v6, v8

    const/high16 v8, -0x1000000

    and-int v9, v3, v8

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lvp8;->f(IIFFFI)I

    move-result v8

    or-int/2addr v9, v8

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lvp8;->f(IIFFFI)I

    move-result v8

    or-int/2addr v9, v8

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lvp8;->f(IIFFFI)I

    move-result v3

    or-int/2addr v3, v9

    :cond_1
    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    move-object p1, v0

    :cond_3
    iput-object p1, p0, Lf01;->b:[I

    new-array p1, v1, [I

    iput-object p1, p0, Lf01;->c:[I

    new-array p1, v1, [F

    iput-object p1, p0, Lf01;->d:[F

    return-void
.end method

.method public static final a(FIII)I
    .locals 1

    shr-int/2addr p1, p3

    and-int/lit16 p1, p1, 0xff

    int-to-float v0, p1

    shr-int/2addr p2, p3

    and-int/lit16 p2, p2, 0xff

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    float-to-int p0, p1

    shl-int/2addr p0, p3

    return p0
.end method

.method public static final d(IFIIIFI)I
    .locals 2

    shr-int/2addr p0, p6

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p1

    mul-float/2addr p0, v1

    shr-int/2addr p2, p6

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    shr-int/2addr p3, p6

    and-int/lit16 p3, p3, 0xff

    int-to-float p0, p3

    mul-float/2addr p0, v1

    shr-int/2addr p4, p6

    and-int/lit16 p4, p4, 0xff

    int-to-float p3, p4

    mul-float/2addr p3, p1

    add-float/2addr p3, p0

    sub-float/2addr v0, p5

    mul-float/2addr v0, p2

    mul-float/2addr p3, p5

    add-float/2addr p3, v0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p3, p0

    float-to-int p0, p3

    return p0
.end method


# virtual methods
.method public final b(Le01;IF[I)V
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Le01;->c:F

    iget v4, v1, Le01;->d:F

    iget v5, v1, Le01;->b:F

    mul-int/lit8 v6, p2, 0x3

    iget-object v7, v0, Lf01;->c:[I

    array-length v8, v7

    mul-int v9, v6, v6

    if-eq v8, v9, :cond_0

    new-array v7, v9, [I

    iput-object v7, v0, Lf01;->c:[I

    new-array v8, v9, [F

    iput-object v8, v0, Lf01;->d:[F

    :cond_0
    array-length v8, v7

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v9}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v7, v0, Lf01;->d:[F

    const v8, -0x319194d8    # -1.0E9f

    array-length v10, v7

    invoke-static {v7, v9, v10, v8}, Ljava/util/Arrays;->fill([FIIF)V

    iget v1, v1, Le01;->a:F

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v1, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v8, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/high16 v11, 0x40400000    # 3.0f

    mul-float v11, v11, p3

    int-to-float v12, v6

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    const/high16 v13, 0x420c0000    # 35.0f

    div-float/2addr v5, v13

    invoke-static {v5}, Lvp8;->g(F)F

    move-result v5

    mul-float v13, v4, v8

    sub-float v13, v10, v13

    const v14, 0x3d4ccccd    # 0.05f

    cmpg-float v14, v13, v14

    const/high16 v16, 0x40a00000    # 5.0f

    const v17, 0x3f99999a    # 1.2f

    const/high16 p1, 0x40d00000    # 6.5f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v15, 0x3

    if-ltz v14, :cond_9

    invoke-static {v9, v6}, Leb9;->k(II)Ltb3;

    move-result-object v14

    invoke-static {v14, v15}, Leb9;->j(Ltb3;I)Lrb3;

    move-result-object v14

    iget v15, v14, Lrb3;->a:I

    iget v9, v14, Lrb3;->b:I

    iget v14, v14, Lrb3;->c:I

    if-lez v14, :cond_1

    if-le v15, v9, :cond_2

    :cond_1
    if-gez v14, :cond_9

    if-gt v9, v15, :cond_9

    :cond_2
    move/from16 v20, v1

    :goto_0
    int-to-float v1, v15

    sub-float v1, v12, v1

    const/high16 v21, 0x3fc00000    # 1.5f

    sub-float v1, v1, v21

    div-float/2addr v1, v11

    div-float/2addr v1, v13

    move/from16 v22, v4

    move/from16 v23, v7

    const/4 v4, 0x0

    invoke-static {v4, v6}, Leb9;->k(II)Ltb3;

    move-result-object v7

    const/4 v4, 0x3

    invoke-static {v7, v4}, Leb9;->j(Ltb3;I)Lrb3;

    move-result-object v7

    iget v4, v7, Lrb3;->a:I

    move/from16 v24, v6

    iget v6, v7, Lrb3;->b:I

    iget v7, v7, Lrb3;->c:I

    if-lez v7, :cond_3

    if-le v4, v6, :cond_4

    :cond_3
    if-gez v7, :cond_7

    if-gt v6, v4, :cond_7

    :cond_4
    move/from16 v25, v7

    :goto_1
    int-to-float v7, v4

    add-float v7, v7, v21

    sub-float/2addr v7, v12

    div-float/2addr v7, v11

    invoke-static {v3, v1, v8, v7}, Lju5;->D(FFFF)F

    move-result v7

    mul-float v26, v7, v23

    mul-float v27, v1, v20

    sub-float v26, v26, v27

    const v27, 0x3f19999a    # 0.6f

    sub-float v26, v26, v27

    mul-float v7, v7, v20

    mul-float v27, v1, v23

    add-float v27, v27, v7

    add-float v27, v27, v17

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v26, 0x41100000    # 9.0f

    sub-float v7, v7, v26

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v26

    const/high16 v27, 0x41b80000    # 23.0f

    move/from16 v28, v1

    sub-float v1, v26, v27

    const/high16 v26, 0x41400000    # 12.0f

    cmpl-float v27, v7, v26

    if-gtz v27, :cond_6

    cmpl-float v26, v1, v26

    if-gtz v26, :cond_6

    move/from16 v26, v3

    move/from16 v27, v8

    const/4 v3, 0x0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move/from16 v29, v10

    move/from16 v30, v11

    float-to-double v10, v8

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move/from16 v31, v4

    float-to-double v3, v8

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v1, v3

    sub-float v1, v1, v16

    add-float v1, v1, v21

    div-float v1, v1, p1

    sub-float v1, v18, v1

    invoke-static {v1}, Lvp8;->g(F)F

    move-result v1

    cmpg-float v3, v1, v4

    if-lez v3, :cond_5

    const/high16 v3, 0x42ec0000    # 118.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x3

    if-ge v3, v4, :cond_5

    iget-object v4, v0, Lf01;->c:[I

    add-int v7, v15, v3

    mul-int v7, v7, v24

    add-int v7, v7, v31

    add-int/lit8 v8, v7, 0x3

    invoke-static {v4, v7, v8, v1}, Ljava/util/Arrays;->fill([IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    move/from16 v4, v31

    goto :goto_3

    :cond_6
    move/from16 v26, v3

    move/from16 v27, v8

    move/from16 v29, v10

    move/from16 v30, v11

    :goto_3
    if-eq v4, v6, :cond_8

    add-int v4, v4, v25

    move/from16 v3, v26

    move/from16 v8, v27

    move/from16 v1, v28

    move/from16 v10, v29

    move/from16 v11, v30

    goto/16 :goto_1

    :cond_7
    move/from16 v26, v3

    move/from16 v27, v8

    move/from16 v29, v10

    move/from16 v30, v11

    :cond_8
    if-eq v15, v9, :cond_a

    add-int/2addr v15, v14

    move/from16 v4, v22

    move/from16 v7, v23

    move/from16 v6, v24

    move/from16 v3, v26

    move/from16 v8, v27

    move/from16 v10, v29

    move/from16 v11, v30

    goto/16 :goto_0

    :cond_9
    move/from16 v20, v1

    move/from16 v26, v3

    move/from16 v22, v4

    move/from16 v24, v6

    move/from16 v23, v7

    move/from16 v27, v8

    move/from16 v29, v10

    move/from16 v30, v11

    :cond_a
    sget-object v1, Lf01;->e:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld01;

    iget-object v3, v1, Ld01;->a:[F

    array-length v4, v3

    const/16 v19, 0x3

    div-int/lit8 v4, v4, 0x3

    new-array v6, v4, [F

    new-array v7, v4, [F

    new-array v8, v4, [F

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x2

    if-ge v9, v4, :cond_b

    mul-int/lit8 v11, v9, 0x3

    aget v13, v3, v11

    add-int/lit8 v14, v11, 0x1

    aget v14, v3, v14

    add-int/2addr v11, v10

    aget v10, v3, v11

    mul-float v11, v13, v23

    mul-float v15, v14, v20

    add-float/2addr v15, v11

    neg-float v11, v13

    mul-float v11, v11, v20

    mul-float v14, v14, v23

    add-float/2addr v14, v11

    neg-float v11, v14

    mul-float v11, v11, v27

    mul-float v13, v10, v29

    add-float/2addr v13, v11

    mul-float v11, v26, v13

    add-float/2addr v11, v15

    mul-float v11, v11, v30

    add-float/2addr v11, v12

    aput v11, v6, v9

    mul-float v14, v14, v29

    mul-float v10, v10, v27

    add-float/2addr v10, v14

    mul-float v11, v22, v13

    add-float/2addr v11, v10

    mul-float v11, v11, v30

    sub-float v10, v12, v11

    aput v10, v7, v9

    aput v13, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    const v4, -0x4147ae14    # -0.36f

    mul-float v9, v23, v4

    const v11, -0x42333333    # -0.1f

    mul-float v12, v20, v11

    sub-float/2addr v9, v12

    mul-float v4, v4, v20

    mul-float v11, v11, v23

    add-float/2addr v11, v4

    const/4 v4, 0x0

    :goto_5
    iget-object v12, v1, Ld01;->c:[I

    array-length v13, v12

    if-ge v4, v13, :cond_37

    aget v13, v12, v4

    add-int/lit8 v21, v4, 0x1

    aget v21, v12, v21

    add-int/lit8 v22, v4, 0x2

    aget v22, v12, v22

    add-int/lit8 v23, v4, 0x3

    aget v12, v12, v23

    add-int/lit8 v4, v4, 0x4

    aget v15, v6, v13

    aget v14, v7, v13

    aget v10, v6, v21

    sub-float v27, v10, v15

    aget v28, v7, v21

    sub-float v28, v28, v14

    move-object/from16 v29, v3

    aget v3, v6, v22

    sub-float v30, v3, v15

    aget v31, v7, v22

    sub-float v31, v31, v14

    mul-float v32, v27, v31

    mul-float v33, v28, v30

    sub-float v32, v32, v33

    const v33, -0x472e48e9    # -1.0E-4f

    cmpl-float v34, v32, v33

    if-gez v34, :cond_35

    div-float v32, v18, v32

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move v10, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v4, v24, -0x1

    move-object/from16 v34, v6

    aget v6, v34, v21

    move-object/from16 v35, v7

    aget v7, v34, v22

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    aget v7, v35, v21

    move-object/from16 v36, v8

    aget v8, v35, v22

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    aget v8, v35, v21

    move/from16 v37, v9

    aget v9, v35, v22

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v7, v4, :cond_34

    :goto_6
    int-to-float v8, v7

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    sub-float/2addr v8, v14

    if-gt v3, v6, :cond_32

    move/from16 v39, v3

    move/from16 v38, v9

    move/from16 v9, v39

    :goto_7
    int-to-float v3, v9

    add-float v3, v3, v38

    sub-float/2addr v3, v15

    mul-float v40, v3, v31

    mul-float v41, v8, v30

    sub-float v40, v40, v41

    mul-float v40, v40, v32

    mul-float v41, v27, v8

    mul-float v3, v3, v28

    sub-float v41, v41, v3

    mul-float v41, v41, v32

    sub-float v3, v18, v40

    sub-float v3, v3, v41

    cmpg-float v42, v3, v33

    if-ltz v42, :cond_31

    cmpg-float v42, v40, v33

    if-ltz v42, :cond_31

    cmpg-float v42, v41, v33

    if-ltz v42, :cond_31

    aget v42, v36, v13

    mul-float v42, v42, v3

    aget v43, v36, v21

    mul-float v43, v43, v40

    add-float v43, v43, v42

    aget v42, v36, v22

    mul-float v42, v42, v41

    add-float v42, v42, v43

    mul-int v43, v7, v24

    add-int v43, v43, v9

    move/from16 v44, v3

    iget-object v3, v0, Lf01;->d:[F

    aget v45, v3, v43

    cmpg-float v45, v42, v45

    if-lez v45, :cond_31

    aput v42, v3, v43

    mul-int/lit8 v3, v13, 0x3

    aget v42, v29, v3

    mul-float v42, v42, v44

    mul-int/lit8 v45, v21, 0x3

    aget v46, v29, v45

    mul-float v46, v46, v40

    add-float v46, v46, v42

    mul-int/lit8 v42, v22, 0x3

    aget v47, v29, v42

    mul-float v47, v47, v41

    move/from16 v48, v3

    add-float v3, v47, v46

    add-int/lit8 v46, v48, 0x1

    aget v47, v29, v46

    mul-float v47, v47, v44

    add-int/lit8 v49, v45, 0x1

    aget v50, v29, v49

    mul-float v50, v50, v40

    add-float v50, v50, v47

    add-int/lit8 v47, v42, 0x1

    aget v51, v29, v47

    mul-float v51, v51, v41

    move/from16 v52, v8

    add-float v8, v51, v50

    add-int/lit8 v50, v48, 0x2

    aget v51, v29, v50

    mul-float v51, v51, v44

    add-int/lit8 v53, v45, 0x2

    aget v54, v29, v53

    mul-float v54, v54, v40

    add-float v54, v54, v51

    add-int/lit8 v51, v42, 0x2

    aget v55, v29, v51

    mul-float v55, v55, v41

    add-float v55, v55, v54

    move/from16 v54, v10

    iget-object v10, v1, Ld01;->b:[F

    aget v48, v10, v48

    mul-float v48, v48, v44

    aget v45, v10, v45

    mul-float v45, v45, v40

    add-float v45, v45, v48

    aget v42, v10, v42

    mul-float v42, v42, v41

    add-float v42, v42, v45

    aget v45, v10, v46

    mul-float v45, v45, v44

    aget v46, v10, v49

    mul-float v46, v46, v40

    add-float v46, v46, v45

    aget v45, v10, v47

    mul-float v45, v45, v41

    add-float v45, v45, v46

    aget v46, v10, v50

    mul-float v44, v44, v46

    aget v46, v10, v53

    mul-float v40, v40, v46

    add-float v40, v40, v44

    aget v10, v10, v51

    mul-float v41, v41, v10

    add-float v41, v41, v40

    mul-float v10, v42, v42

    mul-float v40, v45, v45

    add-float v40, v40, v10

    mul-float v10, v41, v41

    add-float v10, v10, v40

    move/from16 v40, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v44, v10, v11

    if-gez v44, :cond_c

    move v10, v11

    :cond_c
    div-float v10, v18, v10

    mul-float v42, v42, v10

    mul-float v45, v45, v10

    mul-float v41, v41, v10

    iget-object v10, v0, Lf01;->a:Ldw0;

    const/4 v11, 0x1

    const v44, 0x40933333    # 4.6f

    if-eq v12, v11, :cond_2a

    const v46, -0x3e7b3333    # -16.6f

    const/high16 v47, 0x41700000    # 15.0f

    const/4 v11, 0x2

    const/high16 v48, 0x40900000    # 4.5f

    if-eq v12, v11, :cond_26

    const/4 v11, 0x3

    if-eq v12, v11, :cond_24

    const v11, 0x3f1eb852    # 0.62f

    cmpl-float v11, v41, v11

    if-lez v11, :cond_d

    const/high16 v11, 0x41000000    # 8.0f

    cmpl-float v11, v55, v11

    if-lez v11, :cond_d

    invoke-virtual {v0, v3, v8}, Lf01;->c(FF)I

    move-result v11

    :goto_8
    move-object/from16 v49, v1

    move/from16 v63, v13

    move/from16 v64, v14

    goto/16 :goto_9

    :cond_d
    const/high16 v11, -0x41000000    # -0.5f

    cmpg-float v11, v45, v11

    const v49, 0x41033333    # 8.2f

    const v50, 0x40666666    # 3.6f

    const v51, 0x411e6666    # 9.9f

    const v53, 0x41366666    # 11.4f

    const v56, 0x410ccccd    # 8.8f

    const v57, -0x11ac6cb

    const v58, -0xc5beb4

    if-gez v11, :cond_13

    const/high16 v11, -0x3e500000    # -22.0f

    cmpg-float v11, v8, v11

    if-gez v11, :cond_13

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v44, v55, v44

    if-ltz v44, :cond_14

    const v44, 0x40a66666    # 5.2f

    cmpl-float v46, v11, v44

    if-lez v46, :cond_e

    cmpg-float v46, v56, v55

    if-gtz v46, :cond_e

    cmpg-float v46, v55, v53

    if-lez v46, :cond_f

    :cond_e
    cmpg-float v44, v11, v44

    if-gtz v44, :cond_11

    cmpg-float v44, v51, v55

    if-gtz v44, :cond_11

    const v44, 0x4129999a    # 10.6f

    cmpg-float v44, v55, v44

    if-gtz v44, :cond_11

    :cond_f
    move-object/from16 v49, v1

    move/from16 v63, v13

    move/from16 v64, v14

    :cond_10
    move/from16 v11, v57

    goto/16 :goto_9

    :cond_11
    cmpg-float v11, v11, v50

    if-gez v11, :cond_12

    const/high16 v11, 0x40c00000    # 6.0f

    cmpg-float v11, v11, v55

    if-gtz v11, :cond_12

    cmpg-float v11, v55, v49

    if-gtz v11, :cond_12

    const/4 v11, -0x1

    goto :goto_8

    :cond_12
    iget v11, v10, Ldw0;->b:I

    goto :goto_8

    :cond_13
    cmpl-float v11, v45, v38

    const v59, -0xe4dfd8

    const v60, -0x1000f3c

    const v61, 0x4119999a    # 9.6f

    const v62, 0x40eccccd    # 7.4f

    if-lez v11, :cond_1b

    const/high16 v11, 0x41b00000    # 22.0f

    cmpl-float v11, v8, v11

    if-lez v11, :cond_1b

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v44, 0x40733333    # 3.8f

    cmpg-float v44, v55, v44

    if-gez v44, :cond_16

    :cond_14
    move-object/from16 v49, v1

    move/from16 v63, v13

    move/from16 v64, v14

    :cond_15
    move/from16 v11, v58

    goto/16 :goto_9

    :cond_16
    const v44, 0x40b33333    # 5.6f

    cmpl-float v44, v11, v44

    if-lez v44, :cond_18

    cmpg-float v44, v62, v55

    if-gtz v44, :cond_18

    cmpg-float v44, v55, v61

    if-gtz v44, :cond_18

    move-object/from16 v49, v1

    move/from16 v63, v13

    move/from16 v64, v14

    :cond_17
    move/from16 v11, v60

    goto/16 :goto_9

    :cond_18
    cmpg-float v11, v11, v16

    if-gez v11, :cond_1a

    cmpg-float v11, v16, v55

    if-gtz v11, :cond_1a

    cmpg-float v11, v55, v49

    if-gtz v11, :cond_1a

    move-object/from16 v49, v1

    move/from16 v63, v13

    move/from16 v64, v14

    :cond_19
    move/from16 v11, v59

    goto/16 :goto_9

    :cond_1a
    iget v11, v10, Ldw0;->b:I

    goto/16 :goto_8

    :cond_1b
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/16 v49, 0x0

    cmpl-float v63, v8, v49

    if-lez v63, :cond_1c

    move/from16 v46, v47

    :cond_1c
    move-object/from16 v49, v1

    sub-float v1, v8, v46

    move/from16 v63, v13

    move/from16 v64, v14

    float-to-double v13, v1

    sub-float v1, v55, v48

    float-to-double v1, v1

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x40a9999a    # 5.3f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_19

    const/high16 v1, -0x3e440000    # -23.5f

    cmpg-float v1, v8, v1

    if-gez v1, :cond_1d

    cmpg-float v1, v56, v55

    if-gtz v1, :cond_1d

    cmpg-float v1, v55, v53

    if-lez v1, :cond_10

    :cond_1d
    const/high16 v1, 0x41b40000    # 22.5f

    cmpl-float v1, v8, v1

    if-lez v1, :cond_1e

    cmpg-float v1, v62, v55

    if-gtz v1, :cond_1e

    cmpg-float v1, v55, v61

    if-lez v1, :cond_17

    :cond_1e
    cmpg-float v1, v55, v50

    if-ltz v1, :cond_15

    const/high16 v1, 0x41600000    # 14.0f

    cmpg-float v1, v11, v1

    if-gez v1, :cond_20

    sub-float v1, v8, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1f

    add-float v44, v8, v44

    invoke-static/range {v44 .. v44}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1f

    const v1, 0x41533333    # 13.2f

    add-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_20

    :cond_1f
    const v1, 0x408ccccd    # 4.4f

    cmpl-float v1, v55, v1

    if-lez v1, :cond_20

    iget v11, v10, Ldw0;->e:I

    goto/16 :goto_9

    :cond_20
    const v1, 0x4114cccd    # 9.3f

    cmpg-float v1, v1, v55

    if-gtz v1, :cond_23

    cmpg-float v1, v55, v51

    if-gtz v1, :cond_23

    const v1, -0x3f99999a    # -3.6f

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_21

    const v1, -0x404ccccd    # -1.4f

    cmpg-float v1, v8, v1

    if-lez v1, :cond_22

    :cond_21
    const/high16 v1, -0x3ec00000    # -12.0f

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_23

    const v1, -0x3ee33333    # -9.8f

    cmpg-float v1, v8, v1

    if-gtz v1, :cond_23

    :cond_22
    iget v11, v10, Ldw0;->e:I

    goto/16 :goto_9

    :cond_23
    iget v11, v10, Ldw0;->b:I

    goto/16 :goto_9

    :cond_24
    move-object/from16 v49, v1

    move/from16 v63, v13

    move/from16 v64, v14

    const v1, -0x40e66666    # -0.6f

    cmpg-float v1, v45, v1

    if-gez v1, :cond_25

    const v11, -0xe5dbcd

    goto/16 :goto_9

    :cond_25
    iget v11, v10, Ldw0;->b:I

    goto/16 :goto_9

    :cond_26
    move-object/from16 v49, v1

    move/from16 v63, v13

    move/from16 v64, v14

    const/4 v1, 0x0

    cmpl-float v2, v8, v1

    if-lez v2, :cond_27

    move/from16 v46, v47

    :cond_27
    sub-float v1, v8, v46

    float-to-double v1, v1

    sub-float v11, v55, v48

    float-to-double v13, v11

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static/range {v42 .. v42}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v11, 0x3f333333    # 0.7f

    cmpl-float v2, v2, v11

    if-lez v2, :cond_29

    const v2, 0x4039999a    # 2.9f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_29

    const v2, 0x3f666666    # 0.9f

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_28

    const/high16 v2, 0x40200000    # 2.5f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_28

    const v11, -0x463f37

    goto :goto_9

    :cond_28
    const v11, -0xa69e94

    goto :goto_9

    :cond_29
    const v11, -0xdfdbd5

    goto :goto_9

    :cond_2a
    move-object/from16 v49, v1

    move/from16 v63, v13

    move/from16 v64, v14

    invoke-static/range {v42 .. v42}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f0ccccd    # 0.55f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2b

    add-float v44, v8, v44

    invoke-static/range {v44 .. v44}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f266666    # 0.65f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2b

    iget v11, v10, Ldw0;->d:I

    goto :goto_9

    :cond_2b
    invoke-virtual {v0, v3, v8}, Lf01;->c(FF)I

    move-result v11

    :goto_9
    cmpg-float v1, v5, v18

    const/high16 v2, -0x1000000

    if-gez v1, :cond_2e

    if-nez v12, :cond_2d

    invoke-static {v8}, Lvp8;->e(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v1, v3

    const v3, 0x3fb33333    # 1.4f

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_2c

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v1, v3

    cmpg-float v1, v1, v17

    if-gez v1, :cond_2d

    :cond_2c
    iget v1, v10, Ldw0;->c:I

    sub-float v3, v18, v5

    const/16 v8, 0x10

    invoke-static {v3, v11, v1, v8}, Lf01;->a(FIII)I

    move-result v10

    or-int/2addr v10, v2

    const/16 v8, 0x8

    invoke-static {v3, v11, v1, v8}, Lf01;->a(FIII)I

    move-result v13

    or-int/2addr v10, v13

    const/4 v8, 0x0

    invoke-static {v3, v11, v1, v8}, Lf01;->a(FIII)I

    move-result v1

    :goto_a
    or-int v11, v10, v1

    goto :goto_b

    :cond_2d
    const/4 v1, 0x3

    if-ne v12, v1, :cond_2e

    iget v1, v10, Ldw0;->c:I

    const v3, 0x3ecccccd    # 0.4f

    sub-float v8, v18, v5

    mul-float/2addr v8, v3

    const/16 v3, 0x10

    invoke-static {v8, v11, v1, v3}, Lf01;->a(FIII)I

    move-result v10

    or-int/2addr v10, v2

    const/16 v3, 0x8

    invoke-static {v8, v11, v1, v3}, Lf01;->a(FIII)I

    move-result v13

    or-int/2addr v10, v13

    const/4 v3, 0x0

    invoke-static {v8, v11, v1, v3}, Lf01;->a(FIII)I

    move-result v1

    goto :goto_a

    :cond_2e
    :goto_b
    mul-float v42, v42, v37

    mul-float v45, v45, v40

    add-float v45, v45, v42

    const v1, 0x3f6d4fdf    # 0.927f

    mul-float v41, v41, v1

    add-float v1, v41, v45

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v1, v1, v38

    const v8, 0x3f0f5c29    # 0.56f

    add-float/2addr v1, v8

    const v8, 0x3f83020c    # 1.0235f

    div-float/2addr v1, v8

    ushr-int/lit8 v8, v11, 0x18

    const/16 v10, 0xfe

    if-ne v8, v10, :cond_2f

    move/from16 v8, v18

    goto :goto_c

    :cond_2f
    move/from16 v8, v18

    invoke-static {v1, v8, v5, v8}, Lju5;->b(FFFF)F

    move-result v1

    move v8, v1

    :goto_c
    iget-object v1, v0, Lf01;->c:[I

    shr-int/lit8 v10, v11, 0x10

    const/16 v13, 0xff

    and-int/2addr v10, v13

    int-to-float v10, v10

    mul-float/2addr v10, v8

    float-to-int v10, v10

    const/4 v14, 0x0

    invoke-static {v10, v14, v13}, Leb9;->d(III)I

    move-result v10

    move/from16 p3, v2

    shr-int/lit8 v2, v11, 0x8

    and-int/2addr v2, v13

    int-to-float v2, v2

    mul-float/2addr v2, v8

    float-to-int v2, v2

    invoke-static {v2, v14, v13}, Leb9;->d(III)I

    move-result v2

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v14, v8, v13

    if-gez v14, :cond_30

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v13, v8, v14, v8}, Lju5;->b(FFFF)F

    move-result v8

    :cond_30
    mul-float/2addr v11, v8

    float-to-int v8, v11

    const/16 v11, 0xff

    const/4 v14, 0x0

    invoke-static {v8, v14, v11}, Leb9;->d(III)I

    move-result v8

    const/16 v25, 0x10

    shl-int/lit8 v10, v10, 0x10

    or-int v10, v10, p3

    const/16 v23, 0x8

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v10, v2

    or-int/2addr v10, v8

    aput v10, v1, v43

    goto :goto_d

    :cond_31
    move-object/from16 v49, v1

    move/from16 v52, v8

    move/from16 v54, v10

    move/from16 v40, v11

    move/from16 v63, v13

    move/from16 v64, v14

    move/from16 v13, v18

    :goto_d
    if-eq v9, v6, :cond_33

    add-int/lit8 v9, v9, 0x1

    move/from16 v18, v13

    move/from16 v11, v40

    move-object/from16 v1, v49

    move/from16 v8, v52

    move/from16 v10, v54

    move/from16 v13, v63

    move/from16 v14, v64

    goto/16 :goto_7

    :cond_32
    move-object/from16 v49, v1

    move/from16 v39, v3

    move/from16 v54, v10

    move/from16 v40, v11

    move/from16 v63, v13

    move/from16 v64, v14

    move/from16 v13, v18

    :cond_33
    if-eq v7, v4, :cond_36

    add-int/lit8 v7, v7, 0x1

    move/from16 v18, v13

    move/from16 v3, v39

    move/from16 v11, v40

    move-object/from16 v1, v49

    move/from16 v10, v54

    move/from16 v13, v63

    move/from16 v14, v64

    goto/16 :goto_6

    :cond_34
    move-object/from16 v49, v1

    move/from16 v54, v10

    :goto_e
    move/from16 v40, v11

    move/from16 v13, v18

    goto :goto_f

    :cond_35
    move-object/from16 v49, v1

    move/from16 v54, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move/from16 v37, v9

    goto :goto_e

    :cond_36
    :goto_f
    move/from16 v18, v13

    move-object/from16 v3, v29

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    move-object/from16 v8, v36

    move/from16 v9, v37

    move/from16 v11, v40

    move-object/from16 v1, v49

    move/from16 v4, v54

    goto/16 :goto_5

    :cond_37
    const/4 v14, 0x0

    move/from16 v2, p2

    move v4, v14

    :goto_10
    if-ge v4, v2, :cond_3d

    move v1, v14

    :goto_11
    if-ge v1, v2, :cond_3c

    move v3, v14

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_12
    const/4 v11, 0x3

    if-ge v3, v11, :cond_3a

    mul-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v3

    mul-int v9, v9, v24

    mul-int/lit8 v10, v1, 0x3

    add-int/2addr v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move v5, v14

    :goto_13
    if-ge v5, v11, :cond_39

    iget-object v12, v0, Lf01;->c:[I

    add-int/lit8 v13, v10, 0x1

    aget v10, v12, v10

    ushr-int/lit8 v12, v10, 0x18

    if-eqz v12, :cond_38

    add-int/2addr v6, v12

    shr-int/lit8 v15, v10, 0x10

    const/16 v11, 0xff

    and-int/2addr v15, v11

    mul-int/2addr v15, v12

    add-int/2addr v7, v15

    shr-int/lit8 v15, v10, 0x8

    and-int/2addr v15, v11

    mul-int/2addr v15, v12

    add-int/2addr v8, v15

    and-int/lit16 v10, v10, 0xff

    mul-int/2addr v10, v12

    add-int/2addr v9, v10

    :cond_38
    add-int/lit8 v5, v5, 0x1

    move v10, v13

    const/4 v11, 0x3

    goto :goto_13

    :cond_39
    add-int/lit8 v3, v3, 0x1

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    goto :goto_12

    :cond_3a
    mul-int v3, v4, v2

    add-int/2addr v3, v1

    if-nez v5, :cond_3b

    move v5, v14

    goto :goto_14

    :cond_3b
    add-int/lit8 v9, v5, 0x4

    div-int/lit8 v9, v9, 0x9

    shl-int/lit8 v9, v9, 0x18

    div-int/2addr v6, v5

    const/16 v25, 0x10

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v9, v6

    div-int/2addr v7, v5

    const/16 v23, 0x8

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v9, v7

    div-int/2addr v8, v5

    or-int v5, v9, v8

    :goto_14
    aput v5, p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_3d
    return-void
.end method

.method public final c(FF)I
    .locals 11

    const v0, -0x3e29999a    # -26.8f

    const v1, 0x41d66666    # 26.8f

    invoke-static {p2, v0, v1}, Leb9;->c(FFF)F

    move-result v2

    invoke-static {v2}, Lvp8;->e(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    neg-float v4, v2

    invoke-static {p1, v4, v2}, Leb9;->c(FFF)F

    move-result p1

    const/high16 v2, 0x42000000    # 32.0f

    add-float/2addr p1, v2

    const/high16 v4, 0x42800000    # 64.0f

    div-float/2addr p1, v4

    const/high16 v5, 0x43c00000    # 384.0f

    mul-float/2addr p1, v5

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr p1, v6

    invoke-static {p2, v0, v1}, Leb9;->c(FFF)F

    move-result p2

    sub-float/2addr v2, p2

    div-float/2addr v2, v4

    mul-float/2addr v2, v5

    sub-float/2addr v2, v6

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p2, v0

    float-to-int p2, p2

    const/4 v0, 0x0

    const/16 v1, 0x17e

    invoke-static {p2, v0, v1}, Leb9;->d(III)I

    move-result p2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-static {v4, v0, v1}, Leb9;->d(III)I

    move-result v0

    int-to-float v1, p2

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    invoke-static {p1, v1, v3}, Leb9;->c(FFF)F

    move-result v5

    int-to-float p1, v0

    sub-float/2addr v2, p1

    invoke-static {v2, v1, v3}, Leb9;->c(FFF)F

    move-result v9

    mul-int/lit16 v0, v0, 0x180

    add-int/2addr v0, p2

    iget-object p0, p0, Lf01;->b:[I

    aget v4, p0, v0

    add-int/lit8 p1, v0, 0x1

    aget v6, p0, p1

    add-int/lit16 p1, v0, 0x180

    aget v7, p0, p1

    add-int/lit16 v0, v0, 0x181

    aget v8, p0, v0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lf01;->d(IFIIIFI)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    const/high16 p1, -0x1000000

    or-int/2addr p0, p1

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lf01;->d(IFIIIFI)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lf01;->d(IFIIIFI)I

    move-result p1

    or-int/2addr p0, p1

    return p0
.end method
