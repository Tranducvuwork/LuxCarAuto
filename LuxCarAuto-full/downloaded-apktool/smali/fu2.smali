.class public final Lfu2;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;
.implements Lx11;


# instance fields
.field public q:Ldu2;

.field public r:Z

.field public s:Le20;

.field public t:Lwj;

.field public v:F

.field public w:Lh20;


# direct methods
.method public static Z0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lzn3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a1(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lzn3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()Z
    .locals 4

    iget-boolean v0, p0, Lfu2;->r:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfu2;->q:Ldu2;

    invoke-virtual {p0}, Ldu2;->d()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 1

    invoke-virtual {p0, p3, p4}, Lfu2;->b1(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p0

    iget p2, p0, Lg03;->a:I

    iget p3, p0, Lg03;->b:I

    new-instance p4, Lfc;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, Lfc;-><init>(Lg03;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p2, p3, p0, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final b1(J)J
    .locals 13

    invoke-static {p1, p2}, Len0;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Len0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, Len0;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Len0;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lfu2;->Y0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v5

    invoke-static {p1, p2}, Len0;->g(J)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, Len0;->a(JIIIII)J

    move-result-wide p0

    return-wide p0

    :cond_4
    move-wide v0, p1

    iget-object p1, p0, Lfu2;->q:Ldu2;

    invoke-virtual {p1}, Ldu2;->d()J

    move-result-wide p1

    invoke-static {p1, p2}, Lfu2;->a1(J)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_5

    shr-long v4, p1, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Len0;->j(J)I

    move-result v2

    :goto_1
    invoke-static {p1, p2}, Lfu2;->Z0(J)Z

    move-result v4

    const-wide v5, 0xffffffffL

    if-eqz v4, :cond_6

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_2

    :cond_6
    invoke-static {v0, v1}, Len0;->i(J)I

    move-result p1

    :goto_2
    invoke-static {v2, v0, v1}, Lfn0;->g(IJ)I

    move-result p2

    invoke-static {p1, v0, v1}, Lfn0;->f(IJ)I

    move-result p1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v7, v3

    and-long/2addr p1, v5

    or-long/2addr v7, p1

    invoke-virtual {p0}, Lfu2;->Y0()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lfu2;->q:Ldu2;

    invoke-virtual {p1}, Ldu2;->d()J

    move-result-wide p1

    invoke-static {p1, p2}, Lfu2;->a1(J)Z

    move-result p1

    if-nez p1, :cond_7

    shr-long p1, v7, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lfu2;->q:Ldu2;

    invoke-virtual {p1}, Ldu2;->d()J

    move-result-wide p1

    shr-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_3
    iget-object p2, p0, Lfu2;->q:Ldu2;

    invoke-virtual {p2}, Ldu2;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lfu2;->Z0(J)Z

    move-result p2

    if-nez p2, :cond_8

    and-long v9, v7, v5

    long-to-int p2, v9

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_4

    :cond_8
    iget-object p2, p0, Lfu2;->q:Ldu2;

    invoke-virtual {p2}, Ldu2;->d()J

    move-result-wide v9

    and-long/2addr v9, v5

    long-to-int p2, v9

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_4
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v9, v3

    and-long/2addr p1, v5

    or-long/2addr v9, p1

    shr-long p1, v7, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-eqz p1, :cond_9

    and-long v11, v7, v5

    long-to-int p1, v11

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p2

    if-nez p1, :cond_a

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lfu2;->t:Lwj;

    invoke-virtual {p0, v9, v10, v7, v8}, Lwj;->d(JJ)J

    move-result-wide p0

    invoke-static {v9, v10, p0, p1}, Lr92;->e0(JJ)J

    move-result-wide v7

    :cond_b
    :goto_5
    shr-long p0, v7, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0, v0, v1}, Lfn0;->g(IJ)I

    move-result v2

    and-long/2addr v7, v5

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0, v0, v1}, Lfn0;->f(IJ)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Len0;->a(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c0(Lu42;Lda2;I)I
    .locals 2

    invoke-virtual {p0}, Lfu2;->Y0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lfn0;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfu2;->b1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lda2;->b(I)I

    move-result p2

    invoke-static {p0, p1}, Len0;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lda2;->b(I)I

    move-result p0

    return p0
.end method

.method public final e(Lu42;Lda2;I)I
    .locals 2

    invoke-virtual {p0}, Lfu2;->Y0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lfn0;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfu2;->b1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lda2;->u(I)I

    move-result p2

    invoke-static {p0, p1}, Len0;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lda2;->u(I)I

    move-result p0

    return p0
.end method

.method public final l0(Lu42;Lda2;I)I
    .locals 2

    invoke-virtual {p0}, Lfu2;->Y0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lfn0;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfu2;->b1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lda2;->Z(I)I

    move-result p2

    invoke-static {p0, p1}, Len0;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lda2;->Z(I)I

    move-result p0

    return p0
.end method

.method public final s0(Ltv1;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v6, v1, Ltv1;->a:Lo70;

    iget-object v2, v0, Lfu2;->q:Ldu2;

    invoke-virtual {v2}, Ldu2;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lfu2;->a1(J)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_0

    shr-long v7, v2, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ly11;->d()J

    move-result-wide v7

    shr-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_0
    invoke-static {v2, v3}, Lfu2;->Z0(J)Z

    move-result v7

    const-wide v8, 0xffffffffL

    if-eqz v7, :cond_1

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ly11;->d()J

    move-result-wide v2

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long/2addr v3, v5

    and-long/2addr v10, v8

    or-long/2addr v3, v10

    invoke-interface {v6}, Ly11;->d()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v7, 0x0

    cmpg-float v2, v2, v7

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ly11;->d()J

    move-result-wide v10

    and-long/2addr v10, v8

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v7

    if-nez v2, :cond_3

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lfu2;->t:Lwj;

    invoke-interface {v6}, Ly11;->d()J

    move-result-wide v10

    invoke-virtual {v2, v3, v4, v10, v11}, Lwj;->d(JJ)J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Lr92;->e0(JJ)J

    move-result-wide v2

    :goto_2
    iget-object v10, v0, Lfu2;->s:Le20;

    shr-long v11, v2, v5

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    and-long v11, v2, v8

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v11, v4

    shl-long/2addr v11, v5

    int-to-long v13, v7

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    invoke-interface {v6}, Ly11;->d()J

    move-result-wide v13

    shr-long/2addr v13, v5

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-interface {v6}, Ly11;->d()J

    move-result-wide v13

    and-long/2addr v13, v8

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v13, v4

    shl-long/2addr v13, v5

    move-wide/from16 v16, v8

    int-to-long v8, v7

    and-long v8, v8, v16

    or-long/2addr v13, v8

    invoke-virtual {v1}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Le20;->a(JJLzu1;)J

    move-result-wide v7

    shr-long v4, v7, v5

    long-to-int v4, v4

    int-to-float v9, v4

    and-long v7, v7, v16

    long-to-int v4, v7

    int-to-float v7, v4

    iget-object v4, v6, Lo70;->b:Lhl;

    iget-object v4, v4, Lhl;->b:Ljava/lang/Object;

    check-cast v4, Lyb3;

    invoke-virtual {v4, v9, v7}, Lyb3;->D(FF)V

    :try_start_0
    iget-object v4, v0, Lfu2;->q:Ldu2;

    move-object v5, v4

    iget v4, v0, Lfu2;->v:F

    iget-object v0, v0, Lfu2;->w:Lh20;

    move-object/from16 v18, v5

    move-object v5, v0

    move-object/from16 v0, v18

    invoke-virtual/range {v0 .. v5}, Ldu2;->c(Ly11;JFLh20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, Lo70;->b:Lhl;

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    neg-float v1, v9

    neg-float v2, v7

    invoke-virtual {v0, v1, v2}, Lyb3;->D(FF)V

    invoke-virtual/range {p1 .. p1}, Ltv1;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v6, Lo70;->b:Lhl;

    iget-object v1, v1, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Lyb3;

    neg-float v2, v9

    neg-float v3, v7

    invoke-virtual {v1, v2, v3}, Lyb3;->D(FF)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lfu2;->q:Ldu2;

    iget-boolean v1, p0, Lfu2;->r:Z

    iget-object v2, p0, Lfu2;->s:Le20;

    iget v3, p0, Lfu2;->v:F

    iget-object p0, p0, Lfu2;->w:Lh20;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PainterModifier(painter="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeToIntrinsics="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Lu42;Lda2;I)I
    .locals 2

    invoke-virtual {p0}, Lfu2;->Y0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lfn0;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfu2;->b1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lda2;->m(I)I

    move-result p2

    invoke-static {p0, p1}, Len0;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lda2;->m(I)I

    move-result p0

    return p0
.end method
