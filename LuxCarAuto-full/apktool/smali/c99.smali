.class public abstract Lc99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le36;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le36;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1, v1, v2, v2}, Le36;-><init>(FFFF)V

    sput-object v0, Lc99;->a:Le36;

    return-void
.end method

.method public static final a(Le36;J)Z
    .locals 4

    iget v0, p0, Le36;->a:F

    iget v1, p0, Le36;->c:F

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    iget v0, p0, Le36;->b:F

    iget p0, p0, Le36;->d:F

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, v0, p1

    if-gtz p2, :cond_0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Luk6;JLtj6;)J
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Luk6;->c(Ltj6;)Lbu4;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, v4, Lbu4;->c:Lck6;

    iget-object v6, v0, Luk6;->m:Lnk3;

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lbu4;->c()Lnk3;

    move-result-object v7

    if-eqz v7, :cond_d

    iget v3, v3, Ltj6;->b:I

    invoke-virtual {v5}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpf7;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v8}, Lbu4;->b(Lpf7;)I

    move-result v8

    :goto_0
    if-gt v3, v8, :cond_d

    iget-object v0, v0, Luk6;->s:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v0, Lm75;->a:J

    invoke-interface {v7, v6, v10, v11}, Lnk3;->K(Lnk3;J)J

    move-result-wide v10

    const/16 v0, 0x20

    shr-long/2addr v10, v0

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v5}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpf7;

    const/4 v11, 0x1

    if-nez v10, :cond_1

    sget-wide v9, Lag7;->b:J

    goto :goto_1

    :cond_1
    iget-object v12, v10, Lpf7;->b:Lpt4;

    invoke-virtual {v4, v10}, Lbu4;->b(Lpf7;)I

    move-result v4

    if-ge v4, v11, :cond_2

    sget-wide v9, Lag7;->b:J

    goto :goto_1

    :cond_2
    sub-int/2addr v4, v11

    invoke-static {v3, v9, v4}, Leb9;->d(III)I

    move-result v4

    invoke-virtual {v12, v4}, Lpt4;->d(I)I

    move-result v4

    invoke-virtual {v10, v4}, Lpf7;->i(I)I

    move-result v9

    invoke-virtual {v12, v4, v11}, Lpt4;->c(IZ)I

    move-result v4

    invoke-static {v9, v4}, Lyq8;->a(II)J

    move-result-wide v9

    :goto_1
    invoke-static {v9, v10}, Lag7;->c(J)Z

    move-result v4

    const/high16 v13, -0x40800000    # -1.0f

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    if-eqz v4, :cond_3

    iget-object v9, v4, Lpf7;->b:Lpt4;

    invoke-virtual {v9, v3}, Lpt4;->d(I)I

    move-result v10

    iget v9, v9, Lpt4;->f:I

    if-lt v10, v9, :cond_4

    :cond_3
    move v4, v13

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v10}, Lpf7;->g(I)F

    move-result v4

    :goto_2
    const-wide v14, 0xffffffffL

    goto :goto_5

    :cond_5
    move/from16 p0, v11

    const-wide v14, 0xffffffffL

    shr-long v11, v9, v0

    long-to-int v4, v11

    invoke-virtual {v5}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpf7;

    if-eqz v11, :cond_6

    iget-object v12, v11, Lpf7;->b:Lpt4;

    invoke-virtual {v12, v4}, Lpt4;->d(I)I

    move-result v4

    iget v12, v12, Lpt4;->f:I

    if-lt v4, v12, :cond_7

    :cond_6
    move v4, v13

    goto :goto_3

    :cond_7
    invoke-virtual {v11, v4}, Lpf7;->g(I)F

    move-result v4

    :goto_3
    and-long/2addr v9, v14

    long-to-int v9, v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v5}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpf7;

    if-eqz v10, :cond_8

    iget-object v11, v10, Lpf7;->b:Lpt4;

    invoke-virtual {v11, v9}, Lpt4;->d(I)I

    move-result v9

    iget v11, v11, Lpt4;->f:I

    if-lt v9, v11, :cond_9

    :cond_8
    move v9, v13

    goto :goto_4

    :cond_9
    invoke-virtual {v10, v9}, Lpf7;->h(I)F

    move-result v9

    :goto_4
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v8, v10, v4}, Leb9;->c(FFF)F

    move-result v4

    :goto_5
    cmpg-float v9, v4, v13

    if-eqz v9, :cond_d

    const-wide/16 v9, 0x0

    invoke-static {v1, v2, v9, v10}, Lyb3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_a

    sub-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    shr-long/2addr v1, v0

    long-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpl-float v1, v8, v1

    if-gtz v1, :cond_d

    :cond_a
    invoke-virtual {v5}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lpf7;->b:Lpt4;

    invoke-virtual {v1, v3}, Lpt4;->d(I)I

    move-result v2

    iget v3, v1, Lpt4;->f:I

    if-lt v2, v3, :cond_c

    :cond_b
    move v1, v13

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v2}, Lpt4;->f(I)F

    move-result v3

    invoke-virtual {v1, v2}, Lpt4;->b(I)F

    move-result v1

    sub-float/2addr v1, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    :goto_6
    cmpg-float v2, v1, v13

    if-nez v2, :cond_e

    :cond_d
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0

    :cond_e
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v2, v0

    and-long/2addr v4, v14

    or-long/2addr v2, v4

    invoke-interface {v6, v7, v2, v3}, Lnk3;->K(Lnk3;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e(Lnk3;)Le36;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lhk8;->c(Lnk3;Z)Le36;

    move-result-object v0

    invoke-virtual {v0}, Le36;->e()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lnk3;->D(J)J

    move-result-wide v1

    iget v3, v0, Le36;->c:F

    iget v0, v0, Le36;->d:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Lnk3;->D(J)J

    move-result-wide v3

    new-instance p0, Le36;

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, v3, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v3, v7

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, Le36;-><init>(FFFF)V

    return-object p0
.end method

.method public static f(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_2

    if-gez p1, :cond_1

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Le99;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Le99;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-static {p0, p1, v0}, Lc99;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static h(III)V
    .locals 1

    if-ltz p0, :cond_0

    if-lt p1, p0, :cond_0

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_2

    if-gt p0, p2, :cond_2

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Le99;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lc99;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lc99;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Le99;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Le99;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract c(Ljava/lang/Throwable;)V
.end method

.method public abstract d(Lwo2;)V
.end method
