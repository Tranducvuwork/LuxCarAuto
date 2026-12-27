.class public final Ll86;
.super Leb1;
.source "SourceFile"


# static fields
.field public static final r:Lp05;


# instance fields
.field public final d:Lo68;

.field public final e:F

.field public final f:F

.field public final g:Lam7;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:La32;

.field public final l:Lk86;

.field public final m:Lh86;

.field public final n:La32;

.field public final o:Lk86;

.field public final p:Lh86;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp05;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lp05;-><init>(B)V

    sput-object v0, Ll86;->r:Lp05;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLo68;DFFI)V
    .locals 16

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    .line 522
    sget-object v0, Ll86;->r:Lp05;

    move-object v11, v0

    move-object v12, v11

    goto :goto_0

    .line 523
    :cond_0
    new-instance v0, Li86;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Li86;-><init>(DB)V

    .line 524
    new-instance v3, Li86;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Li86;-><init>(DB)V

    move-object v12, v0

    move-object v11, v3

    .line 525
    :goto_0
    new-instance v14, Lam7;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v10}, Lam7;-><init>(DDDDD)V

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v13, p7

    move/from16 v15, p8

    move-object v10, v12

    move/from16 v12, p6

    .line 526
    invoke-direct/range {v5 .. v15}, Ll86;-><init>(Ljava/lang/String;[FLo68;[FLa32;La32;FFLam7;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLo68;Lam7;I)V
    .locals 18

    move-object/from16 v9, p4

    .line 511
    iget-wide v0, v9, Lam7;->a:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    .line 512
    :goto_0
    iget-wide v7, v9, Lam7;->g:D

    iget-wide v10, v9, Lam7;->f:D

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_1

    .line 513
    new-instance v4, Lj86;

    move-wide/from16 v16, v2

    const/4 v2, 0x4

    invoke-direct {v4, v9, v2}, Lj86;-><init>(Lam7;B)V

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v2

    cmpg-double v2, v0, v12

    if-nez v2, :cond_2

    .line 514
    new-instance v4, Lj86;

    const/4 v2, 0x5

    invoke-direct {v4, v9, v2}, Lj86;-><init>(Lam7;B)V

    goto :goto_1

    :cond_2
    cmpg-double v2, v10, v14

    if-nez v2, :cond_3

    cmpg-double v2, v7, v14

    if-nez v2, :cond_3

    .line 515
    new-instance v4, Lj86;

    const/4 v2, 0x6

    invoke-direct {v4, v9, v2}, Lj86;-><init>(Lam7;B)V

    goto :goto_1

    .line 516
    :cond_3
    new-instance v4, Lj86;

    const/4 v2, 0x7

    invoke-direct {v4, v9, v2}, Lj86;-><init>(Lam7;B)V

    :goto_1
    cmpg-double v2, v0, v16

    if-nez v2, :cond_4

    .line 517
    new-instance v0, Lj86;

    invoke-direct {v0, v9, v5}, Lj86;-><init>(Lam7;B)V

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_4
    cmpg-double v0, v0, v12

    if-nez v0, :cond_5

    .line 518
    new-instance v0, Lj86;

    invoke-direct {v0, v9, v6}, Lj86;-><init>(Lam7;B)V

    goto :goto_2

    :cond_5
    cmpg-double v0, v10, v14

    if-nez v0, :cond_6

    cmpg-double v0, v7, v14

    if-nez v0, :cond_6

    .line 519
    new-instance v0, Lj86;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v1}, Lj86;-><init>(Lam7;B)V

    goto :goto_2

    .line 520
    :cond_6
    new-instance v0, Lj86;

    const/4 v1, 0x3

    invoke-direct {v0, v9, v1}, Lj86;-><init>(Lam7;B)V

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v10, p5

    .line 521
    invoke-direct/range {v0 .. v10}, Ll86;-><init>(Ljava/lang/String;[FLo68;[FLa32;La32;FFLam7;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLo68;[FLa32;La32;FFLam7;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    const-wide v9, 0x300000000L

    move-object/from16 v11, p1

    invoke-direct {v0, v11, v9, v10, v8}, Leb1;-><init>(Ljava/lang/String;JI)V

    iput-object v2, v0, Ll86;->d:Lo68;

    iput v6, v0, Ll86;->e:F

    iput v7, v0, Ll86;->f:F

    move-object/from16 v9, p9

    iput-object v9, v0, Ll86;->g:Lam7;

    iput-object v4, v0, Ll86;->k:La32;

    new-instance v9, Lk86;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Lk86;-><init>(Ll86;B)V

    iput-object v9, v0, Ll86;->l:Lk86;

    new-instance v9, Lh86;

    const/4 v11, 0x0

    invoke-direct {v9, v0, v11}, Lh86;-><init>(Ll86;B)V

    iput-object v9, v0, Ll86;->m:Lh86;

    iput-object v5, v0, Ll86;->n:La32;

    new-instance v9, Lk86;

    invoke-direct {v9, v0, v11}, Lk86;-><init>(Ll86;B)V

    iput-object v9, v0, Ll86;->o:Lk86;

    new-instance v9, Lh86;

    invoke-direct {v9, v0, v10}, Lh86;-><init>(Ll86;B)V

    iput-object v9, v0, Ll86;->p:Lh86;

    array-length v9, v1

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x6

    if-eq v9, v14, :cond_0

    array-length v9, v1

    if-eq v9, v13, :cond_0

    const-string v0, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    throw v12

    :cond_0
    cmpl-float v9, v6, v7

    if-gez v9, :cond_9

    new-array v9, v14, [F

    array-length v15, v1

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x2

    const/16 v19, 0x3

    const/16 v20, 0x4

    const/16 v21, 0x5

    if-ne v15, v13, :cond_1

    aget v15, v1, v11

    aget v22, v1, v10

    add-float v23, v15, v22

    aget v24, v1, v18

    add-float v23, v23, v24

    div-float v15, v15, v23

    aput v15, v9, v11

    div-float v22, v22, v23

    aput v22, v9, v10

    aget v15, v1, v19

    aget v22, v1, v20

    add-float v23, v15, v22

    aget v24, v1, v21

    add-float v23, v23, v24

    div-float v15, v15, v23

    aput v15, v9, v18

    div-float v22, v22, v23

    aput v22, v9, v19

    aget v15, v1, v14

    aget v22, v1, v17

    add-float v23, v15, v22

    aget v1, v1, v16

    add-float v23, v23, v1

    div-float v15, v15, v23

    aput v15, v9, v20

    div-float v22, v22, v23

    aput v22, v9, v21

    goto :goto_0

    :cond_1
    invoke-static {v11, v14, v1, v9}, Liv;->k(II[F[F)V

    :goto_0
    iput-object v9, v0, Ll86;->h:[F

    if-nez v3, :cond_2

    aget v3, v9, v11

    aget v12, v9, v10

    aget v15, v9, v18

    aget v22, v9, v19

    aget v23, v9, v20

    aget v24, v9, v21

    const/high16 p1, 0x3f800000    # 1.0f

    iget v1, v2, Lo68;->a:F

    move/from16 p9, v10

    iget v10, v2, Lo68;->b:F

    sub-float v25, p1, v3

    div-float v26, v25, v12

    sub-float v27, p1, v15

    div-float v28, v27, v22

    sub-float v29, p1, v23

    div-float v30, v29, v24

    sub-float v31, p1, v1

    div-float v31, v31, v10

    div-float v32, v3, v12

    div-float v33, v15, v22

    div-float v34, v23, v24

    div-float/2addr v1, v10

    sub-float v31, v31, v26

    sub-float v10, v33, v32

    mul-float v31, v31, v10

    sub-float v1, v1, v32

    sub-float v28, v28, v26

    mul-float v33, v1, v28

    sub-float v31, v31, v33

    sub-float v30, v30, v26

    mul-float v30, v30, v10

    move/from16 v26, v11

    sub-float v11, v34, v32

    mul-float v28, v28, v11

    sub-float v30, v30, v28

    move/from16 v28, v14

    div-float v14, v31, v30

    invoke-static {v14, v11, v1, v10}, Ljf0;->a(FFFF)F

    move-result v1

    sub-float v10, p1, v1

    sub-float/2addr v10, v14

    div-float v11, v10, v12

    div-float v30, v1, v22

    div-float v31, v14, v24

    mul-float/2addr v3, v11

    sub-float v25, v25, v12

    mul-float v25, v25, v11

    mul-float v15, v15, v30

    sub-float v27, v27, v22

    mul-float v27, v27, v30

    mul-float v23, v23, v31

    sub-float v29, v29, v24

    mul-float v29, v29, v31

    new-array v11, v13, [F

    aput v3, v11, v26

    aput v10, v11, p9

    aput v25, v11, v18

    aput v15, v11, v19

    aput v1, v11, v20

    aput v27, v11, v21

    aput v23, v11, v28

    aput v14, v11, v17

    aput v29, v11, v16

    iput-object v11, v0, Ll86;->i:[F

    goto :goto_1

    :cond_2
    move/from16 p9, v10

    move/from16 v26, v11

    move/from16 v28, v14

    const/high16 p1, 0x3f800000    # 1.0f

    array-length v1, v3

    if-ne v1, v13, :cond_8

    iput-object v3, v0, Ll86;->i:[F

    move-object v11, v3

    :goto_1
    invoke-static {v11}, Le19;->h([F)[F

    move-result-object v1

    iput-object v1, v0, Ll86;->j:[F

    invoke-static {v9}, Lcc9;->a([F)F

    move-result v1

    sget-object v3, Lgb1;->a:[F

    sget-object v3, Lgb1;->b:[F

    invoke-static {v3}, Lcc9;->a([F)F

    move-result v3

    div-float/2addr v1, v3

    const v3, 0x3f666666    # 0.9f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    sget-object v1, Lgb1;->a:[F

    :cond_3
    if-eqz v8, :cond_6

    sget-object v1, Lgb1;->a:[F

    if-eq v9, v1, :cond_5

    move/from16 v3, v26

    move/from16 v8, v28

    :goto_2
    if-ge v3, v8, :cond_5

    aget v10, v9, v3

    aget v11, v1, v3

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_4

    aget v10, v9, v3

    aget v11, v1, v3

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x3a83126f    # 0.001f

    cmpl-float v10, v10, v11

    if-gtz v10, :cond_7

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sget-object v1, Lg49;->d:Lo68;

    invoke-static {v2, v1}, Le19;->e(Lo68;Lo68;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_7

    cmpg-float v1, v7, p1

    if-nez v1, :cond_7

    sget-object v1, Lgb1;->a:[F

    sget-object v1, Lgb1;->e:Ll86;

    const-wide/16 v2, 0x0

    :goto_3
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v6

    if-gtz v6, :cond_6

    iget-object v6, v1, Ll86;->k:La32;

    invoke-interface {v4, v2, v3}, La32;->a(D)D

    move-result-wide v7

    invoke-interface {v6, v2, v3}, La32;->a(D)D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_7

    iget-object v6, v1, Ll86;->n:La32;

    invoke-interface {v5, v2, v3}, La32;->a(D)D

    move-result-wide v10

    invoke-interface {v6, v2, v3}, La32;->a(D)D

    move-result-wide v6

    sub-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_7

    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v2, v6

    goto :goto_3

    :cond_6
    move/from16 v10, p9

    goto :goto_4

    :cond_7
    move/from16 v10, v26

    :goto_4
    iput-boolean v10, v0, Ll86;->q:Z

    return-void

    :cond_8
    array-length v0, v3

    const-string v1, "Transform must have 9 entries! Has "

    invoke-static {v0, v1}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    throw v12

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid range: min="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", max="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "; min must be strictly < max"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    iget p0, p0, Ll86;->f:F

    return p0
.end method

.method public final b(I)F
    .locals 0

    iget p0, p0, Ll86;->e:F

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Ll86;->q:Z

    return p0
.end method

.method public final d(FFF)J
    .locals 4

    float-to-double v0, p1

    iget-object p1, p0, Ll86;->p:Lh86;

    invoke-virtual {p1, v0, v1}, Lh86;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Lh86;->a(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Lh86;->a(D)D

    move-result-wide v1

    double-to-float p1, v1

    iget-object p0, p0, Ll86;->i:[F

    array-length p3, p0

    const/16 v1, 0x9

    if-ge p3, v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const/4 p3, 0x0

    aget p3, p0, p3

    mul-float/2addr p3, v0

    const/4 v1, 0x3

    aget v1, p0, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, p3

    const/4 p3, 0x6

    aget p3, p0, p3

    mul-float/2addr p3, p1

    add-float/2addr p3, v1

    const/4 v1, 0x1

    aget v1, p0, v1

    mul-float/2addr v1, v0

    const/4 v0, 0x4

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    const/4 p2, 0x7

    aget p0, p0, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final e(FFF)F
    .locals 3

    float-to-double v0, p1

    iget-object p1, p0, Ll86;->p:Lh86;

    invoke-virtual {p1, v0, v1}, Lh86;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Lh86;->a(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Lh86;->a(D)D

    move-result-wide v1

    double-to-float p1, v1

    const/4 p3, 0x2

    iget-object p0, p0, Ll86;->i:[F

    aget p3, p0, p3

    mul-float/2addr p3, v0

    const/4 v0, 0x5

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p3

    const/16 p2, 0x8

    aget p0, p0, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    const-class v2, Ll86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_9

    invoke-super {p0, p1}, Leb1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    check-cast p1, Ll86;

    iget v2, p1, Ll86;->e:F

    iget v3, p0, Ll86;->e:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    iget v2, p1, Ll86;->f:F

    iget v3, p0, Ll86;->f:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Ll86;->d:Lo68;

    iget-object v3, p1, Ll86;->d:Lo68;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Ll86;->h:[F

    iget-object v3, p1, Ll86;->h:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p1, Ll86;->g:Lam7;

    iget-object v3, p0, Ll86;->g:Lam7;

    if-eqz v3, :cond_6

    invoke-static {v3, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    if-nez v2, :cond_7

    return v0

    :cond_7
    iget-object v0, p0, Ll86;->k:La32;

    iget-object v2, p1, Ll86;->k:La32;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object p0, p0, Ll86;->n:La32;

    iget-object p1, p1, Ll86;->n:La32;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_9
    return v1
.end method

.method public final f(FFFFLeb1;)J
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Ll86;->j:[F

    aget v0, v1, v0

    mul-float/2addr v0, p1

    const/4 v2, 0x3

    aget v2, v1, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v0

    const/4 v0, 0x6

    aget v0, v1, v0

    mul-float/2addr v0, p3

    add-float/2addr v0, v2

    const/4 v2, 0x1

    aget v2, v1, v2

    mul-float/2addr v2, p1

    const/4 v3, 0x4

    aget v3, v1, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    const/4 v2, 0x7

    aget v2, v1, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, v3

    const/4 v3, 0x2

    aget v3, v1, v3

    mul-float/2addr v3, p1

    const/4 p1, 0x5

    aget p1, v1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v3

    const/16 p2, 0x8

    aget p2, v1, p2

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    float-to-double v0, v0

    iget-object p0, p0, Ll86;->m:Lh86;

    invoke-virtual {p0, v0, v1}, Lh86;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, v2

    invoke-virtual {p0, v0, v1}, Lh86;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    float-to-double v0, p2

    invoke-virtual {p0, v0, v1}, Lh86;->a(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p1, p3, p0, p4, p5}, Lz09;->a(FFFFLeb1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final hashCode()I
    .locals 5

    invoke-super {p0}, Leb1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll86;->d:Lo68;

    invoke-virtual {v1}, Lo68;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll86;->h:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll86;->e:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll86;->f:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll86;->g:Lam7;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lam7;->hashCode()I

    move-result v4

    :cond_2
    add-int/2addr v0, v4

    if-nez v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll86;->k:La32;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ll86;->n:La32;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_3
    return v0
.end method
