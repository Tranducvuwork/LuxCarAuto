.class public final synthetic Lde6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lhe6;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ldv3;

.field public final synthetic f:Ldv3;

.field public final synthetic g:Lhk;

.field public final synthetic h:J

.field public final synthetic j:Ldv3;

.field public final synthetic k:F

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lhe6;Ljava/util/ArrayList;JFLdv3;Ldv3;Lhk;JLdv3;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde6;->a:Lhe6;

    iput-object p2, p0, Lde6;->b:Ljava/util/ArrayList;

    iput-wide p3, p0, Lde6;->c:J

    iput p5, p0, Lde6;->d:F

    iput-object p6, p0, Lde6;->e:Ldv3;

    iput-object p7, p0, Lde6;->f:Ldv3;

    iput-object p8, p0, Lde6;->g:Lhk;

    iput-wide p9, p0, Lde6;->h:J

    iput-object p11, p0, Lde6;->j:Ldv3;

    iput p12, p0, Lde6;->k:F

    iput-wide p13, p0, Lde6;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lva1;->c:J

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v4

    const v7, 0x3fa66666    # 1.3f

    move-object v2, v1

    iget-object v1, v0, Lde6;->a:Lhe6;

    iget-object v3, v0, Lde6;->b:Ljava/util/ArrayList;

    invoke-virtual/range {v1 .. v7}, Lhe6;->j(Lq52;Ljava/util/ArrayList;JFF)V

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move v12, v6

    iget v13, v2, Lhe6;->g:F

    iget v14, v2, Lhe6;->d:F

    iget v15, v2, Lhe6;->c:F

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lhe6;->d(I)J

    move-result-wide v3

    iget v10, v0, Lde6;->d:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v7, v10, v16

    const v8, 0x3e8f5c29    # 0.28f

    iget-wide v5, v0, Lde6;->c:J

    move-object/from16 v24, v2

    move-object v2, v1

    move-object/from16 v1, v24

    invoke-virtual/range {v1 .. v8}, Lhe6;->e(Lq52;JJFF)V

    move-object v11, v1

    move-object v1, v2

    move-wide v4, v5

    move/from16 v17, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    iget-object v2, v0, Lde6;->e:Ldv3;

    const/4 v6, 0x0

    move v3, v10

    invoke-static/range {v1 .. v8}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    move/from16 v20, v3

    move-wide/from16 v18, v4

    move v2, v9

    :goto_0
    const/4 v3, 0x7

    const/16 v21, 0x20

    const-wide v22, 0xffffffffL

    if-ge v2, v3, :cond_0

    and-long v5, v18, v22

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v4, v2

    const v5, 0x3e051eb8    # 0.13f

    mul-float/2addr v4, v5

    const v6, 0x3d4ccccd    # 0.05f

    add-float/2addr v4, v6

    mul-float v4, v4, v20

    add-float/2addr v4, v3

    const v3, 0x3da3d70a    # 0.08f

    mul-float v6, v12, v3

    mul-float/2addr v6, v13

    invoke-static {v6}, Lzg7;->a(F)F

    move-result v3

    mul-float v3, v3, v20

    mul-float/2addr v3, v5

    sub-float/2addr v4, v3

    const v3, 0x3c9374bc    # 0.018f

    mul-float v10, v20, v3

    add-int/lit8 v2, v2, 0x1

    int-to-float v3, v2

    mul-float/2addr v10, v3

    shr-long v5, v18, v21

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v20

    sub-float v3, v3, v16

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v21

    and-long v3, v3, v22

    or-long/2addr v3, v5

    const/high16 v5, 0x40800000    # 4.0f

    add-float v7, v17, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v21

    and-long v7, v7, v22

    or-long/2addr v5, v7

    const/4 v10, 0x0

    move-object v7, v11

    const/16 v11, 0x78

    move v8, v2

    iget-object v2, v0, Lde6;->f:Ldv3;

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move/from16 v22, v8

    const/4 v8, 0x0

    move/from16 v23, v9

    const/4 v9, 0x0

    move/from16 p1, v12

    move/from16 p2, v13

    move-object/from16 v13, v21

    move/from16 v12, v23

    invoke-static/range {v1 .. v11}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    move v9, v12

    move-object v11, v13

    move/from16 v2, v22

    move/from16 v12, p1

    move/from16 v13, p2

    goto/16 :goto_0

    :cond_0
    move/from16 p1, v12

    move/from16 p2, v13

    move v12, v9

    move-object v13, v11

    const v2, 0x3f6b851f    # 0.92f

    iget-wide v3, v0, Lde6;->h:J

    invoke-static {v2, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x3c

    iget-object v2, v0, Lde6;->g:Lhk;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    invoke-virtual {v13, v12}, Lhe6;->d(I)J

    move-result-wide v3

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lc77;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/high16 v6, 0x3fc00000    # 1.5f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lc77;-><init>(FFIILik;I)V

    const/16 v7, 0x34

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    iget v2, v0, Lde6;->k:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v3, v3, v22

    sub-float v5, v14, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v21

    and-long v8, v8, v22

    or-long/2addr v6, v8

    const/4 v10, 0x0

    const/16 v11, 0x78

    move v8, v2

    iget-object v2, v0, Lde6;->j:Ldv3;

    move v9, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v12, v17

    invoke-static/range {v1 .. v11}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    const/16 v2, -0x10

    :goto_1
    const/16 v3, 0x11

    iget-wide v4, v0, Lde6;->l:J

    if-ge v2, v3, :cond_1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v6, v15, v3

    int-to-float v7, v2

    mul-float/2addr v7, v15

    const v8, 0x3d0f5c29    # 0.035f

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    const v9, 0x3eb851ec    # 0.36f

    mul-float/2addr v7, v9

    add-float/2addr v7, v6

    invoke-static {v3, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v21

    and-long v8, v8, v22

    or-long/2addr v5, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v21

    and-long v9, v9, v22

    or-long/2addr v7, v9

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move v9, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    const v8, 0x3fb33333    # 1.4f

    move/from16 v17, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lq52;->K0(Lq52;JJJFILik;I)V

    add-int/lit8 v2, v17, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_2
    const/16 v0, 0xe

    if-ge v11, v0, :cond_2

    int-to-float v0, v11

    mul-float v6, p1, p2

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v6, v2

    add-float/2addr v6, v0

    const/high16 v0, 0x41600000    # 14.0f

    div-float/2addr v6, v0

    invoke-static {v6}, Lzg7;->a(F)F

    move-result v0

    move/from16 v14, v16

    invoke-static {v12, v0, v0, v14}, Lju5;->D(FFFF)F

    move-result v2

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v0

    const v6, 0x3e19999a    # 0.15f

    add-float/2addr v3, v6

    invoke-static {v3, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    and-long v8, v8, v22

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p0, v0

    move-object v10, v1

    int-to-long v0, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v21

    and-long v2, v2, v22

    or-long/2addr v0, v2

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, p0

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    move-wide/from16 v16, v4

    move-wide v3, v8

    const/4 v9, 0x0

    move-wide/from16 v24, v6

    move v7, v2

    move-wide v5, v0

    move-wide/from16 v1, v24

    move-object v0, v10

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lq52;->K0(Lq52;JJJFILik;I)V

    move-object v1, v0

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v4, v16

    move/from16 v16, v14

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lhe6;->d(I)J

    move-result-wide v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    and-long v4, v4, v22

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v21

    and-long v8, v8, v22

    or-long/2addr v6, v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lq52;->K0(Lq52;JJJFILik;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
