.class public final synthetic Lfy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJB)V
    .locals 0

    iput-byte p4, p0, Lfy0;->a:B

    iput p1, p0, Lfy0;->b:F

    iput-wide p2, p0, Lfy0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfy0;->a:B

    sget-object v2, La94;->a:La94;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/high16 v6, 0x40000000    # 2.0f

    iget v7, v0, Lfy0;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Ly11;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ly11;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lzn3;->b(J)F

    move-result v1

    const v9, 0x3da3d70a    # 0.08f

    mul-float v11, v1, v9

    div-float v1, v11, v6

    invoke-interface {v8}, Ly11;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lzn3;->b(J)F

    move-result v9

    const v10, 0x3d23d70a    # 0.04f

    mul-float/2addr v9, v10

    add-float/2addr v9, v1

    invoke-interface {v8}, Ly11;->d()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v6, v9

    sub-float/2addr v1, v6

    invoke-interface {v8}, Ly11;->d()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v12, v5

    and-long/2addr v14, v3

    or-long v17, v12, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v12, v5

    and-long/2addr v9, v3

    or-long v3, v12, v9

    sget-wide v5, Lzh0;->c:J

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v10, Lkv3;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lkv3;-><init>(FFIILef;I)V

    move v1, v11

    const/high16 v11, 0x43070000    # 135.0f

    const/high16 v12, 0x43870000    # 270.0f

    move-wide v13, v3

    move-wide/from16 v15, v17

    move-object/from16 v17, v10

    move-wide v9, v5

    invoke-interface/range {v8 .. v17}, Ly11;->K0(JFFJJLz11;)V

    move-wide v5, v13

    move-wide v3, v15

    const/4 v9, 0x0

    cmpl-float v9, v7, v9

    if-lez v9, :cond_0

    const/high16 v9, 0x43870000    # 270.0f

    mul-float/2addr v7, v9

    new-instance v17, Lkv3;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v11, v1

    move-object/from16 v10, v17

    invoke-direct/range {v10 .. v16}, Lkv3;-><init>(FFIILef;I)V

    iget-wide v9, v0, Lfy0;->c:J

    const/high16 v11, 0x43070000    # 135.0f

    move-wide v15, v3

    move-wide v13, v5

    move v12, v7

    invoke-interface/range {v8 .. v17}, Ly11;->K0(JFFJJLz11;)V

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ly11;

    invoke-interface {v1, v7}, Lyv0;->h0(F)F

    move-result v25

    invoke-interface {v1, v7}, Lyv0;->h0(F)F

    move-result v8

    div-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long v21, v8, v3

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v8

    shr-long/2addr v8, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v1, v7}, Lyv0;->h0(F)F

    move-result v7

    div-float/2addr v7, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v8, v5

    and-long/2addr v6, v3

    or-long v23, v8, v6

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    iget-wide v3, v0, Lfy0;->c:J

    const/16 v26, 0x0

    move-object/from16 v18, v1

    move-wide/from16 v19, v3

    invoke-static/range {v18 .. v28}, Ly11;->H0(Ly11;JJJFILef;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
