.class public final synthetic Lee3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lme3;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lme3;JIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee3;->a:Lme3;

    iput-wide p2, p0, Lee3;->b:J

    iput p4, p0, Lee3;->c:I

    iput p5, p0, Lee3;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly11;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    iget-object v1, v0, Lee3;->a:Lme3;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lme3;->d(I)J

    move-result-wide v3

    iget v5, v1, Lme3;->e:F

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v7, v5, v6

    const v8, 0x3e6147ae    # 0.22f

    iget-wide v5, v0, Lee3;->b:J

    invoke-virtual/range {v1 .. v8}, Lme3;->e(Ly11;JJFF)V

    move-object v13, v1

    move-wide v14, v5

    move v1, v9

    :goto_0
    iget v3, v0, Lee3;->c:I

    if-ge v1, v3, :cond_1

    const/16 v3, 0x1f

    invoke-static {v1, v3}, Lf34;->b(II)F

    move-result v3

    const v4, 0x40c90fdb

    mul-float/2addr v3, v4

    const/16 v4, 0x20

    invoke-static {v1, v4}, Lf34;->b(II)F

    move-result v5

    const v6, 0x3de147ae    # 0.11f

    mul-float/2addr v6, v12

    iget v7, v13, Lme3;->g:F

    mul-float/2addr v6, v7

    const/16 v7, 0x21

    invoke-static {v1, v7}, Lf34;->b(II)F

    move-result v7

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v8

    const v8, 0x3f333333    # 0.7f

    add-float/2addr v7, v8

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    invoke-static {v7}, Lf34;->a(F)F

    move-result v5

    mul-float v6, v5, v5

    iget v7, v0, Lee3;->d:F

    mul-float/2addr v6, v7

    const v8, 0x3c75c28f    # 0.015f

    mul-float/2addr v7, v8

    const v8, 0x3e23d70a    # 0.16f

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    float-to-double v9, v3

    move/from16 p1, v4

    move/from16 p2, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v3, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    shr-long v9, v14, p1

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v9, v3, v6

    add-float/2addr v9, v7

    const-wide v16, 0xffffffffL

    and-long v10, v14, v16

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v11, v4, v6

    add-float/2addr v11, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v18, v2

    move/from16 v19, v3

    int-to-long v2, v11

    shl-long v9, v9, p1

    and-long v2, v2, v16

    or-long/2addr v9, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v6, v8

    mul-float v3, v19, v6

    add-float/2addr v3, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v4, v6

    add-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, p1

    and-long v4, v4, v16

    or-long/2addr v4, v2

    invoke-virtual {v13, v1}, Lme3;->d(I)J

    move-result-wide v2

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float v6, v6, p2

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v8, v6, v7

    if-lez v8, :cond_0

    move v6, v7

    :cond_0
    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v6, v7

    invoke-static {v6, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v2

    const v6, 0x40266666    # 2.6f

    mul-float v6, v6, p2

    const v7, 0x3f4ccccd    # 0.8f

    add-float v8, v6, v7

    move-wide v6, v9

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v9, 0x1

    move/from16 v16, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v11}, Ly11;->H0(Ly11;JJJFILef;I)V

    move-object v2, v1

    add-int/lit8 v1, v16, 0x1

    goto/16 :goto_0

    :cond_1
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
