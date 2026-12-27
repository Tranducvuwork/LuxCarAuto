.class public final synthetic Lu91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lu91;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v0, v0, Lu91;->a:B

    const v1, 0x3fa66666    # 1.3f

    const-string v2, "!"

    const/16 v3, 0x80

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lql1;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p3

    check-cast v2, Lsj6;

    move-object/from16 v3, p4

    check-cast v3, Lbz3;

    new-instance v4, Lim5;

    invoke-direct {v4, v0, v1, v2, v3}, Lim5;-><init>(Lql1;Landroid/content/Context;Lsj6;Lbz3;)V

    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llr4;

    move-object/from16 v1, p2

    check-cast v1, Lf32;

    move-object/from16 v1, p3

    check-cast v1, Lir2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v2, 0x81

    if-eq v0, v3, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lir2;->X()V

    :cond_1
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Llr4;

    move-object/from16 v1, p2

    check-cast v1, Lf32;

    move-object/from16 v1, p3

    check-cast v1, Lir2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v2, 0x81

    if-eq v0, v3, :cond_2

    move v4, v5

    :cond_2
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lir2;->X()V

    :cond_3
    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Llr4;

    move-object/from16 v1, p2

    check-cast v1, Lf32;

    move-object/from16 v1, p3

    check-cast v1, Lir2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v2, 0x81

    if-eq v0, v3, :cond_4

    move v4, v5

    :cond_4
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lir2;->X()V

    :cond_5
    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p3

    check-cast v1, Lir2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v2, 0x81

    if-eq v0, v3, :cond_6

    move v0, v5

    goto :goto_0

    :cond_6
    move v0, v4

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, Lrp8;->a(ILir2;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1
    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p3

    check-cast v1, Lir2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v2, 0x81

    if-eq v0, v3, :cond_8

    move v0, v5

    goto :goto_2

    :cond_8
    move v0, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v1}, Lrp8;->a(ILir2;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    return-object v6

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lno;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v12, p3

    check-cast v12, Lir2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_b

    invoke-virtual {v12, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    goto :goto_4

    :cond_a
    const/16 v0, 0x10

    :goto_4
    or-int/2addr v2, v0

    :cond_b
    and-int/lit16 v0, v2, 0x91

    const/16 v3, 0x90

    if-eq v0, v3, :cond_c

    move v0, v5

    goto :goto_5

    :cond_c
    move v0, v4

    :goto_5
    and-int/2addr v2, v5

    invoke-virtual {v12, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lir4;->b:Lir4;

    if-eqz v1, :cond_f

    const/high16 v2, 0x42300000    # 44.0f

    if-eq v1, v5, :cond_e

    const/4 v3, 0x2

    if-eq v1, v3, :cond_d

    const v1, -0x261d8d96

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v1

    iget-object v7, v1, Ly97;->b:Lj63;

    const-string v1, "Play"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lva1;->c:J

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    const/16 v13, 0xd80

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_d
    const v1, -0x261f3c13

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->s()Ly97;

    move-result-object v1

    iget-object v7, v1, Ly97;->b:Lj63;

    const-string v1, "Pause"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lva1;->c:J

    invoke-static {v0, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    const/16 v13, 0xd80

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_e
    const v1, -0x2620e615

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->x()Ly97;

    move-result-object v1

    iget-object v7, v1, Ly97;->b:Lj63;

    const-string v1, "Replay"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lva1;->c:J

    invoke-static {v0, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    const/16 v13, 0xd80

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_f
    const v1, 0x30517737

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    sget-wide v8, Lva1;->c:J

    const/16 v16, 0x1b6

    const/16 v17, 0x38

    const/high16 v10, 0x40400000    # 3.0f

    move-object v15, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v12, v15

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v12}, Lir2;->X()V

    :goto_6
    return-object v6

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Canvas;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw91;->a:Lw91;

    mul-float/2addr v5, v1

    invoke-static {v0, v2, v3, v4, v5}, Lw91;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    return-object v6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Canvas;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/RectF;

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v3

    sub-float v8, v1, v7

    const v9, 0x3ed70a3d    # 0.42f

    mul-float/2addr v9, v3

    sub-float v10, v2, v9

    add-float/2addr v7, v1

    add-float/2addr v9, v2

    invoke-direct {v5, v8, v10, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v3

    sget-object v8, Lw91;->a:Lw91;

    const/high16 v8, -0x1000000

    invoke-static {v8}, Lw91;->f(I)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v0, v5, v7, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v5, -0x10000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, -0x100

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, -0xff0100

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v5, v8, v9}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_11

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v10, 0x3e8a3d71    # 0.27f

    mul-float v11, v3, v10

    sub-float v11, v2, v11

    int-to-float v4, v4

    invoke-static {v4, v3, v10, v11}, Lju5;->D(FFFF)F

    move-result v4

    invoke-static {v8}, Lw91;->f(I)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v0, v1, v4, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v4, v9

    goto :goto_7

    :cond_11
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    return-object v6

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Canvas;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw91;->a:Lw91;

    mul-float/2addr v5, v1

    invoke-static {v0, v2, v3, v4, v5}, Lw91;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
