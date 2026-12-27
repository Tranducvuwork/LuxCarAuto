.class public abstract Lwh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;


# direct methods
.method public static final a(Lsf3;FLdj;Lkt0;Lrp3;Ldo0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lxp3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lxp3;

    iget v1, v0, Lxp3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxp3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxp3;

    invoke-direct {v0, p5}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p5, v0, Lxp3;->g:Ljava/lang/Object;

    iget v1, v0, Lxp3;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lxp3;->d:F

    iget-object p0, v0, Lxp3;->f:Lk83;

    iget-object p2, v0, Lxp3;->e:Ldj;

    invoke-static {p5}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v5, Lk83;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ldj;->c()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    const/4 v1, 0x0

    cmpg-float p5, p5, v1

    if-nez p5, :cond_3

    move p5, v2

    goto :goto_1

    :cond_3
    const/4 p5, 0x0

    :goto_1
    xor-int/2addr p5, v2

    new-instance v3, Lwp3;

    const/4 v8, 0x0

    move-object v6, p0

    move v4, p1

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lwp3;-><init>(FLk83;Lsf3;Lyd1;B)V

    iput-object p2, v0, Lxp3;->e:Ldj;

    iput-object v5, v0, Lxp3;->f:Lk83;

    iput v4, v0, Lxp3;->d:F

    iput v2, v0, Lxp3;->h:I

    invoke-static {p2, p3, p5, v3, v0}, Lfj3;->d(Ldj;Lkt0;ZLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move p1, v4

    move-object p0, v5

    :goto_2
    new-instance p3, Lzi;

    iget p0, p0, Lk83;->a:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, Lzi;-><init>(Ljava/lang/Float;Ldj;)V

    return-object p3
.end method

.method public static final b(Lbj;Lsf3;Lrp3;F)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p3}, Lsf3;->a(F)F

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lbj;->a()V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Lrp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lbj;->a()V

    :cond_0
    return-void
.end method

.method public static final c(Lsf3;FFLdj;Lqr3;Lyd1;Ldo0;)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, Lyp3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyp3;

    iget v3, v2, Lyp3;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyp3;->j:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lyp3;

    invoke-direct {v2, v1}, Ldo0;-><init>(Lco0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lyp3;->h:Ljava/lang/Object;

    iget v2, v8, Lyp3;->j:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v8, Lyp3;->e:F

    iget v2, v8, Lyp3;->d:F

    iget-object v3, v8, Lyp3;->g:Lk83;

    iget-object v4, v8, Lyp3;->f:Ldj;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v12, Lk83;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ldj;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {p3 .. p3}, Ldj;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v9

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    xor-int/lit8 v6, v2, 0x1

    new-instance v10, Lwp3;

    const/4 v15, 0x1

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object/from16 v14, p5

    invoke-direct/range {v10 .. v15}, Lwp3;-><init>(FLk83;Lsf3;Lyd1;B)V

    move-object/from16 v2, p3

    iput-object v2, v8, Lyp3;->f:Ldj;

    iput-object v12, v8, Lyp3;->g:Lk83;

    iput v0, v8, Lyp3;->d:F

    iput v1, v8, Lyp3;->e:F

    iput v3, v8, Lyp3;->j:I

    move-object/from16 v5, p4

    move-object v3, v2

    move-object v7, v10

    invoke-static/range {v3 .. v8}, Lfj3;->e(Ldj;Ljava/lang/Float;Lcj;ZLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lmp0;->a:Lmp0;

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v4, p3

    move-object v3, v12

    :goto_3
    invoke-virtual {v4}, Ldj;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v1}, Lwh3;->d(FF)F

    move-result v1

    new-instance v2, Lzi;

    iget v3, v3, Lk83;->a:F

    sub-float/2addr v0, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v9, v1, v0}, Lur1;->u(Ldj;FFI)Ldj;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lzi;-><init>(Ljava/lang/Float;Ldj;)V

    return-object v2
.end method

.method public static final d(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_2

    :goto_0
    return p1

    :cond_2
    return p0
.end method

.method public static e(Lgf1;)Ldx3;
    .locals 37

    sget-object v0, Lhi0;->a:Lr21;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-object v1, v0, Lei0;->i0:Ldx3;

    iget-wide v2, v0, Lei0;->p:J

    if-nez v1, :cond_0

    new-instance v4, Ldx3;

    sget-object v1, Lit0;->h0:Lfi0;

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v5

    sget-object v1, Lit0;->k0:Lfi0;

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v7

    sget-wide v9, Lzh0;->f:J

    sget-object v1, Lit0;->j0:Lfi0;

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v11

    sget-object v1, Lit0;->r0:Lfi0;

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v13

    sget-object v1, Lit0;->u0:Lfi0;

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v15

    sget-object v1, Lit0;->q0:Lfi0;

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v17

    sget-object v1, Lit0;->t0:Lfi0;

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v19

    sget-object v1, Lit0;->T:Lfi0;

    move-object/from16 p0, v4

    move-wide/from16 v21, v5

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    sget v1, Lit0;->U:F

    invoke-static {v1, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lk50;->B(JJ)J

    move-result-wide v4

    sget-object v1, Lit0;->X:Lfi0;

    move-wide/from16 v23, v4

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    sget v1, Lit0;->Y:F

    invoke-static {v1, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lk50;->B(JJ)J

    move-result-wide v4

    sget-object v6, Lit0;->V:Lfi0;

    move-wide/from16 v25, v4

    invoke-static {v0, v6}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    sget v6, Lit0;->W:F

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lk50;->B(JJ)J

    move-result-wide v27

    sget-object v4, Lit0;->Z:Lfi0;

    invoke-static {v0, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    sget v6, Lit0;->a0:F

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lk50;->B(JJ)J

    move-result-wide v29

    sget-object v4, Lit0;->d0:Lfi0;

    invoke-static {v0, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lk50;->B(JJ)J

    move-result-wide v31

    sget-object v4, Lit0;->e0:Lfi0;

    invoke-static {v0, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lk50;->B(JJ)J

    move-result-wide v33

    sget-object v1, Lit0;->b0:Lfi0;

    invoke-static {v0, v1}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    sget v1, Lit0;->c0:F

    invoke-static {v1, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lk50;->B(JJ)J

    move-result-wide v35

    move-wide/from16 v5, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v9

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v36}, Ldx3;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v4, v0, Lei0;->i0:Ldx3;

    return-object v4

    :cond_0
    return-object v1
.end method

.method public static f(JJJLgf1;I)Ldx3;
    .locals 36

    move-object/from16 v0, p6

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lit0;->h0:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v1

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1

    sget-wide v1, Lzh0;->f:J

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p4

    :goto_1
    sget-object v1, Lit0;->j0:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v10

    sget-object v1, Lit0;->r0:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v12

    sget-object v1, Lit0;->u0:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v14

    sget-object v1, Lit0;->q0:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v16

    sget-object v1, Lit0;->t0:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v18

    sget-object v1, Lit0;->T:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v1

    sget v3, Lit0;->U:F

    invoke-static {v3, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v6, v6, Lei0;->p:J

    invoke-static {v1, v2, v6, v7}, Lk50;->B(JJ)J

    move-result-wide v20

    sget-object v1, Lit0;->X:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v1

    sget v6, Lit0;->Y:F

    invoke-static {v6, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    move-wide/from16 p0, v4

    iget-wide v4, v7, Lei0;->p:J

    invoke-static {v1, v2, v4, v5}, Lk50;->B(JJ)J

    move-result-wide v22

    sget-wide v24, Lzh0;->f:J

    sget-object v1, Lit0;->V:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v1

    sget v4, Lit0;->W:F

    invoke-static {v4, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v4, v4, Lei0;->p:J

    invoke-static {v1, v2, v4, v5}, Lk50;->B(JJ)J

    move-result-wide v26

    sget-object v1, Lit0;->Z:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v1

    sget v4, Lit0;->a0:F

    invoke-static {v4, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v4, v4, Lei0;->p:J

    invoke-static {v1, v2, v4, v5}, Lk50;->B(JJ)J

    move-result-wide v28

    sget-object v1, Lit0;->d0:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v4, v4, Lei0;->p:J

    invoke-static {v1, v2, v4, v5}, Lk50;->B(JJ)J

    move-result-wide v30

    sget-object v1, Lit0;->e0:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v4, v4, Lei0;->p:J

    invoke-static {v1, v2, v4, v5}, Lk50;->B(JJ)J

    move-result-wide v32

    sget-object v1, Lit0;->b0:Lfi0;

    invoke-static {v1, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v1

    sget v4, Lit0;->c0:F

    invoke-static {v4, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v3, v0, Lei0;->p:J

    invoke-static {v1, v2, v3, v4}, Lk50;->B(JJ)J

    move-result-wide v34

    new-instance v3, Ldx3;

    move-wide/from16 v4, p0

    move-wide/from16 v6, p2

    invoke-direct/range {v3 .. v35}, Ldx3;-><init>(JJJJJJJJJJJJJJJJ)V

    return-object v3
.end method

.method public static g(II[F[F)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    add-int v2, p0, v1

    aget v2, p2, v2

    aget v3, p3, v1

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final h(Ljava/io/BufferedReader;Lyd1;)V
    .locals 2

    :try_start_0
    new-instance v0, Lyh0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyh0;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcn0;

    invoke-direct {v1, v0}, Lcn0;-><init>(Lbj3;)V

    invoke-virtual {v1}, Lcn0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final i(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(FFLdf;)Z
    .locals 4

    const v0, 0x3ba3d70a    # 0.005f

    sub-float v1, p0, v0

    sub-float v2, p1, v0

    add-float/2addr p0, v0

    add-float/2addr p1, v0

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v3, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v3}, Lgf;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Ldf;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Ldf;->b:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {v3, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, v0, Ldf;->a:Landroid/graphics/Path;

    iget-object p1, v0, Ldf;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, v0, p1}, Ldf;->i(Ldf;Ldf;I)Z

    iget-object p2, p0, Ldf;->a:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    move-result p2

    invoke-virtual {p0}, Ldf;->j()V

    invoke-virtual {v0}, Ldf;->j()V

    xor-int/2addr p2, p1

    return p2
.end method

.method public static final k(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Lkn0;->y(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(FFFFJ)Z
    .locals 2

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    const/16 p2, 0x20

    shr-long p2, p4, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    long-to-int p3, p4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p0, p0

    mul-float/2addr p2, p2

    div-float/2addr p0, p2

    mul-float/2addr p1, p1

    mul-float/2addr p3, p3

    div-float/2addr p1, p3

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "Exception during lenientFormat for "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "<"

    const-string v5, " threw "

    invoke-static {v4, v2, v5}, Ls33;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    array-length v3, p1

    shl-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_2
    array-length v3, p1

    if-ge v0, v3, :cond_2

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    move v7, v2

    move v2, v0

    move v0, v7

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v0, p0, :cond_4

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    array-length v0, p1

    if-ge p0, v0, :cond_3

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_3

    :cond_3
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o([B)Lzh4;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lze0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, "LXVM"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-instance v4, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v6

    sget-object v7, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v6, v2, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const-string v2, "buckets"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v2, "di"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v2, "dt"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v5, "hi"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v5, "h"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v5, "intents"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_0

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    const-string v5, "tags"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_1

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    mul-int v6, v7, v12

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v15, Lyk;

    invoke-static {v1, v7}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v6

    invoke-direct {v15, v0, v5, v6, v12}, Lyk;-><init>([BI[FI)V

    mul-int v5, v13, v12

    invoke-static {v1, v5}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v16

    invoke-static {v1, v13}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v17

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/2addr v5, v13

    invoke-static {v1, v5}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v18

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v1, v5}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v19

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    mul-int v6, v7, v2

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v6, Lyk;

    invoke-static {v1, v7}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v9

    invoke-direct {v6, v0, v5, v9, v2}, Lyk;-><init>([BI[FI)V

    new-instance v0, Lz00;

    mul-int/lit8 v5, v14, 0x3

    mul-int/2addr v2, v5

    invoke-static {v1, v2}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v9

    const/16 v20, 0x0

    mul-int v3, v5, v14

    invoke-static {v1, v3}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v8

    move-object/from16 v22, v6

    invoke-static {v1, v5}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v6

    move/from16 v23, v7

    invoke-static {v1, v5}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v7

    invoke-direct {v0, v9, v8, v6, v7}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lz00;

    invoke-static {v1, v2}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v2

    invoke-static {v1, v3}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v3

    invoke-static {v1, v5}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v7

    invoke-static {v1, v5}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v5

    invoke-direct {v6, v2, v3, v7, v5}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    shl-int/lit8 v2, v14, 0x1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/2addr v2, v3

    invoke-static {v1, v2}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v1, v3}, Lwh3;->p(Ljava/nio/ByteBuffer;I)[F

    move-result-object v24

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-nez v1, :cond_2

    new-instance v5, Lzh4;

    const-string v1, "version"

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "ngMin"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v3, "ngMax"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v21, v0

    move-object/from16 v20, v22

    move/from16 v7, v23

    move-object/from16 v23, v2

    move-object/from16 v22, v6

    move v6, v1

    invoke-direct/range {v5 .. v24}, Lzh4;-><init>(IIIILjava/util/ArrayList;Ljava/util/ArrayList;IIILyk;[F[F[F[FLyk;Lz00;Lz00;[F[F)V

    return-object v5

    :cond_2
    const-string v0, "model file size mismatch"

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-object v20

    :cond_3
    const/16 v20, 0x0

    const-string v0, "unsupported model format "

    invoke-static {v2, v0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->f(Ljava/lang/Object;)V

    return-object v20

    :cond_4
    const/16 v20, 0x0

    const-string v0, "not a voice model"

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-object v20
.end method

.method public static final p(Ljava/nio/ByteBuffer;I)[F
    .locals 2

    new-array v0, p1, [F

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    shl-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method public static final q(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static r(Lcom/carluxury/auto/LuxCarApp;)V
    .locals 7

    const-string v0, "stage_mirror"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "tile_wake_lights_phone"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0x7c

    invoke-static {v2, v3}, Lcv3;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2, v3}, Lcv3;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    if-le v2, v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lqw0;->a:Ljava/io/File;

    if-lt v2, v3, :cond_2

    const-string p0, "m\u00e1y n\u00e0y \u0111\u00e1nh th\u1ee9c \u00f4 l\u00e0 s\u00e1ng lu\u00f4n m\u00e0n \u0111i\u1ec7n tho\u1ea1i: t\u1eeb gi\u1edd kh\u00f3a m\u00e1y th\u00ec \u0111\u1ec3 \u00f4 ng\u1ee7 (m\u00e0n \u0111i\u1ec7n tho\u1ea1i kh\u00f4ng t\u1ef1 s\u00e1ng l\u1ea1i)"

    goto :goto_1

    :cond_2
    const-string p0, "\u0111\u00e1nh th\u1ee9c \u00f4 v\u1eeba l\u00e0m s\u00e1ng m\u00e0n \u0111i\u1ec7n tho\u1ea1i (l\u1ea7n "

    const-string v0, "): l\u1ea7n n\u1ed1i n\u00e0y th\u00f4i \u0111\u00e1nh th\u1ee9c khi m\u00e0n t\u1eaft"

    invoke-static {p0, v2, v0}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/16 v0, 0x57

    const-string v1, "stage"

    invoke-static {v0, v1, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final s(Ljava/io/Serializable;Ljava/lang/Object;)Lgu2;
    .locals 1

    new-instance v0, Lgu2;

    invoke-direct {v0, p0, p1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final t(Lgp1;)Lop1;
    .locals 4

    new-instance v0, Lop1;

    iget v1, p0, Lgp1;->a:I

    iget v2, p0, Lgp1;->b:I

    iget v3, p0, Lgp1;->c:I

    iget p0, p0, Lgp1;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Lop1;-><init>(IIII)V

    return-object v0
.end method

.method public static final u(Lyu1;)Lh83;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lql0;->i(Lyu1;Z)Lh83;

    move-result-object v0

    invoke-virtual {v0}, Lh83;->d()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lyu1;->B(J)J

    move-result-wide v1

    iget v3, v0, Lh83;->c:F

    iget v0, v0, Lh83;->d:F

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

    invoke-interface {p0, v3, v4}, Lyu1;->B(J)J

    move-result-wide v3

    new-instance p0, Lh83;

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

    invoke-direct {p0, v5, v1, v0, v2}, Lh83;-><init>(FFFF)V

    return-object p0
.end method

.method public static v(II)V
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

    invoke-static {p1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lbi3;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lbi3;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static w(III)V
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

    invoke-static {p1, p0}, Lbi3;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lwh3;->x(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lwh3;->x(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static x(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lbi3;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {p1, p0}, Lbi3;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
