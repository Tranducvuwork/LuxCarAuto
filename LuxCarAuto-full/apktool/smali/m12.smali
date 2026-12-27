.class public final synthetic Lm12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FJ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lm12;->b:J

    iput p1, p0, Lm12;->c:F

    return-void
.end method

.method public synthetic constructor <init>(FJB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lm12;->a:B

    iput p1, p0, Lm12;->c:F

    iput-wide p2, p0, Lm12;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm12;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/high16 v3, 0x40000000    # 2.0f

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    iget v7, v0, Lm12;->c:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lq52;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lq52;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lxu6;->c(J)F

    move-result v1

    const v9, 0x3da3d70a    # 0.08f

    mul-float v11, v1, v9

    div-float v1, v11, v3

    invoke-interface {v8}, Lq52;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lxu6;->c(J)F

    move-result v9

    const v10, 0x3d23d70a    # 0.04f

    mul-float/2addr v9, v10

    add-float/2addr v9, v1

    invoke-interface {v8}, Lq52;->d()J

    move-result-wide v12

    shr-long/2addr v12, v6

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v3, v9

    sub-float/2addr v1, v3

    invoke-interface {v8}, Lq52;->d()J

    move-result-wide v12

    and-long/2addr v12, v4

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v12, v6

    and-long/2addr v14, v4

    or-long v17, v12, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v12, v6

    and-long/2addr v9, v4

    or-long v3, v12, v9

    sget-wide v5, Lva1;->c:J

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v10, Lc77;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lc77;-><init>(FFIILik;I)V

    move v1, v11

    const/16 v19, 0x340

    const/high16 v11, 0x43070000    # 135.0f

    const/high16 v12, 0x43870000    # 270.0f

    move-wide/from16 v15, v17

    const/16 v17, 0x0

    move-wide v13, v3

    move-object/from16 v18, v10

    move-wide v9, v5

    invoke-static/range {v8 .. v19}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    move-wide v5, v13

    move-wide v3, v15

    const/4 v9, 0x0

    cmpl-float v9, v7, v9

    if-lez v9, :cond_0

    const/high16 v9, 0x43870000    # 270.0f

    mul-float/2addr v7, v9

    new-instance v18, Lc77;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v11, v1

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v16}, Lc77;-><init>(FFIILik;I)V

    const/16 v19, 0x340

    iget-wide v9, v0, Lm12;->b:J

    const/high16 v11, 0x43070000    # 135.0f

    const/16 v17, 0x0

    move-wide v15, v3

    move-wide v13, v5

    move v12, v7

    invoke-static/range {v8 .. v19}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lhy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lm12;->b:J

    shr-long v2, v0, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lxb4;->i(F)I

    move-result v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    int-to-long v1, v2

    shl-long/2addr v1, v6

    int-to-long v6, v0

    and-long/2addr v6, v4

    or-long/2addr v1, v6

    new-instance v0, Lqb3;

    invoke-direct {v0, v1, v2}, Lqb3;-><init>(J)V

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-interface {v1, v7}, Lhy1;->k0(F)F

    move-result v10

    invoke-interface {v1, v7}, Lhy1;->k0(F)F

    move-result v8

    div-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v4

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v11

    shr-long/2addr v11, v6

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v1, v7}, Lhy1;->k0(F)F

    move-result v7

    div-float/2addr v7, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long/2addr v11, v6

    and-long/2addr v13, v4

    or-long/2addr v11, v13

    move-wide v6, v8

    move-wide v8, v11

    const/4 v12, 0x0

    const/16 v13, 0x1f0

    iget-wide v4, v0, Lm12;->b:J

    const/4 v11, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v13}, Lq52;->K0(Lq52;JJJFILik;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
