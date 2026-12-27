.class public final synthetic Lpg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ly93;


# direct methods
.method public synthetic constructor <init>(JLy93;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lpg0;->a:B

    iput-wide p1, p0, Lpg0;->b:J

    iput-object p3, p0, Lpg0;->c:Ly93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly93;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg0;->c:Ly93;

    iput-wide p2, p0, Lpg0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpg0;->a:B

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, -0x41000000    # -0.5f

    iget-wide v4, v0, Lpg0;->b:J

    sget-object v6, Lmu7;->a:Lmu7;

    const/high16 v7, 0x40000000    # 2.0f

    const/16 v8, 0x20

    iget-object v9, v0, Lpg0;->c:Ly93;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lf52;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lf52;->d()J

    move-result-wide v0

    shr-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v1, v9, Ly93;->c:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v7

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    sget-wide v11, Lq91;->f:J

    new-instance v3, Lq91;

    invoke-direct {v3, v11, v12}, Lq91;-><init>(J)V

    new-instance v7, Lq91;

    invoke-direct {v7, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Lq91;

    invoke-direct {v4, v11, v12}, Lq91;-><init>(J)V

    filled-new-array {v3, v7, v4}, [Lq91;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    mul-float/2addr v0, v2

    sub-float v2, v1, v0

    add-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v14, v2, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v16, v0, v8

    new-instance v11, Lgw3;

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v17}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v19, 0x0

    const/16 v20, 0x7e

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    return-object v6

    :pswitch_0
    move-object/from16 v21, p1

    check-cast v21, Lf52;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v21 .. v21}, Lf52;->d()J

    move-result-wide v0

    shr-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v1, v9, Ly93;->c:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v7

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    sget-wide v9, Lq91;->f:J

    new-instance v3, Lq91;

    invoke-direct {v3, v9, v10}, Lq91;-><init>(J)V

    new-instance v7, Lq91;

    invoke-direct {v7, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Lq91;

    invoke-direct {v4, v9, v10}, Lq91;-><init>(J)V

    filled-new-array {v3, v7, v4}, [Lq91;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    mul-float/2addr v0, v2

    sub-float v2, v1, v0

    add-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v12, v2, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v14, v0, v8

    new-instance v22, Lgw3;

    const/4 v11, 0x0

    move-object/from16 v9, v22

    invoke-direct/range {v9 .. v15}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v30, 0x0

    const/16 v31, 0x7e

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    return-object v6

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Lf52;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lf52;->d()J

    move-result-wide v1

    shr-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    iget-object v3, v9, Ly93;->c:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    int-to-float v4, v2

    const v5, 0x3e947ae1    # 0.29f

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    mul-float/2addr v5, v7

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v5, v3

    rem-int/lit8 v3, v2, 0x2

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    mul-float/2addr v5, v3

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v3, v11

    invoke-interface {v10}, Lf52;->d()J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v12, v11, v5}, Llx5;->B(FFFF)F

    move-result v3

    mul-float/2addr v4, v1

    mul-float/2addr v4, v7

    invoke-interface {v10}, Lf52;->d()J

    move-result-wide v11

    and-long/2addr v11, v13

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    div-float/2addr v5, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v11, v8

    and-long/2addr v4, v13

    or-long/2addr v11, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v21, v7

    move/from16 v22, v8

    int-to-long v7, v3

    shl-long v4, v4, v22

    and-long/2addr v7, v13

    or-long v15, v4, v7

    div-float v3, v1, v21

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v4, v4, v22

    and-long/2addr v7, v13

    or-long v17, v4, v7

    const/16 v19, 0x0

    const/16 v20, 0xf0

    move-wide v13, v11

    iget-wide v11, v0, Lpg0;->b:J

    invoke-static/range {v10 .. v20}, Lf52;->B0(Lf52;JJJJLg52;I)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v7, v21

    move/from16 v8, v22

    goto/16 :goto_0

    :cond_0
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
