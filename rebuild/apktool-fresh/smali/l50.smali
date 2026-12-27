.class public final synthetic Ll50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Ll50;->a:B

    iput-wide p1, p0, Ll50;->b:J

    iput-object p3, p0, Ll50;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Ll50;->a:B

    iput-object p1, p0, Ll50;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ll50;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll50;->a:B

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40000000    # 2.0f

    iget-wide v4, v0, Ll50;->b:J

    const/4 v6, 0x0

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    sget-object v10, Lmu7;->a:Lmu7;

    iget-object v11, v0, Ll50;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lo77;

    move-object/from16 v12, p1

    check-cast v12, Lf52;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v2}, Ltc9;->c(FFF)F

    move-result v19

    const/16 v20, 0x76

    iget-wide v13, v0, Ll50;->b:J

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v20}, Lf52;->l0(Lf52;JJJFI)V

    return-object v10

    :pswitch_0
    check-cast v11, Lom3;

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x7e

    move-object v3, v1

    iget-wide v1, v0, Ll50;->b:J

    move-object v0, v3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v8}, Lf52;->l0(Lf52;JJJFI)V

    invoke-virtual {v11}, Lom3;->a()V

    return-object v10

    :pswitch_1
    check-cast v11, Lhp3;

    move-object/from16 v0, p1

    check-cast v0, Lhk;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc3;

    iget-wide v0, v0, Lnc3;->a:J

    invoke-static {v0, v1, v4, v5}, Lnc3;->c(JJ)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lhp3;->d(J)V

    iget-object v0, v11, Lhp3;->c:Lh02;

    invoke-virtual {v0}, Lh02;->invoke()Ljava/lang/Object;

    return-object v10

    :pswitch_2
    check-cast v11, Lwq7;

    move-object/from16 v12, p1

    check-cast v12, Lf52;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v2}, Lnw1;->k0(F)F

    move-result v14

    div-float v1, v14, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v2, v9

    and-long/2addr v4, v7

    or-long/2addr v2, v4

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v4

    shr-long/2addr v4, v9

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v14

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v4

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide v15, v7

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v7, v9

    and-long/2addr v4, v15

    or-long/2addr v7, v4

    const v1, 0x3e4ccccd    # 0.2f

    iget-wide v4, v0, Ll50;->b:J

    invoke-static {v1, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v0

    new-instance v22, Lka7;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v22

    invoke-direct/range {v13 .. v19}, Lka7;-><init>(FFIILng;I)V

    move v9, v14

    const/16 v23, 0x340

    const/high16 v16, 0x43b40000    # 360.0f

    const/16 v21, 0x0

    move-wide v13, v0

    move-wide/from16 v17, v2

    move-wide/from16 v19, v7

    invoke-static/range {v12 .. v23}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    iget v0, v11, Lwq7;->b:F

    cmpl-float v1, v0, v6

    if-lez v1, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    new-instance v22, Lka7;

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v14, v9

    move-object/from16 v13, v22

    invoke-direct/range {v13 .. v19}, Lka7;-><init>(FFIILng;I)V

    const/16 v23, 0x340

    const/high16 v15, -0x3d4c0000    # -90.0f

    const/16 v21, 0x0

    move/from16 v16, v0

    move-wide/from16 v17, v2

    move-wide v13, v4

    move-wide/from16 v19, v7

    invoke-static/range {v12 .. v23}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    :cond_0
    return-object v10

    :pswitch_3
    move-wide v15, v7

    check-cast v11, Lmc4;

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v4

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    and-long v20, v4, v15

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v4

    shr-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v7

    and-long/2addr v7, v15

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    shl-long/2addr v3, v9

    and-long/2addr v7, v15

    or-long v22, v3, v7

    invoke-interface {v1, v2}, Lnw1;->k0(F)F

    move-result v24

    sget-object v2, Lmc4;->a:Lmc4;

    if-ne v11, v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v26, v2

    goto :goto_1

    :cond_1
    const/high16 v2, 0x40e00000    # 7.0f

    invoke-interface {v1, v2}, Lnw1;->k0(F)F

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-interface {v1, v3}, Lnw1;->k0(F)F

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v2, 0x1

    aput v3, v4, v2

    new-instance v2, Lng;

    new-instance v3, Landroid/graphics/DashPathEffect;

    invoke-direct {v3, v4, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v2, v3}, Lng;-><init>(Landroid/graphics/DashPathEffect;)V

    goto :goto_0

    :goto_1
    const/16 v27, 0x1d0

    iget-wide v2, v0, Ll50;->b:J

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-wide/from16 v18, v2

    invoke-static/range {v17 .. v27}, Lf52;->J0(Lf52;JJJFILng;I)V

    return-object v10

    :pswitch_4
    move-wide v15, v7

    check-cast v11, Lqn5;

    move-object/from16 v1, p1

    check-cast v1, Ljo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lku0;->b:F

    invoke-virtual {v1}, Ljo0;->getDensity()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v2

    div-float v5, v4, v3

    move v6, v5

    :goto_2
    iget-object v7, v1, Ljo0;->a:Lpl0;

    invoke-interface {v7}, Lpl0;->d()J

    move-result-wide v7

    and-long/2addr v7, v15

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v6, v7

    if-gez v7, :cond_3

    move v7, v5

    :goto_3
    iget-object v8, v1, Ljo0;->a:Lpl0;

    invoke-interface {v8}, Lpl0;->d()J

    move-result-wide v12

    shr-long/2addr v12, v9

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v7, v8

    if-gez v8, :cond_2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move v10, v3

    move/from16 p1, v4

    int-to-long v3, v8

    shl-long/2addr v12, v9

    and-long/2addr v3, v15

    or-long/2addr v12, v3

    new-instance v3, Lv85;

    invoke-direct {v3, v12, v13}, Lv85;-><init>(J)V

    invoke-virtual {v2, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    add-float v7, v7, p1

    move/from16 v4, p1

    move v3, v10

    goto :goto_3

    :cond_2
    move/from16 p1, v4

    add-float v6, v6, p1

    goto :goto_2

    :cond_3
    move v10, v3

    invoke-static {v2}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v19

    invoke-virtual {v1}, Ljo0;->getDensity()F

    move-result v2

    mul-float v22, v2, v10

    sget-wide v2, Lvm5;->a:J

    iget-boolean v4, v11, Lqn5;->j:Z

    if-eqz v4, :cond_4

    const v4, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_4
    const v4, 0x3da3d70a    # 0.08f

    :goto_4
    invoke-static {v4, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    sget-wide v2, Lq91;->f:J

    new-instance v5, Lq91;

    invoke-direct {v5, v2, v3}, Lq91;-><init>(J)V

    filled-new-array {v4, v5}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v1, Ljo0;->a:Lpl0;

    invoke-interface {v2}, Lpl0;->d()J

    move-result-wide v2

    shr-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v10

    iget-object v3, v1, Ljo0;->a:Lpl0;

    invoke-interface {v3}, Lpl0;->d()J

    move-result-wide v5

    and-long/2addr v5, v15

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v5, v9

    and-long/2addr v2, v15

    or-long v6, v5, v2

    iget-object v2, v1, Ljo0;->a:Lpl0;

    invoke-interface {v2}, Lpl0;->d()J

    move-result-wide v2

    and-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3f19999a    # 0.6f

    mul-float v8, v2, v3

    new-instance v18, Lq36;

    const/4 v5, 0x0

    move-object/from16 v3, v18

    invoke-direct/range {v3 .. v8}, Lq36;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    new-instance v17, Ly20;

    iget-wide v2, v0, Ll50;->b:J

    move-wide/from16 v20, v2

    invoke-direct/range {v17 .. v22}, Ly20;-><init>(Lq36;Lrx3;JF)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljo0;->a(Lop2;)Lhc6;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v11, Lt38;

    move-object/from16 v12, p1

    check-cast v12, Lv70;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/carluxury/launcher/voice/VoiceCommand$ThemeAuto;

    iget-boolean v0, v11, Lcom/carluxury/launcher/voice/VoiceCommand$ThemeAuto;->a:Z

    const/16 v84, -0x901

    const/16 v85, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const-wide/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, -0x1

    move/from16 v53, v0

    invoke-static/range {v12 .. v85}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lv70;->c(Lv70;J)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-wide v15, v7

    check-cast v11, Lv85;

    move-object/from16 v17, p1

    check-cast v17, Lv70;

    iget-wide v0, v11, Lv85;->a:J

    shr-long v2, v0, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, v4, v9

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v32, v2, v3

    and-long/2addr v0, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v4, v15

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v33, v0, v1

    const/16 v89, -0x1

    const/16 v90, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const-wide/16 v78, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const-wide/16 v84, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const v88, -0xc001

    invoke-static/range {v17 .. v90}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
