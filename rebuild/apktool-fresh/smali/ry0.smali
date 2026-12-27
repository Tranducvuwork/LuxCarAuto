.class public final Lry0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljd7;

.field public static final f:Ljd7;

.field public static final g:Ljd7;


# instance fields
.field public final a:Llu0;

.field public final b:[I

.field public c:[I

.field public d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsj0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lsj0;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lry0;->e:Ljd7;

    new-instance v0, Lsj0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lsj0;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lry0;->f:Ljd7;

    new-instance v0, Lsj0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lsj0;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lry0;->g:Ljd7;

    return-void
.end method

.method public constructor <init>([ILlu0;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lry0;->a:Llu0;

    sget-object v0, Llu0;->g:Llu0;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    array-length p2, p1

    new-array v0, p2, [I

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_2

    aget v3, p1, v2

    iget-object v4, p0, Lry0;->a:Llu0;

    iget v4, v4, Llu0;->b:I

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

    invoke-static {v7}, Lys8;->g(F)F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, v7

    const v7, 0x3eb851ec    # 0.36f

    sub-float v7, v5, v7

    const v9, 0x3e23d70a    # 0.16f

    div-float/2addr v7, v9

    invoke-static {v7}, Lys8;->g(F)F

    move-result v7

    mul-float/2addr v7, v8

    cmpg-float v6, v7, v6

    if-lez v6, :cond_1

    const v6, 0x3f5c28f6    # 0.86f

    sub-float v6, v5, v6

    const v8, 0x3e0f5c29    # 0.14f

    div-float/2addr v6, v8

    invoke-static {v6}, Lys8;->g(F)F

    move-result v6

    const/high16 v8, 0x42180000    # 38.0f

    mul-float/2addr v6, v8

    const/high16 v8, -0x1000000

    and-int v9, v3, v8

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lys8;->f(IIFFFI)I

    move-result v8

    or-int/2addr v9, v8

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lys8;->f(IIFFFI)I

    move-result v8

    or-int/2addr v9, v8

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lys8;->f(IIFFFI)I

    move-result v3

    or-int/2addr v3, v9

    :cond_1
    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    move-object p1, v0

    :cond_3
    iput-object p1, p0, Lry0;->b:[I

    new-array p1, v1, [I

    iput-object p1, p0, Lry0;->c:[I

    new-array p1, v1, [F

    iput-object p1, p0, Lry0;->d:[F

    return-void
.end method

.method public static final a(ILoy0;Ljava/util/List;FLjava/util/List;F)V
    .locals 5

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v4, v2, v4

    aget v2, v2, v3

    invoke-virtual {p1, v4, v2, p3}, Loy0;->g(FFF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p4, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p4, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [F

    aget v1, p4, v4

    aget p4, p4, v3

    invoke-virtual {p1, v1, p4, p5}, Loy0;->g(FFF)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v4, p0, :cond_2

    add-int/lit8 p3, v4, 0x1

    rem-int p4, p3, p0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {p1, p5, v1, v2, v3}, Loy0;->d(IIII)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, p5, p4, v1, v3}, Loy0;->d(IIII)V

    move v4, p3

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final b(FIII)I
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

.method public static final e(IFIIIFI)I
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
.method public final c(Lqy0;IF[I)V
    .locals 68

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lqy0;->c:F

    iget v4, v1, Lqy0;->d:F

    iget v5, v1, Lqy0;->b:F

    mul-int/lit8 v6, p2, 0x3

    iget-object v7, v0, Lry0;->c:[I

    array-length v8, v7

    mul-int v9, v6, v6

    if-eq v8, v9, :cond_0

    new-array v7, v9, [I

    iput-object v7, v0, Lry0;->c:[I

    new-array v8, v9, [F

    iput-object v8, v0, Lry0;->d:[F

    :cond_0
    array-length v8, v7

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v9}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v7, v0, Lry0;->d:[F

    const v8, -0x319194d8    # -1.0E9f

    array-length v10, v7

    invoke-static {v7, v9, v10, v8}, Ljava/util/Arrays;->fill([FIIF)V

    iget v1, v1, Lqy0;->a:F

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

    invoke-static {v5}, Lys8;->g(F)F

    move-result v5

    mul-float v13, v4, v8

    sub-float v13, v10, v13

    const v14, 0x3d4ccccd    # 0.05f

    cmpg-float v14, v13, v14

    sget-object v15, Llu0;->h:Llu0;

    const/high16 v16, 0x40d00000    # 6.5f

    const/high16 v17, 0x40a00000    # 5.0f

    const v18, 0x358637bd    # 1.0E-6f

    const v19, 0x3f99999a    # 1.2f

    iget-object v9, v0, Lry0;->a:Llu0;

    move/from16 v21, v1

    const/16 v22, 0x1

    const/4 v1, 0x3

    if-gez v14, :cond_1

    move/from16 v35, v3

    move/from16 v23, v4

    move/from16 v30, v6

    move/from16 v24, v7

    :goto_0
    move/from16 v42, v8

    move/from16 v28, v10

    move/from16 v29, v11

    move/from16 v40, v12

    move-object v11, v9

    goto/16 :goto_b

    :cond_1
    if-ne v9, v15, :cond_2

    move/from16 v14, v22

    :goto_1
    move/from16 v23, v4

    move/from16 v24, v7

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v4, v6}, Ltc9;->k(II)Lqc3;

    move-result-object v7

    invoke-static {v7, v1}, Ltc9;->j(Lqc3;I)Loc3;

    move-result-object v4

    iget v7, v4, Loc3;->a:I

    iget v1, v4, Loc3;->b:I

    iget v4, v4, Loc3;->c:I

    if-lez v4, :cond_3

    if-le v7, v1, :cond_4

    :cond_3
    if-gez v4, :cond_13

    if-gt v1, v7, :cond_13

    :cond_4
    move/from16 v26, v4

    :goto_3
    int-to-float v4, v7

    sub-float v4, v12, v4

    const/high16 v27, 0x3fc00000    # 1.5f

    sub-float v4, v4, v27

    div-float/2addr v4, v11

    div-float/2addr v4, v13

    move/from16 v28, v10

    move/from16 v29, v11

    const/4 v10, 0x0

    invoke-static {v10, v6}, Ltc9;->k(II)Lqc3;

    move-result-object v11

    const/4 v10, 0x3

    invoke-static {v11, v10}, Ltc9;->j(Lqc3;I)Loc3;

    move-result-object v11

    iget v10, v11, Loc3;->a:I

    move/from16 v30, v6

    iget v6, v11, Loc3;->b:I

    iget v11, v11, Loc3;->c:I

    if-lez v11, :cond_5

    if-le v10, v6, :cond_6

    :cond_5
    if-gez v11, :cond_11

    if-gt v6, v10, :cond_11

    :cond_6
    move/from16 v31, v11

    :goto_4
    int-to-float v11, v10

    add-float v11, v11, v27

    sub-float/2addr v11, v12

    div-float v11, v11, v29

    invoke-static {v3, v4, v8, v11}, Llx5;->C(FFFF)F

    move-result v11

    mul-float v32, v11, v24

    mul-float v33, v4, v21

    sub-float v32, v32, v33

    const v33, 0x3f19999a    # 0.6f

    sub-float v32, v32, v33

    mul-float v11, v11, v21

    mul-float v33, v4, v24

    add-float v33, v33, v11

    add-float v11, v33, v19

    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->abs(F)F

    move-result v33

    const/high16 v34, 0x41100000    # 9.0f

    move/from16 v35, v3

    sub-float v3, v33, v34

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v33

    const/high16 v34, 0x41b80000    # 23.0f

    move/from16 v36, v4

    sub-float v4, v33, v34

    const/high16 v33, 0x41400000    # 12.0f

    if-eqz v14, :cond_7

    const/high16 v34, 0x41900000    # 18.0f

    goto :goto_5

    :cond_7
    move/from16 v34, v33

    :goto_5
    cmpl-float v34, v3, v34

    if-gtz v34, :cond_f

    cmpl-float v33, v4, v33

    if-gtz v33, :cond_f

    if-eqz v14, :cond_e

    sget-object v3, Lry0;->e:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v34, v3

    move/from16 v3, v33

    const/16 v33, 0x0

    :goto_6
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v37

    if-eqz v37, :cond_c

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, [F

    const/16 v20, 0x0

    aget v38, v37, v20

    aget v39, v4, v20

    sub-float v38, v38, v39

    aget v40, v37, v22

    move-object/from16 v41, v4

    aget v4, v41, v22

    move/from16 v42, v8

    sub-float v8, v40, v4

    sub-float v39, v32, v39

    move/from16 v40, v12

    mul-float v12, v39, v38

    invoke-static {v11, v4, v8, v12}, Llx5;->b(FFFF)F

    move-result v4

    mul-float v12, v38, v38

    mul-float v39, v8, v8

    add-float v39, v39, v12

    cmpg-float v12, v39, v18

    if-gez v12, :cond_8

    move/from16 v39, v18

    :cond_8
    div-float v4, v4, v39

    move/from16 v39, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v4, v12, v8}, Ltc9;->c(FFF)F

    move-result v4

    const/16 v20, 0x0

    aget v8, v41, v20

    sub-float v8, v32, v8

    mul-float v12, v38, v4

    sub-float/2addr v8, v12

    move/from16 v43, v11

    float-to-double v11, v8

    aget v8, v41, v22

    sub-float v8, v43, v8

    mul-float v4, v4, v39

    sub-float/2addr v8, v4

    move/from16 v44, v13

    move/from16 v45, v14

    float-to-double v13, v8

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v4, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aget v4, v41, v22

    cmpl-float v8, v4, v43

    if-lez v8, :cond_9

    move/from16 v8, v22

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    aget v11, v37, v22

    cmpl-float v11, v11, v43

    if-lez v11, :cond_a

    move/from16 v11, v22

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    :goto_8
    if-eq v8, v11, :cond_b

    const/16 v20, 0x0

    aget v8, v41, v20

    sub-float v11, v43, v4

    mul-float v11, v11, v38

    div-float v11, v11, v39

    add-float/2addr v11, v8

    cmpg-float v4, v32, v11

    if-gez v4, :cond_b

    xor-int/lit8 v33, v33, 0x1

    :cond_b
    move-object/from16 v4, v37

    move/from16 v12, v40

    move/from16 v8, v42

    move/from16 v11, v43

    move/from16 v13, v44

    move/from16 v14, v45

    goto/16 :goto_6

    :cond_c
    move/from16 v42, v8

    move/from16 v40, v12

    move/from16 v44, v13

    move/from16 v45, v14

    if-eqz v33, :cond_d

    neg-float v3, v3

    :cond_d
    move-object v11, v9

    const/4 v12, 0x0

    goto :goto_9

    :cond_e
    move/from16 v42, v8

    move/from16 v40, v12

    move/from16 v44, v13

    move/from16 v45, v14

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v8

    float-to-double v13, v8

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move-object v11, v9

    float-to-double v8, v8

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float/2addr v3, v8

    sub-float v3, v3, v17

    :goto_9
    add-float v3, v3, v27

    div-float v3, v3, v16

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v3, v8, v3

    invoke-static {v3}, Lys8;->g(F)F

    move-result v3

    cmpg-float v4, v3, v12

    if-lez v4, :cond_10

    const/high16 v4, 0x42ec0000    # 118.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x18

    const/4 v4, 0x0

    :goto_a
    const/4 v8, 0x3

    if-ge v4, v8, :cond_10

    iget-object v8, v0, Lry0;->c:[I

    add-int v9, v7, v4

    mul-int v9, v9, v30

    add-int/2addr v9, v10

    add-int/lit8 v12, v9, 0x3

    invoke-static {v8, v9, v12, v3}, Ljava/util/Arrays;->fill([IIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_f
    move/from16 v42, v8

    move-object v11, v9

    move/from16 v40, v12

    move/from16 v44, v13

    move/from16 v45, v14

    :cond_10
    if-eq v10, v6, :cond_12

    add-int v10, v10, v31

    move-object v9, v11

    move/from16 v3, v35

    move/from16 v4, v36

    move/from16 v12, v40

    move/from16 v8, v42

    move/from16 v13, v44

    move/from16 v14, v45

    goto/16 :goto_4

    :cond_11
    move/from16 v35, v3

    move/from16 v42, v8

    move-object v11, v9

    move/from16 v40, v12

    move/from16 v44, v13

    move/from16 v45, v14

    :cond_12
    if-eq v7, v1, :cond_14

    add-int v7, v7, v26

    move-object v9, v11

    move/from16 v10, v28

    move/from16 v11, v29

    move/from16 v6, v30

    move/from16 v3, v35

    move/from16 v12, v40

    move/from16 v8, v42

    move/from16 v13, v44

    move/from16 v14, v45

    goto/16 :goto_3

    :cond_13
    move/from16 v35, v3

    move/from16 v30, v6

    goto/16 :goto_0

    :cond_14
    :goto_b
    if-ne v11, v15, :cond_15

    sget-object v1, Lry0;->f:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpy0;

    goto :goto_c

    :cond_15
    sget-object v1, Lry0;->g:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpy0;

    :goto_c
    iget-object v3, v1, Lpy0;->a:[F

    array-length v4, v3

    const/16 v25, 0x3

    div-int/lit8 v4, v4, 0x3

    new-array v6, v4, [F

    new-array v7, v4, [F

    new-array v8, v4, [F

    const/4 v9, 0x0

    :goto_d
    const/4 v10, 0x2

    if-ge v9, v4, :cond_16

    mul-int/lit8 v12, v9, 0x3

    aget v13, v3, v12

    add-int/lit8 v14, v12, 0x1

    aget v14, v3, v14

    add-int/2addr v12, v10

    aget v10, v3, v12

    mul-float v12, v13, v24

    mul-float v15, v14, v21

    add-float/2addr v15, v12

    neg-float v12, v13

    mul-float v12, v12, v21

    mul-float v14, v14, v24

    add-float/2addr v14, v12

    neg-float v12, v14

    mul-float v12, v12, v42

    mul-float v13, v10, v28

    add-float/2addr v13, v12

    mul-float v12, v35, v13

    add-float/2addr v12, v15

    mul-float v12, v12, v29

    add-float v12, v12, v40

    aput v12, v6, v9

    mul-float v14, v14, v28

    mul-float v10, v10, v42

    add-float/2addr v10, v14

    mul-float v12, v23, v13

    add-float/2addr v12, v10

    mul-float v12, v12, v29

    sub-float v12, v40, v12

    aput v12, v7, v9

    aput v13, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_16
    const v4, -0x4147ae14    # -0.36f

    mul-float v9, v24, v4

    const v12, -0x42333333    # -0.1f

    mul-float v13, v21, v12

    sub-float/2addr v9, v13

    mul-float v4, v4, v21

    mul-float v12, v12, v24

    add-float/2addr v12, v4

    const/4 v4, 0x0

    :goto_e
    iget-object v13, v1, Lpy0;->c:[I

    array-length v14, v13

    if-ge v4, v14, :cond_45

    aget v14, v13, v4

    add-int/lit8 v24, v4, 0x1

    aget v24, v13, v24

    add-int/lit8 v26, v4, 0x2

    aget v26, v13, v26

    add-int/lit8 v27, v4, 0x3

    aget v13, v13, v27

    add-int/lit8 v4, v4, 0x4

    aget v15, v6, v14

    aget v10, v7, v14

    move-object/from16 v29, v3

    aget v3, v6, v24

    sub-float v31, v3, v15

    aget v32, v7, v24

    sub-float v32, v32, v10

    move/from16 v33, v4

    aget v4, v6, v26

    sub-float v34, v4, v15

    aget v35, v7, v26

    sub-float v35, v35, v10

    mul-float v36, v31, v35

    mul-float v37, v32, v34

    sub-float v36, v36, v37

    const v37, -0x472e48e9    # -1.0E-4f

    cmpl-float v38, v36, v37

    if-gez v38, :cond_43

    const/high16 v38, 0x3f800000    # 1.0f

    div-float v36, v38, v36

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v4, v30, -0x1

    move-object/from16 v38, v6

    aget v6, v38, v24

    move-object/from16 v39, v7

    aget v7, v38, v26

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

    aget v7, v39, v24

    move-object/from16 v40, v8

    aget v8, v39, v26

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    aget v8, v39, v24

    move/from16 v41, v9

    aget v9, v39, v26

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v7, v4, :cond_42

    :goto_f
    int-to-float v8, v7

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    sub-float/2addr v8, v10

    if-gt v3, v6, :cond_40

    move/from16 v43, v3

    move/from16 v42, v9

    move/from16 v9, v43

    :goto_10
    int-to-float v3, v9

    add-float v3, v3, v42

    sub-float/2addr v3, v15

    mul-float v44, v3, v35

    mul-float v45, v8, v34

    sub-float v44, v44, v45

    mul-float v44, v44, v36

    mul-float v45, v31, v8

    mul-float v3, v3, v32

    sub-float v45, v45, v3

    mul-float v45, v45, v36

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v46, v3, v44

    sub-float v46, v46, v45

    cmpg-float v3, v46, v37

    if-ltz v3, :cond_3f

    cmpg-float v3, v44, v37

    if-ltz v3, :cond_3f

    cmpg-float v3, v45, v37

    if-ltz v3, :cond_3f

    aget v3, v40, v14

    mul-float v3, v3, v46

    aget v47, v40, v24

    mul-float v47, v47, v44

    add-float v47, v47, v3

    aget v3, v40, v26

    mul-float v3, v3, v45

    add-float v3, v3, v47

    mul-int v47, v7, v30

    add-int v47, v47, v9

    move/from16 v48, v3

    iget-object v3, v0, Lry0;->d:[F

    aget v49, v3, v47

    cmpg-float v49, v48, v49

    if-lez v49, :cond_3f

    aput v48, v3, v47

    mul-int/lit8 v3, v14, 0x3

    aget v48, v29, v3

    mul-float v48, v48, v46

    mul-int/lit8 v49, v24, 0x3

    aget v50, v29, v49

    mul-float v50, v50, v44

    add-float v50, v50, v48

    mul-int/lit8 v48, v26, 0x3

    aget v51, v29, v48

    mul-float v51, v51, v45

    move/from16 v52, v3

    add-float v3, v51, v50

    add-int/lit8 v50, v52, 0x1

    aget v51, v29, v50

    mul-float v51, v51, v46

    add-int/lit8 v53, v49, 0x1

    aget v54, v29, v53

    mul-float v54, v54, v44

    add-float v54, v54, v51

    add-int/lit8 v51, v48, 0x1

    aget v55, v29, v51

    mul-float v55, v55, v45

    move/from16 v56, v8

    add-float v8, v55, v54

    add-int/lit8 v54, v52, 0x2

    aget v55, v29, v54

    mul-float v55, v55, v46

    add-int/lit8 v57, v49, 0x2

    aget v58, v29, v57

    mul-float v58, v58, v44

    add-float v58, v58, v55

    add-int/lit8 v55, v48, 0x2

    aget v59, v29, v55

    mul-float v59, v59, v45

    add-float v59, v59, v58

    move/from16 v58, v10

    iget-object v10, v1, Lpy0;->b:[F

    aget v52, v10, v52

    mul-float v52, v52, v46

    aget v49, v10, v49

    mul-float v49, v49, v44

    add-float v49, v49, v52

    aget v48, v10, v48

    mul-float v48, v48, v45

    add-float v48, v48, v49

    aget v49, v10, v50

    mul-float v49, v49, v46

    aget v50, v10, v53

    mul-float v50, v50, v44

    add-float v50, v50, v49

    aget v49, v10, v51

    mul-float v49, v49, v45

    add-float v49, v49, v50

    aget v50, v10, v54

    mul-float v46, v46, v50

    aget v50, v10, v57

    mul-float v44, v44, v50

    add-float v44, v44, v46

    aget v10, v10, v55

    mul-float v45, v45, v10

    add-float v45, v45, v44

    mul-float v10, v48, v48

    mul-float v44, v49, v49

    add-float v44, v44, v10

    mul-float v10, v45, v45

    add-float v10, v10, v44

    move/from16 v44, v14

    move/from16 v46, v15

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v10, v14

    cmpg-float v14, v10, v18

    if-gez v14, :cond_17

    move/from16 v10, v18

    :cond_17
    const/high16 v14, 0x3f800000    # 1.0f

    div-float v10, v14, v10

    mul-float v48, v48, v10

    mul-float v49, v49, v10

    mul-float v45, v45, v10

    move/from16 v14, v22

    if-eq v13, v14, :cond_38

    const v22, -0x3e7b3333    # -16.6f

    const/high16 v50, 0x41700000    # 15.0f

    const/4 v10, 0x2

    const v51, 0x40933333    # 4.6f

    if-eq v13, v10, :cond_34

    const/4 v10, 0x3

    if-eq v13, v10, :cond_32

    const/4 v10, 0x4

    if-eq v13, v10, :cond_31

    const/4 v10, 0x5

    if-eq v13, v10, :cond_2f

    const v10, 0x3f1eb852    # 0.62f

    cmpl-float v10, v45, v10

    if-lez v10, :cond_18

    const/high16 v10, 0x41000000    # 8.0f

    cmpl-float v10, v59, v10

    if-lez v10, :cond_18

    invoke-virtual {v0, v3, v8}, Lry0;->d(FF)I

    move-result v10

    :goto_11
    move-object/from16 v67, v1

    :goto_12
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :cond_18
    const/high16 v10, -0x41000000    # -0.5f

    cmpg-float v10, v49, v10

    const v52, 0x41033333    # 8.2f

    const v53, 0x40666666    # 3.6f

    const v54, 0x411e6666    # 9.9f

    const v55, 0x41366666    # 11.4f

    const v57, 0x410ccccd    # 8.8f

    const v60, -0x11ac6cb

    const v61, -0xc5beb4

    if-gez v10, :cond_1e

    const/high16 v10, -0x3e500000    # -22.0f

    cmpg-float v10, v8, v10

    if-gez v10, :cond_1e

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v15, v59, v51

    if-ltz v15, :cond_1f

    const v15, 0x40a66666    # 5.2f

    cmpl-float v22, v10, v15

    if-lez v22, :cond_19

    cmpg-float v22, v57, v59

    if-gtz v22, :cond_19

    cmpg-float v22, v59, v55

    if-lez v22, :cond_1a

    :cond_19
    cmpg-float v15, v10, v15

    if-gtz v15, :cond_1c

    cmpg-float v15, v54, v59

    if-gtz v15, :cond_1c

    const v15, 0x4129999a    # 10.6f

    cmpg-float v15, v59, v15

    if-gtz v15, :cond_1c

    :cond_1a
    move-object/from16 v67, v1

    :cond_1b
    move/from16 v10, v60

    goto :goto_12

    :cond_1c
    cmpg-float v10, v10, v53

    if-gez v10, :cond_1d

    const/high16 v10, 0x40c00000    # 6.0f

    cmpg-float v10, v10, v59

    if-gtz v10, :cond_1d

    cmpg-float v10, v59, v52

    if-gtz v10, :cond_1d

    const/4 v10, -0x1

    goto :goto_11

    :cond_1d
    iget v10, v11, Llu0;->b:I

    goto :goto_11

    :cond_1e
    cmpl-float v10, v49, v42

    const v62, -0xe4dfd8

    const v63, -0x1000f3c

    const v64, 0x4119999a    # 9.6f

    const v65, 0x40eccccd    # 7.4f

    if-lez v10, :cond_26

    const/high16 v10, 0x41b00000    # 22.0f

    cmpl-float v10, v8, v10

    if-lez v10, :cond_26

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v15, 0x40733333    # 3.8f

    cmpg-float v15, v59, v15

    if-gez v15, :cond_21

    :cond_1f
    move-object/from16 v67, v1

    :cond_20
    move/from16 v10, v61

    goto/16 :goto_12

    :cond_21
    const v15, 0x40b33333    # 5.6f

    cmpl-float v15, v10, v15

    if-lez v15, :cond_23

    cmpg-float v15, v65, v59

    if-gtz v15, :cond_23

    cmpg-float v15, v59, v64

    if-gtz v15, :cond_23

    move-object/from16 v67, v1

    :cond_22
    move/from16 v10, v63

    goto/16 :goto_12

    :cond_23
    cmpg-float v10, v10, v17

    if-gez v10, :cond_25

    cmpg-float v10, v17, v59

    if-gtz v10, :cond_25

    cmpg-float v10, v59, v52

    if-gtz v10, :cond_25

    move-object/from16 v67, v1

    :cond_24
    move/from16 v10, v62

    goto/16 :goto_12

    :cond_25
    iget v10, v11, Llu0;->b:I

    goto/16 :goto_11

    :cond_26
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/16 v52, 0x0

    cmpl-float v66, v8, v52

    if-lez v66, :cond_27

    move/from16 v22, v50

    :cond_27
    sub-float v14, v8, v22

    const/high16 v66, 0x40900000    # 4.5f

    float-to-double v14, v14

    move-object/from16 v67, v1

    sub-float v1, v59, v66

    float-to-double v1, v1

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x40a9999a    # 5.3f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_24

    const/high16 v1, -0x3e440000    # -23.5f

    cmpg-float v1, v8, v1

    if-gez v1, :cond_28

    cmpg-float v1, v57, v59

    if-gtz v1, :cond_28

    cmpg-float v1, v59, v55

    if-lez v1, :cond_1b

    :cond_28
    const/high16 v1, 0x41b40000    # 22.5f

    cmpl-float v1, v8, v1

    if-lez v1, :cond_29

    cmpg-float v1, v65, v59

    if-gtz v1, :cond_29

    cmpg-float v1, v59, v64

    if-lez v1, :cond_22

    :cond_29
    cmpg-float v1, v59, v53

    if-ltz v1, :cond_20

    const/high16 v1, 0x41600000    # 14.0f

    cmpg-float v1, v10, v1

    if-gez v1, :cond_2b

    sub-float v1, v8, v16

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_2a

    add-float v10, v8, v51

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_2a

    const v1, 0x41533333    # 13.2f

    add-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2b

    :cond_2a
    const v1, 0x408ccccd    # 4.4f

    cmpl-float v1, v59, v1

    if-lez v1, :cond_2b

    iget v10, v11, Llu0;->e:I

    goto/16 :goto_12

    :cond_2b
    const v1, 0x4114cccd    # 9.3f

    cmpg-float v1, v1, v59

    if-gtz v1, :cond_2e

    cmpg-float v1, v59, v54

    if-gtz v1, :cond_2e

    const v1, -0x3f99999a    # -3.6f

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_2c

    const v1, -0x404ccccd    # -1.4f

    cmpg-float v1, v8, v1

    if-lez v1, :cond_2d

    :cond_2c
    const/high16 v1, -0x3ec00000    # -12.0f

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_2e

    const v1, -0x3ee33333    # -9.8f

    cmpg-float v1, v8, v1

    if-gtz v1, :cond_2e

    :cond_2d
    iget v10, v11, Llu0;->e:I

    goto/16 :goto_12

    :cond_2e
    iget v10, v11, Llu0;->b:I

    goto/16 :goto_12

    :cond_2f
    move-object/from16 v67, v1

    const/4 v1, 0x0

    cmpg-float v2, v3, v1

    if-gez v2, :cond_30

    iget v10, v11, Llu0;->d:I

    goto/16 :goto_12

    :cond_30
    iget v10, v11, Llu0;->b:I

    goto/16 :goto_12

    :cond_31
    move-object/from16 v67, v1

    iget v10, v11, Llu0;->c:I

    goto/16 :goto_12

    :cond_32
    move-object/from16 v67, v1

    const v1, -0x40e66666    # -0.6f

    cmpg-float v1, v49, v1

    if-gez v1, :cond_33

    const v10, -0xe5dbcd

    goto/16 :goto_12

    :cond_33
    iget v10, v11, Llu0;->b:I

    goto/16 :goto_12

    :cond_34
    move-object/from16 v67, v1

    const/4 v1, 0x0

    const/high16 v66, 0x40900000    # 4.5f

    cmpl-float v2, v8, v1

    if-lez v2, :cond_35

    move/from16 v22, v50

    :cond_35
    sub-float v1, v8, v22

    float-to-double v1, v1

    sub-float v10, v59, v66

    float-to-double v14, v10

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static/range {v48 .. v48}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v10, 0x3f333333    # 0.7f

    cmpl-float v2, v2, v10

    if-lez v2, :cond_37

    const v2, 0x4039999a    # 2.9f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_37

    const v2, 0x3f666666    # 0.9f

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_36

    const/high16 v2, 0x40200000    # 2.5f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_36

    const v10, -0x463f37

    goto/16 :goto_12

    :cond_36
    const v10, -0xa69e94

    goto/16 :goto_12

    :cond_37
    const v10, -0xdfdbd5

    goto/16 :goto_12

    :cond_38
    move-object/from16 v67, v1

    const v51, 0x40933333    # 4.6f

    invoke-static/range {v48 .. v48}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f0ccccd    # 0.55f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_39

    add-float v10, v8, v51

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f266666    # 0.65f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_39

    iget v10, v11, Llu0;->d:I

    goto/16 :goto_12

    :cond_39
    invoke-virtual {v0, v3, v8}, Lry0;->d(FF)I

    move-result v10

    goto/16 :goto_12

    :goto_13
    cmpg-float v1, v5, v14

    const/high16 v2, -0x1000000

    if-gez v1, :cond_3c

    if-nez v13, :cond_3b

    invoke-static {v8}, Lys8;->e(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v1, v3

    const v3, 0x3fb33333    # 1.4f

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_3a

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v1, v3

    cmpg-float v1, v1, v19

    if-gez v1, :cond_3b

    :cond_3a
    iget v1, v11, Llu0;->c:I

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v3, v14, v5

    const/16 v8, 0x10

    invoke-static {v3, v10, v1, v8}, Lry0;->b(FIII)I

    move-result v14

    or-int/2addr v14, v2

    const/16 v8, 0x8

    invoke-static {v3, v10, v1, v8}, Lry0;->b(FIII)I

    move-result v15

    or-int/2addr v14, v15

    const/4 v8, 0x0

    invoke-static {v3, v10, v1, v8}, Lry0;->b(FIII)I

    move-result v1

    :goto_14
    or-int v10, v14, v1

    goto :goto_15

    :cond_3b
    const/4 v8, 0x3

    if-ne v13, v8, :cond_3c

    iget v1, v11, Llu0;->c:I

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v8, v14, v5

    mul-float/2addr v8, v3

    const/16 v3, 0x10

    invoke-static {v8, v10, v1, v3}, Lry0;->b(FIII)I

    move-result v14

    or-int/2addr v14, v2

    const/16 v3, 0x8

    invoke-static {v8, v10, v1, v3}, Lry0;->b(FIII)I

    move-result v15

    or-int/2addr v14, v15

    const/4 v3, 0x0

    invoke-static {v8, v10, v1, v3}, Lry0;->b(FIII)I

    move-result v1

    goto :goto_14

    :cond_3c
    :goto_15
    mul-float v48, v48, v41

    mul-float v49, v49, v12

    add-float v49, v49, v48

    const v1, 0x3f6d4fdf    # 0.927f

    mul-float v45, v45, v1

    add-float v1, v45, v49

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v1, v1, v42

    const v8, 0x3f0f5c29    # 0.56f

    add-float/2addr v1, v8

    const v8, 0x3f83020c    # 1.0235f

    div-float/2addr v1, v8

    ushr-int/lit8 v8, v10, 0x18

    const/16 v14, 0xfe

    if-ne v8, v14, :cond_3d

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_3d
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14, v5, v14}, Llx5;->b(FFFF)F

    move-result v8

    :goto_16
    iget-object v1, v0, Lry0;->c:[I

    shr-int/lit8 v14, v10, 0x10

    const/16 v15, 0xff

    and-int/2addr v14, v15

    int-to-float v14, v14

    mul-float/2addr v14, v8

    float-to-int v14, v14

    move/from16 p1, v2

    const/4 v2, 0x0

    invoke-static {v14, v2, v15}, Ltc9;->d(III)I

    move-result v14

    shr-int/lit8 v3, v10, 0x8

    and-int/2addr v3, v15

    int-to-float v3, v3

    mul-float/2addr v3, v8

    float-to-int v3, v3

    invoke-static {v3, v2, v15}, Ltc9;->d(III)I

    move-result v3

    and-int/lit16 v10, v10, 0xff

    int-to-float v2, v10

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v15, v8, v10

    if-gez v15, :cond_3e

    const v15, 0x3df5c28f    # 0.12f

    invoke-static {v10, v8, v15, v8}, Llx5;->b(FFFF)F

    move-result v8

    :cond_3e
    mul-float/2addr v2, v8

    float-to-int v2, v2

    const/4 v8, 0x0

    const/16 v15, 0xff

    invoke-static {v2, v8, v15}, Ltc9;->d(III)I

    move-result v2

    const/16 v27, 0x10

    shl-int/lit8 v14, v14, 0x10

    or-int v14, v14, p1

    const/16 v23, 0x8

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v14, v3

    or-int/2addr v14, v2

    aput v14, v1, v47

    goto :goto_17

    :cond_3f
    move-object/from16 v67, v1

    move/from16 v56, v8

    move/from16 v58, v10

    move/from16 v44, v14

    move/from16 v46, v15

    :goto_17
    if-eq v9, v6, :cond_41

    add-int/lit8 v9, v9, 0x1

    move/from16 v14, v44

    move/from16 v15, v46

    move/from16 v8, v56

    move/from16 v10, v58

    move-object/from16 v1, v67

    const/16 v22, 0x1

    goto/16 :goto_10

    :cond_40
    move-object/from16 v67, v1

    move/from16 v43, v3

    move/from16 v58, v10

    move/from16 v44, v14

    move/from16 v46, v15

    :cond_41
    if-eq v7, v4, :cond_44

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v43

    move/from16 v14, v44

    move/from16 v15, v46

    move/from16 v10, v58

    move-object/from16 v1, v67

    const/16 v22, 0x1

    goto/16 :goto_f

    :cond_42
    move-object/from16 v67, v1

    goto :goto_18

    :cond_43
    move-object/from16 v67, v1

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v41, v9

    :cond_44
    :goto_18
    move-object/from16 v3, v29

    move/from16 v4, v33

    move-object/from16 v6, v38

    move-object/from16 v7, v39

    move-object/from16 v8, v40

    move/from16 v9, v41

    move-object/from16 v1, v67

    const/16 v22, 0x1

    goto/16 :goto_e

    :cond_45
    const/4 v8, 0x0

    move/from16 v2, p2

    move v4, v8

    :goto_19
    if-ge v4, v2, :cond_4b

    move v1, v8

    :goto_1a
    if-ge v1, v2, :cond_4a

    move v3, v8

    move v5, v3

    move v6, v5

    move v7, v6

    move v9, v7

    const/4 v10, 0x3

    :goto_1b
    if-ge v3, v10, :cond_48

    mul-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v3

    mul-int v11, v11, v30

    mul-int/lit8 v12, v1, 0x3

    add-int/2addr v12, v11

    move v11, v9

    move v9, v7

    move v7, v6

    move v6, v5

    move v5, v8

    :goto_1c
    if-ge v5, v10, :cond_47

    iget-object v13, v0, Lry0;->c:[I

    add-int/lit8 v14, v12, 0x1

    aget v12, v13, v12

    ushr-int/lit8 v13, v12, 0x18

    if-eqz v13, :cond_46

    add-int/2addr v6, v13

    shr-int/lit8 v15, v12, 0x10

    const/16 v8, 0xff

    and-int/2addr v15, v8

    mul-int/2addr v15, v13

    add-int/2addr v7, v15

    shr-int/lit8 v15, v12, 0x8

    and-int/2addr v15, v8

    mul-int/2addr v15, v13

    add-int/2addr v9, v15

    and-int/lit16 v12, v12, 0xff

    mul-int/2addr v12, v13

    add-int/2addr v11, v12

    :cond_46
    add-int/lit8 v5, v5, 0x1

    move v12, v14

    goto :goto_1c

    :cond_47
    add-int/lit8 v3, v3, 0x1

    move v5, v6

    move v6, v7

    move v7, v9

    move v9, v11

    const/4 v8, 0x0

    goto :goto_1b

    :cond_48
    mul-int v3, v4, v2

    add-int/2addr v3, v1

    if-nez v5, :cond_49

    const/4 v5, 0x0

    goto :goto_1d

    :cond_49
    add-int/lit8 v11, v5, 0x4

    div-int/lit8 v11, v11, 0x9

    shl-int/lit8 v11, v11, 0x18

    div-int/2addr v6, v5

    const/16 v27, 0x10

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v11, v6

    div-int/2addr v7, v5

    const/16 v23, 0x8

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v11, v7

    div-int/2addr v9, v5

    or-int v5, v11, v9

    :goto_1d
    aput v5, p4, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x0

    goto :goto_1a

    :cond_4a
    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    goto :goto_19

    :cond_4b
    return-void
.end method

.method public final d(FF)I
    .locals 11

    const v0, -0x3e29999a    # -26.8f

    const v1, 0x41d66666    # 26.8f

    invoke-static {p2, v0, v1}, Ltc9;->c(FFF)F

    move-result v2

    invoke-static {v2}, Lys8;->e(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    neg-float v4, v2

    invoke-static {p1, v4, v2}, Ltc9;->c(FFF)F

    move-result p1

    const/high16 v2, 0x42000000    # 32.0f

    add-float/2addr p1, v2

    const/high16 v4, 0x42800000    # 64.0f

    div-float/2addr p1, v4

    const/high16 v5, 0x43c00000    # 384.0f

    mul-float/2addr p1, v5

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr p1, v6

    invoke-static {p2, v0, v1}, Ltc9;->c(FFF)F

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

    invoke-static {p2, v0, v1}, Ltc9;->d(III)I

    move-result p2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-static {v4, v0, v1}, Ltc9;->d(III)I

    move-result v0

    int-to-float v1, p2

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    invoke-static {p1, v1, v3}, Ltc9;->c(FFF)F

    move-result v5

    int-to-float p1, v0

    sub-float/2addr v2, p1

    invoke-static {v2, v1, v3}, Ltc9;->c(FFF)F

    move-result v9

    mul-int/lit16 v0, v0, 0x180

    add-int/2addr v0, p2

    iget-object p0, p0, Lry0;->b:[I

    aget v4, p0, v0

    add-int/lit8 p1, v0, 0x1

    aget v6, p0, p1

    add-int/lit16 p1, v0, 0x180

    aget v7, p0, p1

    add-int/lit16 v0, v0, 0x181

    aget v8, p0, v0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lry0;->e(IFIIIFI)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    const/high16 p1, -0x1000000

    or-int/2addr p0, p1

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lry0;->e(IFIIIFI)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lry0;->e(IFIIIFI)I

    move-result p1

    or-int/2addr p0, p1

    return p0
.end method
