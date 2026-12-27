.class public final synthetic Lug2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lo77;


# direct methods
.method public synthetic constructor <init>(JJLo77;B)V
    .locals 0

    iput-byte p6, p0, Lug2;->a:B

    iput-wide p1, p0, Lug2;->b:J

    iput-wide p3, p0, Lug2;->c:J

    iput-object p5, p0, Lug2;->d:Lo77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lug2;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const v3, 0x3dcccccd    # 0.1f

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/high16 v7, 0x40000000    # 2.0f

    iget-object v8, v0, Lug2;->d:Lo77;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lf52;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lf52;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lsx6;->c(J)F

    move-result v1

    const v10, 0x3d75c28f    # 0.06f

    mul-float v12, v1, v10

    sub-float/2addr v1, v12

    div-float/2addr v1, v7

    invoke-interface {v9}, Lf52;->d()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v10, v7

    invoke-interface {v9}, Lf52;->d()J

    move-result-wide v13

    and-long/2addr v13, v4

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v11, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v13, v6

    and-long/2addr v10, v4

    or-long/2addr v10, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v21, v4

    int-to-long v4, v15

    shl-long/2addr v13, v6

    and-long v4, v4, v21

    or-long/2addr v13, v4

    invoke-static {v10, v11, v13, v14}, Lv85;->e(JJ)J

    move-result-wide v4

    mul-float v13, v1, v7

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 v23, v6

    move/from16 v24, v7

    int-to-long v6, v13

    shl-long v14, v14, v23

    and-long v6, v6, v21

    or-long/2addr v6, v14

    iget-wide v13, v0, Lug2;->b:J

    invoke-static {v3, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v18

    move-wide v15, v10

    new-instance v11, Lka7;

    move-wide/from16 v25, v15

    const/16 v16, 0x0

    const/16 v17, 0x1a

    move-wide v14, v13

    const/4 v13, 0x0

    move-wide/from16 v27, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    move/from16 p1, v1

    move-object/from16 v29, v2

    move-wide/from16 v1, v25

    move-wide/from16 v25, v4

    move-wide/from16 v3, v27

    invoke-direct/range {v11 .. v17}, Lka7;-><init>(FFIILng;I)V

    move v5, v12

    const/16 v20, 0x340

    const/high16 v12, 0x43070000    # 135.0f

    const/high16 v13, 0x43870000    # 270.0f

    move-wide/from16 v42, v18

    move-object/from16 v19, v11

    move-wide/from16 v10, v42

    const/16 v18, 0x0

    move-wide/from16 v16, v6

    move-wide/from16 v14, v25

    invoke-static/range {v9 .. v20}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x3b449ba6    # 0.003f

    cmpl-float v6, v6, v7

    const/high16 v7, 0x3e800000    # 0.25f

    const/high16 v25, 0x43870000    # 270.0f

    if-lez v6, :cond_0

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float v13, v6, v25

    iget-wide v10, v0, Lug2;->c:J

    move/from16 v26, v5

    move-wide v5, v10

    invoke-static {v7, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v10

    new-instance v30, Lka7;

    mul-float v31, v26, v24

    const/16 v35, 0x0

    const/16 v36, 0x1a

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    invoke-direct/range {v30 .. v36}, Lka7;-><init>(FFIILng;I)V

    const/16 v20, 0x340

    const/high16 v12, 0x43070000    # 135.0f

    const/16 v18, 0x0

    move-object/from16 v19, v30

    invoke-static/range {v9 .. v20}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    move v0, v13

    move-wide/from16 v18, v14

    move-wide/from16 v27, v16

    new-instance v11, Lka7;

    const/16 v16, 0x0

    const/16 v17, 0x1a

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move/from16 v12, v26

    invoke-direct/range {v11 .. v17}, Lka7;-><init>(FFIILng;I)V

    const/high16 v12, 0x43070000    # 135.0f

    move-wide/from16 v14, v18

    const/16 v18, 0x0

    move v13, v0

    move-object/from16 v19, v11

    move-wide/from16 v16, v27

    move-wide v10, v5

    invoke-static/range {v9 .. v20}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    goto :goto_0

    :cond_0
    move/from16 v26, v5

    :goto_0
    const v0, 0x3fb33333    # 1.4f

    mul-float v12, v26, v0

    sub-float v0, p1, v12

    const/4 v6, 0x0

    :goto_1
    const/16 v8, 0x9

    if-ge v6, v8, :cond_5

    rem-int/lit8 v8, v6, 0x2

    const/4 v10, 0x1

    if-eq v8, v10, :cond_1

    const/4 v10, 0x0

    :cond_1
    int-to-float v8, v6

    mul-float v8, v8, v25

    const/high16 v11, 0x41000000    # 8.0f

    div-float/2addr v8, v11

    const/high16 v11, 0x43070000    # 135.0f

    add-float/2addr v8, v11

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v8, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long v12, v12, v23

    and-long v14, v14, v21

    or-long/2addr v12, v14

    if-eqz v10, :cond_2

    const v8, 0x3f666666    # 0.9f

    goto :goto_2

    :cond_2
    const v8, 0x3ee66666    # 0.45f

    :goto_2
    mul-float v8, v8, v26

    if-eqz v10, :cond_3

    const v11, 0x3f0ccccd    # 0.55f

    goto :goto_3

    :cond_3
    move v11, v7

    :goto_3
    invoke-static {v11, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v14

    sub-float v8, v0, v8

    move/from16 v20, v6

    invoke-static {v8, v12, v13}, Lv85;->g(FJ)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lv85;->f(JJ)J

    move-result-wide v5

    invoke-static {v0, v12, v13}, Lv85;->g(FJ)J

    move-result-wide v11

    invoke-static {v1, v2, v11, v12}, Lv85;->f(JJ)J

    move-result-wide v11

    if-eqz v10, :cond_4

    const v8, 0x3e6147ae    # 0.22f

    goto :goto_4

    :cond_4
    const v8, 0x3e0f5c29    # 0.14f

    :goto_4
    mul-float v16, v26, v8

    const/16 v18, 0x0

    const/16 v19, 0x1e0

    const/16 v17, 0x1

    move-wide/from16 v42, v14

    move-wide v14, v11

    move-wide/from16 v10, v42

    move-wide v12, v5

    invoke-static/range {v9 .. v19}, Lf52;->J0(Lf52;JJJFILng;I)V

    add-int/lit8 v6, v20, 0x1

    goto :goto_1

    :cond_5
    return-object v29

    :pswitch_0
    move-object/from16 v29, v2

    move-wide/from16 v21, v4

    move/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-interface {v1, v2}, Lnw1;->k0(F)F

    move-result v10

    div-float v2, v10, v24

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v23

    and-long v6, v6, v21

    or-long v35, v4, v6

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v4

    shr-long v4, v4, v23

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v10

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v4

    and-long v4, v4, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v5, v5, v23

    and-long v11, v11, v21

    or-long v37, v5, v11

    new-instance v40, Lka7;

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, v40

    invoke-direct/range {v9 .. v15}, Lka7;-><init>(FFIILng;I)V

    const/16 v41, 0x340

    iget-wide v4, v0, Lug2;->b:J

    const/16 v33, 0x0

    const/high16 v34, 0x43b40000    # 360.0f

    const/16 v39, 0x0

    move-object/from16 v30, v1

    move-wide/from16 v31, v4

    invoke-static/range {v30 .. v41}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v1, v2

    cmpg-float v2, v1, v3

    if-gez v2, :cond_6

    move/from16 v34, v3

    goto :goto_5

    :cond_6
    move/from16 v34, v1

    :goto_5
    new-instance v40, Lka7;

    const/4 v14, 0x0

    const/16 v15, 0x1a

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v9, v40

    invoke-direct/range {v9 .. v15}, Lka7;-><init>(FFIILng;I)V

    const/16 v41, 0x340

    iget-wide v0, v0, Lug2;->c:J

    const/high16 v33, -0x3d4c0000    # -90.0f

    const/16 v39, 0x0

    move-wide/from16 v31, v0

    invoke-static/range {v30 .. v41}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    return-object v29

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
