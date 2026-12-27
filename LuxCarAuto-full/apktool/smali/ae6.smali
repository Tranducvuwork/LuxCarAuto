.class public final synthetic Lae6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JFLyp2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lae6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lae6;->b:J

    iput p3, p0, Lae6;->c:F

    iput-object p4, p0, Lae6;->e:Ljava/lang/Object;

    iput p5, p0, Lae6;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lhe6;JIF)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lae6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae6;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lae6;->b:J

    iput p4, p0, Lae6;->d:I

    iput p5, p0, Lae6;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lae6;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lae6;->d:I

    iget-object v4, v0, Lae6;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v4

    check-cast v8, Lyp2;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-wide v5, v0, Lae6;->b:J

    iget v7, v0, Lae6;->c:F

    invoke-static/range {v5 .. v10}, La78;->n(JFLyp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object v11, v4

    check-cast v11, Lhe6;

    move-object/from16 v12, p1

    check-cast v12, Lq52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lhe6;->d(I)J

    move-result-wide v13

    iget v5, v11, Lhe6;->e:F

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v17, v5, v6

    const v18, 0x3e6147ae    # 0.22f

    iget-wide v5, v0, Lae6;->b:J

    move-wide v15, v5

    invoke-virtual/range {v11 .. v18}, Lhe6;->e(Lq52;JJFF)V

    :goto_0
    if-ge v4, v3, :cond_1

    const/16 v7, 0x1f

    invoke-static {v4, v7}, Lzg7;->b(II)F

    move-result v7

    const v8, 0x40c90fdb

    mul-float/2addr v7, v8

    const/16 v8, 0x20

    invoke-static {v4, v8}, Lzg7;->b(II)F

    move-result v9

    const v10, 0x3de147ae    # 0.11f

    mul-float/2addr v10, v1

    iget v13, v11, Lhe6;->g:F

    mul-float/2addr v10, v13

    const/16 v13, 0x21

    invoke-static {v4, v13}, Lzg7;->b(II)F

    move-result v13

    const v14, 0x3f19999a    # 0.6f

    mul-float/2addr v13, v14

    const v14, 0x3f333333    # 0.7f

    add-float/2addr v13, v14

    mul-float/2addr v13, v10

    add-float/2addr v13, v9

    invoke-static {v13}, Lzg7;->a(F)F

    move-result v9

    mul-float v10, v9, v9

    iget v13, v0, Lae6;->c:F

    mul-float/2addr v10, v13

    const v14, 0x3c75c28f    # 0.015f

    mul-float/2addr v13, v14

    const v14, 0x3e23d70a    # 0.16f

    mul-float/2addr v14, v10

    add-float/2addr v14, v13

    move/from16 p1, v8

    move/from16 p2, v9

    float-to-double v8, v7

    move v7, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v1, v8

    shr-long v8, v5, p1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v13, v0, v10

    add-float/2addr v13, v9

    const-wide v15, 0xffffffffL

    move v9, v0

    move/from16 v17, v1

    and-long v0, v5, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v18, v17, v10

    add-float v18, v18, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v13, v0

    int-to-long v0, v1

    move-wide/from16 v19, v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v21, v0

    int-to-long v0, v15

    shl-long v15, v21, p1

    and-long v0, v0, v19

    or-long/2addr v15, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v10, v14

    mul-float v1, v9, v10

    add-float/2addr v1, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v8, v17, v10

    add-float/2addr v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v0, v0, p1

    and-long v8, v8, v19

    or-long/2addr v0, v8

    invoke-virtual {v11, v4}, Lhe6;->d(I)J

    move-result-wide v8

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float v10, v10, p2

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v14, v10, v13

    if-lez v14, :cond_0

    move v10, v13

    :cond_0
    const v13, 0x3f666666    # 0.9f

    mul-float/2addr v10, v13

    invoke-static {v10, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v13

    const v8, 0x40266666    # 2.6f

    mul-float v9, p2, v8

    const v8, 0x3f4ccccd    # 0.8f

    add-float v19, v9, v8

    const/16 v21, 0x0

    const/16 v22, 0x1e0

    const/16 v20, 0x1

    move-wide/from16 v17, v15

    move-wide v15, v0

    invoke-static/range {v12 .. v22}, Lq52;->K0(Lq52;JJJFILik;I)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move v1, v7

    goto/16 :goto_0

    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
