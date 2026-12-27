.class public interface abstract Lq52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy1;


# direct methods
.method public static B0(Lq52;JJJJLr52;I)V
    .locals 12

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, p3

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Lsg2;->a:Lsg2;

    move-object v11, v0

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    goto :goto_2

    :cond_1
    move-object/from16 v11, p9

    goto :goto_1

    :goto_2
    invoke-interface/range {v2 .. v11}, Lq52;->i0(JJJJLr52;)V

    return-void
.end method

.method public static C0(Lq52;Lbo0;JJFLr52;Loj0;II)V
    .locals 10

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p10, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lq52;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lq52;->X(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p10, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1

    :cond_2
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p2, p10, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Lsg2;->a:Lsg2;

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p2, p10, 0x20

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    move-object v8, p2

    goto :goto_3

    :cond_4
    move-object/from16 v8, p8

    :goto_3
    and-int/lit8 p2, p10, 0x40

    if-eqz p2, :cond_5

    const/4 p2, 0x3

    move v9, p2

    :goto_4
    move-object v0, p0

    move-object v1, p1

    goto :goto_5

    :cond_5
    move/from16 v9, p9

    goto :goto_4

    :goto_5
    invoke-interface/range {v0 .. v9}, Lq52;->J0(Lbo0;JJFLr52;Loj0;I)V

    return-void
.end method

.method public static G(Lq52;Lmj;JJJFLoj0;II)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_0

    iget-object v2, p1, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p1, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v2, v3

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x0

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p4

    :goto_1
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_2

    move-wide v8, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p6

    :goto_2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    move v12, v0

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    :goto_5
    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-interface/range {v0 .. v12}, Lq52;->l(Lmj;JJJJFLoj0;I)V

    return-void
.end method

.method public static I(Lq52;JFFJJFLr52;I)V
    .locals 12

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v10, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v11, p10

    goto :goto_1

    :cond_0
    move/from16 v10, p9

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v11}, Lq52;->y(JFFJJFLr52;)V

    return-void
.end method

.method public static K0(Lq52;JJJFILik;I)V
    .locals 11

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    goto :goto_2

    :cond_1
    move-object/from16 v10, p9

    goto :goto_1

    :goto_2
    invoke-interface/range {v1 .. v10}, Lq52;->t(JJJFILik;)V

    return-void
.end method

.method public static M0(Lq52;Lhk;JFLr52;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    sget-object p5, Lsg2;->a:Lsg2;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lq52;->h(Lhk;JFLr52;)V

    return-void
.end method

.method public static N0(Lq52;Lbo0;JJFFI)V
    .locals 1

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_1
    move p8, p7

    move p7, v0

    invoke-interface/range {p0 .. p8}, Lq52;->O(Lbo0;JJFIF)V

    return-void
.end method

.method public static P0(Lq52;Lbo0;JJJLr52;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lq52;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lq52;->X(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_2

    sget-object p2, Lsg2;->a:Lsg2;

    move-object v9, p2

    goto :goto_1

    :cond_2
    move-object/from16 v9, p8

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    invoke-interface/range {v0 .. v9}, Lq52;->g0(Lbo0;JJJFLr52;)V

    return-void
.end method

.method public static X(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v2

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long/2addr p1, v0

    and-long/2addr v4, v2

    or-long/2addr p1, v4

    return-wide p1
.end method

.method public static Y(Lq52;Lbo0;FJFLc77;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lq52;->z0()J

    move-result-wide p3

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_1
    move v5, p5

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    sget-object p6, Lsg2;->a:Lsg2;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lq52;->n0(Lbo0;FJFLr52;)V

    return-void
.end method

.method public static a0(Lq52;Lhk;Lbo0;FLr52;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lsg2;->a:Lsg2;

    :cond_1
    move-object v4, p4

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Lq52;->f(Lhk;Lbo0;FLr52;I)V

    return-void
.end method

.method public static g(Lq52;Lbo0;FFZJJFLc77;I)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    move v11, v1

    goto :goto_0

    :cond_0
    move/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    sget-object v0, Lsg2;->a:Lsg2;

    move-object v12, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    goto :goto_2

    :cond_1
    move-object/from16 v12, p10

    goto :goto_1

    :goto_2
    invoke-interface/range {v2 .. v12}, Lq52;->t0(Lbo0;FFZJJFLr52;)V

    return-void
.end method

.method public static j0(Lq52;JJJLc77;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Lsg2;->a:Lsg2;

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v8}, Lq52;->B(JJJLr52;)V

    return-void
.end method

.method public static l0(Lq52;JJJFI)V
    .locals 12

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lq52;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lq52;->X(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    :goto_3
    move v11, v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    sget-object v10, Lsg2;->a:Lsg2;

    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v2 .. v11}, Lq52;->v(JJJFLr52;I)V

    return-void
.end method

.method public static q0(Lq52;JFJLr52;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lq52;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lxu6;->c(J)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lq52;->z0()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    sget-object p6, Lsg2;->a:Lsg2;

    :cond_2
    move-object v0, p0

    move-wide v1, p1

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lq52;->M(JFJLr52;)V

    return-void
.end method

.method public static s0(Lpl3;Lmj;Loj0;)V
    .locals 7

    iget-object v0, p0, Lpl3;->a:Lis0;

    iget-object p0, v0, Lis0;->a:Lhs0;

    iget-object p0, p0, Lhs0;->c:Lgs0;

    const/4 v1, 0x0

    const/4 v6, 0x1

    sget-object v2, Lsg2;->a:Lsg2;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lis0;->b(Lbo0;Lr52;FLoj0;II)Lkl7;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lgs0;->v(Lmj;Lkl7;)V

    return-void
.end method


# virtual methods
.method public abstract B(JJJLr52;)V
.end method

.method public abstract J0(Lbo0;JJFLr52;Loj0;I)V
.end method

.method public abstract L0(Lo06;JJ)V
.end method

.method public abstract M(JFJLr52;)V
.end method

.method public abstract O(Lbo0;JJFIF)V
.end method

.method public abstract Z(Lcw3;JF)V
.end method

.method public d()J
    .locals 2

    invoke-interface {p0}, Lq52;->p0()Lzr;

    move-result-object p0

    invoke-virtual {p0}, Lzr;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract f(Lhk;Lbo0;FLr52;I)V
.end method

.method public abstract g0(Lbo0;JJJFLr52;)V
.end method

.method public abstract getLayoutDirection()Lok3;
.end method

.method public abstract h(Lhk;JFLr52;)V
.end method

.method public abstract i0(JJJJLr52;)V
.end method

.method public abstract l(Lmj;JJJJFLoj0;I)V
.end method

.method public abstract n0(Lbo0;FJFLr52;)V
.end method

.method public abstract p0()Lzr;
.end method

.method public abstract t(JJJFILik;)V
.end method

.method public abstract t0(Lbo0;FFZJJFLr52;)V
.end method

.method public abstract v(JJJFLr52;I)V
.end method

.method public abstract y(JFFJJFLr52;)V
.end method

.method public z0()J
    .locals 2

    invoke-interface {p0}, Lq52;->p0()Lzr;

    move-result-object p0

    invoke-virtual {p0}, Lzr;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, Luf0;->d(J)J

    move-result-wide v0

    return-wide v0
.end method
