.class public final Lfi1;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lff1;
.implements Lsd4;


# instance fields
.field public q:Lzc5;

.field public final r:Lbk6;

.field public s:Z

.field public t:Lmk0;

.field public final v:Lsj6;

.field public final w:Lhc6;

.field public x:Z

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lzc5;Lbk6;ZLmk0;Lsj6;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Lfi1;->q:Lzc5;

    iput-object p2, p0, Lfi1;->r:Lbk6;

    iput-boolean p3, p0, Lfi1;->s:Z

    iput-object p4, p0, Lfi1;->t:Lmk0;

    iput-object p5, p0, Lfi1;->v:Lsj6;

    new-instance p1, Lhc6;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lhc6;-><init>(B)V

    iput-object p1, p0, Lfi1;->w:Lhc6;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfi1;->y:J

    return-void
.end method

.method public static e1(Lfi1;Le66;JJI)Z
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfi1;->d1()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lfi1;->g1(Le66;JJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a(J)V
    .locals 12

    invoke-virtual {p0}, Lfi1;->d1()J

    move-result-wide v3

    iput-wide p1, p0, Lfi1;->y:J

    iget-object v5, p0, Lfi1;->q:Lzc5;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    const-wide v8, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    shr-long v10, p1, v6

    long-to-int v5, v10

    shr-long v10, v3, v6

    long-to-int v10, v10

    invoke-static {v5, v10}, Lme3;->f(II)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_1
    and-long v10, p1, v8

    long-to-int v5, v10

    and-long v10, v3, v8

    long-to-int v10, v10

    invoke-static {v5, v10}, Lme3;->f(II)I

    move-result v5

    :goto_0
    if-gez v5, :cond_4

    iget-boolean v5, p0, Lfi1;->s:Z

    if-nez v5, :cond_3

    iget-object v5, p0, Lfi1;->q:Lzc5;

    sget-object v10, Lzc5;->a:Lzc5;

    if-ne v5, v10, :cond_2

    and-long v5, v3, v8

    long-to-int v5, v5

    and-long v1, p1, v8

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    and-long/2addr v1, v8

    :goto_1
    move-wide v8, v1

    goto :goto_2

    :cond_2
    shr-long v8, v3, v6

    long-to-int v5, v8

    shr-long v1, p1, v6

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    shl-long/2addr v1, v6

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lfi1;->v:Lsj6;

    invoke-virtual {v1}, Lsj6;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le66;

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Lfi1;->z:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lfi1;->x:Z

    if-nez v2, :cond_4

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lfi1;->e1(Lfi1;Le66;JJI)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lfi1;->e1(Lfi1;Le66;JJI)Z

    move-result v1

    if-nez v1, :cond_4

    iput-boolean v7, p0, Lfi1;->x:Z

    invoke-virtual {p0, v4, v5}, Lfi1;->f1(J)V

    :cond_4
    return-void
.end method

.method public final c1(Lmk0;J)F
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lfi1;->y:J

    iget-object v4, v0, Lfi1;->w:Lhc6;

    iget-object v4, v4, Lhc6;->b:Ljava/lang/Object;

    check-cast v4, Lny4;

    iget v5, v4, Lny4;->c:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget-object v4, v4, Lny4;->a:[Ljava/lang/Object;

    array-length v7, v4

    const/16 v9, 0x20

    const-wide v10, 0xffffffffL

    const/4 v12, 0x0

    if-ge v5, v7, :cond_5

    move-object v7, v12

    :goto_0
    if-ltz v5, :cond_4

    aget-object v13, v4, v5

    check-cast v13, Ldi1;

    iget-object v13, v13, Ldi1;->a:Lhk0;

    invoke-virtual {v13}, Lhk0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le66;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Le66;->d()J

    move-result-wide v14

    invoke-virtual {v0}, Lfi1;->d1()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lfh9;->g(J)J

    move-result-wide v16

    const/16 v18, 0x0

    iget-object v8, v0, Lfi1;->q:Lzc5;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    shr-long/2addr v14, v9

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v14, v16, v9

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    goto :goto_1

    :cond_0
    invoke-static {}, Lll1;->a()V

    return v18

    :cond_1
    and-long/2addr v14, v10

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v14, v16, v10

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    :goto_1
    if-gtz v8, :cond_2

    move-object v7, v13

    goto :goto_2

    :cond_2
    if-nez v7, :cond_6

    move-object v7, v13

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    const/16 v18, 0x0

    goto :goto_3

    :cond_5
    const/16 v18, 0x0

    move-object v7, v12

    :cond_6
    :goto_3
    if-nez v7, :cond_9

    iget-boolean v4, v0, Lfi1;->x:Z

    if-eqz v4, :cond_7

    iget-object v4, v0, Lfi1;->v:Lsj6;

    invoke-virtual {v4}, Lsj6;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Le66;

    :cond_7
    if-nez v12, :cond_8

    return v18

    :cond_8
    move-object v7, v12

    :cond_9
    invoke-static {v2, v3}, Lfh9;->g(J)J

    move-result-wide v2

    iget-object v0, v0, Lfi1;->q:Lzc5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_a

    iget v0, v7, Le66;->a:F

    shr-long v4, p2, v9

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v7, Le66;->c:F

    sub-float/2addr v5, v0

    shr-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lmk0;->a(FFF)F

    move-result v0

    return v0

    :cond_a
    invoke-static {}, Lll1;->a()V

    return v18

    :cond_b
    iget v0, v7, Le66;->b:F

    and-long v4, p2, v10

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v7, Le66;->d:F

    sub-float/2addr v5, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lmk0;->a(FFF)F

    move-result v0

    return v0
.end method

.method public final d1()J
    .locals 4

    iget-wide v0, p0, Lfi1;->y:J

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Lvc3;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method public final f1(J)V
    .locals 8

    iget-object v0, p0, Lfi1;->t:Lmk0;

    if-nez v0, :cond_0

    sget-object v0, Lok0;->a:Lnf1;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk0;

    :cond_0
    move-object v4, v0

    iget-boolean v0, p0, Lfi1;->z:Z

    if-eqz v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, Lna3;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lsv7;

    iget-object v0, p0, Lfi1;->t:Lmk0;

    if-nez v0, :cond_2

    sget-object v0, Lok0;->a:Lnf1;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk0;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmk0;->a:Llk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llk0;->b:Li47;

    invoke-direct {v3, v0}, Lsv7;-><init>(Li47;)V

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Lei1;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, Lei1;-><init>(Lfi1;Lsv7;Lmk0;JLyi1;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    sget-object p2, Lok1;->d:Lok1;

    invoke-static {v0, p1, p2, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final g1(Le66;JJ)J
    .locals 3

    invoke-static {p2, p3}, Lfh9;->g(J)J

    move-result-wide p2

    iget-object v0, p0, Lfi1;->q:Lzc5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lfi1;->t:Lmk0;

    if-nez v0, :cond_0

    sget-object v0, Lok0;->a:Lnf1;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lmk0;

    :cond_0
    iget p0, p1, Le66;->a:F

    const/16 v1, 0x20

    shr-long/2addr p4, v1

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Le66;->c:F

    sub-float/2addr p1, p0

    shr-long/2addr p2, v1

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lmk0;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    return-wide p0

    :cond_1
    invoke-static {}, Lll1;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    iget-object v0, p0, Lfi1;->t:Lmk0;

    if-nez v0, :cond_3

    sget-object v0, Lok0;->a:Lnf1;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lmk0;

    :cond_3
    iget p0, p1, Le66;->b:F

    const-wide v1, 0xffffffffL

    and-long/2addr p4, v1

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Le66;->d:F

    sub-float/2addr p1, p0

    and-long/2addr p2, v1

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lmk0;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v1

    return-wide p0
.end method
