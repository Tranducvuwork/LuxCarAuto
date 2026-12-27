.class public final Lrn1;
.super Lle5;
.source "SourceFile"


# instance fields
.field public final f:Lle5;

.field public final g:Lzj1;

.field public final h:J

.field public final j:Z

.field public final k:Ldf5;

.field public l:Lbj7;

.field public m:Z

.field public n:F

.field public p:Loj0;

.field public q:Lle5;


# direct methods
.method public constructor <init>(Lle5;Lle5;Lzj1;JZ)V
    .locals 0

    invoke-direct {p0}, Lle5;-><init>()V

    iput-object p2, p0, Lrn1;->f:Lle5;

    iput-object p3, p0, Lrn1;->g:Lzj1;

    iput-wide p4, p0, Lrn1;->h:J

    iput-boolean p6, p0, Lrn1;->j:Z

    new-instance p2, Ldf5;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ldf5;-><init>(I)V

    iput-object p2, p0, Lrn1;->k:Ldf5;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lrn1;->n:F

    iput-object p1, p0, Lrn1;->q:Lle5;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Lrn1;->n:F

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Loj0;)Z
    .locals 0

    iput-object p1, p0, Lrn1;->p:Loj0;

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .locals 9

    iget-object v0, p0, Lrn1;->q:Lle5;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lle5;->i()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object p0, p0, Lrn1;->f:Lle5;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lle5;->i()J

    move-result-wide v1

    :cond_1
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v3, v5

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz p0, :cond_2

    move p0, v7

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    cmp-long v8, v1, v5

    if-eqz v8, :cond_3

    move v0, v7

    :cond_3
    if-eqz p0, :cond_4

    if-eqz v0, :cond_4

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v5, v1, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, p0

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    return-wide v2

    :cond_4
    return-wide v5
.end method

.method public final j(Lq52;)V
    .locals 6

    iget-boolean v0, p0, Lrn1;->m:Z

    iget-object v1, p0, Lrn1;->f:Lle5;

    if-eqz v0, :cond_0

    iget v0, p0, Lrn1;->n:F

    invoke-virtual {p0, p1, v1, v0}, Lrn1;->k(Lq52;Lle5;F)V

    return-void

    :cond_0
    iget-object v0, p0, Lrn1;->l:Lbj7;

    if-nez v0, :cond_1

    invoke-static {}, Lur4;->a()J

    move-result-wide v2

    new-instance v0, Lbj7;

    invoke-direct {v0, v2, v3}, Lbj7;-><init>(J)V

    iput-object v0, p0, Lrn1;->l:Lbj7;

    :cond_1
    iget-wide v2, v0, Lbj7;->a:J

    invoke-static {v2, v3}, Lbj7;->a(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lw62;->d(J)J

    move-result-wide v2

    long-to-float v0, v2

    iget-wide v2, p0, Lrn1;->h:J

    invoke-static {v2, v3}, Lw62;->d(J)J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v0, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Leb9;->c(FFF)F

    move-result v2

    iget v4, p0, Lrn1;->n:F

    mul-float/2addr v2, v4

    iget-boolean v5, p0, Lrn1;->j:Z

    if-eqz v5, :cond_2

    sub-float/2addr v4, v2

    :cond_2
    cmpl-float v0, v0, v3

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lrn1;->m:Z

    iget-object v0, p0, Lrn1;->q:Lle5;

    invoke-virtual {p0, p1, v0, v4}, Lrn1;->k(Lq52;Lle5;F)V

    invoke-virtual {p0, p1, v1, v2}, Lrn1;->k(Lq52;Lle5;F)V

    iget-boolean p1, p0, Lrn1;->m:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lrn1;->q:Lle5;

    return-void

    :cond_4
    iget-object p0, p0, Lrn1;->k:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ldf5;->h(I)V

    return-void
.end method

.method public final k(Lq52;Lle5;F)V
    .locals 12

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_4

    invoke-interface {p1}, Lq52;->d()J

    move-result-wide v0

    invoke-virtual {p2}, Lle5;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-static {v2, v3}, Lxu6;->e(J)Z

    move-result v6

    if-nez v6, :cond_0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_0

    invoke-static {v0, v1}, Lxu6;->e(J)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move-wide v8, v0

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lrn1;->g:Lzj1;

    invoke-interface {v6, v2, v3, v0, v1}, Lzj1;->e(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lyc9;->b(JJ)J

    move-result-wide v2

    move-wide v8, v2

    :goto_0
    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Lxu6;->e(J)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v11, p0, Lrn1;->p:Loj0;

    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-virtual/range {v6 .. v11}, Lle5;->d(Lq52;JFLoj0;)V

    return-void

    :cond_3
    move-object v7, p1

    move-object v6, p2

    move v10, p3

    const/16 p1, 0x20

    shr-long p2, v0, p1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long v2, v8, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p2, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long v0, v8, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p3, p1

    invoke-interface {v7}, Lq52;->p0()Lzr;

    move-result-object p1

    iget-object p1, p1, Lzr;->b:Ljava/lang/Object;

    check-cast p1, Ln44;

    invoke-virtual {p1, p2, p3, p2, p3}, Ln44;->y(FFFF)V

    :try_start_0
    iget-object v11, p0, Lrn1;->p:Loj0;

    invoke-virtual/range {v6 .. v11}, Lle5;->d(Lq52;JFLoj0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Lq52;->p0()Lzr;

    move-result-object p0

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Ln44;

    neg-float p1, p2

    neg-float p2, p3

    invoke-virtual {p0, p1, p2, p1, p2}, Ln44;->y(FFFF)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v7}, Lq52;->p0()Lzr;

    move-result-object p1

    iget-object p1, p1, Lzr;->b:Ljava/lang/Object;

    check-cast p1, Ln44;

    neg-float p2, p2

    neg-float p3, p3

    invoke-virtual {p1, p2, p3, p2, p3}, Ln44;->y(FFFF)V

    throw p0

    :cond_4
    return-void
.end method
