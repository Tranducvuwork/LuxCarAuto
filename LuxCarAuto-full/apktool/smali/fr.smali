.class public final synthetic Lfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxn;


# direct methods
.method public synthetic constructor <init>(Lxn;B)V
    .locals 0

    iput-byte p2, p0, Lfr;->a:B

    iput-object p1, p0, Lfr;->b:Lxn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfr;->a:B

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v0, v0, Lfr;->b:Lxn;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3f933333    # 1.15f

    mul-float/2addr v0, v2

    sub-float v0, v4, v0

    invoke-static {v0, v3, v4}, Leb9;->c(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lc86;->b(F)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lc86;->D(F)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lc86;->o(F)V

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lc86;->q(F)V

    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lc86;->o(F)V

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lc86;->q(F)V

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v4, v0

    const/high16 v0, -0x3de00000    # -40.0f

    mul-float/2addr v4, v0

    invoke-virtual {v1, v4}, Lc86;->n(F)V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lc86;->o(F)V

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lc86;->q(F)V

    return-object v5

    :pswitch_4
    move-object/from16 v6, p1

    check-cast v6, Lq52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v6, v1}, Lhy1;->k0(F)F

    move-result v1

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v4

    invoke-interface {v6}, Lq52;->d()J

    move-result-wide v7

    shr-long/2addr v7, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v6}, Lq52;->d()J

    move-result-wide v7

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long/2addr v8, v2

    and-long/2addr v13, v11

    or-long v12, v8, v13

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v7

    invoke-static/range {v8 .. v13}, Lfc9;->a(FFFFJ)Lm96;

    move-result-object v1

    invoke-static {v4, v1}, Lhk;->c(Lhk;Lm96;)V

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    const/4 v2, 0x0

    iget-object v4, v4, Lhk;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v7

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    const/4 v2, 0x1

    iget-object v4, v7, Lhk;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    sget-wide v8, Lvg7;->a:J

    new-instance v10, Lc77;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v6, v0}, Lhy1;->k0(F)F

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x1a

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lc77;-><init>(FFIILik;I)V

    const/16 v12, 0x34

    move-object v11, v10

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v2, v4, v0

    invoke-virtual {v1, v2}, Lc86;->b(F)V

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, Lc86;->o(F)V

    invoke-virtual {v1, v0}, Lc86;->q(F)V

    return-object v5

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lyq4;->d(Lc86;F)F

    move-result v2

    invoke-static {v1, v0}, Lyq4;->e(Lc86;F)F

    move-result v0

    cmpg-float v3, v0, v3

    if-eqz v3, :cond_0

    div-float v4, v2, v0

    :cond_0
    invoke-virtual {v1, v4}, Lc86;->q(F)V

    sget-wide v2, Lyq4;->a:J

    invoke-virtual {v1, v2, v3}, Lc86;->z(J)V

    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lc86;->b(F)V

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v4, v2

    iget-object v2, v1, Lc86;->w:Lhy1;

    invoke-interface {v2}, Lhy1;->getDensity()F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v4

    invoke-virtual {v1, v2}, Lc86;->D(F)V

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3c75c28f    # 0.015f

    mul-float/2addr v0, v2

    const v2, 0x3f7c28f6    # 0.985f

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lc86;->o(F)V

    invoke-virtual {v1, v0}, Lc86;->q(F)V

    return-object v5

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lc86;->b(F)V

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, v1, Lc86;->w:Lhy1;

    invoke-interface {v0}, Lhy1;->getDensity()F

    move-result v0

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v4

    invoke-virtual {v1, v0}, Lc86;->D(F)V

    return-object v5

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lc86;->o(F)V

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lc86;->q(F)V

    return-object v5

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lc86;->b(F)V

    return-object v5

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v1, v4}, Lc86;->b(F)V

    return-object v5

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x42b40000    # 90.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lc86;->n(F)V

    return-object v5

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v3, v1, Lc86;->t:J

    shr-long/2addr v3, v2

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lc86;->C(F)V

    return-object v5

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr v0, v2

    sub-float v0, v4, v0

    invoke-static {v0, v3, v4}, Leb9;->c(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lc86;->b(F)V

    return-object v5

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, Lc86;->o(F)V

    invoke-virtual {v1, v0}, Lc86;->q(F)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
