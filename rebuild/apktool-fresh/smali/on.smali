.class public final synthetic Lon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhk;


# direct methods
.method public synthetic constructor <init>(Lhk;B)V
    .locals 0

    iput-byte p2, p0, Lon;->a:B

    iput-object p1, p0, Lon;->b:Lhk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lon;->a:B

    const/high16 v2, 0x3f000000    # 0.5f

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v0, v0, Lon;->b:Lhk;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3f933333    # 1.15f

    mul-float/2addr v0, v2

    sub-float v0, v7, v0

    invoke-static {v0, v6, v7}, Ltc9;->c(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcb6;->b(F)V

    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcb6;->D(F)V

    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->n(F)V

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcb6;->p(F)V

    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->n(F)V

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->p(F)V

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v7, v0

    const/high16 v0, -0x3de00000    # -40.0f

    mul-float/2addr v7, v0

    invoke-virtual {v1, v7}, Lcb6;->m(F)V

    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->n(F)V

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcb6;->p(F)V

    return-object v8

    :pswitch_4
    move-object/from16 v9, p1

    check-cast v9, Lf52;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v9, v1}, Lnw1;->k0(F)F

    move-result v1

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v2

    invoke-interface {v9}, Lf52;->d()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v9}, Lf52;->d()J

    move-result-wide v10

    and-long/2addr v10, v3

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v10, v5

    and-long/2addr v14, v3

    or-long/2addr v14, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lyd9;->a(FFFFJ)Ljc6;

    move-result-object v1

    invoke-static {v2, v1}, Lmg;->c(Lmg;Ljc6;)V

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    const/4 v3, 0x0

    iget-object v2, v2, Lmg;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v10

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    const/4 v2, 0x1

    iget-object v3, v10, Lmg;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v0, v3, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    sget-wide v11, Lvk7;->a:J

    new-instance v14, Lka7;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v9, v0}, Lnw1;->k0(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v6}, Lka7;-><init>(FFIILng;I)V

    const/16 v15, 0x34

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v3, v7, v0

    invoke-virtual {v1, v3}, Lcb6;->b(F)V

    mul-float/2addr v0, v2

    add-float/2addr v0, v7

    invoke-virtual {v1, v0}, Lcb6;->n(F)V

    invoke-virtual {v1, v0}, Lcb6;->p(F)V

    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Las4;->d(Lcb6;F)F

    move-result v2

    invoke-static {v1, v0}, Las4;->e(Lcb6;F)F

    move-result v0

    cmpg-float v3, v0, v6

    if-eqz v3, :cond_0

    div-float v7, v2, v0

    :cond_0
    invoke-virtual {v1, v7}, Lcb6;->p(F)V

    sget-wide v2, Las4;->a:J

    invoke-virtual {v1, v2, v3}, Lcb6;->y(J)V

    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->b(F)V

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v7, v2

    iget-object v2, v1, Lcb6;->w:Lnw1;

    invoke-interface {v2}, Lnw1;->getDensity()F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v7

    invoke-virtual {v1, v2}, Lcb6;->D(F)V

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3c75c28f    # 0.015f

    mul-float/2addr v0, v2

    const v2, 0x3f7c28f6    # 0.985f

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcb6;->n(F)V

    invoke-virtual {v1, v0}, Lcb6;->p(F)V

    return-object v8

    :pswitch_8
    move-object/from16 v9, p1

    check-cast v9, Lom3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lom3;->a:Lwp0;

    invoke-virtual {v9}, Lom3;->a()V

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v10, v0, v6

    if-lez v10, :cond_1

    cmpg-float v7, v0, v7

    if-gez v7, :cond_1

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v10, -0x40e66666    # -0.6f

    const v11, 0x400ccccd    # 2.2f

    invoke-static {v0, v11, v10, v7}, Llx5;->B(FFFF)F

    move-result v0

    sget-wide v10, Lq91;->c:J

    invoke-static {v6, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v12

    new-instance v7, Lq91;

    invoke-direct {v7, v12, v13}, Lq91;-><init>(J)V

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v12, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v12

    new-instance v14, Lq91;

    invoke-direct {v14, v12, v13}, Lq91;-><init>(J)V

    invoke-static {v6, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v10

    new-instance v6, Lq91;

    invoke-direct {v6, v10, v11}, Lq91;-><init>(J)V

    filled-new-array {v7, v14, v6}, [Lq91;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v6

    and-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v7

    sub-float v6, v0, v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v13, v12, v5

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v15

    move-wide/from16 v17, v3

    move v4, v2

    and-long v2, v15, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v0

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v0

    and-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v5

    and-long v3, v3, v17

    or-long v15, v1, v3

    new-instance v10, Lgw3;

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    :cond_1
    return-object v8

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->b(F)V

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v7, v0

    iget-object v0, v1, Lcb6;->w:Lnw1;

    invoke-interface {v0}, Lnw1;->getDensity()F

    move-result v0

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v7

    invoke-virtual {v1, v0}, Lcb6;->D(F)V

    return-object v8

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->n(F)V

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcb6;->p(F)V

    return-object v8

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcb6;->b(F)V

    return-object v8

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {v1, v7}, Lcb6;->b(F)V

    return-object v8

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x42b40000    # 90.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcb6;->m(F)V

    return-object v8

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lnw1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Lnw1;->x0(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v5

    new-instance v2, Lnc3;

    invoke-direct {v2, v0, v1}, Lnc3;-><init>(J)V

    return-object v2

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v2, v1, Lcb6;->t:J

    shr-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcb6;->A(F)V

    return-object v8

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr v0, v2

    sub-float v0, v7, v0

    invoke-static {v0, v6, v7}, Ltc9;->c(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcb6;->b(F)V

    return-object v8

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v7

    invoke-virtual {v1, v0}, Lcb6;->n(F)V

    invoke-virtual {v1, v0}, Lcb6;->p(F)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
