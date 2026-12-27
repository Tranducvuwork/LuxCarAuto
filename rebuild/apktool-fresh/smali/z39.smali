.class public abstract Lz39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqd1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x34db20ad    # -1.0805075E7f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lz39;->a:Lsc1;

    new-instance v0, Lqd1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x40b709e1

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lz39;->b:Lsc1;

    new-instance v0, Lqd1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x76b05fc8

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lz39;->c:Lsc1;

    new-instance v0, Lqd1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x7937d883

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lz39;->d:Lsc1;

    new-instance v0, Lqd1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1aabdfbe

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lz39;->e:Lsc1;

    return-void
.end method

.method public static a(Lca1;)Lca1;
    .locals 14

    sget-object v0, Lhc6;->e:Lhc6;

    iget-wide v1, p0, Lca1;->b:J

    const-wide v3, 0x300000000L

    invoke-static {v1, v2, v3, v4}, Lw39;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Llb6;

    iget-object v2, v1, Llb6;->d:Lka8;

    sget-object v6, Lq89;->b:Lka8;

    invoke-static {v2, v6}, Lz39;->d(Lka8;Lka8;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v6}, Lka8;->a()[F

    move-result-object p0

    iget-object v0, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v0, [F

    invoke-virtual {v2}, Lka8;->a()[F

    move-result-object v2

    invoke-static {v0, v2, p0}, Lz39;->c([F[F[F)[F

    move-result-object p0

    iget-object v0, v1, Llb6;->i:[F

    invoke-static {p0, v0}, Lz39;->i([F[F)[F

    move-result-object v7

    new-instance v3, Llb6;

    iget-object v4, v1, Lca1;->a:Ljava/lang/String;

    iget-object v5, v1, Llb6;->h:[F

    iget-object v8, v1, Llb6;->k:Lr22;

    iget-object v9, v1, Llb6;->n:Lr22;

    iget v10, v1, Llb6;->e:F

    iget v11, v1, Llb6;->f:F

    iget-object v12, v1, Llb6;->g:Lqp7;

    const/4 v13, -0x1

    invoke-direct/range {v3 .. v13}, Llb6;-><init>(Ljava/lang/String;[FLka8;[FLr22;Lr22;FFLqp7;I)V

    return-object v3

    :cond_0
    return-object p0
.end method

.method public static final b(Lay1;Lay1;Lcn6;JLhm6;)Lay1;
    .locals 0

    if-eqz p5, :cond_2

    iget-wide p0, p5, Lhm6;->c:J

    iget-object p2, p2, Lcn6;->g:Lg70;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lg70;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    sget-object p0, Lay1;->a:Lay1;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lay1;->c:Lay1;

    return-object p0

    :cond_1
    sget-object p0, Lay1;->b:Lay1;

    return-object p0

    :cond_2
    invoke-static {p0, p1}, Lpf9;->c(Lay1;Lay1;)Lay1;

    move-result-object p0

    return-object p0
.end method

.method public static final c([F[F[F)[F
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p0 .. p1}, Lz39;->j([F[F)[F

    invoke-static {v0, v1}, Lz39;->j([F[F)[F

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, p1, v2

    div-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    aget v6, p1, v4

    div-float/2addr v5, v6

    const/4 v6, 0x2

    aget v1, v1, v6

    aget v7, p1, v6

    div-float/2addr v1, v7

    const/4 v7, 0x3

    new-array v8, v7, [F

    aput v3, v8, v2

    aput v5, v8, v4

    aput v1, v8, v6

    invoke-static {v0}, Lz39;->h([F)[F

    move-result-object v1

    aget v3, v8, v2

    aget v5, v0, v2

    mul-float/2addr v5, v3

    aget v9, v8, v4

    aget v10, v0, v4

    mul-float/2addr v10, v9

    aget v8, v8, v6

    aget v11, v0, v6

    mul-float/2addr v11, v8

    aget v12, v0, v7

    mul-float/2addr v12, v3

    const/4 v13, 0x4

    aget v14, v0, v13

    mul-float/2addr v14, v9

    const/4 v15, 0x5

    aget v16, v0, v15

    mul-float v16, v16, v8

    const/16 v17, 0x6

    aget v18, v0, v17

    mul-float v3, v3, v18

    const/16 v18, 0x7

    aget v19, v0, v18

    mul-float v9, v9, v19

    const/16 v19, 0x8

    aget v0, v0, v19

    mul-float/2addr v8, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    aput v5, v0, v2

    aput v10, v0, v4

    aput v11, v0, v6

    aput v12, v0, v7

    aput v14, v0, v13

    aput v16, v0, v15

    aput v3, v0, v17

    aput v9, v0, v18

    aput v8, v0, v19

    invoke-static {v1, v0}, Lz39;->i([F[F)[F

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lka8;Lka8;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lka8;->a:F

    iget v2, p1, Lka8;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget p0, p0, Lka8;->b:F

    iget p1, p1, Lka8;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lca1;Lca1;)Leh1;
    .locals 4

    if-ne p0, p1, :cond_0

    new-instance p1, Lch1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Leh1;-><init>(Lca1;Lca1;I)V

    return-object p1

    :cond_0
    iget-wide v0, p0, Lca1;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lw39;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lca1;->b:J

    invoke-static {v0, v1, v2, v3}, Lw39;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ldh1;

    check-cast p0, Llb6;

    check-cast p1, Llb6;

    invoke-direct {v0, p0, p1}, Ldh1;-><init>(Llb6;Llb6;)V

    return-object v0

    :cond_1
    new-instance v0, Leh1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Leh1;-><init>(Lca1;Lca1;I)V

    return-object v0
.end method

.method public static final f(Landroid/view/View;)Ldg6;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a012c

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldg6;

    if-eqz v2, :cond_0

    check-cast v1, Ldg6;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lw39;->b(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final g(JLqj7;)I
    .locals 3

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p2, Lqj7;->b:Ltu4;

    iget v2, v1, Ltu4;->e:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    iget-object p0, p2, Lqj7;->a:Lpj7;

    iget-object p0, p0, Lpj7;->a:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v1, p0, p1}, Ltu4;->g(J)I

    move-result p0

    return p0
.end method

.method public static final h([F)[F
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    aget v4, v0, v3

    const/4 v5, 0x6

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v0, v7

    const/4 v9, 0x4

    aget v10, v0, v9

    const/4 v11, 0x7

    aget v12, v0, v11

    const/4 v13, 0x2

    aget v14, v0, v13

    const/4 v15, 0x5

    move/from16 v16, v1

    aget v1, v0, v15

    const/16 v17, 0x8

    move/from16 v18, v3

    aget v3, v0, v17

    mul-float v19, v10, v3

    mul-float v20, v12, v1

    sub-float v19, v19, v20

    mul-float v20, v12, v14

    mul-float v21, v8, v3

    sub-float v20, v20, v21

    mul-float v21, v8, v1

    mul-float v22, v10, v14

    sub-float v21, v21, v22

    mul-float v22, v2, v19

    mul-float v23, v4, v20

    add-float v23, v23, v22

    mul-float v22, v6, v21

    move/from16 v24, v5

    add-float v5, v22, v23

    array-length v0, v0

    new-array v0, v0, [F

    div-float v19, v19, v5

    aput v19, v0, v16

    div-float v20, v20, v5

    aput v20, v0, v7

    div-float v21, v21, v5

    aput v21, v0, v13

    mul-float v7, v6, v1

    invoke-static {v4, v3, v7, v5}, Lhi0;->a(FFFF)F

    move-result v7

    aput v7, v0, v18

    mul-float/2addr v3, v2

    invoke-static {v6, v14, v3, v5}, Lhi0;->a(FFFF)F

    move-result v3

    aput v3, v0, v9

    mul-float/2addr v14, v4

    invoke-static {v2, v1, v14, v5}, Lhi0;->a(FFFF)F

    move-result v1

    aput v1, v0, v15

    mul-float v1, v4, v12

    invoke-static {v6, v10, v1, v5}, Lhi0;->a(FFFF)F

    move-result v1

    aput v1, v0, v24

    mul-float/2addr v6, v8

    invoke-static {v2, v12, v6, v5}, Lhi0;->a(FFFF)F

    move-result v1

    aput v1, v0, v11

    mul-float/2addr v2, v10

    invoke-static {v4, v8, v2, v5}, Lhi0;->a(FFFF)F

    move-result v1

    aput v1, v0, v17

    return-object v0
.end method

.method public static final i([F[F)[F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    new-array v3, v2, [F

    array-length v4, v0

    if-lt v4, v2, :cond_0

    array-length v4, v1

    if-ge v4, v2, :cond_1

    :cond_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    aget v4, v0, v2

    aget v5, v1, v2

    mul-float/2addr v4, v5

    const/4 v5, 0x3

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v1, v7

    mul-float v9, v6, v8

    add-float/2addr v9, v4

    const/4 v4, 0x6

    aget v10, v0, v4

    const/4 v11, 0x2

    aget v12, v1, v11

    mul-float v13, v10, v12

    add-float/2addr v13, v9

    aput v13, v3, v2

    aget v9, v0, v7

    aget v13, v1, v2

    mul-float/2addr v9, v13

    const/4 v14, 0x4

    aget v15, v0, v14

    mul-float/2addr v8, v15

    add-float/2addr v8, v9

    const/4 v9, 0x7

    aget v16, v0, v9

    mul-float v17, v16, v12

    add-float v17, v17, v8

    aput v17, v3, v7

    aget v8, v0, v11

    mul-float/2addr v8, v13

    const/4 v13, 0x5

    aget v17, v0, v13

    aget v18, v1, v7

    mul-float v18, v18, v17

    add-float v18, v18, v8

    const/16 v8, 0x8

    aget v19, v0, v8

    mul-float v12, v12, v19

    add-float v12, v12, v18

    aput v12, v3, v11

    aget v2, v0, v2

    aget v12, v1, v5

    mul-float/2addr v12, v2

    aget v18, v1, v14

    mul-float v6, v6, v18

    add-float/2addr v6, v12

    aget v12, v1, v13

    mul-float v20, v10, v12

    add-float v20, v20, v6

    aput v20, v3, v5

    aget v6, v0, v7

    aget v7, v1, v5

    mul-float v20, v6, v7

    mul-float v15, v15, v18

    add-float v15, v15, v20

    mul-float v18, v16, v12

    add-float v18, v18, v15

    aput v18, v3, v14

    aget v11, v0, v11

    mul-float/2addr v7, v11

    aget v15, v1, v14

    mul-float v17, v17, v15

    add-float v17, v17, v7

    mul-float v12, v12, v19

    add-float v12, v12, v17

    aput v12, v3, v13

    aget v7, v1, v4

    mul-float/2addr v2, v7

    aget v5, v0, v5

    aget v7, v1, v9

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    aget v2, v1, v8

    mul-float/2addr v10, v2

    add-float/2addr v10, v5

    aput v10, v3, v4

    aget v4, v1, v4

    mul-float/2addr v6, v4

    aget v5, v0, v14

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    mul-float v16, v16, v2

    add-float v16, v16, v5

    aput v16, v3, v9

    mul-float/2addr v11, v4

    aget v0, v0, v13

    aget v1, v1, v9

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    mul-float v19, v19, v2

    add-float v19, v19, v0

    aput v19, v3, v8

    return-object v3
.end method

.method public static final j([F[F)[F
    .locals 8

    array-length v0, p0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    :cond_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    aget v7, p0, v0

    mul-float/2addr v7, v2

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v7

    const/4 v7, 0x6

    aget v7, p0, v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v1

    aput v7, p1, v0

    aget v0, p0, v3

    mul-float/2addr v0, v2

    const/4 v1, 0x4

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    aput v0, p1, v3

    aget v0, p0, v5

    mul-float/2addr v0, v2

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget p0, p0, v0

    mul-float/2addr p0, v6

    add-float/2addr p0, v1

    aput p0, p1, v5

    return-object p1
.end method
