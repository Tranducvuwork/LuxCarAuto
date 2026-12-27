.class public interface abstract Ly11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0;


# direct methods
.method public static D(Ly11;Lje;JJJFLh20;II)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_0

    iget-object v2, p1, Lje;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p1, Lje;->a:Landroid/graphics/Bitmap;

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

    invoke-interface/range {v0 .. v12}, Ly11;->j(Lje;JJJJFLh20;I)V

    return-void
.end method

.method public static G0(Ly11;Lo40;JJFLz11;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ly11;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Ly11;->U(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1

    :cond_2
    move v6, p6

    :goto_1
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Le71;->a:Le71;

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_4

    const/4 p2, 0x3

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move v8, p2

    goto :goto_4

    :cond_4
    const/4 p2, 0x6

    goto :goto_3

    :goto_4
    invoke-interface/range {v0 .. v8}, Ly11;->X(Lo40;JJFLz11;I)V

    return-void
.end method

.method public static H0(Ly11;JJJFILef;I)V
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
    invoke-interface/range {v1 .. v10}, Ly11;->q(JJJFILef;)V

    return-void
.end method

.method public static J(Ly11;Ldf;JLz11;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Le71;->a:Le71;

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Ly11;->w0(Ldf;JLz11;)V

    return-void
.end method

.method public static J0(Ly11;Lo40;JJFFI)V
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

    invoke-interface/range {p0 .. p8}, Ly11;->L(Lo40;JJFIF)V

    return-void
.end method

.method public static L0(Ly11;Lo40;JJJLz11;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ly11;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Ly11;->U(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_2

    sget-object p2, Le71;->a:Le71;

    move-object v9, p2

    goto :goto_1

    :cond_2
    move-object/from16 v9, p8

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    invoke-interface/range {v0 .. v9}, Ly11;->e0(Lo40;JJJFLz11;)V

    return-void
.end method

.method public static U(JJ)J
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

.method public static V(Ly11;Lo40;FJFLkv3;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_0
    move v5, p5

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    sget-object p6, Le71;->a:Le71;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ly11;->k0(Lo40;FJFLz11;)V

    return-void
.end method

.method public static Y(Ly11;Ldf;Lo40;FLz11;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Le71;->a:Le71;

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
    invoke-interface/range {v0 .. v5}, Ly11;->f(Ldf;Lo40;FLz11;I)V

    return-void
.end method

.method public static i0(Ly11;JJJFI)V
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

    invoke-interface {p0}, Ly11;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Ly11;->U(JJ)J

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
    sget-object v10, Le71;->a:Le71;

    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v2 .. v11}, Ly11;->s(JJJFLz11;I)V

    return-void
.end method

.method public static n0(Ly11;JFJLz11;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ly11;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lzn3;->b(J)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ly11;->v0()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    sget-object p6, Le71;->a:Le71;

    :cond_2
    move-object v0, p0

    move-wide v1, p1

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ly11;->I(JFJLz11;)V

    return-void
.end method

.method public static q0(Ltv1;Lje;Lh20;)V
    .locals 7

    iget-object v0, p0, Ltv1;->a:Lo70;

    iget-object p0, v0, Lo70;->a:Ln70;

    iget-object p0, p0, Ln70;->c:Lm70;

    const/4 v1, 0x0

    const/4 v6, 0x1

    sget-object v2, Le71;->a:Le71;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lo70;->b(Lo40;Lz11;FLh20;II)Lwe;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lm70;->a(Lje;Lwe;)V

    return-void
.end method

.method public static y0(Ly11;JJJJLz11;I)V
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

    sget-object v0, Le71;->a:Le71;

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
    invoke-interface/range {v2 .. v11}, Ly11;->g0(JJJJLz11;)V

    return-void
.end method


# virtual methods
.method public abstract A0(Lzw3;JJ)V
.end method

.method public abstract I(JFJLz11;)V
.end method

.method public abstract I0(Le73;JJ)V
.end method

.method public abstract K0(JFFJJLz11;)V
.end method

.method public abstract L(Lo40;JJFIF)V
.end method

.method public abstract W(Lq22;JF)V
.end method

.method public abstract X(Lo40;JJFLz11;I)V
.end method

.method public d()J
    .locals 2

    invoke-interface {p0}, Ly11;->m0()Lhl;

    move-result-object p0

    invoke-virtual {p0}, Lhl;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract e0(Lo40;JJJFLz11;)V
.end method

.method public abstract f(Ldf;Lo40;FLz11;I)V
.end method

.method public abstract g0(JJJJLz11;)V
.end method

.method public abstract getLayoutDirection()Lzu1;
.end method

.method public abstract j(Lje;JJJJFLh20;I)V
.end method

.method public abstract k0(Lo40;FJFLz11;)V
.end method

.method public abstract m0()Lhl;
.end method

.method public abstract q(JJJFILef;)V
.end method

.method public abstract s(JJJFLz11;I)V
.end method

.method public v0()J
    .locals 2

    invoke-interface {p0}, Ly11;->m0()Lhl;

    move-result-object p0

    invoke-virtual {p0}, Lhl;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfj3;->k(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract w0(Ldf;JLz11;)V
.end method

.method public abstract y(JJJ)V
.end method
