.class public final synthetic Laj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Laj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v0, v0, Laj0;->a:B

    const-string v1, "."

    const/4 v2, 0x0

    const-string v3, "%02x"

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x2

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-virtual {v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result v1

    invoke-virtual {v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfBits()I

    move-result v2

    invoke-virtual {v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v0, v2

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v2

    mul-float/2addr v5, v0

    invoke-virtual {v2, v5, v5}, Lmg;->h(FF)V

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v0

    invoke-virtual {v2, v5, v3}, Lmg;->g(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float/2addr v3, v0

    const/high16 v4, 0x41780000    # 15.5f

    mul-float/2addr v4, v0

    invoke-virtual {v2, v3, v4}, Lmg;->g(FF)V

    const/high16 v3, 0x41280000    # 10.5f

    mul-float/2addr v3, v0

    const/high16 v4, 0x41b40000    # 22.5f

    mul-float/2addr v4, v0

    invoke-virtual {v2, v3, v4}, Lmg;->g(FF)V

    const/high16 v3, 0x41580000    # 13.5f

    mul-float/2addr v3, v0

    const/high16 v4, 0x41a80000    # 21.0f

    mul-float/2addr v4, v0

    invoke-virtual {v2, v3, v4}, Lmg;->g(FF)V

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v0

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v4, v0

    invoke-virtual {v2, v3, v4}, Lmg;->g(FF)V

    const/high16 v3, 0x41840000    # 16.5f

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lmg;->g(FF)V

    invoke-virtual {v2}, Lmg;->d()V

    sget-wide v3, Lq91;->c:J

    sget-object v6, Lig2;->a:Lig2;

    const/16 v7, 0x34

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    sget-wide v3, Lq91;->b:J

    new-instance v5, Lka7;

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v0

    const/4 v10, 0x0

    const/16 v11, 0x16

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, Lka7;-><init>(FFIILng;I)V

    const/16 v7, 0x34

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    return-object v12

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v13, p1

    check-cast v13, Lf52;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lf52;->d()J

    move-result-wide v0

    shr-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v13}, Lf52;->d()J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v1, 0xff16202eL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v14

    const/16 v20, 0x0

    const/16 v21, 0x7e

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v13 .. v21}, Lf52;->l0(Lf52;JJJFI)V

    const-wide v1, 0xff14342eL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v14

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    neg-float v2, v10

    const v3, 0x3dcccccd    # 0.1f

    mul-float v5, v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p1, v3

    const p0, 0x3d0f5c29    # 0.035f

    int-to-long v3, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v3, v9

    and-long/2addr v5, v7

    or-long v16, v3, v5

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const v3, 0x3ed70a3d    # 0.42f

    mul-float v4, v10, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v11, v3

    int-to-long v3, v1

    shl-long/2addr v5, v9

    and-long/2addr v3, v7

    or-long v18, v5, v3

    const/16 v21, 0x78

    invoke-static/range {v13 .. v21}, Lf52;->l0(Lf52;JJJFI)V

    const-wide v3, 0xff0f2a45L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v14

    neg-float v1, v0

    mul-float v1, v1, p1

    const v3, 0x3f3851ec    # 0.72f

    mul-float v4, v10, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v24, v7

    int-to-long v7, v1

    shl-long/2addr v5, v9

    and-long v7, v7, v24

    or-long v16, v5, v7

    mul-float v1, v0, v11

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v8, v9

    move/from16 v26, v10

    int-to-long v9, v1

    shl-long/2addr v6, v8

    and-long v9, v9, v24

    or-long v18, v6, v9

    invoke-static/range {v13 .. v21}, Lf52;->l0(Lf52;JJJFI)V

    const-wide v5, 0xff2b394cL

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v14

    mul-float v20, v26, p0

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Luf5;

    invoke-direct {v6, v1, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Luf5;

    invoke-direct {v7, v1, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f5c28f6    # 0.86f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v9, Luf5;

    invoke-direct {v9, v1, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v9}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf5;

    iget-object v7, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float v10, v26, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    and-long v16, v9, v24

    mul-float v10, v26, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v6, v8

    and-long v9, v9, v24

    or-long v18, v6, v9

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v23}, Lf52;->J0(Lf52;JJJFILng;I)V

    goto :goto_0

    :cond_0
    const v1, 0x3e3851ec    # 0.18f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Luf5;

    invoke-direct {v7, v1, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ee147ae    # 0.44f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v9, 0x3f051eb8    # 0.52f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Luf5;

    invoke-direct {v10, v6, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f47ae14    # 0.78f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v9, Luf5;

    invoke-direct {v9, v6, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v10, v9}, [Luf5;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf5;

    iget-object v7, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long v16, v9, v8

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v6, v8

    and-long v9, v9, v24

    or-long v18, v6, v9

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v23}, Lf52;->J0(Lf52;JJJFILng;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v14

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v0

    const v6, 0x3f828f5c    # 1.02f

    mul-float v10, v26, v6

    invoke-virtual {v14, v5, v10}, Lmg;->h(FF)V

    const v5, 0x3eb851ec    # 0.36f

    mul-float/2addr v5, v0

    invoke-virtual {v14, v5, v4}, Lmg;->g(FF)V

    const v6, 0x3ec28f5c    # 0.38f

    mul-float/2addr v6, v0

    const v7, 0x3f19999a    # 0.6f

    mul-float v10, v26, v7

    const v7, 0x3ef5c28f    # 0.48f

    mul-float v9, v0, v7

    const v11, 0x3f0f5c29    # 0.56f

    mul-float v11, v11, v26

    invoke-virtual {v14, v6, v10, v9, v11}, Lmg;->j(FFFF)V

    const v6, 0x3f23d70a    # 0.64f

    mul-float/2addr v6, v0

    mul-float v10, v26, v7

    invoke-virtual {v14, v6, v10}, Lmg;->g(FF)V

    mul-float/2addr v3, v0

    mul-float v10, v26, v1

    const v1, 0x3f35c28f    # 0.71f

    mul-float/2addr v1, v0

    const v6, 0x3eae147b    # 0.34f

    mul-float v6, v6, v26

    invoke-virtual {v14, v3, v10, v1, v6}, Lmg;->j(FFFF)V

    const v1, 0x3f2e147b    # 0.68f

    mul-float/2addr v0, v1

    const v1, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v1

    invoke-virtual {v14, v0, v2}, Lmg;->g(FF)V

    const v0, 0x553d8bff

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v15

    new-instance v17, Lka7;

    mul-float v18, v26, p1

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v23}, Lka7;-><init>(FFIILng;I)V

    const/16 v19, 0x34

    move-object/from16 v18, v17

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    const-wide v0, 0xff4b9bffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v15

    new-instance v17, Lka7;

    const v0, 0x3d6147ae    # 0.055f

    mul-float v18, v26, v0

    const/16 v19, 0x0

    invoke-direct/range {v17 .. v23}, Lka7;-><init>(FFIILng;I)V

    const/16 v19, 0x34

    move-object/from16 v18, v17

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v8

    and-long v2, v2, v24

    or-long v5, v0, v2

    sget-wide v2, Lq91;->c:J

    const v0, 0x3d7df3b6    # 0.062f

    mul-float v4, v26, v0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-object v1, v13

    invoke-static/range {v1 .. v9}, Lf52;->a0(Lf52;JFJFLg52;I)V

    const-wide v0, 0xff2f7beeL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v2

    const v0, 0x3d2c0831    # 0.042f

    mul-float v4, v26, v0

    move-object v1, v13

    invoke-static/range {v1 .. v9}, Lf52;->a0(Lf52;JFJFLg52;I)V

    return-object v12

    :pswitch_3
    move-wide/from16 v24, v7

    move v8, v9

    const p0, 0x3d0f5c29    # 0.035f

    move-object/from16 v14, p1

    check-cast v14, Lf52;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0xe60a1220L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v15

    const/16 v21, 0x0

    const/16 v22, 0x7e

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Lf52;->a0(Lf52;JFJFLg52;I)V

    invoke-interface {v14}, Lf52;->d()J

    move-result-wide v0

    shr-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v16, v0, p0

    invoke-interface {v14}, Lf52;->d()J

    move-result-wide v0

    shr-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v5, v5, v16

    sub-float/2addr v0, v5

    invoke-interface {v14}, Lf52;->d()J

    move-result-wide v1

    and-long v1, v1, v24

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long v0, v0, v24

    or-long v33, v2, v0

    const v0, 0x333d8bff

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v27

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v8

    and-long v2, v2, v24

    or-long v31, v0, v2

    new-instance v15, Lka7;

    const/16 v20, 0x0

    const/16 v21, 0x1a

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lka7;-><init>(FFIILng;I)V

    const/16 v37, 0x340

    const/high16 v29, 0x43070000    # 135.0f

    const/high16 v30, 0x43870000    # 270.0f

    const/16 v35, 0x0

    move-object/from16 v26, v14

    move-object/from16 v36, v15

    invoke-static/range {v26 .. v37}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    const-wide v0, 0xff3d8bffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v8

    and-long v4, v4, v24

    or-long/2addr v2, v4

    new-instance v15, Lka7;

    invoke-direct/range {v15 .. v21}, Lka7;-><init>(FFIILng;I)V

    const/16 v25, 0x340

    const/high16 v17, 0x43070000    # 135.0f

    const/high16 v18, 0x43160000    # 150.0f

    const/16 v23, 0x0

    move-wide/from16 v19, v2

    move-object/from16 v24, v15

    move-wide/from16 v21, v33

    move-wide v15, v0

    invoke-static/range {v14 .. v25}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    return-object v12

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-wide/from16 v24, v7

    move-object/from16 v0, p1

    check-cast v0, Lvc3;

    sget-object v1, Lqu0;->f:Ljg5;

    iget-wide v2, v0, Lvc3;->a:J

    and-long v2, v2, v24

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Ljg5;->h(I)V

    return-object v12

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lgz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyh;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lyh;-><init>(B)V

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lv85;

    return-object v12

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x1a

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x1a

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    if-eqz p1, :cond_2

    move v10, v11

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "main"

    :cond_4
    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Loz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "\u2013"

    :goto_2
    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.0f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpq0;->c:Lpq0;

    if-eq v0, v1, :cond_6

    sget-object v1, Lpq0;->d:Lpq0;

    if-ne v0, v1, :cond_7

    :cond_6
    move v10, v11

    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lgz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfq0;->c:Lxi1;

    new-instance v1, Lfj;

    const/4 v3, 0x4

    invoke-direct {v1, v6, v2, v3}, Lfj;-><init>(ILyi1;B)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v1, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    new-instance v0, Lyh;

    invoke-direct {v0, v3}, Lyh;-><init>(B)V

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    move-object v1, v0

    :cond_8
    return-object v1

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    move-object v1, v0

    :cond_9
    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Llh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmh3;->g(Llh3;)Lxg3;

    move-result-object v0

    invoke-static {v0, v10}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lli3;

    if-eqz v1, :cond_a

    check-cast v0, Lli3;

    goto :goto_3

    :cond_a
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_c

    instance-of v1, v0, Lci3;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lli3;->d()Ljava/lang/String;

    move-result-object v2

    :cond_b
    if-nez v2, :cond_d

    :cond_c
    const-string v2, ""

    :cond_d
    return-object v2

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lho6;

    invoke-static {v0, v10}, Lfo6;->i(Lho6;I)V

    return-object v12

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lvk5;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lmk0;->a:Llk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llk0;->c:Lkk0;

    goto :goto_4

    :cond_e
    sget-object v0, Lok0;->b:Lnk0;

    :goto_4
    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget v1, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2e

    invoke-static {v1, v0, v0}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ldo5;

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
