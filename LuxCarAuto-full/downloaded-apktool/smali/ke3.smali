.class public final synthetic Lke3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme3;

.field public final synthetic c:Ldf;

.field public final synthetic d:Ldf;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(ILme3;Ldf;Ldf;JFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lke3;->a:I

    iput-object p2, p0, Lke3;->b:Lme3;

    iput-object p3, p0, Lke3;->c:Ldf;

    iput-object p4, p0, Lke3;->d:Ldf;

    iput-wide p5, p0, Lke3;->e:J

    iput p7, p0, Lke3;->f:F

    iput p8, p0, Lke3;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lke3;->b:Lme3;

    iget v2, v1, Lme3;->g:F

    move-object/from16 v3, p1

    check-cast v3, Ly11;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move v10, v4

    :goto_0
    iget v4, v0, Lke3;->a:I

    if-ge v10, v4, :cond_3

    int-to-float v5, v10

    int-to-float v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    cmpg-float v7, v4, v6

    if-ltz v7, :cond_0

    move v6, v4

    :cond_0
    div-float v4, v5, v6

    const v6, 0x3ca3d70a    # 0.02f

    mul-float v7, v9, v6

    iget-object v8, v1, Lme3;->b:Lc34;

    iget v11, v1, Lme3;->d:F

    iget v12, v1, Lme3;->c:F

    mul-float/2addr v7, v2

    const v13, 0x3fd9999a    # 1.7f

    mul-float/2addr v13, v5

    add-float/2addr v13, v7

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    const v13, 0x3c8b4396    # 0.017f

    mul-float/2addr v13, v9

    mul-float/2addr v13, v2

    const v14, 0x40133333    # 2.3f

    mul-float/2addr v5, v14

    add-float/2addr v5, v13

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v5, v13

    const v13, -0x42b33333    # -0.05f

    const v14, 0x3eae147b    # 0.34f

    invoke-static {v4, v14, v13, v12}, Ls33;->a(FFFF)F

    move-result v13

    mul-float/2addr v7, v12

    mul-float/2addr v6, v7

    add-float/2addr v6, v13

    const v13, 0x3f828f5c    # 1.02f

    mul-float v14, v11, v13

    mul-float v20, v12, v13

    const v13, 0x3f19999a    # 0.6f

    mul-float/2addr v13, v4

    const v15, 0x3f1eb852    # 0.62f

    sub-float/2addr v15, v13

    mul-float/2addr v15, v11

    mul-float/2addr v5, v11

    const v13, 0x3cf5c28f    # 0.03f

    mul-float v16, v5, v13

    add-float v21, v16, v15

    const v15, 0x3d4ccccd    # 0.05f

    mul-float/2addr v15, v4

    const v16, 0x3d75c28f    # 0.06f

    add-float v15, v15, v16

    mul-float/2addr v15, v12

    add-float v16, v15, v6

    const v22, 0x3df5c28f    # 0.12f

    mul-float v15, v4, v22

    const v17, 0x3e99999a    # 0.3f

    sub-float v15, v17, v15

    mul-float/2addr v15, v11

    const v18, 0x3d23d70a    # 0.04f

    mul-float v5, v5, v18

    add-float/2addr v5, v15

    const v15, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v15

    add-float v4, v4, v17

    mul-float/2addr v4, v12

    add-float/2addr v4, v6

    mul-float/2addr v7, v13

    add-float v18, v7, v4

    const v4, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v11

    add-float v19, v4, v21

    iget-object v4, v0, Lke3;->c:Ldf;

    invoke-virtual {v4}, Ldf;->j()V

    invoke-virtual {v4, v6, v14}, Ldf;->h(FF)V

    move-object v15, v4

    move/from16 v17, v5

    invoke-virtual/range {v15 .. v21}, Ldf;->e(FFFFFF)V

    move/from16 v13, v20

    iget-object v4, v0, Lke3;->d:Ldf;

    invoke-virtual {v4}, Ldf;->j()V

    invoke-static {v4, v15}, Ldf;->a(Ldf;Ldf;)V

    invoke-virtual {v4, v13, v14}, Ldf;->g(FF)V

    invoke-virtual {v4}, Ldf;->d()V

    invoke-virtual {v1, v10}, Lme3;->d(I)J

    move-result-wide v5

    iget-boolean v7, v8, Lc34;->a:Z

    if-eqz v7, :cond_1

    const v7, 0x3f333333    # 0.7f

    goto :goto_1

    :cond_1
    const v7, 0x3f0ccccd    # 0.55f

    :goto_1
    invoke-static {v7, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v13

    new-instance v7, Lzh0;

    invoke-direct {v7, v13, v14}, Lzh0;-><init>(J)V

    iget-boolean v8, v8, Lc34;->a:Z

    if-eqz v8, :cond_2

    const/high16 v8, 0x3e800000    # 0.25f

    goto :goto_2

    :cond_2
    move/from16 v8, v22

    :goto_2
    invoke-static {v8, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v8, Lzh0;

    invoke-direct {v8, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v7, v8}, [Lzh0;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v13, 0x20

    shl-long/2addr v5, v13

    const-wide v16, 0xffffffffL

    and-long v7, v7, v16

    or-long v24, v5, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v13

    and-long v7, v7, v16

    or-long v26, v5, v7

    new-instance v5, Le22;

    const/16 v28, 0x0

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v29}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    iget-wide v11, v0, Lke3;->e:J

    invoke-static {v11, v12}, Lzh0;->c(J)F

    move-result v4

    mul-float v4, v4, v22

    invoke-static {v4, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v16, Lkv3;

    const/16 v21, 0x0

    const/16 v22, 0x1a

    iget v4, v0, Lke3;->f:F

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Lkv3;-><init>(FFIILef;I)V

    const/16 v8, 0x34

    move-object v4, v15

    move-object/from16 v7, v16

    invoke-static/range {v3 .. v8}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    new-instance v16, Lkv3;

    iget v4, v0, Lke3;->g:F

    move/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Lkv3;-><init>(FFIILef;I)V

    move-wide v5, v11

    move-object v4, v15

    move-object/from16 v7, v16

    invoke-static/range {v3 .. v8}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_3
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
