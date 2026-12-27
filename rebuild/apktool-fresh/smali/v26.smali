.class public final Lv26;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lg15;


# instance fields
.field public final B:Lig5;

.field public s:Z

.field public t:Lmp2;

.field public v:Z

.field public w:Lw26;

.field public x:F

.field public final y:Ln15;

.field public final z:Lig5;


# direct methods
.method public constructor <init>(ZLmp2;Lw26;F)V
    .locals 0

    invoke-direct {p0}, Law1;-><init>()V

    iput-boolean p1, p0, Lv26;->s:Z

    iput-object p2, p0, Lv26;->t:Lmp2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv26;->v:Z

    iput-object p3, p0, Lv26;->w:Lw26;

    iput p4, p0, Lv26;->x:F

    new-instance p1, Ln15;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ln15;-><init>(Lg15;Lj15;)V

    iput-object p1, p0, Lv26;->y:Ln15;

    new-instance p1, Lig5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lig5;-><init>(F)V

    iput-object p1, p0, Lv26;->z:Lig5;

    new-instance p1, Lig5;

    invoke-direct {p1, p2}, Lig5;-><init>(F)V

    iput-object p1, p0, Lv26;->B:Lig5;

    return-void
.end method


# virtual methods
.method public final H(JLyi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lt26;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt26;

    iget v1, v0, Lt26;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt26;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt26;

    check-cast p3, Lzi1;

    invoke-direct {v0, p0, p3}, Lt26;-><init>(Lv26;Lzi1;)V

    :goto_0
    iget-object p3, v0, Lt26;->a:Ljava/lang/Object;

    iget v1, v0, Lt26;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Luy7;->c(J)F

    move-result p1

    iput v2, v0, Lt26;->c:I

    invoke-virtual {p0, p1, v0}, Lv26;->j1(FLzi1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lz29;->b(FF)J

    move-result-wide p0

    new-instance p2, Luy7;

    invoke-direct {p2, p0, p1}, Luy7;-><init>(J)V

    return-object p2
.end method

.method public final O(IJ)J
    .locals 2

    iget-object v0, p0, Lv26;->w:Lw26;

    iget-object v0, v0, Lw26;->a:Lhk;

    invoke-virtual {v0}, Lhk;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lv26;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    invoke-virtual {p0, p2, p3}, Lv26;->h1(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 4

    iget-object v0, p0, Lv26;->y:Ln15;

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Ls26;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ls26;-><init>(Lv26;Lyi1;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    iget-boolean v0, p0, Lv26;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv26;->i1()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lv26;->l1(F)V

    return-void
.end method

.method public final f1(Lzi1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lq26;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq26;

    iget v1, v0, Lq26;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq26;->c:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lq26;

    invoke-direct {v0, p0, p1}, Lq26;-><init>(Lv26;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lq26;->a:Ljava/lang/Object;

    iget v0, v6, Lq26;->c:I

    sget-object v8, Lmu7;->a:Lmu7;

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lv26;->w:Lw26;

    iput v1, v6, Lq26;->c:I

    iget-object v1, p1, Lw26;->a:Lhk;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x0

    const/16 v7, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lmk1;->a:Lmk1;

    if-eq p1, v0, :cond_3

    move-object p1, v8

    :cond_3
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    invoke-virtual {p0, v9}, Lv26;->k1(F)V

    invoke-virtual {p0, v9}, Lv26;->l1(F)V

    return-object v8

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, v9}, Lv26;->k1(F)V

    invoke-virtual {p0, v9}, Lv26;->l1(F)V

    throw p1
.end method

.method public final g1(Lzi1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lr26;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr26;

    iget v1, v0, Lr26;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr26;->c:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lr26;

    invoke-direct {v0, p0, p1}, Lr26;-><init>(Lv26;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lr26;->a:Ljava/lang/Object;

    iget v0, v6, Lr26;->c:I

    sget-object v8, Lmu7;->a:Lmu7;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lv26;->w:Lw26;

    iput v1, v6, Lr26;->c:I

    iget-object v1, p1, Lw26;->a:Lhk;

    new-instance v2, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x0

    const/16 v7, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lmk1;->a:Lmk1;

    if-eq p1, v0, :cond_3

    move-object p1, v8

    :cond_3
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lms4;->p:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lv26;->i1()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lv26;->k1(F)V

    invoke-virtual {p0}, Lv26;->i1()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lv26;->l1(F)V

    :cond_5
    return-object v8

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lv26;->i1()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lv26;->k1(F)V

    invoke-virtual {p0}, Lv26;->i1()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lv26;->l1(F)V

    :cond_6
    throw p1
.end method

.method public final h1(J)J
    .locals 7

    iget-boolean v0, p0, Lv26;->s:Z

    const-wide v1, 0xffffffffL

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lv26;->B:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v4

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v4

    cmpg-float p2, p1, v3

    if-gez p2, :cond_0

    move p1, v3

    :cond_0
    invoke-virtual {v0}, Lig5;->f()F

    move-result p2

    sub-float p2, p1, p2

    invoke-virtual {p0, p1}, Lv26;->k1(F)V

    invoke-virtual {v0}, Lig5;->f()F

    move-result p1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr p1, v4

    invoke-virtual {p0}, Lv26;->i1()I

    move-result v5

    int-to-float v5, v5

    cmpg-float p1, p1, v5

    if-gtz p1, :cond_1

    invoke-virtual {v0}, Lig5;->f()F

    move-result p1

    mul-float/2addr p1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lig5;->f()F

    move-result p1

    mul-float/2addr p1, v4

    invoke-virtual {p0}, Lv26;->i1()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v3, v0}, Ltc9;->c(FFF)F

    move-result p1

    float-to-double v3, p1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v0, v3

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Lv26;->i1()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lv26;->i1()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lv26;->l1(F)V

    move v3, p2

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v1

    return-wide p0
.end method

.method public final i1()I
    .locals 1

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->C:Lnw1;

    iget p0, p0, Lv26;->x:F

    invoke-interface {v0, p0}, Lnw1;->x0(F)I

    move-result p0

    return p0
.end method

.method public final j1(FLzi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lu26;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu26;

    iget v1, v0, Lu26;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu26;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu26;

    invoke-direct {v0, p0, p2}, Lu26;-><init>(Lv26;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lu26;->b:Ljava/lang/Object;

    iget v1, v0, Lu26;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lu26;->a:F

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lv26;->s:Z

    if-eqz p2, :cond_3

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v3}, Ljava/lang/Float;-><init>(F)V

    return-object p0

    :cond_3
    iget-object p2, p0, Lv26;->B:Lig5;

    invoke-virtual {p2}, Lig5;->f()F

    move-result v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    invoke-virtual {p0}, Lv26;->i1()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_4

    iget-object v1, p0, Lv26;->t:Lmp2;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p2}, Lig5;->f()F

    move-result p2

    cmpg-float p2, p2, v3

    if-eqz p2, :cond_5

    cmpg-float p2, p1, v3

    if-gez p2, :cond_6

    :cond_5
    move p1, v3

    :cond_6
    iput p1, v0, Lu26;->a:F

    iput v2, v0, Lu26;->d:I

    invoke-virtual {p0, v0}, Lv26;->f1(Lzi1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p2, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    invoke-virtual {p0, v3}, Lv26;->k1(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final k1(F)V
    .locals 0

    iget-object p0, p0, Lv26;->B:Lig5;

    invoke-virtual {p0, p1}, Lig5;->h(F)V

    return-void
.end method

.method public final l1(F)V
    .locals 0

    iget-object p0, p0, Lv26;->z:Lig5;

    invoke-virtual {p0, p1}, Lig5;->h(F)V

    return-void
.end method

.method public final u0(IJJ)J
    .locals 1

    iget-object p2, p0, Lv26;->w:Lw26;

    iget-object p2, p2, Lw26;->a:Lhk;

    invoke-virtual {p2}, Lhk;->e()Z

    move-result p2

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lv26;->v:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p4, p5}, Lv26;->h1(J)J

    move-result-wide p3

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p1

    new-instance p5, Ls26;

    const/4 v0, 0x0

    invoke-direct {p5, p0, v0, p2}, Ls26;-><init>(Lv26;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p5, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-wide p3

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
