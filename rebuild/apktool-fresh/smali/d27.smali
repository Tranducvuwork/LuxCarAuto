.class public final Ld27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw;


# instance fields
.field public b:F

.field public c:F

.field public d:Lgw;

.field public e:Lgw;

.field public f:Lgw;

.field public g:Lgw;

.field public h:Z

.field public i:Lc27;

.field public j:Ljava/nio/ByteBuffer;

.field public k:Ljava/nio/ByteBuffer;

.field public l:J

.field public m:J

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ld27;->b:F

    iput v0, p0, Ld27;->c:F

    sget-object v0, Lgw;->e:Lgw;

    iput-object v0, p0, Ld27;->d:Lgw;

    iput-object v0, p0, Ld27;->e:Lgw;

    iput-object v0, p0, Ld27;->f:Lgw;

    iput-object v0, p0, Ld27;->g:Lgw;

    sget-object v0, Lkw;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ld27;->j:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ld27;->k:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 11

    iget-wide v0, p0, Ld27;->m:J

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Ld27;->l:J

    iget-object v2, p0, Ld27;->i:Lc27;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lc27;->j:I

    iget v4, v2, Lc27;->b:I

    mul-int/2addr v3, v4

    iget-object v2, v2, Lc27;->i:La27;

    invoke-interface {v2}, La27;->n()I

    move-result v2

    mul-int/2addr v2, v3

    int-to-long v2, v2

    sub-long v6, v0, v2

    iget-object v0, p0, Ld27;->g:Lgw;

    iget v0, v0, Lgw;->a:I

    iget-object v1, p0, Ld27;->f:Lgw;

    iget v1, v1, Lgw;->a:I

    iget-wide v8, p0, Ld27;->m:J

    if-ne v0, v1, :cond_0

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v4, p1

    invoke-static/range {v4 .. v10}, Lix7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    move-wide v4, p1

    int-to-long p0, v0

    mul-long v2, v6, p0

    int-to-long p0, v1

    mul-long/2addr v8, p0

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, v4

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lix7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    move-wide v4, p1

    iget p0, p0, Ld27;->b:F

    float-to-double p0, p0

    long-to-double v0, v4

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Ld27;->e:Lgw;

    iget v0, v0, Lgw;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Ld27;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget v0, p0, Ld27;->c:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Ld27;->e:Lgw;

    iget v0, v0, Lgw;->a:I

    iget-object p0, p0, Ld27;->d:Lgw;

    iget p0, p0, Lgw;->a:I

    if-eq v0, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 8

    iget-object v0, p0, Ld27;->i:Lc27;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lc27;->i:La27;

    iget v2, v0, Lc27;->b:I

    iget v3, v0, Lc27;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lpb9;->p(Z)V

    iget v3, v0, Lc27;->k:I

    mul-int/2addr v3, v2

    invoke-interface {v1}, La27;->n()I

    move-result v6

    mul-int/2addr v6, v3

    if-lez v6, :cond_3

    iget-object v3, p0, Ld27;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v6, :cond_1

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Ld27;->j:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Ld27;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1
    iget-object v3, p0, Ld27;->j:Ljava/nio/ByteBuffer;

    iget v7, v0, Lc27;->k:I

    if-gez v7, :cond_2

    move v5, v4

    :cond_2
    invoke-static {v5}, Lpb9;->p(Z)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-interface {v1}, La27;->n()I

    move-result v7

    mul-int/2addr v7, v2

    div-int/2addr v5, v7

    iget v7, v0, Lc27;->k:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v1, v3, v5}, La27;->p(Ljava/nio/ByteBuffer;I)V

    iget v3, v0, Lc27;->k:I

    sub-int/2addr v3, v5

    iput v3, v0, Lc27;->k:I

    invoke-interface {v1}, La27;->g()Ljava/lang/Object;

    move-result-object v3

    mul-int/2addr v5, v2

    invoke-interface {v1}, La27;->g()Ljava/lang/Object;

    move-result-object v1

    iget v0, v0, Lc27;->k:I

    mul-int/2addr v0, v2

    invoke-static {v3, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ld27;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v0, p0, Ld27;->m:J

    int-to-long v2, v6

    add-long/2addr v0, v2

    iput-wide v0, p0, Ld27;->m:J

    iget-object v0, p0, Ld27;->j:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ld27;->k:Ljava/nio/ByteBuffer;

    :cond_3
    iget-object v0, p0, Ld27;->k:Ljava/nio/ByteBuffer;

    sget-object v1, Lkw;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Ld27;->k:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final d()Z
    .locals 4

    iget-boolean v0, p0, Ld27;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ld27;->i:Lc27;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget v2, p0, Lc27;->k:I

    if-ltz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lpb9;->p(Z)V

    iget v2, p0, Lc27;->k:I

    iget v3, p0, Lc27;->b:I

    mul-int/2addr v2, v3

    iget-object p0, p0, Lc27;->i:La27;

    invoke-interface {p0}, La27;->n()I

    move-result p0

    mul-int/2addr p0, v2

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public final e(Liw;)V
    .locals 10

    invoke-virtual {p0}, Ld27;->b()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld27;->d:Lgw;

    iput-object p1, p0, Ld27;->f:Lgw;

    iget-object v1, p0, Ld27;->e:Lgw;

    iput-object v1, p0, Ld27;->g:Lgw;

    iget-boolean v2, p0, Ld27;->h:Z

    if-eqz v2, :cond_1

    new-instance v3, Lc27;

    iget v4, p1, Lgw;->a:I

    iget v5, p1, Lgw;->b:I

    iget v6, p0, Ld27;->b:F

    iget v7, p0, Ld27;->c:F

    iget v8, v1, Lgw;->a:I

    iget p1, p1, Lgw;->c:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    move v9, p1

    goto :goto_0

    :cond_0
    move v9, v0

    :goto_0
    invoke-direct/range {v3 .. v9}, Lc27;-><init>(IIFFIZ)V

    iput-object v3, p0, Ld27;->i:Lc27;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ld27;->i:Lc27;

    if-eqz p1, :cond_2

    iput v0, p1, Lc27;->j:I

    iput v0, p1, Lc27;->k:I

    iput v0, p1, Lc27;->l:I

    iput v0, p1, Lc27;->m:I

    iput v0, p1, Lc27;->n:I

    iput v0, p1, Lc27;->o:I

    iput v0, p1, Lc27;->p:I

    const-wide/16 v1, 0x0

    iput-wide v1, p1, Lc27;->q:D

    iget-object p1, p1, Lc27;->i:La27;

    invoke-interface {p1}, La27;->flush()V

    :cond_2
    :goto_1
    sget-object p1, Lkw;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Ld27;->k:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ld27;->l:J

    iput-wide v1, p0, Ld27;->m:J

    iput-boolean v0, p0, Ld27;->n:Z

    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld27;->i:Lc27;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-wide v2, p0, Ld27;->l:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ld27;->l:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    iget v1, v0, Lc27;->b:I

    iget-object v2, v0, Lc27;->i:La27;

    invoke-interface {v2}, La27;->n()I

    move-result v3

    mul-int/2addr v3, v1

    div-int v1, p0, v3

    invoke-interface {v2, v1}, La27;->o(I)V

    invoke-interface {v2, p1, p0}, La27;->l(Ljava/nio/ByteBuffer;I)V

    iget p0, v0, Lc27;->j:I

    add-int/2addr p0, v1

    iput p0, v0, Lc27;->j:I

    invoke-virtual {v0}, Lc27;->b()V

    return-void
.end method

.method public final g(Lgw;)Lgw;
    .locals 3

    iget v0, p1, Lgw;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance p0, Ljw;

    invoke-direct {p0, p1}, Ljw;-><init>(Lgw;)V

    throw p0

    :cond_0
    iget v1, p1, Lgw;->a:I

    iput-object p1, p0, Ld27;->d:Lgw;

    new-instance v2, Lgw;

    iget p1, p1, Lgw;->b:I

    invoke-direct {v2, v1, p1, v0}, Lgw;-><init>(III)V

    iput-object v2, p0, Ld27;->e:Lgw;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld27;->h:Z

    return-object v2
.end method

.method public final h()V
    .locals 12

    iget-object v0, p0, Ld27;->i:Lc27;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, v0, Lc27;->j:I

    iget v3, v0, Lc27;->c:F

    iget v4, v0, Lc27;->d:F

    div-float/2addr v3, v4

    float-to-double v5, v3

    iget v3, v0, Lc27;->e:F

    mul-float/2addr v3, v4

    float-to-double v3, v3

    iget v7, v0, Lc27;->o:I

    sub-int v8, v2, v7

    iget v9, v0, Lc27;->k:I

    int-to-double v10, v8

    div-double/2addr v10, v5

    int-to-double v5, v7

    add-double/2addr v10, v5

    iget-wide v5, v0, Lc27;->q:D

    add-double/2addr v10, v5

    iget v5, v0, Lc27;->l:I

    int-to-double v5, v5

    add-double/2addr v10, v5

    div-double/2addr v10, v3

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v10, v3

    double-to-int v3, v10

    add-int/2addr v9, v3

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lc27;->q:D

    iget-object v3, v0, Lc27;->i:La27;

    iget v4, v0, Lc27;->h:I

    shl-int/2addr v4, v1

    add-int v5, v2, v4

    invoke-interface {v3, v5}, La27;->o(I)V

    iget v5, v0, Lc27;->b:I

    mul-int/2addr v2, v5

    invoke-interface {v3, v2, v4}, La27;->b(II)V

    iget v2, v0, Lc27;->j:I

    add-int/2addr v2, v4

    iput v2, v0, Lc27;->j:I

    invoke-virtual {v0}, Lc27;->b()V

    iget v2, v0, Lc27;->k:I

    const/4 v3, 0x0

    if-le v2, v9, :cond_0

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lc27;->k:I

    :cond_0
    iput v3, v0, Lc27;->j:I

    iput v3, v0, Lc27;->o:I

    iput v3, v0, Lc27;->l:I

    :cond_1
    iput-boolean v1, p0, Ld27;->n:Z

    return-void
.end method

.method public final i(J)J
    .locals 11

    iget-wide v0, p0, Ld27;->m:J

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Ld27;->l:J

    iget-object v2, p0, Ld27;->i:Lc27;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lc27;->j:I

    iget v4, v2, Lc27;->b:I

    mul-int/2addr v3, v4

    iget-object v2, v2, Lc27;->i:La27;

    invoke-interface {v2}, La27;->n()I

    move-result v2

    mul-int/2addr v2, v3

    int-to-long v2, v2

    sub-long v8, v0, v2

    iget-object v0, p0, Ld27;->g:Lgw;

    iget v0, v0, Lgw;->a:I

    iget-object v1, p0, Ld27;->f:Lgw;

    iget v1, v1, Lgw;->a:I

    iget-wide v6, p0, Ld27;->m:J

    if-ne v0, v1, :cond_0

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v4, p1

    invoke-static/range {v4 .. v10}, Lix7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    move-wide v4, p1

    int-to-long p0, v1

    mul-long v2, v6, p0

    int-to-long p0, v0

    mul-long/2addr v8, p0

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, v4

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lix7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    move-wide v4, p1

    long-to-double p1, v4

    iget p0, p0, Ld27;->b:F

    float-to-double v0, p0

    div-double/2addr p1, v0

    double-to-long p0, p1

    return-wide p0
.end method

.method public final reset()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ld27;->b:F

    iput v0, p0, Ld27;->c:F

    sget-object v0, Lgw;->e:Lgw;

    iput-object v0, p0, Ld27;->d:Lgw;

    iput-object v0, p0, Ld27;->e:Lgw;

    iput-object v0, p0, Ld27;->f:Lgw;

    iput-object v0, p0, Ld27;->g:Lgw;

    sget-object v0, Lkw;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ld27;->j:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ld27;->k:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld27;->h:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ld27;->i:Lc27;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ld27;->l:J

    iput-wide v1, p0, Ld27;->m:J

    iput-boolean v0, p0, Ld27;->n:Z

    return-void
.end method
