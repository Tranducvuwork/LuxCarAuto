.class public final Lwp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf52;


# instance fields
.field public final a:Lvp0;

.field public final b:Ljo;

.field public c:Lbp7;

.field public d:Lbp7;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lp69;->a:Lqw1;

    iput-object v1, v0, Lvp0;->a:Lnw1;

    sget-object v1, Lml3;->a:Lml3;

    iput-object v1, v0, Lvp0;->b:Lml3;

    sget-object v1, Lm82;->a:Lm82;

    iput-object v1, v0, Lvp0;->c:Lup0;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lvp0;->d:J

    iput-object v0, p0, Lwp0;->a:Lvp0;

    new-instance v0, Ljo;

    invoke-direct {v0, p0}, Ljo;-><init>(Lwp0;)V

    iput-object v0, p0, Lwp0;->b:Ljo;

    return-void
.end method

.method public static a(Lwp0;JLg52;FI)Lbp7;
    .locals 1

    invoke-virtual {p0, p3}, Lwp0;->e(Lg52;)Lbp7;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lq91;->d(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p3, p1, p2}, Lq91;->c(FJ)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0}, Lbp7;->t()J

    move-result-wide p3

    sget v0, Lq91;->h:I

    invoke-static {p3, p4, p1, p2}, Lqt7;->a(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lbp7;->C(J)V

    :cond_1
    iget-object p1, p0, Lbp7;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lbp7;->G(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Lbp7;->e:Ljava/lang/Object;

    check-cast p1, Ls91;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Lbp7;->D(Ls91;)V

    :cond_3
    iget p1, p0, Lbp7;->b:I

    if-eq p1, p5, :cond_4

    invoke-virtual {p0, p5}, Lbp7;->B(I)V

    :cond_4
    iget-object p1, p0, Lbp7;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, Lbp7;->E(I)V

    return-object p0
.end method

.method public static c(Lwp0;JFILng;)Lbp7;
    .locals 5

    iget-object v0, p0, Lwp0;->d:Lbp7;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Ldh9;->a()Lbp7;

    move-result-object v0

    invoke-virtual {v0, v1}, Lbp7;->K(I)V

    iput-object v0, p0, Lwp0;->d:Lbp7;

    :cond_0
    iget-object p0, v0, Lbp7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Lbp7;->t()J

    move-result-wide v2

    sget v4, Lq91;->h:I

    invoke-static {v2, v3, p1, p2}, Lqt7;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1, p2}, Lbp7;->C(J)V

    :cond_1
    iget-object p1, v0, Lbp7;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0, p2}, Lbp7;->G(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v0, Lbp7;->e:Ljava/lang/Object;

    check-cast p1, Ls91;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0, p2}, Lbp7;->D(Ls91;)V

    :cond_3
    iget p1, v0, Lbp7;->b:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    invoke-virtual {v0, p2}, Lbp7;->B(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p3

    if-eqz p1, :cond_5

    invoke-virtual {v0, p3}, Lbp7;->J(F)V

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-eqz p1, :cond_6

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_6
    invoke-virtual {v0}, Lbp7;->u()I

    move-result p1

    if-eq p1, p4, :cond_7

    invoke-virtual {v0, p4}, Lbp7;->H(I)V

    :cond_7
    invoke-virtual {v0}, Lbp7;->v()I

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lbp7;->I(I)V

    :cond_8
    iget-object p1, v0, Lbp7;->f:Ljava/lang/Object;

    check-cast p1, Lng;

    invoke-static {p1, p5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0, p5}, Lbp7;->F(Lng;)V

    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v1, :cond_a

    return-object v0

    :cond_a
    invoke-virtual {v0, v1}, Lbp7;->E(I)V

    return-object v0
.end method


# virtual methods
.method public final C(JJJLg52;)V
    .locals 10

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v0, v0, Lvp0;->c:Lup0;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    move-object v4, p0

    move-wide v5, p1

    move-object/from16 v7, p7

    invoke-static/range {v4 .. v9}, Lwp0;->a(Lwp0;JLg52;FI)Lbp7;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lup0;->g(FFFFLbp7;)V

    return-void
.end method

.method public final K0(Lqk0;JJFLg52;Ls91;I)V
    .locals 11

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v0, v0, Lvp0;->c:Lup0;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v4 .. v10}, Lwp0;->b(Lqk0;Lg52;FLs91;II)Lbp7;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lup0;->e(FFFFLbp7;)V

    return-void
.end method

.method public final L0(Lq36;JJ)V
    .locals 10

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v0, v0, Lvp0;->c:Lup0;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    move-object v4, p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const-wide v5, 0xffffffffL

    and-long/2addr p2, v5

    long-to-int p2, p2

    move p3, p2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v7, p4, v1

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p4, v5

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    add-float/2addr p4, p3

    const/4 v9, 0x1

    sget-object v5, Lig2;->a:Lig2;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lwp0;->b(Lqk0;Lg52;FLs91;II)Lbp7;

    move-result-object p5

    move-object p0, v0

    move p3, v1

    invoke-interface/range {p0 .. p5}, Lup0;->g(FFFFLbp7;)V

    return-void
.end method

.method public final N(Lqk0;JJFIF)V
    .locals 6

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v0, v0, Lvp0;->c:Lup0;

    iget-object v1, p0, Lwp0;->d:Lbp7;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Ldh9;->a()Lbp7;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbp7;->K(I)V

    iput-object v1, p0, Lwp0;->d:Lbp7;

    :cond_0
    iget-object v3, v1, Lbp7;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-interface {p0}, Lf52;->d()J

    move-result-wide v4

    invoke-virtual {p1, p8, v4, v5, v1}, Lqk0;->a(FJLbp7;)V

    iget-object p0, v1, Lbp7;->e:Ljava/lang/Object;

    check-cast p0, Ls91;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, p1}, Lbp7;->D(Ls91;)V

    :cond_1
    iget p0, v1, Lbp7;->b:I

    const/4 p8, 0x3

    if-eq p0, p8, :cond_2

    invoke-virtual {v1, p8}, Lbp7;->B(I)V

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    cmpg-float p0, p0, p6

    if-eqz p0, :cond_3

    invoke-virtual {v1, p6}, Lbp7;->J(F)V

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    const/high16 p6, 0x40800000    # 4.0f

    cmpg-float p0, p0, p6

    if-eqz p0, :cond_4

    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_4
    invoke-virtual {v1}, Lbp7;->u()I

    move-result p0

    if-eq p0, p7, :cond_5

    invoke-virtual {v1, p7}, Lbp7;->H(I)V

    :cond_5
    invoke-virtual {v1}, Lbp7;->v()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lbp7;->I(I)V

    :cond_6
    iget-object p0, v1, Lbp7;->f:Ljava/lang/Object;

    check-cast p0, Lng;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1, p1}, Lbp7;->F(Lng;)V

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_8

    :goto_0
    move-wide p1, p2

    move-wide p3, p4

    move-object p0, v0

    move-object p5, v1

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v2}, Lbp7;->E(I)V

    goto :goto_0

    :goto_1
    invoke-interface/range {p0 .. p5}, Lup0;->r(JJLbp7;)V

    return-void
.end method

.method public final X(Lrx3;JF)V
    .locals 7

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v0, v0, Lvp0;->c:Lup0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p2

    move v4, p4

    invoke-static/range {v1 .. v6}, Lwp0;->c(Lwp0;JFILng;)Lbp7;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lup0;->j(Lrx3;Lbp7;)V

    return-void
.end method

.method public final Y(Lsf;JJJJFLs91;I)V
    .locals 12

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v1, v0, Lvp0;->c:Lup0;

    const/4 v3, 0x0

    sget-object v4, Lig2;->a:Lig2;

    const/4 v7, 0x3

    move-object v2, p0

    move/from16 v5, p10

    move-object/from16 v6, p11

    move/from16 v8, p12

    invoke-virtual/range {v2 .. v8}, Lwp0;->b(Lqk0;Lg52;FLs91;II)Lbp7;

    move-result-object v11

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Lup0;->s(Lsf;JJJJLbp7;)V

    return-void
.end method

.method public final b(Lqk0;Lg52;FLs91;II)Lbp7;
    .locals 3

    invoke-virtual {p0, p2}, Lwp0;->e(Lg52;)Lbp7;

    move-result-object p2

    iget-object v0, p2, Lbp7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lf52;->d()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, Lqk0;->a(FJLbp7;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lbp7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lbp7;->G(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {p2}, Lbp7;->t()J

    move-result-wide p0

    sget-wide v1, Lq91;->b:J

    invoke-static {p0, p1, v1, v2}, Lqt7;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v1, v2}, Lbp7;->C(J)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-eqz p0, :cond_3

    invoke-virtual {p2, p3}, Lbp7;->A(F)V

    :cond_3
    :goto_0
    iget-object p0, p2, Lbp7;->e:Ljava/lang/Object;

    check-cast p0, Ls91;

    invoke-static {p0, p4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Lbp7;->D(Ls91;)V

    :cond_4
    iget p0, p2, Lbp7;->b:I

    if-eq p0, p5, :cond_5

    invoke-virtual {p2, p5}, Lbp7;->B(I)V

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, Lbp7;->E(I)V

    return-object p2
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iget-object p0, p0, Lvp0;->a:Lnw1;

    invoke-interface {p0}, Lnw1;->d0()F

    move-result p0

    return p0
.end method

.method public final e(Lg52;)Lbp7;
    .locals 4

    sget-object v0, Lig2;->a:Lig2;

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lwp0;->c:Lbp7;

    if-nez p1, :cond_0

    invoke-static {}, Ldh9;->a()Lbp7;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbp7;->K(I)V

    iput-object p1, p0, Lwp0;->c:Lbp7;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lka7;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lwp0;->d:Lbp7;

    if-nez v0, :cond_2

    invoke-static {}, Ldh9;->a()Lbp7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbp7;->K(I)V

    iput-object v0, p0, Lwp0;->d:Lbp7;

    :cond_2
    iget-object p0, v0, Lbp7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Lka7;

    iget-object v2, p1, Lka7;->e:Lng;

    iget v3, p1, Lka7;->a:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v3}, Lbp7;->J(F)V

    :cond_3
    invoke-virtual {v0}, Lbp7;->u()I

    move-result v1

    iget v3, p1, Lka7;->c:I

    if-eq v1, v3, :cond_4

    invoke-virtual {v0, v3}, Lbp7;->H(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v3, p1, Lka7;->b:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_5

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_5
    invoke-virtual {v0}, Lbp7;->v()I

    move-result p0

    iget p1, p1, Lka7;->d:I

    if-eq p0, p1, :cond_6

    invoke-virtual {v0, p1}, Lbp7;->I(I)V

    :cond_6
    iget-object p0, v0, Lbp7;->f:Ljava/lang/Object;

    check-cast p0, Lng;

    invoke-static {p0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v2}, Lbp7;->F(Lng;)V

    :cond_7
    return-object v0

    :cond_8
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lmg;Lqk0;FLg52;I)V
    .locals 8

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v0, v0, Lvp0;->c:Lup0;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lwp0;->b(Lqk0;Lg52;FLs91;II)Lbp7;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lup0;->a(Lmg;Lbp7;)V

    return-void
.end method

.method public final g(Lmg;JFLg52;)V
    .locals 7

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v0, v0, Lvp0;->c:Lup0;

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object v4, p5

    invoke-static/range {v1 .. v6}, Lwp0;->a(Lwp0;JLg52;FI)Lbp7;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lup0;->a(Lmg;Lbp7;)V

    return-void
.end method

.method public final g0(Lqk0;JJJFLg52;)V
    .locals 14

    iget-object v1, p0, Lwp0;->a:Lvp0;

    iget-object v7, v1, Lvp0;->c:Lup0;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, Lwp0;->b(Lqk0;Lg52;FLs91;II)Lbp7;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Lup0;->d(FFFFFFLbp7;)V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iget-object p0, p0, Lvp0;->a:Lnw1;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lml3;
    .locals 0

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iget-object p0, p0, Lvp0;->b:Lml3;

    return-object p0
.end method

.method public final i0(JJJJLg52;)V
    .locals 11

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v0, v0, Lvp0;->c:Lup0;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p3, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, p5, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, p5, v4

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p7, v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object p3, p0

    move-wide p4, p1

    move-object/from16 p6, p9

    move/from16 p7, v4

    move/from16 p8, v5

    invoke-static/range {p3 .. p8}, Lwp0;->a(Lwp0;JLg52;FI)Lbp7;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move p1, v3

    move p4, v6

    move p2, v7

    move p3, v8

    invoke-interface/range {p0 .. p7}, Lup0;->d(FFFFFFLbp7;)V

    return-void
.end method

.method public final k(JFJFLg52;)V
    .locals 7

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v0, v0, Lvp0;->c:Lup0;

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p1

    move v5, p6

    move-object v4, p7

    invoke-static/range {v1 .. v6}, Lwp0;->a(Lwp0;JLg52;FI)Lbp7;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Lup0;->m(FJLbp7;)V

    return-void
.end method

.method public final n0(Lqk0;FJFLg52;)V
    .locals 8

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v0, v0, Lvp0;->c:Lup0;

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move v4, p5

    move-object v3, p6

    invoke-virtual/range {v1 .. v7}, Lwp0;->b(Lqk0;Lg52;FLs91;II)Lbp7;

    move-result-object p0

    invoke-interface {v0, p2, p3, p4, p0}, Lup0;->m(FJLbp7;)V

    return-void
.end method

.method public final p0()Ljo;
    .locals 0

    iget-object p0, p0, Lwp0;->b:Ljo;

    return-object p0
.end method

.method public final s(JJJFILng;)V
    .locals 8

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v1, v0, Lvp0;->c:Lup0;

    move-object v2, p0

    move-wide v3, p1

    move v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    invoke-static/range {v2 .. v7}, Lwp0;->c(Lwp0;JFILng;)Lbp7;

    move-result-object v6

    move-wide v2, p3

    move-wide v4, p5

    invoke-interface/range {v1 .. v6}, Lup0;->r(JJLbp7;)V

    return-void
.end method

.method public final t0(Lqk0;FFZJJFLg52;)V
    .locals 12

    iget-object v1, p0, Lwp0;->a:Lvp0;

    iget-object v7, v1, Lvp0;->c:Lup0;

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p7, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v10, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v11, v2, v1

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p9

    move-object/from16 v2, p10

    invoke-virtual/range {v0 .. v6}, Lwp0;->b(Lqk0;Lg52;FLs91;II)Lbp7;

    move-result-object v0

    move-object v2, v7

    move v3, v8

    move v4, v9

    move v5, v10

    move v6, v11

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    move-object v10, v0

    invoke-interface/range {v2 .. v10}, Lup0;->u(FFFFFFZLbp7;)V

    return-void
.end method

.method public final v(JJJFLg52;I)V
    .locals 10

    iget-object v0, p0, Lwp0;->a:Lvp0;

    iget-object v0, v0, Lvp0;->c:Lup0;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 v9, p9

    invoke-static/range {v4 .. v9}, Lwp0;->a(Lwp0;JLg52;FI)Lbp7;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lup0;->e(FFFFLbp7;)V

    return-void
.end method

.method public final z(JFFJJFLg52;)V
    .locals 11

    iget-object v1, p0, Lwp0;->a:Lvp0;

    iget-object v6, v1, Lvp0;->c:Lup0;

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v8, p5, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p7, v1

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v9, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v10, v2, v1

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    move/from16 v4, p9

    move-object/from16 v3, p10

    invoke-static/range {v0 .. v5}, Lwp0;->a(Lwp0;JLg52;FI)Lbp7;

    move-result-object v0

    move v5, v9

    const/4 v9, 0x0

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v6, v10

    move v7, p3

    move v8, p4

    move-object v10, v0

    invoke-interface/range {v2 .. v10}, Lup0;->u(FFFFFFZLbp7;)V

    return-void
.end method
