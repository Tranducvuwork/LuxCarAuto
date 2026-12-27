.class public final synthetic Lrz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lrz1;->c:J

    iput p1, p0, Lrz1;->b:F

    return-void
.end method

.method public synthetic constructor <init>(FJB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lrz1;->a:B

    iput p1, p0, Lrz1;->b:F

    iput-wide p2, p0, Lrz1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrz1;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/high16 v3, 0x40000000    # 2.0f

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    iget v7, v0, Lrz1;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lf52;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lf52;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lsx6;->c(J)F

    move-result v1

    const v9, 0x3da3d70a    # 0.08f

    mul-float v11, v1, v9

    div-float v1, v11, v3

    invoke-interface {v8}, Lf52;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lsx6;->c(J)F

    move-result v9

    const v10, 0x3d23d70a    # 0.04f

    mul-float/2addr v9, v10

    add-float/2addr v9, v1

    invoke-interface {v8}, Lf52;->d()J

    move-result-wide v12

    shr-long/2addr v12, v6

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v3, v9

    sub-float/2addr v1, v3

    invoke-interface {v8}, Lf52;->d()J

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

    sget-wide v5, Lq91;->c:J

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    new-instance v10, Lka7;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lka7;-><init>(FFIILng;I)V

    move v1, v11

    const/16 v19, 0x340

    const/high16 v11, 0x43070000    # 135.0f

    const/high16 v12, 0x43870000    # 270.0f

    move-wide/from16 v15, v17

    const/16 v17, 0x0

    move-wide v13, v3

    move-object/from16 v18, v10

    move-wide v9, v5

    invoke-static/range {v8 .. v19}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    move-wide v5, v13

    move-wide v3, v15

    const/4 v9, 0x0

    cmpl-float v9, v7, v9

    if-lez v9, :cond_0

    const/high16 v9, 0x43870000    # 270.0f

    mul-float/2addr v7, v9

    new-instance v18, Lka7;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v11, v1

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v16}, Lka7;-><init>(FFIILng;I)V

    const/16 v19, 0x340

    iget-wide v9, v0, Lrz1;->c:J

    const/high16 v11, 0x43070000    # 135.0f

    const/16 v17, 0x0

    move-wide v15, v3

    move-wide v13, v5

    move v12, v7

    invoke-static/range {v8 .. v19}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnw1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lrz1;->c:J

    shr-long v2, v0, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lad4;->g(F)I

    move-result v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    int-to-long v1, v2

    shl-long/2addr v1, v6

    int-to-long v6, v0

    and-long/2addr v6, v4

    or-long/2addr v1, v6

    new-instance v0, Lnc3;

    invoke-direct {v0, v1, v2}, Lnc3;-><init>(J)V

    return-object v0

    :pswitch_1
    move v1, v3

    move-object/from16 v3, p1

    check-cast v3, Lf52;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v7}, Lnw1;->k0(F)F

    move-result v7

    const v8, 0x3e19999a    # 0.15f

    mul-float v10, v7, v8

    div-float v1, v10, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v7, v6

    and-long/2addr v11, v4

    or-long/2addr v7, v11

    invoke-interface {v3}, Lf52;->d()J

    move-result-wide v11

    shr-long/2addr v11, v6

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v10

    invoke-interface {v3}, Lf52;->d()J

    move-result-wide v11

    and-long/2addr v11, v4

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long/2addr v11, v6

    and-long/2addr v13, v4

    or-long v4, v11, v13

    new-instance v9, Lka7;

    const/4 v14, 0x0

    const/16 v15, 0x1a

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lka7;-><init>(FFIILng;I)V

    const/16 v14, 0x340

    move-wide v10, v4

    iget-wide v4, v0, Lrz1;->c:J

    const/4 v6, 0x0

    move-object v13, v9

    move-wide v8, v7

    const/high16 v7, 0x43910000    # 290.0f

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    return-object v2

    :pswitch_2
    move v1, v3

    move-object/from16 v15, p1

    check-cast v15, Lf52;

    invoke-interface {v15, v7}, Lnw1;->k0(F)F

    move-result v22

    invoke-interface {v15, v7}, Lnw1;->k0(F)F

    move-result v3

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    and-long v18, v8, v4

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v8

    shr-long/2addr v8, v6

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v15, v7}, Lnw1;->k0(F)F

    move-result v7

    div-float/2addr v7, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v8, v6

    and-long/2addr v10, v4

    or-long v20, v8, v10

    const/16 v24, 0x0

    const/16 v25, 0x1f0

    iget-wide v0, v0, Lrz1;->c:J

    const/16 v23, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v15 .. v25}, Lf52;->J0(Lf52;JJJFILng;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
