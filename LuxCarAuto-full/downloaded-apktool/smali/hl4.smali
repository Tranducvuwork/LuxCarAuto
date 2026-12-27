.class public final synthetic Lhl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Float;FJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhl4;->a:J

    iput-object p3, p0, Lhl4;->b:Ljava/lang/Float;

    iput p4, p0, Lhl4;->c:F

    iput-wide p5, p0, Lhl4;->d:J

    iput p7, p0, Lhl4;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lzn3;->b(J)F

    move-result v2

    const v3, 0x3d8f5c29    # 0.07f

    mul-float v5, v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v11, v5, v3

    sub-float/2addr v2, v11

    div-float v13, v2, v3

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v6

    const/16 v14, 0x20

    shr-long/2addr v6, v14

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v3

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v6

    const-wide v15, 0xffffffffL

    and-long/2addr v6, v15

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long/2addr v6, v14

    and-long/2addr v8, v15

    or-long/2addr v6, v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 p1, v3

    int-to-long v3, v2

    shl-long/2addr v8, v14

    and-long/2addr v3, v15

    or-long/2addr v8, v3

    invoke-static {v6, v7, v8, v9}, Lso2;->e(JJ)J

    move-result-wide v2

    mul-float v4, v13, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p1, v14

    move-wide/from16 v17, v15

    int-to-long v14, v4

    shl-long v8, v8, p1

    and-long v14, v14, v17

    or-long/2addr v14, v8

    const v4, 0x3dcccccd    # 0.1f

    iget-wide v8, v0, Lhl4;->a:J

    invoke-static {v4, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v19

    new-instance v4, Lkv3;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide/from16 v21, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-wide/from16 v23, v21

    invoke-direct/range {v4 .. v10}, Lkv3;-><init>(FFIILef;I)V

    move/from16 v16, v5

    const/high16 v5, 0x43070000    # 135.0f

    move-object v10, v4

    move v4, v5

    const/high16 v5, 0x43870000    # 270.0f

    move-wide v6, v2

    move-wide v8, v14

    move-wide/from16 v2, v19

    invoke-interface/range {v1 .. v10}, Ly11;->K0(JFFJJLz11;)V

    move-wide v2, v6

    move-wide v4, v8

    iget-object v6, v0, Lhl4;->b:Ljava/lang/Float;

    const/high16 v14, 0x43870000    # 270.0f

    if-eqz v6, :cond_0

    const v6, 0x3b449ba6    # 0.003f

    iget v7, v0, Lhl4;->c:F

    cmpl-float v6, v7, v6

    if-lez v6, :cond_0

    mul-float v15, v7, v14

    const/high16 v6, 0x3e800000    # 0.25f

    iget-wide v7, v0, Lhl4;->d:J

    invoke-static {v6, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v19

    new-instance v6, Lkv3;

    move-wide v8, v7

    move v7, v11

    const/4 v11, 0x0

    const/16 v12, 0x1a

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide/from16 v21, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lkv3;-><init>(FFIILef;I)V

    move-wide v8, v4

    const/high16 v4, 0x43070000    # 135.0f

    move-object v10, v6

    move v5, v15

    move-wide v6, v2

    move-wide/from16 v2, v19

    invoke-interface/range {v1 .. v10}, Ly11;->K0(JFFJJLz11;)V

    move-wide v2, v6

    move-wide v11, v8

    new-instance v4, Lkv3;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move/from16 v5, v16

    invoke-direct/range {v4 .. v10}, Lkv3;-><init>(FFIILef;I)V

    const/high16 v5, 0x43070000    # 135.0f

    move-wide v6, v2

    move-object v10, v4

    move v4, v5

    move-wide v8, v11

    move v5, v15

    move-wide/from16 v2, v21

    invoke-interface/range {v1 .. v10}, Ly11;->K0(JFFJJLz11;)V

    :cond_0
    iget v0, v0, Lhl4;->e:I

    int-to-float v0, v0

    const/high16 v2, 0x41a00000    # 20.0f

    sub-float/2addr v0, v2

    const/high16 v2, 0x420c0000    # 35.0f

    div-float/2addr v0, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lxn0;->s(FFF)F

    move-result v0

    const/high16 v2, 0x43070000    # 135.0f

    mul-float/2addr v0, v14

    add-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, p1

    and-long v5, v5, v17

    or-long/2addr v3, v5

    move-object v0, v1

    sget-wide v1, Lll4;->c:J

    const v5, 0x3f666666    # 0.9f

    mul-float v5, v5, v16

    sub-float v6, v13, v5

    invoke-static {v6, v3, v4}, Lso2;->g(FJ)J

    move-result-wide v6

    move-wide/from16 v8, v23

    invoke-static {v8, v9, v6, v7}, Lso2;->f(JJ)J

    move-result-wide v6

    add-float/2addr v13, v5

    invoke-static {v13, v3, v4}, Lso2;->g(FJ)J

    move-result-wide v3

    invoke-static {v8, v9, v3, v4}, Lso2;->f(JJ)J

    move-result-wide v3

    const v5, 0x3e99999a    # 0.3f

    mul-float v5, v5, v16

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    const/4 v8, 0x1

    move-wide/from16 v25, v6

    move v7, v5

    move-wide v5, v3

    move-wide/from16 v3, v25

    invoke-static/range {v0 .. v10}, Ly11;->H0(Ly11;JJJFILef;I)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
