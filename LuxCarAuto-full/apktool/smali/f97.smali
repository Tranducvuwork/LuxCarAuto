.class public abstract Lf97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls67;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls67;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lf97;->a:Lk72;

    return-void
.end method

.method public static final a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V
    .locals 10

    move-object/from16 v0, p9

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lir4;->b:Lir4;

    :cond_0
    move-object v2, p0

    and-int/lit8 p0, p11, 0x2

    if-eqz p0, :cond_1

    sget-object p1, Lp89;->a:Lj13;

    :cond_1
    move-object v3, p1

    and-int/lit8 p0, p11, 0x4

    if-eqz p0, :cond_2

    sget-object p0, Ldb1;->a:Lk72;

    invoke-virtual {v0, p0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb1;

    iget-wide p2, p0, Lbb1;->p:J

    :cond_2
    move-wide v4, p2

    and-int/lit8 p0, p11, 0x8

    if-eqz p0, :cond_3

    invoke-static {v4, v5, v0}, Ldb1;->a(JLir2;)J

    move-result-wide p0

    goto :goto_0

    :cond_3
    move-wide p0, p4

    :goto_0
    and-int/lit8 p2, p11, 0x10

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    move p2, p3

    goto :goto_1

    :cond_4
    move/from16 p2, p6

    :goto_1
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_5

    move v8, p3

    goto :goto_2

    :cond_5
    move/from16 v8, p7

    :goto_2
    sget-object p3, Lf97;->a:Lk72;

    invoke-virtual {v0, p3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf32;

    iget v1, v1, Lf32;->a:F

    add-float v6, v1, p2

    sget-object p2, Lpj1;->a:Lk72;

    invoke-static {p0, p1, p2}, Lju5;->i(JLk72;)Lly5;

    move-result-object p0

    new-instance p1, Lf32;

    invoke-direct {p1, v6}, Lf32;-><init>(F)V

    invoke-virtual {p3, p1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object p1

    filled-new-array {p0, p1}, [Lly5;

    move-result-object p0

    new-instance v1, Lc97;

    const/4 v7, 0x0

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lc97;-><init>(Llr4;Lhr6;JFLwl0;FLyd1;)V

    const p1, 0x1923bae6

    invoke-static {p1, v1, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p1

    const/16 p2, 0x38

    invoke-static {p0, p1, v0, p2}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    return-void
.end method

.method public static final b(ZLwp2;Llr4;ZLhr6;JJFLwl0;Lfw4;Lyd1;Lir2;II)V
    .locals 16

    move-object/from16 v0, p13

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x40

    move-wide/from16 v6, p5

    if-eqz v2, :cond_0

    invoke-static {v6, v7, v0}, Ldb1;->a(JLir2;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p7

    :goto_0
    and-int/lit16 v1, v1, 0x100

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v14, v4

    goto :goto_1

    :cond_1
    move/from16 v14, p9

    :goto_1
    const/4 v1, 0x0

    if-nez p11, :cond_3

    const v5, 0x5b159de8

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v5, v8, :cond_2

    invoke-static {v0}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v5

    :cond_2
    check-cast v5, Lfw4;

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    move-object v11, v5

    goto :goto_2

    :cond_3
    const v5, -0xd93f531

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    move-object/from16 v11, p11

    :goto_2
    sget-object v1, Lf97;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf32;

    iget v5, v5, Lf32;->a:F

    add-float v8, v5, v4

    sget-object v4, Lpj1;->a:Lk72;

    invoke-static {v2, v3, v4}, Lju5;->i(JLk72;)Lly5;

    move-result-object v2

    new-instance v3, Lf32;

    invoke-direct {v3, v8}, Lf32;-><init>(F)V

    invoke-virtual {v1, v3}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v1

    filled-new-array {v2, v1}, [Lly5;

    move-result-object v1

    new-instance v3, Le97;

    move/from16 v10, p0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    move/from16 v12, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p10

    move-object/from16 v15, p12

    invoke-direct/range {v3 .. v15}, Le97;-><init>(Llr4;Lhr6;JFLwl0;ZLfw4;ZLwp2;FLyd1;)V

    const v2, 0x59ed78f3

    invoke-static {v2, v3, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    return-void
.end method

.method public static final c(Lwp2;Llr4;ZLhr6;JJFLwl0;Lfw4;Lyd1;Lir2;II)V
    .locals 15

    move-object/from16 v0, p12

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v6, p4

    if-eqz v2, :cond_0

    invoke-static {v6, v7, v0}, Ldb1;->a(JLir2;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p6

    :goto_0
    and-int/lit16 v1, v1, 0x80

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v13, v4

    goto :goto_1

    :cond_1
    move/from16 v13, p8

    :goto_1
    const/4 v1, 0x0

    if-nez p10, :cond_3

    const v5, -0x6563c494

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v5, v8, :cond_2

    invoke-static {v0}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v5

    :cond_2
    check-cast v5, Lfw4;

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    move-object v10, v5

    goto :goto_2

    :cond_3
    const v5, 0x7899accb

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    move-object/from16 v10, p10

    :goto_2
    sget-object v1, Lf97;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf32;

    iget v5, v5, Lf32;->a:F

    add-float v8, v5, v4

    sget-object v4, Lpj1;->a:Lk72;

    invoke-static {v2, v3, v4}, Lju5;->i(JLk72;)Lly5;

    move-result-object v2

    new-instance v3, Lf32;

    invoke-direct {v3, v8}, Lf32;-><init>(F)V

    invoke-virtual {v1, v3}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v1

    filled-new-array {v2, v1}, [Lly5;

    move-result-object v1

    new-instance v3, Ld97;

    move-object v12, p0

    move-object/from16 v4, p1

    move/from16 v11, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p9

    move-object/from16 v14, p11

    invoke-direct/range {v3 .. v14}, Ld97;-><init>(Llr4;Lhr6;JFLwl0;Lfw4;ZLwp2;FLyd1;)V

    const p0, 0x329de4cf

    invoke-static {p0, v3, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    return-void
.end method

.method public static final d(Llr4;Lhr6;JLwl0;F)Llr4;
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lir4;->b:Lir4;

    if-lez v0, :cond_0

    const/4 v4, 0x0

    const v7, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    move v5, p5

    invoke-static/range {v1 .. v7}, Llt7;->h(Llr4;FFFFLhr6;I)Llr4;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Lwl0;->a:F

    iget-object p4, p4, Lwl0;->b:Lzy6;

    invoke-static {v1, p1, p4, v6}, Lvk8;->b(Llr4;FLbo0;Lhr6;)Llr4;

    move-result-object v1

    :cond_1
    invoke-interface {p0, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    invoke-static {p0, p2, p3, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object p0

    invoke-static {p0, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final e(JFLir2;)J
    .locals 4

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p3, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    sget-object v1, Ldb1;->b:Lk72;

    invoke-virtual {p3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Lbb1;->p:J

    sget v3, Lva1;->h:I

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lf32;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Lbb1;->t:J

    invoke-static {p0, p1, p2}, Lva1;->c(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lz09;->h(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
