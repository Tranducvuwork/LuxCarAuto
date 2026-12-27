.class public final synthetic Lmb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lmp2;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lqk0;

.field public final synthetic e:Lmg;


# direct methods
.method public synthetic constructor <init>(Lmp2;JJLqk0;Lmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb8;->a:Lmp2;

    iput-wide p2, p0, Lmb8;->b:J

    iput-wide p4, p0, Lmb8;->c:J

    iput-object p6, p0, Lmb8;->d:Lqk0;

    iput-object p7, p0, Lmb8;->e:Lmg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lmb8;->d:Lqk0;

    iget-object v12, v0, Lmb8;->e:Lmg;

    move-object/from16 v2, p1

    check-cast v2, Lf52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lsx6;->c(J)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v13, v3, v4

    iget-object v3, v0, Lmb8;->a:Lmp2;

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v6}, Ltc9;->c(FFF)F

    move-result v14

    iget-wide v5, v0, Lmb8;->b:J

    iget-wide v7, v0, Lmb8;->c:J

    invoke-static {v5, v6, v7, v8, v14}, Lu39;->i(JJF)J

    move-result-wide v9

    const v0, 0x3b449ba6    # 0.003f

    cmpl-float v0, v14, v0

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-lez v0, :cond_1

    move/from16 p1, v4

    move-wide/from16 v19, v5

    invoke-interface {v2}, Lf52;->z0()J

    move-result-wide v4

    const v0, 0x3f6ccccd    # 0.925f

    mul-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v21, v4

    int-to-long v3, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v18

    and-long v5, v5, v16

    or-long/2addr v3, v5

    move-wide/from16 v5, v21

    invoke-static {v5, v6, v3, v4}, Lv85;->e(JJ)J

    move-result-wide v5

    mul-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v11, v1

    int-to-long v0, v0

    shl-long v3, v3, v18

    and-long v0, v0, v16

    or-long/2addr v3, v0

    invoke-interface {v2}, Lf52;->z0()J

    move-result-wide v0

    const/high16 p1, 0x43870000    # 270.0f

    invoke-interface {v2}, Lf52;->p0()Ljo;

    move-result-object v15

    move-object/from16 v21, v2

    move-wide/from16 v22, v3

    invoke-virtual {v15}, Ljo;->M()J

    move-result-wide v2

    invoke-virtual {v15}, Ljo;->A()Lup0;

    move-result-object v4

    invoke-interface {v4}, Lup0;->h()V

    :try_start_0
    iget-object v4, v15, Ljo;->b:Ljava/lang/Object;

    check-cast v4, Lt64;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-wide/from16 v24, v2

    const/high16 v2, 0x43070000    # 135.0f

    :try_start_1
    invoke-virtual {v4, v2, v0, v1}, Lt64;->C(FJ)V

    mul-float v3, v14, p1

    new-instance v26, Lka7;

    const v0, 0x3e19999a    # 0.15f

    mul-float v27, v13, v0

    const/16 v31, 0x0

    const/16 v32, 0x1a

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lka7;-><init>(FFIILng;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v11

    const/16 v11, 0x300

    move v0, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-wide/from16 v27, v9

    const v9, 0x3dcccccd    # 0.1f

    move-wide/from16 v37, v7

    move-wide/from16 v35, v19

    move-wide/from16 v7, v22

    move-object/from16 v10, v26

    move-wide/from16 v33, v27

    move/from16 v20, v0

    move/from16 v19, v13

    move-object/from16 v0, v21

    move-wide/from16 v39, v24

    move-object/from16 v24, v12

    move-wide/from16 v12, v39

    :try_start_2
    invoke-static/range {v0 .. v11}, Lf52;->t(Lf52;Lqk0;FFZJJFLg52;I)V

    new-instance v25, Lka7;

    const v2, 0x3db851ec    # 0.09f

    mul-float v26, v19, v2

    const/16 v30, 0x0

    const/16 v31, 0x1a

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lka7;-><init>(FFIILng;I)V

    const/16 v11, 0x300

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v9, 0x3e6147ae    # 0.22f

    move-object/from16 v10, v25

    invoke-static/range {v0 .. v11}, Lf52;->t(Lf52;Lqk0;FFZJJFLg52;I)V

    new-instance v25, Lka7;

    const v2, 0x3d54fdf4    # 0.052f

    mul-float v26, v19, v2

    const/16 v30, 0x0

    const/16 v31, 0x1a

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lka7;-><init>(FFIILng;I)V

    const/16 v11, 0x340

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, v25

    invoke-static/range {v0 .. v11}, Lf52;->t(Lf52;Lqk0;FFZJJFLg52;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v15}, Ljo;->A()Lup0;

    move-result-object v1

    invoke-interface {v1}, Lup0;->p()V

    invoke-virtual {v15, v12, v13}, Ljo;->m0(J)V

    const/high16 v1, 0x42100000    # 36.0f

    mul-float v2, v14, v1

    float-to-int v2, v2

    if-ltz v2, :cond_0

    const/4 v3, 0x0

    :goto_0
    int-to-float v4, v3

    div-float/2addr v4, v1

    move-wide/from16 v5, v35

    move-wide/from16 v7, v37

    invoke-static {v5, v6, v7, v8, v4}, Lu39;->i(JJF)J

    move-result-wide v9

    sget-wide v11, Lwb8;->g:J

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v9, v10, v11, v12, v4}, Lu39;->i(JJF)J

    move-result-wide v9

    move/from16 v4, v19

    invoke-static {v0, v4, v3, v9, v10}, Lwb8;->G(Lf52;FIJ)V

    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    move/from16 v19, v4

    move-wide/from16 v35, v5

    move-wide/from16 v37, v7

    goto :goto_0

    :cond_0
    move/from16 v4, v19

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide/from16 v12, v24

    goto :goto_1

    :catchall_2
    move-exception v0

    move-wide v12, v2

    :goto_1
    invoke-static {v15, v12, v13}, Lhi0;->x(Ljo;J)V

    throw v0

    :cond_1
    move-object v0, v2

    move-wide/from16 v33, v9

    move-object/from16 v24, v12

    move v4, v13

    const/high16 p1, 0x43870000    # 270.0f

    const/high16 v20, 0x43070000    # 135.0f

    :cond_2
    :goto_2
    mul-float v14, v14, p1

    add-float v14, v14, v20

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v1

    invoke-interface {v0}, Lf52;->p0()Ljo;

    move-result-object v9

    invoke-virtual {v9}, Ljo;->M()J

    move-result-wide v10

    invoke-virtual {v9}, Ljo;->A()Lup0;

    move-result-object v3

    invoke-interface {v3}, Lup0;->h()V

    :try_start_3
    iget-object v3, v9, Ljo;->b:Ljava/lang/Object;

    check-cast v3, Lt64;

    invoke-virtual {v3, v14, v1, v2}, Lt64;->C(FJ)V

    invoke-virtual/range {v24 .. v24}, Lmg;->k()V

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v1

    shr-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f466666    # 0.775f

    mul-float v13, v4, v2

    add-float/2addr v1, v13

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3cb43958    # 0.022f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    move-object/from16 v5, v24

    invoke-virtual {v5, v1, v2}, Lmg;->h(FF)V

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v1

    shr-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f71eb85    # 0.945f

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3be56042    # 0.007f

    mul-float/2addr v7, v4

    sub-float/2addr v6, v7

    invoke-virtual {v5, v1, v6}, Lmg;->g(FF)V

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v14

    shr-long v14, v14, v18

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v14

    and-long v14, v14, v16

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v7

    invoke-virtual {v5, v1, v2}, Lmg;->g(FF)V

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v1

    shr-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v13

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    invoke-virtual {v5, v1, v2}, Lmg;->g(FF)V

    invoke-virtual {v5}, Lmg;->d()V

    const v1, 0x3e99999a    # 0.3f

    move-wide/from16 v2, v33

    invoke-static {v1, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v14

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v13, v4, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v6, v6, v18

    invoke-static {v1, v2, v6, v7}, Lv85;->f(JJ)J

    move-result-wide v16

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v1

    const v3, 0x3f6e147b    # 0.93f

    mul-float v13, v4, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v6, v6, v18

    invoke-static {v1, v2, v6, v7}, Lv85;->f(JJ)J

    move-result-wide v18

    const v1, 0x3dae147b    # 0.085f

    mul-float v20, v4, v1

    const/16 v22, 0x0

    const/16 v23, 0x1e0

    const/16 v21, 0x1

    move-object v13, v0

    invoke-static/range {v13 .. v23}, Lf52;->J0(Lf52;JJJFILng;I)V

    move-object v3, v5

    sget-wide v4, Lwb8;->g:J

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v9, v10, v11}, Lhi0;->x(Ljo;J)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v9, v10, v11}, Lhi0;->x(Ljo;J)V

    throw v0
.end method
