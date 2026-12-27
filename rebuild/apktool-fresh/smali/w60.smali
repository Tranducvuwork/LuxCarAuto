.class public final synthetic Lw60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lw60;->a:J

    iput p1, p0, Lw60;->b:I

    iput-wide p4, p0, Lw60;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v2

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3de147ae    # 0.11f

    mul-float v5, v2, v3

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v2

    const/16 v14, 0x20

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3da3d70a    # 0.08f

    mul-float v15, v2, v3

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v16, v2, v15

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v2

    and-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v3, v14

    and-long/2addr v6, v12

    or-long v2, v3, v6

    const v11, 0x3f59999a    # 0.85f

    iget-wide v6, v0, Lw60;->a:J

    move-wide/from16 v17, v2

    invoke-static {v11, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v2

    const/high16 v19, 0x40000000    # 2.0f

    div-float v4, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v20, v12

    int-to-long v11, v4

    shl-long/2addr v8, v14

    and-long v11, v11, v20

    or-long/2addr v11, v8

    sub-float v4, v16, v5

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v8

    and-long v8, v8, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v13, v14

    move/from16 v22, v15

    int-to-long v14, v4

    shl-long/2addr v9, v13

    and-long v14, v14, v20

    or-long/2addr v14, v9

    new-instance v4, Lka7;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide/from16 v23, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v25, v13

    move-wide/from16 v26, v14

    move-wide/from16 v13, v23

    invoke-direct/range {v4 .. v10}, Lka7;-><init>(FFIILng;I)V

    move v15, v5

    move-wide v8, v11

    const/16 v11, 0xe0

    move-object v10, v4

    move-wide v4, v8

    move-wide/from16 v8, v17

    move-wide/from16 v6, v26

    const v12, 0x3f59999a    # 0.85f

    invoke-static/range {v1 .. v11}, Lf52;->B0(Lf52;JJJJLg52;I)V

    invoke-static {v12, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v2

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v4

    and-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v25

    and-long v7, v7, v20

    or-long v4, v5, v7

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v6

    and-long v6, v6, v20

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v7, v7, v25

    and-long v9, v9, v20

    or-long v6, v7, v9

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v8, v8, v22

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v9, v9, v25

    and-long v11, v11, v20

    or-long v8, v9, v11

    const/4 v10, 0x0

    const/16 v11, 0xf0

    invoke-static/range {v1 .. v11}, Lf52;->B0(Lf52;JJJJLg52;I)V

    const v2, 0x3ff33333    # 1.9f

    mul-float v5, v15, v2

    mul-float v19, v19, v5

    sub-float v16, v16, v19

    iget v2, v0, Lw60;->b:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    mul-float v2, v2, v16

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v25

    and-long v5, v5, v20

    or-long/2addr v3, v5

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v5

    and-long v5, v5, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v19

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v6, v6, v25

    and-long v8, v8, v20

    or-long v5, v6, v8

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v7

    and-long v7, v7, v20

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v7, v7, v25

    and-long v9, v9, v20

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    iget-wide v11, v0, Lw60;->c:J

    move-object v0, v1

    move-wide v1, v11

    invoke-static/range {v0 .. v10}, Lf52;->B0(Lf52;JJJJLg52;I)V

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
