.class public final Luh2;
.super Lzl2;
.source "SourceFile"


# instance fields
.field public final f:Lds4;

.field public final g:Le50;

.field public h:Ltt3;


# direct methods
.method public constructor <init>(Lwf3;Lds4;Lwj0;Lyv0;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lzl2;-><init>(Lwf3;Lme1;Lyv0;)V

    iput-object p2, p0, Luh2;->f:Lds4;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lit0;->j(IILx40;)Le50;

    move-result-object p1

    iput-object p1, p0, Luh2;->g:Le50;

    return-void
.end method

.method public static final e(Luh2;Ln83;Lk83;Lwf3;Ln83;JLdo0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p7, Lth2;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lth2;

    iget v1, v0, Lth2;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lth2;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lth2;

    invoke-direct {v0, p7}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p7, v0, Lth2;->j:Ljava/lang/Object;

    iget v1, v0, Lth2;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p4, v0, Lth2;->h:Ln83;

    iget-object p3, v0, Lth2;->g:Lwf3;

    iget-object p2, v0, Lth2;->f:Lk83;

    iget-object p1, v0, Lth2;->e:Ln83;

    iget-object p0, v0, Lth2;->d:Luh2;

    invoke-static {p7}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p7}, Lql0;->T(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p7, p5, v4

    if-gez p7, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance p7, Li90;

    const/16 v1, 0xc

    invoke-direct {p7, p0, v2, v1}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p0, v0, Lth2;->d:Luh2;

    iput-object p1, v0, Lth2;->e:Ln83;

    iput-object p2, v0, Lth2;->f:Lk83;

    iput-object p3, v0, Lth2;->g:Lwf3;

    iput-object p4, v0, Lth2;->h:Ln83;

    iput v3, v0, Lth2;->k:I

    invoke-static {p5, p6, p7, v0}, Lbi3;->v(JLme1;Lco0;)Ljava/lang/Object;

    move-result-object p7

    sget-object p5, Lmp0;->a:Lmp0;

    if-ne p7, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    check-cast p7, Lqh2;

    if-eqz p7, :cond_5

    iget-wide p5, p7, Lqh2;->b:J

    iget-wide v0, p7, Lqh2;->a:J

    iget-object p7, p1, Ln83;->a:Ljava/lang/Object;

    check-cast p7, Lqh2;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Lqh2;

    invoke-direct {p7, v0, v1, p5, p6}, Lqh2;-><init>(JJ)V

    iput-object p7, p1, Ln83;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0, v1}, Lwf3;->f(J)J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Lwf3;->j(J)F

    move-result p1

    iput p1, p2, Lk83;->a:F

    const/16 p1, 0x1e

    const/4 p3, 0x0

    invoke-static {p3, p3, p1}, Lur1;->a(FFI)Ldj;

    move-result-object p1

    iput-object p1, p4, Ln83;->a:Ljava/lang/Object;

    iget-object p0, p0, Lzl2;->e:Lzo1;

    iget-object p1, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p1, Lnc4;

    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p1, p3, p5, p6}, Lnc4;->a(FJ)V

    iget-object p0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p0, Lnc4;

    const-wide p3, 0xffffffffL

    and-long/2addr v0, p3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1, p5, p6}, Lnc4;->a(FJ)V

    iget p0, p2, Lk83;->a:F

    invoke-static {p0}, Lql0;->B(F)Z

    move-result p0

    xor-int/2addr p0, v3

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static g(Le50;)Lqh2;
    .locals 2

    new-instance v0, Lph2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lph2;-><init>(Le50;B)V

    new-instance p0, Lam2;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lam2;-><init>(Lwd1;Lco0;)V

    invoke-static {p0}, Lfj3;->p(Lme1;)Lcj3;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcj3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcj3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh2;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lqh2;->a(Lqh2;)Lqh2;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Luf3;F)F
    .locals 3

    iget-object p0, p0, Lzl2;->a:Lwf3;

    invoke-virtual {p0, p2}, Lwf3;->e(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lwf3;->i(F)J

    move-result-wide v0

    iget-object p1, p1, Luf3;->a:Lwf3;

    iget-object p2, p1, Lwf3;->k:Lbf3;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lwf3;->d(Lbf3;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lwf3;->f(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lwf3;->h(J)F

    move-result p0

    return p0
.end method

.method public final d(Lwf3;Lqh2;FFLdo0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lrh2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrh2;

    iget v3, v2, Lrh2;->j:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrh2;->j:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lrh2;

    invoke-direct {v2, v5, v1}, Lrh2;-><init>(Luh2;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lrh2;->g:Ljava/lang/Object;

    iget v2, v9, Lrh2;->j:I

    const/4 v10, 0x0

    iget-object v11, v5, Lzl2;->e:Lzo1;

    const/4 v12, 0x0

    sget-object v13, La94;->a:La94;

    const/4 v14, 0x2

    const/4 v15, 0x1

    sget-object v3, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    return-object v13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v9, Lrh2;->f:F

    iget-object v2, v9, Lrh2;->e:Lk83;

    iget-object v4, v9, Lrh2;->d:Lwf3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v12, v3

    move-object/from16 v16, v13

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v1, v3

    new-instance v3, Ln83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ln83;->a:Ljava/lang/Object;

    move-object/from16 v16, v13

    iget-wide v12, v0, Lqh2;->b:J

    iget-wide v14, v0, Lqh2;->a:J

    iget-object v0, v11, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Lnc4;

    move-object v4, v3

    const/16 p2, 0x20

    shr-long v2, v14, p2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2, v12, v13}, Lnc4;->a(FJ)V

    iget-object v0, v11, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Lnc4;

    const-wide v2, 0xffffffffL

    and-long/2addr v14, v2

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6, v12, v13}, Lnc4;->a(FJ)V

    iget-object v0, v5, Luh2;->g:Le50;

    invoke-static {v0}, Luh2;->g(Le50;)Lqh2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v12, v0, Lqh2;->b:J

    iget-wide v14, v0, Lqh2;->a:J

    iget-object v6, v11, Lzo1;->b:Ljava/lang/Object;

    check-cast v6, Lnc4;

    move-wide/from16 v17, v2

    shr-long v2, v14, p2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v2, v12, v13}, Lnc4;->a(FJ)V

    iget-object v2, v11, Lzo1;->c:Ljava/lang/Object;

    check-cast v2, Lnc4;

    and-long v14, v14, v17

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v3, v12, v13}, Lnc4;->a(FJ)V

    move-object v3, v4

    iget-object v2, v3, Ln83;->a:Ljava/lang/Object;

    check-cast v2, Lqh2;

    invoke-virtual {v2, v0}, Lqh2;->a(Lqh2;)Lqh2;

    move-result-object v0

    iput-object v0, v3, Ln83;->a:Ljava/lang/Object;

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v3, v4

    goto :goto_2

    :goto_3
    new-instance v1, Lk83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, Ln83;->a:Ljava/lang/Object;

    check-cast v2, Lqh2;

    iget-wide v12, v2, Lqh2;->a:J

    invoke-virtual {v7, v12, v13}, Lwf3;->f(J)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lwf3;->h(J)F

    move-result v2

    iput v2, v1, Lk83;->a:F

    invoke-static {v2}, Lql0;->B(F)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Ln83;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1e

    invoke-static {v10, v10, v4}, Lur1;->a(FFI)Ldj;

    move-result-object v4

    iput-object v4, v2, Ln83;->a:Ljava/lang/Object;

    move-object v4, v0

    new-instance v0, Lsh2;

    const/4 v8, 0x0

    move/from16 v6, p4

    move-object v12, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lsh2;-><init>(Lk83;Ln83;Ln83;FLuh2;FLwf3;Lco0;)V

    iput-object v7, v9, Lrh2;->d:Lwf3;

    iput-object v1, v9, Lrh2;->e:Lk83;

    iput v6, v9, Lrh2;->f:F

    const/4 v2, 0x1

    iput v2, v9, Lrh2;->j:I

    invoke-virtual {v5, v0, v9}, Lzl2;->b(Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_8

    move-object v2, v1

    move v0, v6

    move-object v4, v7

    :goto_4
    iget-object v1, v11, Lzo1;->b:Ljava/lang/Object;

    check-cast v1, Lnc4;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v3}, Lnc4;->c(F)F

    move-result v1

    iget-object v6, v11, Lzo1;->c:Ljava/lang/Object;

    check-cast v6, Lnc4;

    invoke-virtual {v6, v3}, Lnc4;->c(F)F

    move-result v3

    invoke-static {v1, v3}, Ljh3;->h(FF)J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v1, v6, v13

    if-nez v1, :cond_7

    iget v1, v2, Lk83;->a:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Lk83;->a:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v4, v1}, Lwf3;->e(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v10

    if-nez v0, :cond_5

    move-wide v6, v13

    goto :goto_6

    :cond_5
    iget-object v0, v4, Lwf3;->d:Lbs2;

    sget-object v2, Lbs2;->b:Lbs2;

    if-ne v0, v2, :cond_6

    invoke-static {v1, v10}, Ljh3;->h(FF)J

    move-result-wide v0

    :goto_5
    move-wide v6, v0

    goto :goto_6

    :cond_6
    invoke-static {v10, v1}, Ljh3;->h(FF)J

    move-result-wide v0

    goto :goto_5

    :cond_7
    :goto_6
    new-instance v0, Llc4;

    invoke-direct {v0, v6, v7}, Llc4;-><init>(J)V

    const/4 v1, 0x0

    iput-object v1, v9, Lrh2;->d:Lwf3;

    iput-object v1, v9, Lrh2;->e:Lk83;

    const/4 v1, 0x2

    iput v1, v9, Lrh2;->j:I

    iget-object v1, v5, Lzl2;->b:Lme1;

    invoke-interface {v1, v0, v9}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    :cond_8
    return-object v12

    :cond_9
    return-object v16
.end method

.method public final f(Lf23;)Z
    .locals 11

    iget-object v0, p0, Lzl2;->c:Lyv0;

    iget-object v1, p0, Luh2;->f:Lds4;

    iget-object v1, v1, Lds4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewConfiguration;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v3, 0x42800000    # 64.0f

    const/16 v4, 0x1a

    if-le v2, v4, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3}, Lyv0;->h0(F)F

    move-result v5

    :goto_0
    neg-float v5, v5

    if-le v2, v4, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Lyv0;->h0(F)F

    move-result v0

    :goto_1
    neg-float v0, v0

    iget-object v1, p1, Lf23;->a:Ljava/util/List;

    new-instance v2, Lso2;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lso2;-><init>(J)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    iget-wide v7, v2, Lso2;->a:J

    if-ge v6, v3, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln23;

    iget-wide v9, v2, Ln23;->j:J

    invoke-static {v7, v8, v9, v10}, Lso2;->f(JJ)J

    move-result-wide v7

    new-instance v2, Lso2;

    invoke-direct {v2, v7, v8}, Lso2;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    shr-long v2, v7, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v2, v1

    and-long/2addr v5, v9

    or-long/2addr v2, v5

    iget-object v0, p0, Lzl2;->a:Lwf3;

    invoke-virtual {v0, v2, v3}, Lwf3;->f(J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lwf3;->j(J)F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v6, v1, v5

    if-eqz v6, :cond_4

    cmpl-float v1, v1, v5

    iget-object v0, v0, Lwf3;->a:Lpf3;

    if-lez v1, :cond_3

    invoke-interface {v0}, Lpf3;->c()Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lpf3;->b()Z

    move-result v4

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    new-instance v0, Lqh2;

    iget-object p1, p1, Lf23;->a:Ljava/util/List;

    invoke-static {p1}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln23;

    iget-wide v4, p1, Ln23;->b:J

    invoke-direct {v0, v2, v3, v4, v5}, Lqh2;-><init>(JJ)V

    iget-object p0, p0, Luh2;->g:Le50;

    invoke-interface {p0, v0}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lue0;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_5
    iget-boolean p0, p0, Lzl2;->d:Z

    return p0
.end method
