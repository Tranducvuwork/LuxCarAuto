.class public final synthetic Ls68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lvf7;

.field public final synthetic d:S

.field public final synthetic e:Lew0;

.field public final synthetic f:Le47;


# direct methods
.method public synthetic constructor <init>(JJLvf7;ILew0;Le47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls68;->a:J

    iput-wide p3, p0, Ls68;->b:J

    iput-object p5, p0, Ls68;->c:Lvf7;

    iput-short p6, p0, Ls68;->d:S

    iput-object p7, p0, Ls68;->e:Lew0;

    iput-object p8, p0, Ls68;->f:Le47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lxu6;->c(J)F

    move-result v2

    const v3, 0x3d0f5c29    # 0.035f

    mul-float v5, v2, v3

    const v2, 0x3f933333    # 1.15f

    mul-float v13, v5, v2

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lxu6;->c(J)F

    move-result v2

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v2, v14

    sub-float/2addr v2, v13

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float/2addr v2, v15

    invoke-interface {v1}, Lq52;->z0()J

    move-result-wide v11

    mul-float v3, v2, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v16, 0x20

    shl-long v6, v6, v16

    const-wide v17, 0xffffffffL

    and-long v3, v3, v17

    or-long v19, v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v3, v3, v16

    and-long v6, v6, v17

    or-long/2addr v3, v6

    invoke-static {v11, v12, v3, v4}, Lm75;->e(JJ)J

    move-result-wide v21

    const v3, 0x3df5c28f    # 0.12f

    iget-wide v6, v0, Ls68;->a:J

    invoke-static {v3, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v23

    new-instance v4, Lc77;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide/from16 v25, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    move/from16 p1, v14

    move/from16 v27, v15

    move-wide/from16 v14, v25

    invoke-direct/range {v4 .. v10}, Lc77;-><init>(FFIILik;I)V

    move/from16 v25, v5

    move-wide v5, v11

    const/16 v12, 0x340

    move-object v11, v4

    const/high16 v4, 0x43070000    # 135.0f

    move-wide v6, v5

    const/high16 v5, 0x43870000    # 270.0f

    const/4 v10, 0x0

    move-wide/from16 v28, v6

    move/from16 v26, v13

    move-wide/from16 v8, v19

    move-wide/from16 v6, v21

    move v13, v2

    move-wide/from16 v2, v23

    invoke-static/range {v1 .. v12}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    move-wide v11, v6

    move-wide v2, v8

    iget-object v4, v0, Ls68;->f:Le47;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3b449ba6    # 0.003f

    cmpl-float v5, v5, v6

    move-wide/from16 v19, v2

    iget-wide v2, v0, Ls68;->b:J

    if-lez v5, :cond_0

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x43870000    # 270.0f

    mul-float v21, v5, v6

    move-object v5, v4

    new-instance v4, Lc77;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v22, v5

    move/from16 v5, v25

    invoke-direct/range {v4 .. v10}, Lc77;-><init>(FFIILik;I)V

    move-wide v6, v11

    const/16 v12, 0x340

    move-object v11, v4

    const/high16 v4, 0x43070000    # 135.0f

    const/4 v10, 0x0

    move-wide/from16 v8, v19

    move/from16 v5, v21

    invoke-static/range {v1 .. v12}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    goto :goto_0

    :cond_0
    move-object/from16 v22, v4

    :goto_0
    const v12, 0x3fa66666    # 1.3f

    mul-float v19, v25, v12

    sub-float v4, v13, v19

    const/16 v20, 0x0

    move/from16 v5, v20

    :goto_1
    const/16 v6, 0x15

    if-ge v5, v6, :cond_6

    rem-int/lit8 v6, v5, 0x4

    if-nez v6, :cond_1

    const/4 v6, 0x1

    move/from16 v21, v6

    goto :goto_2

    :cond_1
    move/from16 v21, v20

    :goto_2
    int-to-float v6, v5

    const/high16 v9, 0x41a00000    # 20.0f

    div-float/2addr v6, v9

    invoke-static {v6}, La78;->h(F)J

    move-result-wide v9

    if-eqz v21, :cond_2

    const v6, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_2
    const v6, 0x3e6147ae    # 0.22f

    :goto_3
    invoke-static {v6, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v23

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v9, v10}, Lm75;->g(FJ)J

    move-result-wide v7

    move/from16 v30, v13

    move-wide/from16 v12, v28

    invoke-static {v12, v13, v7, v8}, Lm75;->f(JJ)J

    move-result-wide v7

    if-eqz v21, :cond_3

    const v11, 0x3fa66666    # 1.3f

    :cond_3
    mul-float v11, v11, v25

    sub-float v11, v4, v11

    move-wide/from16 v31, v7

    invoke-static {v11, v9, v10}, Lm75;->g(FJ)J

    move-result-wide v6

    invoke-static {v12, v13, v6, v7}, Lm75;->f(JJ)J

    move-result-wide v6

    if-eqz v21, :cond_4

    const v8, 0x3e99999a    # 0.3f

    goto :goto_4

    :cond_4
    const v8, 0x3e4ccccd    # 0.2f

    :goto_4
    mul-float v8, v8, v25

    move-wide/from16 v28, v9

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v9, 0x1

    move-wide/from16 v33, v2

    move-wide/from16 v2, v23

    move/from16 v23, v4

    move/from16 v24, v5

    move-wide/from16 v4, v31

    move-wide/from16 v31, v14

    move-wide/from16 v14, v28

    invoke-static/range {v1 .. v11}, Lq52;->K0(Lq52;JJJFILik;I)V

    if-eqz v21, :cond_5

    iget-short v2, v0, Ls68;->d:S

    mul-int v2, v2, v24

    div-int/lit8 v2, v2, 0x14

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v35, La78;->a:Ljg7;

    iget-object v3, v0, Ls68;->e:Lew0;

    iget-wide v3, v3, Lew0;->d:J

    const v5, 0x3deb851f    # 0.115f

    mul-float v5, v5, v30

    invoke-interface {v1, v5}, Lhy1;->N(F)J

    move-result-wide v38

    sget-object v40, Lwm2;->g:Lwm2;

    const/16 v49, 0x0

    const v50, 0xfffff8

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-wide/from16 v36, v3

    invoke-static/range {v35 .. v50}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v3

    iget-object v4, v0, Ls68;->c:Lvf7;

    invoke-static {v4, v2, v3}, Lvf7;->a(Lvf7;Ljava/lang/String;Ljg7;)Lpf7;

    move-result-object v2

    sub-float v4, v23, v19

    const v3, 0x3e051eb8    # 0.13f

    mul-float v3, v3, v30

    sub-float/2addr v4, v3

    invoke-static {v4, v14, v15}, Lm75;->g(FJ)J

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Lm75;->f(JJ)J

    move-result-wide v3

    iget-wide v5, v2, Lpf7;->c:J

    shr-long v7, v5, v16

    long-to-int v7, v7

    int-to-float v7, v7

    div-float v7, v7, p1

    and-long v5, v5, v17

    long-to-int v5, v5

    int-to-float v5, v5

    div-float v5, v5, p1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v6, v6, v16

    and-long v8, v8, v17

    or-long/2addr v6, v8

    invoke-static {v3, v4, v6, v7}, Lm75;->e(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lwq8;->e(Lq52;Lpf7;J)V

    :cond_5
    add-int/lit8 v5, v24, 0x1

    move-wide/from16 v28, v12

    move/from16 v4, v23

    move/from16 v13, v30

    move-wide/from16 v14, v31

    move-wide/from16 v2, v33

    goto/16 :goto_1

    :cond_6
    move-wide/from16 v33, v2

    move/from16 v30, v13

    move-wide/from16 v12, v28

    const v11, 0x3f4ccccd    # 0.8f

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, La78;->h(F)J

    move-result-wide v2

    move/from16 v0, v30

    invoke-static {v0, v2, v3}, Lm75;->g(FJ)J

    move-result-wide v2

    invoke-static {v12, v13, v2, v3}, Lm75;->f(JJ)J

    move-result-wide v4

    move-wide/from16 v8, v33

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v6, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v2

    mul-float v13, v26, v27

    add-float v13, v13, v27

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object v0, v1

    move-wide v1, v2

    move v3, v13

    invoke-static/range {v0 .. v7}, Lq52;->q0(Lq52;JFJLr52;I)V

    sget-wide v2, Lva1;->c:J

    mul-float v13, v26, v11

    move-wide v1, v2

    move v3, v13

    invoke-static/range {v0 .. v7}, Lq52;->q0(Lq52;JFJLr52;I)V

    move-object v1, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float v3, v26, v0

    move-object v0, v1

    move-wide v1, v8

    invoke-static/range {v0 .. v7}, Lq52;->q0(Lq52;JFJLr52;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
