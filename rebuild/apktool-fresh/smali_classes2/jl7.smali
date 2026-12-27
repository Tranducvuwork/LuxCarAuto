.class public final synthetic Ljl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljl7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljl7;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ljl7;->e:Z

    iput-object p4, p0, Ljl7;->d:Ljava/lang/Object;

    iput-wide p5, p0, Ljl7;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lol7;Lmu0;Lq91;ZJB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Ljl7;->a:B

    iput-object p1, p0, Ljl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljl7;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljl7;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Ljl7;->e:Z

    iput-wide p5, p0, Ljl7;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljl7;->a:B

    const v7, 0x3fa66666    # 1.3f

    const v8, 0x3e4ccccd    # 0.2f

    sget-object v14, Lmu7;->a:Lmu7;

    iget-object v15, v0, Ljl7;->d:Ljava/lang/Object;

    const v16, 0x4059999a    # 3.4f

    iget-object v2, v0, Ljl7;->c:Ljava/lang/Object;

    const/high16 v17, 0x41200000    # 10.0f

    iget-object v3, v0, Ljl7;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, v3

    check-cast v19, Landroid/content/Context;

    move-object/from16 v20, v2

    check-cast v20, Landroid/content/pm/ResolveInfo;

    move-object/from16 v22, v15

    check-cast v22, Ljava/lang/CharSequence;

    move-object/from16 v1, p1

    check-cast v1, Ltg7;

    iget-boolean v2, v0, Ljl7;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v2, Lck7;

    iget-wide v3, v0, Ljl7;->f:J

    invoke-direct {v2, v3, v4}, Lck7;-><init>(J)V

    sget-object v18, Lmc9;->b:Lxc1;

    move-object/from16 v23, v2

    invoke-virtual/range {v18 .. v23}, Lxc1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ltg7;->close()V

    return-object v14

    :pswitch_0
    check-cast v3, Lol7;

    check-cast v2, Lmu0;

    move-object/from16 v27, v15

    check-cast v27, Lq91;

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v18, 0x40e00000    # 7.0f

    iget-wide v4, v0, Ljl7;->f:J

    move-object/from16 v15, p1

    check-cast v15, Lf52;

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v20, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v37, 0x42700000    # 60.0f

    const/16 v39, 0x20

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v30, 0x430c0000    # 140.0f

    const/high16 v40, 0x41a00000    # 20.0f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v19, 0x0

    const-wide v41, 0xffffffffL

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v21

    const/high16 v11, 0x42d00000    # 104.0f

    const/high16 v43, 0x40000000    # 2.0f

    and-long v12, v21, v41

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v13, 0x432f0000    # 175.0f

    div-float/2addr v12, v13

    const/high16 v13, 0x41400000    # 12.0f

    mul-float/2addr v13, v12

    move/from16 v31, v11

    iget v11, v3, Lol7;->a:F

    div-float v11, v11, v40

    invoke-static {v11, v8, v7}, Ltc9;->c(FFF)F

    move-result v7

    mul-float/2addr v7, v13

    invoke-interface {v15, v7}, Lnw1;->V(F)F

    move-result v7

    invoke-virtual {v3, v7}, Lol7;->a(F)Lzt6;

    move-result-object v7

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v21

    move v11, v8

    move-object/from16 p1, v9

    shr-long v8, v21, v39

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v9, 0x41c80000    # 25.0f

    mul-float/2addr v9, v12

    sub-float/2addr v8, v9

    const v13, 0x3f1d2f1b    # 0.614f

    mul-float/2addr v8, v13

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v21

    move/from16 v32, v11

    move v13, v12

    shr-long v11, v21, v39

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v9

    sub-float/2addr v11, v8

    const/high16 v9, 0x41100000    # 9.0f

    mul-float v12, v13, v9

    add-float v9, v12, v8

    mul-float v33, v13, v18

    add-float v9, v9, v33

    move-object/from16 v28, v3

    move-wide/from16 v34, v4

    iget-wide v3, v2, Lmu0;->a:J

    invoke-static {v3, v4}, Lq91;->d(J)F

    move-result v5

    mul-float v5, v5, v20

    invoke-static {v5, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v25

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v18, v3

    int-to-long v3, v5

    shl-long v18, v18, v39

    and-long v3, v3, v41

    or-long v21, v18, v3

    const/high16 v3, 0x42fe0000    # 127.0f

    mul-float/2addr v3, v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v18, v4

    int-to-long v3, v3

    shl-long v18, v18, v39

    and-long v3, v3, v41

    or-long v23, v18, v3

    move-object/from16 v20, v7

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v24}, Lmo8;->m(Lf52;Lzt6;JJ)Lmg;

    move-result-object v24

    move-object/from16 v3, v20

    iget-boolean v0, v0, Ljl7;->e:Z

    move/from16 v29, v0

    move-object/from16 v23, v19

    invoke-static/range {v23 .. v29}, Lmo8;->n(Lf52;Lmg;JLq91;Lol7;Z)V

    move-object/from16 v38, v3

    move-object/from16 v0, v24

    move-wide/from16 v4, v25

    move-object/from16 v7, v28

    move/from16 v15, v29

    invoke-interface/range {v19 .. v19}, Lf52;->p0()Ljo;

    move-result-object v3

    move-wide/from16 v44, v4

    invoke-virtual {v3}, Ljo;->M()J

    move-result-wide v4

    invoke-virtual {v3}, Ljo;->A()Lup0;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lup0;->h()V

    move-object/from16 p0, v7

    :try_start_0
    iget-object v7, v3, Ljo;->b:Ljava/lang/Object;

    check-cast v7, Lt64;

    iget-object v7, v7, Lt64;->a:Ljava/lang/Object;

    check-cast v7, Ljo;

    invoke-virtual {v7}, Ljo;->A()Lup0;

    move-result-object v7

    invoke-interface {v7, v0}, Lup0;->l(Lmg;)V

    move/from16 v21, v8

    iget-wide v7, v2, Lmu0;->c:J

    if-eqz v15, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_0
    const v0, 0x3db851ec    # 0.09f

    :goto_0
    invoke-static {v0, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v23

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Luf5;

    invoke-direct {v7, v10, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v18, 0x42300000    # 44.0f

    move/from16 v46, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move/from16 v47, v9

    new-instance v9, Luf5;

    invoke-direct {v9, v8, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luf5;

    invoke-direct {v0, v1, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v0}, [Luf5;

    move-result-object v22

    const/high16 v25, 0x41000000    # 8.0f

    move/from16 v20, v13

    invoke-static/range {v19 .. v25}, Lmo8;->e(Lf52;FF[Luf5;JF)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Luf5;

    invoke-direct {v7, v10, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v9, 0x42c00000    # 96.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v13, Luf5;

    invoke-direct {v13, v8, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x42e00000    # 112.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Luf5;

    invoke-direct {v9, v1, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v13, v9}, [Luf5;

    move-result-object v22

    const/high16 v25, 0x40e00000    # 7.0f

    invoke-static/range {v19 .. v25}, Lmo8;->e(Lf52;FF[Luf5;JF)V

    const v1, 0x3e23d70a    # 0.16f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Luf5;

    invoke-direct {v7, v1, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, Luf5;

    invoke-direct {v8, v1, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Luf5;

    move-object/from16 v9, p1

    invoke-direct {v6, v1, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v6}, [Luf5;

    move-result-object v22

    const/high16 v25, 0x40e00000    # 7.0f

    invoke-static/range {v19 .. v25}, Lmo8;->e(Lf52;FF[Luf5;JF)V

    const v1, 0x3f1eb852    # 0.62f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Luf5;

    invoke-direct {v6, v1, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f0f5c29    # 0.56f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v7, 0x428c0000    # 70.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Luf5;

    invoke-direct {v8, v1, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f2e147b    # 0.68f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Luf5;

    invoke-direct {v7, v1, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v7}, [Luf5;

    move-result-object v22

    const/high16 v25, 0x41100000    # 9.0f

    invoke-static/range {v19 .. v25}, Lmo8;->e(Lf52;FF[Luf5;JF)V

    const v1, 0x3f6147ae    # 0.88f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Luf5;

    invoke-direct {v6, v1, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f6b851f    # 0.92f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Luf5;

    invoke-direct {v7, v1, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Luf5;

    move-result-object v22

    const/high16 v25, 0x40c00000    # 6.0f

    invoke-static/range {v19 .. v25}, Lmo8;->e(Lf52;FF[Luf5;JF)V

    move/from16 v13, v20

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v1

    const v6, 0x3e666666    # 0.225f

    mul-float v8, v21, v6

    add-float/2addr v8, v12

    mul-float v6, v13, v30

    invoke-virtual {v1, v8, v6}, Lmg;->h(FF)V

    const v6, 0x3e0f5c29    # 0.14f

    mul-float v6, v6, v21

    add-float v49, v6, v12

    mul-float v50, v13, v31

    mul-float v6, v21, v32

    add-float v51, v6, v12

    const/high16 v6, 0x42600000    # 56.0f

    mul-float v52, v13, v6

    const v6, 0x3eb851ec    # 0.36f

    mul-float v6, v6, v21

    add-float v53, v6, v12

    move/from16 v54, v52

    move-object/from16 v48, v1

    invoke-virtual/range {v48 .. v54}, Lmg;->e(FFFFFF)V

    move/from16 v6, v52

    mul-float v0, v0, v21

    add-float/2addr v0, v12

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float v7, v7, v21

    add-float/2addr v7, v12

    const/high16 v9, 0x42820000    # 65.0f

    mul-float/2addr v9, v13

    invoke-virtual {v1, v0, v6, v7, v9}, Lmg;->j(FFFF)V

    new-instance v20, Lka7;

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float v21, v13, v0

    const/16 v25, 0x0

    const/16 v26, 0x1a

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lka7;-><init>(FFIILng;I)V

    move/from16 v0, v21

    const/16 v24, 0x34

    const/16 v22, 0x0

    move-object/from16 v18, v19

    move-object/from16 v23, v20

    move-wide/from16 v20, v34

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v24}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v18

    invoke-virtual {v3}, Ljo;->A()Lup0;

    move-result-object v1

    invoke-interface {v1}, Lup0;->p()V

    invoke-virtual {v3, v4, v5}, Ljo;->m0(J)V

    const/high16 v1, 0x42ec0000    # 118.0f

    mul-float/2addr v1, v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v39

    and-long v5, v5, v41

    or-long v22, v3, v5

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v24, 0x0

    move-object/from16 v18, v19

    move/from16 v21, v33

    move-wide/from16 v19, v34

    invoke-static/range {v18 .. v26}, Lf52;->a0(Lf52;JFJFLg52;I)V

    move-wide/from16 v5, v19

    move-wide/from16 v32, v22

    move-object/from16 v19, v18

    sget-wide v29, Lq91;->c:J

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v31, v13, v1

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/16 v34, 0x0

    move-object/from16 v28, v19

    invoke-static/range {v28 .. v36}, Lf52;->a0(Lf52;JFJFLg52;I)V

    move/from16 v1, v31

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v3, v3, v39

    and-long v7, v7, v41

    or-long v21, v3, v7

    mul-float v3, v13, v37

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v7, v7, v39

    and-long v9, v9, v41

    or-long v23, v7, v9

    move-object/from16 v20, v38

    invoke-static/range {v19 .. v24}, Lmo8;->m(Lf52;Lzt6;JJ)Lmg;

    move-result-object v24

    move-object/from16 v28, p0

    move/from16 v29, v15

    move-object/from16 v23, v19

    move-wide/from16 v25, v44

    invoke-static/range {v23 .. v29}, Lmo8;->n(Lf52;Lmg;JLq91;Lol7;Z)V

    const/high16 v4, 0x42980000    # 76.0f

    mul-float/2addr v4, v13

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v7, v7, v39

    and-long v9, v9, v41

    or-long v21, v7, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v39

    and-long v3, v3, v41

    or-long v23, v7, v3

    invoke-static/range {v19 .. v24}, Lmo8;->m(Lf52;Lzt6;JJ)Lmg;

    move-result-object v24

    move-object/from16 v23, v19

    move-object/from16 v3, v20

    invoke-static/range {v23 .. v29}, Lmo8;->n(Lf52;Lmg;JLq91;Lol7;Z)V

    move v4, v12

    move-object/from16 v7, v28

    mul-float v12, v13, v17

    add-float v9, v47, v12

    const/high16 v8, 0x42ac0000    # 86.0f

    mul-float/2addr v8, v13

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 p0, v0

    move/from16 p1, v1

    int-to-long v0, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v17, v0

    int-to-long v0, v8

    shl-long v17, v17, v39

    and-long v0, v0, v41

    or-long v17, v17, v0

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float v21, v13, v0

    move-wide/from16 v22, v17

    move-object/from16 v18, v19

    move-wide/from16 v19, v22

    move-wide/from16 v22, v5

    invoke-static/range {v18 .. v23}, Lmo8;->o(Lf52;JFJ)V

    move-object/from16 v19, v18

    iget-wide v0, v2, Lmu0;->c:J

    const/high16 v8, 0x42380000    # 46.0f

    mul-float/2addr v8, v13

    add-float v8, v8, v47

    const/high16 v10, 0x42b60000    # 91.0f

    mul-float/2addr v10, v13

    move-wide/from16 v29, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v17, v0

    int-to-long v0, v10

    shl-long v17, v17, v39

    and-long v0, v0, v41

    or-long v31, v17, v0

    const v0, 0x3ef5c28f    # 0.48f

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v17, v0

    int-to-long v0, v10

    shl-long v17, v17, v39

    and-long v0, v0, v41

    or-long v33, v17, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v17, v0

    int-to-long v0, v10

    shl-long v17, v17, v39

    and-long v0, v0, v41

    or-long v35, v17, v0

    const/16 v37, 0x0

    const/16 v38, 0xf0

    move-object/from16 v28, v19

    invoke-static/range {v28 .. v38}, Lf52;->B0(Lf52;JJJJLg52;I)V

    iget-wide v0, v2, Lmu0;->d:J

    const/high16 v10, 0x42cc0000    # 102.0f

    mul-float/2addr v10, v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v29, v0

    int-to-long v0, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v17, v0

    int-to-long v0, v8

    shl-long v17, v17, v39

    and-long v0, v0, v41

    or-long v31, v17, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v11

    const/high16 v1, 0x40900000    # 4.5f

    mul-float/2addr v1, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p0, v1

    int-to-long v0, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v17, v0

    int-to-long v0, v8

    shl-long v17, v17, v39

    and-long v0, v0, v41

    or-long v33, v17, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v17, v0

    int-to-long v0, v8

    shl-long v17, v17, v39

    and-long v0, v0, v41

    or-long v35, v17, v0

    invoke-static/range {v28 .. v38}, Lf52;->B0(Lf52;JJJJLg52;I)V

    iget-wide v0, v2, Lmu0;->d:J

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v8, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v29

    const/high16 v0, 0x42f60000    # 123.0f

    mul-float/2addr v0, v13

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p0, v0

    int-to-long v0, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v17, v0

    int-to-long v0, v8

    shl-long v17, v17, v39

    and-long v0, v0, v41

    or-long v31, v17, v0

    mul-float v0, v13, v40

    sub-float/2addr v11, v0

    mul-float v0, v13, v16

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p1, v0

    int-to-long v0, v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v16, v0

    int-to-long v0, v8

    shl-long v16, v16, v39

    and-long v0, v0, v41

    or-long v33, v16, v0

    mul-float v0, v13, v43

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v8, v0

    int-to-long v0, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v16, v0

    int-to-long v0, v10

    shl-long v16, v16, v39

    and-long v0, v0, v41

    or-long v35, v16, v0

    invoke-static/range {v28 .. v38}, Lf52;->B0(Lf52;JJJJLg52;I)V

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v0, v0, v39

    and-long v9, v9, v41

    or-long v31, v0, v9

    mul-float v11, v11, v46

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v0, v0, v39

    and-long v9, v9, v41

    or-long v33, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v0, v0, v39

    and-long v8, v8, v41

    or-long v35, v0, v8

    move-wide/from16 v29, v5

    invoke-static/range {v28 .. v38}, Lf52;->B0(Lf52;JJJJLg52;I)V

    const/high16 v0, 0x430f0000    # 143.0f

    mul-float/2addr v0, v13

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v8, v8, v39

    and-long v0, v0, v41

    or-long v21, v8, v0

    invoke-interface/range {v19 .. v19}, Lf52;->d()J

    move-result-wide v0

    shr-long v0, v0, v39

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, v13

    sub-float/2addr v0, v1

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v8, v8, v39

    and-long v0, v0, v41

    or-long v23, v8, v0

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v24}, Lmo8;->m(Lf52;Lzt6;JJ)Lmg;

    move-result-object v24

    iget-wide v0, v2, Lmu0;->e:J

    invoke-static {v0, v1}, Lq91;->d(J)F

    move-result v3

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v3, v4

    invoke-static {v3, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v25

    move-object/from16 v28, v7

    move/from16 v29, v15

    move-object/from16 v23, v19

    invoke-static/range {v23 .. v29}, Lmo8;->n(Lf52;Lmg;JLq91;Lol7;Z)V

    invoke-interface/range {v19 .. v19}, Lf52;->d()J

    move-result-wide v0

    shr-long v0, v0, v39

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v43

    const/high16 v1, 0x431b0000    # 155.0f

    mul-float/2addr v1, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, v39

    and-long v0, v0, v41

    or-long v9, v3, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v11, v13, v0

    const/4 v8, 0x7

    move-object v4, v2

    move-object/from16 v3, v19

    invoke-static/range {v3 .. v12}, Lmo8;->l(Lf52;Lmu0;JLol7;IJFF)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-static {v3, v4, v5}, Lhi0;->x(Ljo;J)V

    throw v0

    :pswitch_1
    move/from16 v32, v8

    const/high16 v18, 0x40e00000    # 7.0f

    const v20, 0x3f4ccccd    # 0.8f

    const/high16 v31, 0x42d00000    # 104.0f

    const/16 v39, 0x20

    const/high16 v40, 0x41a00000    # 20.0f

    const-wide v41, 0xffffffffL

    const/high16 v43, 0x40000000    # 2.0f

    check-cast v3, Lol7;

    check-cast v2, Lmu0;

    move-object/from16 v25, v15

    check-cast v25, Lq91;

    move-object/from16 v15, p1

    check-cast v15, Lf52;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v4

    and-long v4, v4, v41

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v4, 0x42a00000    # 80.0f

    div-float/2addr v1, v4

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v1

    iget v5, v3, Lol7;->a:F

    div-float v5, v5, v40

    move/from16 v11, v32

    invoke-static {v5, v11, v7}, Ltc9;->c(FFF)F

    move-result v5

    mul-float/2addr v5, v4

    invoke-interface {v15, v5}, Lnw1;->V(F)F

    move-result v4

    invoke-virtual {v3, v4}, Lol7;->a(F)Lzt6;

    move-result-object v34

    mul-float v4, v1, v17

    const/high16 v5, 0x41f80000    # 31.0f

    mul-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v8, v8, v39

    and-long v4, v4, v41

    or-long v35, v8, v4

    const/high16 v4, 0x42840000    # 66.0f

    mul-float/2addr v4, v1

    const/high16 v5, 0x41e80000    # 29.0f

    mul-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v8, v8, v39

    and-long v4, v4, v41

    or-long v37, v8, v4

    move-object/from16 v33, v15

    invoke-static/range {v33 .. v38}, Lmo8;->m(Lf52;Lzt6;JJ)Lmg;

    move-result-object v22

    iget-wide v4, v2, Lmu0;->a:J

    invoke-static {v4, v5}, Lq91;->d(J)F

    move-result v6

    mul-float v6, v6, v20

    invoke-static {v6, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v23

    iget-boolean v12, v0, Ljl7;->e:Z

    move-object/from16 v26, v3

    move/from16 v27, v12

    move-object/from16 v21, v33

    invoke-static/range {v21 .. v27}, Lmo8;->n(Lf52;Lmg;JLq91;Lol7;Z)V

    const/high16 v4, 0x41700000    # 15.0f

    mul-float/2addr v4, v1

    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v8, v8, v39

    and-long v4, v4, v41

    or-long v34, v8, v4

    const/high16 v4, 0x41980000    # 19.0f

    mul-float v36, v1, v4

    iget-wide v4, v0, Ljl7;->f:J

    move-wide/from16 v37, v4

    invoke-static/range {v33 .. v38}, Lmo8;->o(Lf52;JFJ)V

    iget-wide v4, v2, Lmu0;->c:J

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v8, v8, v39

    and-long v12, v12, v41

    or-long v47, v8, v12

    const/high16 v6, 0x41f00000    # 30.0f

    mul-float/2addr v6, v1

    mul-float v8, v1, v16

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v9, v9, v39

    and-long v12, v12, v41

    or-long v49, v9, v12

    mul-float v13, v1, v43

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v9, v9, v39

    and-long v11, v11, v41

    or-long v51, v9, v11

    const/16 v53, 0x0

    const/16 v54, 0xf0

    move-wide/from16 v45, v4

    move-object/from16 v44, v33

    invoke-static/range {v44 .. v54}, Lf52;->B0(Lf52;JJJJLg52;I)V

    iget-wide v4, v2, Lmu0;->d:J

    const/high16 v6, 0x42400000    # 48.0f

    mul-float/2addr v6, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v39

    and-long v11, v11, v41

    or-long v47, v9, v11

    mul-float v9, v1, v40

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v39

    and-long v11, v11, v41

    or-long v49, v9, v11

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v8, v8, v39

    and-long v10, v10, v41

    or-long v51, v8, v10

    move-wide/from16 v45, v4

    invoke-static/range {v44 .. v54}, Lf52;->B0(Lf52;JJJJLg52;I)V

    move-object/from16 v15, v44

    mul-float v12, v1, v31

    mul-float v24, v1, v18

    iget v0, v3, Lol7;->a:F

    div-float v0, v0, v40

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v11, v7}, Ltc9;->c(FFF)F

    move-result v0

    mul-float v0, v0, v24

    invoke-interface {v15, v0}, Lnw1;->V(F)F

    move-result v0

    invoke-virtual {v3, v0}, Lol7;->a(F)Lzt6;

    move-result-object v9

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v4

    shr-long v4, v4, v39

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v12

    div-float v0, v0, v43

    const/high16 v4, 0x42800000    # 64.0f

    mul-float/2addr v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v39

    and-long v7, v7, v41

    or-long v10, v5, v7

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v39

    and-long v6, v6, v41

    or-long v12, v4, v6

    move-object v8, v15

    invoke-static/range {v8 .. v13}, Lmo8;->m(Lf52;Lzt6;JJ)Lmg;

    move-result-object v7

    move-object/from16 v33, v8

    iget-wide v4, v2, Lmu0;->e:J

    invoke-static {v4, v5}, Lq91;->d(J)F

    move-result v0

    mul-float v0, v0, v20

    invoke-static {v0, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v8

    move-object v11, v3

    move-object/from16 v10, v25

    move/from16 v12, v27

    move-object/from16 v6, v33

    invoke-static/range {v6 .. v12}, Lmo8;->n(Lf52;Lmg;JLq91;Lol7;Z)V

    invoke-interface/range {v33 .. v33}, Lf52;->d()J

    move-result-wide v4

    shr-long v4, v4, v39

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v43

    const/high16 v4, 0x428d0000    # 70.5f

    mul-float/2addr v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v39

    and-long v7, v7, v41

    or-long v21, v5, v7

    const v0, 0x41066666    # 8.4f

    mul-float v23, v1, v0

    const/16 v20, 0x6

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    move-object/from16 v15, v33

    move-wide/from16 v17, v37

    invoke-static/range {v15 .. v24}, Lmo8;->l(Lf52;Lmu0;JLol7;IJFF)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
