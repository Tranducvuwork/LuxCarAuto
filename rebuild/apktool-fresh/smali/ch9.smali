.class public abstract Lch9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxj6;FLsl;Lvp1;Lk07;Lzi1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lp07;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lp07;

    iget v1, v0, Lp07;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp07;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp07;

    invoke-direct {v0, p5}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p5, v0, Lp07;->d:Ljava/lang/Object;

    iget v1, v0, Lp07;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lp07;->a:F

    iget-object p0, v0, Lp07;->c:Le76;

    iget-object p2, v0, Lp07;->b:Lsl;

    invoke-static {p5}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v5, Le76;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lsl;->a()Ljava/lang/Object;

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

    new-instance v3, Lm40;

    const/4 v8, 0x2

    move-object v6, p0

    move v4, p1

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lm40;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ldq2;B)V

    iput-object p2, v0, Lp07;->b:Lsl;

    iput-object v5, v0, Lp07;->c:Le76;

    iput v4, v0, Lp07;->a:F

    iput v2, v0, Lp07;->e:I

    invoke-static {p2, p3, p5, v3, v0}, Lzi9;->e(Lsl;Lvp1;ZLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move p1, v4

    move-object p0, v5

    :goto_2
    new-instance p3, Lol;

    iget p0, p0, Le76;->a:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, Lol;-><init>(Ljava/lang/Float;Lsl;)V

    return-object p3
.end method

.method public static final b(Lql;Lxj6;Lk07;F)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p3}, Lxj6;->a(F)F

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lql;->a()V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Lk07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lql;->a()V

    :cond_0
    return-void
.end method

.method public static final c(Lxj6;FFLsl;Li47;Lop2;Lzi1;)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, Lq07;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq07;

    iget v3, v2, Lq07;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq07;->f:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lq07;

    invoke-direct {v2, v1}, Lzi1;-><init>(Lyi1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lq07;->e:Ljava/lang/Object;

    iget v2, v8, Lq07;->f:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v8, Lq07;->b:F

    iget v2, v8, Lq07;->a:F

    iget-object v3, v8, Lq07;->d:Le76;

    iget-object v4, v8, Lq07;->c:Lsl;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v12, Le76;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lsl;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {p3 .. p3}, Lsl;->a()Ljava/lang/Object;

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

    new-instance v10, Lm40;

    const/4 v15, 0x3

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object/from16 v14, p5

    invoke-direct/range {v10 .. v15}, Lm40;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ldq2;B)V

    move-object/from16 v2, p3

    iput-object v2, v8, Lq07;->c:Lsl;

    iput-object v12, v8, Lq07;->d:Le76;

    iput v0, v8, Lq07;->a:F

    iput v1, v8, Lq07;->b:F

    iput v3, v8, Lq07;->f:I

    move-object/from16 v5, p4

    move-object v3, v2

    move-object v7, v10

    invoke-static/range {v3 .. v8}, Lzi9;->f(Lsl;Ljava/lang/Float;Lrl;ZLop2;Lzi1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lmk1;->a:Lmk1;

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v4, p3

    move-object v3, v12

    :goto_3
    invoke-virtual {v4}, Lsl;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v1}, Lch9;->e(FF)F

    move-result v1

    new-instance v2, Lol;

    iget v3, v3, Le76;->a:F

    sub-float/2addr v0, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v9, v1, v0}, Lrh9;->c(Lsl;FFI)Lsl;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lol;-><init>(Ljava/lang/Float;Lsl;)V

    return-object v2
.end method

.method public static d(II)I
    .locals 5

    int-to-long v0, p0

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v0, ", "

    const-string v1, ")"

    const-string v2, "overflow: checkedAdd("

    invoke-static {v2, p0, v0, p1, v1}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpl4;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final e(FF)F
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

.method public static f(II)I
    .locals 6

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    div-int v2, p0, p1

    mul-int v3, p1, v2

    sub-int v3, p0, v3

    if-eqz v3, :cond_1

    xor-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1f

    const/4 v4, 0x1

    or-int/2addr p0, v4

    sget-object v5, Lkc3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ldf6;->s()V

    return v1

    :pswitch_0
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_0

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_1

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_1

    :goto_0
    :pswitch_3
    add-int/2addr v2, p0

    :cond_1
    :goto_1
    :pswitch_4
    return v2

    :pswitch_5
    if-nez v3, :cond_2

    move v1, v4

    :cond_2
    invoke-static {v1}, Ljt8;->b(Z)V

    return v2

    :cond_3
    const-string p0, "/ by zero"

    invoke-static {p0}, Lpl4;->e(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Ltu4;Lup0;Lqk0;FLwt6;Lxg7;Lg52;)V
    .locals 9

    invoke-interface {p1}, Lup0;->h()V

    iget-object v0, p0, Ltu4;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    invoke-static/range {p0 .. p6}, Lch9;->h(Ltu4;Lup0;Lqk0;FLwt6;Lxg7;Lg52;)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, p2, Lx17;

    if-eqz v1, :cond_1

    invoke-static/range {p0 .. p6}, Lch9;->h(Ltu4;Lup0;Lqk0;FLwt6;Lxg7;Lg52;)V

    goto :goto_2

    :cond_1
    instance-of p0, p2, Lut6;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v3, p0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lag5;

    iget-object v6, v6, Lag5;->a:Lhg;

    iget v7, v6, Lhg;->f:F

    add-float/2addr v5, v7

    invoke-virtual {v6}, Lhg;->c()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast p2, Lut6;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v3, p0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Lut6;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lag5;

    iget-object p0, p0, Lag5;->a:Lhg;

    new-instance p2, Lrk0;

    invoke-direct {p2, v3}, Lrk0;-><init>(Landroid/graphics/Shader;)V

    invoke-virtual/range {p0 .. p6}, Lhg;->f(Lup0;Lqk0;FLwt6;Lxg7;Lg52;)V

    iget p2, p0, Lhg;->f:F

    invoke-interface {p1, v2, p2}, Lup0;->o(FF)V

    iget p0, p0, Lhg;->f:F

    neg-float p0, p0

    invoke-virtual {v4, v2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Lup0;->p()V

    return-void

    :cond_4
    invoke-static {}, Lll1;->a()V

    return-void
.end method

.method public static final h(Ltu4;Lup0;Lqk0;FLwt6;Lxg7;Lg52;)V
    .locals 10

    iget-object p0, p0, Ltu4;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lag5;

    iget-object v3, v2, Lag5;->a:Lhg;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lhg;->f(Lup0;Lqk0;FLwt6;Lxg7;Lg52;)V

    iget-object v2, v2, Lag5;->a:Lhg;

    iget v2, v2, Lhg;->f:F

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lup0;->o(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
