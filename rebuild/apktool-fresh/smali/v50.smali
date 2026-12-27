.class public final synthetic Lv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:[Lmg;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lqi4;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(FFZJ[Lmg;Ljava/util/List;Lqi4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv50;->a:F

    iput p2, p0, Lv50;->b:F

    iput-boolean p3, p0, Lv50;->c:Z

    iput-wide p4, p0, Lv50;->d:J

    iput-object p6, p0, Lv50;->e:[Lmg;

    iput-object p7, p0, Lv50;->f:Ljava/util/List;

    iput-object p8, p0, Lv50;->g:Lqi4;

    iput-wide p9, p0, Lv50;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lv50;->a:F

    invoke-interface {v1, v2}, Lnw1;->k0(F)F

    move-result v7

    const v2, 0x3fb9999a    # 1.45f

    mul-float v12, v7, v2

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v2

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3f333333    # 0.7f

    mul-float v15, v2, v3

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v2

    const/16 v16, 0x20

    shr-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v8, v2, v12

    sub-float v2, v8, v12

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, v0, Lv50;->b:F

    const/4 v9, 0x0

    invoke-static {v4, v9, v3}, Ltc9;->c(FFF)F

    move-result v3

    mul-float/2addr v3, v2

    add-float v10, v3, v12

    iget-boolean v11, v0, Lv50;->c:Z

    if-eqz v11, :cond_2

    sub-float v17, v10, v12

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v7

    cmpl-float v2, v17, v2

    if-lez v2, :cond_2

    iget-wide v2, v0, Lv50;->d:J

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    const v3, 0x3f666666    # 0.9f

    mul-float v18, v2, v3

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    if-nez v2, :cond_0

    move v3, v9

    goto :goto_1

    :cond_0
    const v3, 0x40066666    # 2.1f

    :goto_1
    iget-object v4, v0, Lv50;->e:[Lmg;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lmg;->k()V

    invoke-virtual {v4, v12, v15}, Lmg;->h(FF)V

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v7

    move v6, v12

    :goto_2
    cmpg-float v19, v6, v10

    if-gtz v19, :cond_1

    sub-float v19, v6, v12

    div-float v9, v19, v17

    move-wide/from16 v19, v13

    float-to-double v13, v9

    const-wide v21, 0x400921fb54442d18L    # Math.PI

    mul-double v13, v13, v21

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v9, v13

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v13, v7

    sub-float v13, v15, v13

    mul-float/2addr v9, v7

    const v14, 0x40266666    # 2.6f

    mul-float/2addr v9, v14

    const/high16 v14, 0x40900000    # 4.5f

    mul-float/2addr v14, v7

    div-float v14, v6, v14

    add-float v14, v14, v18

    add-float/2addr v14, v3

    move/from16 v21, v7

    move/from16 v22, v8

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v8

    const v8, 0x3f0ccccd    # 0.55f

    add-float/2addr v7, v8

    mul-float/2addr v7, v9

    sub-float/2addr v13, v7

    invoke-virtual {v4, v6, v13}, Lmg;->g(FF)V

    add-float/2addr v6, v5

    move-wide/from16 v13, v19

    move/from16 v7, v21

    move/from16 v8, v22

    goto :goto_2

    :cond_1
    move/from16 v21, v7

    invoke-virtual {v4, v10, v15}, Lmg;->g(FF)V

    invoke-virtual {v4}, Lmg;->d()V

    iget-object v3, v0, Lv50;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqk0;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move v7, v2

    move-object v2, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lf52;->Z(Lf52;Lmg;Lqk0;FLg52;I)V

    add-int/lit8 v2, v7, 0x1

    move/from16 v7, v21

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    move/from16 v21, v7

    move/from16 v22, v8

    move-wide/from16 v19, v13

    iget-object v13, v0, Lv50;->g:Lqi4;

    iget-wide v2, v13, Lqi4;->a:J

    const v4, 0x3e8f5c29    # 0.28f

    invoke-static {v4, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v19

    or-long/2addr v4, v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    and-long v8, v8, v19

    or-long/2addr v6, v8

    move v8, v10

    const/4 v10, 0x0

    move v9, v11

    const/16 v11, 0x1e0

    move v14, v9

    const/4 v9, 0x1

    move/from16 v17, v14

    move v14, v8

    move/from16 v8, v21

    invoke-static/range {v1 .. v11}, Lf52;->J0(Lf52;JJJFILng;I)V

    if-eqz v17, :cond_3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v16

    and-long v4, v4, v19

    or-long v3, v2, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v16

    and-long v7, v7, v19

    or-long/2addr v5, v7

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    iget-wide v7, v0, Lv50;->h:J

    move-object v0, v1

    move-wide v1, v7

    const/4 v8, 0x1

    move/from16 v7, v21

    invoke-static/range {v0 .. v10}, Lf52;->J0(Lf52;JJJFILng;I)V

    move-wide v9, v1

    iget-wide v1, v13, Lqi4;->c:J

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v16

    and-long v5, v5, v19

    or-long v4, v3, v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v6, 0x0

    move v3, v12

    invoke-static/range {v0 .. v8}, Lf52;->a0(Lf52;JFJFLg52;I)V

    const v1, 0x3f2e147b    # 0.68f

    mul-float/2addr v3, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, v16

    and-long v4, v4, v19

    or-long/2addr v4, v1

    move-wide v1, v9

    invoke-static/range {v0 .. v8}, Lf52;->a0(Lf52;JFJFLg52;I)V

    :cond_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
