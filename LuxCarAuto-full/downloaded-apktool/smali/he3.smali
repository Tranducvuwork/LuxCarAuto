.class public final synthetic Lhe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lme3;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Le22;

.field public final synthetic f:Le22;

.field public final synthetic g:Ldf;

.field public final synthetic h:J

.field public final synthetic j:Le22;

.field public final synthetic k:F

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lme3;Ljava/util/ArrayList;JFLe22;Le22;Ldf;JLe22;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe3;->a:Lme3;

    iput-object p2, p0, Lhe3;->b:Ljava/util/ArrayList;

    iput-wide p3, p0, Lhe3;->c:J

    iput p5, p0, Lhe3;->d:F

    iput-object p6, p0, Lhe3;->e:Le22;

    iput-object p7, p0, Lhe3;->f:Le22;

    iput-object p8, p0, Lhe3;->g:Ldf;

    iput-wide p9, p0, Lhe3;->h:J

    iput-object p11, p0, Lhe3;->j:Le22;

    iput p12, p0, Lhe3;->k:F

    iput-wide p13, p0, Lhe3;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly11;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lzh0;->c:J

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v4

    const v7, 0x3fa66666    # 1.3f

    move-object v2, v1

    iget-object v1, v0, Lhe3;->a:Lme3;

    iget-object v3, v0, Lhe3;->b:Ljava/util/ArrayList;

    invoke-virtual/range {v1 .. v7}, Lme3;->j(Ly11;Ljava/util/ArrayList;JFF)V

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move v12, v6

    iget v13, v2, Lme3;->g:F

    iget v14, v2, Lme3;->d:F

    iget v15, v2, Lme3;->c:F

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lme3;->d(I)J

    move-result-wide v3

    iget v9, v0, Lhe3;->d:F

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v7, v9, v11

    const v8, 0x3e8f5c29    # 0.28f

    iget-wide v5, v0, Lhe3;->c:J

    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    invoke-virtual/range {v1 .. v8}, Lme3;->e(Ly11;JJFF)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-wide v4, v5

    move/from16 v16, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object v3, v2

    iget-object v2, v0, Lhe3;->e:Le22;

    const/4 v6, 0x0

    move/from16 v31, v9

    move-object v9, v3

    move/from16 v3, v31

    invoke-static/range {v1 .. v8}, Ly11;->V(Ly11;Lo40;FJFLkv3;I)V

    move/from16 v19, v3

    move-wide/from16 v17, v4

    move v2, v10

    :goto_0
    const/4 v3, 0x7

    const/16 v20, 0x20

    const-wide v21, 0xffffffffL

    if-ge v2, v3, :cond_0

    and-long v5, v17, v21

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v4, v2

    const v5, 0x3e051eb8    # 0.13f

    mul-float/2addr v4, v5

    const v6, 0x3d4ccccd    # 0.05f

    add-float/2addr v4, v6

    mul-float v4, v4, v19

    add-float/2addr v4, v3

    const v3, 0x3da3d70a    # 0.08f

    mul-float v6, v12, v3

    mul-float/2addr v6, v13

    invoke-static {v6}, Lf34;->a(F)F

    move-result v3

    mul-float v3, v3, v19

    mul-float/2addr v3, v5

    sub-float/2addr v4, v3

    const v3, 0x3c9374bc    # 0.018f

    mul-float v3, v3, v19

    add-int/lit8 v2, v2, 0x1

    int-to-float v5, v2

    mul-float/2addr v3, v5

    shr-long v5, v17, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v19

    sub-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v20

    and-long v7, v7, v21

    or-long/2addr v5, v7

    const/high16 v4, 0x40800000    # 4.0f

    add-float v7, v16, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v20

    and-long v3, v3, v21

    or-long/2addr v7, v3

    move-wide v3, v5

    move-wide v5, v7

    const/4 v8, 0x0

    move-object v7, v9

    const/16 v9, 0x78

    move/from16 v20, v2

    iget-object v2, v0, Lhe3;->f:Le22;

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v11, v21

    invoke-static/range {v1 .. v9}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    move-object v9, v11

    move/from16 v2, v20

    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    move-object v11, v9

    const v2, 0x3f6b851f    # 0.92f

    iget-wide v3, v0, Lhe3;->h:J

    invoke-static {v2, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v6, 0x3c

    iget-object v2, v0, Lhe3;->g:Ldf;

    invoke-static/range {v1 .. v6}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    invoke-virtual {v11, v10}, Lme3;->d(I)J

    move-result-wide v3

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    new-instance v5, Lkv3;

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/high16 v24, 0x3fc00000    # 1.5f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v29}, Lkv3;-><init>(FFIILef;I)V

    const/16 v6, 0x34

    invoke-static/range {v1 .. v6}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    iget v2, v0, Lhe3;->k:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v3, v3, v21

    sub-float v5, v14, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v20

    and-long v8, v8, v21

    or-long/2addr v6, v8

    const/4 v8, 0x0

    const/16 v9, 0x78

    move/from16 v16, v2

    iget-object v2, v0, Lhe3;->j:Le22;

    move/from16 v17, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move/from16 v30, v17

    invoke-static/range {v1 .. v9}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    const/16 v2, -0x10

    :goto_1
    const/16 v3, 0x11

    iget-wide v4, v0, Lhe3;->l:J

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

    invoke-static {v3, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v20

    and-long v8, v8, v21

    or-long/2addr v5, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-object/from16 v17, v11

    int-to-long v10, v9

    shl-long v7, v7, v20

    and-long v10, v10, v21

    or-long/2addr v7, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move v9, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    const v8, 0x3fb33333    # 1.4f

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 p2, v17

    move/from16 v17, v13

    move-object/from16 v13, p2

    move/from16 p2, v12

    const/4 v12, 0x0

    invoke-static/range {v1 .. v11}, Ly11;->H0(Ly11;JJJFILef;I)V

    add-int/lit8 v2, v18, 0x1

    move v10, v12

    move-object v11, v13

    move/from16 v13, v17

    move/from16 v12, p2

    goto :goto_1

    :cond_1
    move/from16 p2, v12

    move/from16 v17, v13

    move v12, v10

    move-object v13, v11

    move v11, v12

    :goto_2
    const/16 v0, 0xe

    if-ge v11, v0, :cond_2

    int-to-float v0, v11

    mul-float v6, p2, v17

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v6, v2

    add-float/2addr v6, v0

    const/high16 v0, 0x41600000    # 14.0f

    div-float/2addr v6, v0

    invoke-static {v6}, Lf34;->a(F)F

    move-result v0

    move/from16 v2, v16

    move/from16 v14, v30

    invoke-static {v14, v0, v0, v2}, Ls33;->A(FFFF)F

    move-result v3

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v0

    const v7, 0x3e19999a    # 0.15f

    add-float/2addr v6, v7

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long v8, v8, v21

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object/from16 v16, v13

    int-to-long v12, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p0, v0

    move-object v10, v1

    int-to-long v0, v3

    shl-long v12, v12, v20

    and-long v0, v0, v21

    or-long/2addr v12, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float v0, v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    move-wide/from16 v18, v4

    move-wide v3, v8

    const/4 v9, 0x0

    move-object v1, v10

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    move-wide/from16 v31, v6

    move v7, v0

    move-object v0, v1

    move-wide v5, v12

    move v12, v2

    move-wide/from16 v1, v31

    invoke-static/range {v0 .. v10}, Ly11;->H0(Ly11;JJJFILef;I)V

    move-object v1, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v13, v16

    move-wide/from16 v4, v18

    move/from16 v16, v12

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move v0, v12

    move-object v2, v13

    move/from16 v12, v16

    invoke-virtual {v2, v0}, Lme3;->d(I)J

    move-result-wide v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    and-long v4, v4, v21

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v20

    and-long v8, v8, v21

    or-long/2addr v6, v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Ly11;->H0(Ly11;JJJFILef;I)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
