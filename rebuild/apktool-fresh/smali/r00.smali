.class public final synthetic Lr00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    iput-byte p2, p0, Lr00;->a:B

    iput-object p1, p0, Lr00;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 170

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr00;->a:B

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v3, 0xa

    const/16 v6, 0x20

    const v7, 0x2fd4df92

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lmu7;->a:Lmu7;

    const/4 v11, 0x1

    iget-object v12, v0, Lr00;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lqv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_0

    sget-object v12, Lq82;->a:Lq82;

    :cond_0
    invoke-static {v0, v12}, Lca9;->t(Lqv6;Ljava/util/List;)Luf5;

    move-result-object v0

    iget-object v0, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv08;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lv08;-><init>(B)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lvb4;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v12, v4}, Lvb4;-><init>(Ldq2;Ljava/util/List;B)V

    new-instance v1, Lvb4;

    const/16 v4, 0x1a

    invoke-direct {v1, v12, v4}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v4, Ljf7;

    invoke-direct {v4, v12, v11}, Ljf7;-><init>(Ljava/util/List;B)V

    new-instance v5, Lsc1;

    invoke-direct {v5, v7, v11, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v1, v5}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v10

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lw39;->f:Lsc1;

    const/4 v2, 0x3

    invoke-static {v0, v9, v1, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lvb4;

    const/16 v3, 0x14

    invoke-direct {v2, v12, v3}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v3, Ljf7;

    invoke-direct {v3, v12, v8}, Ljf7;-><init>(Ljava/util/List;B)V

    new-instance v4, Lsc1;

    invoke-direct {v4, v7, v11, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v1, v9, v2, v4}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v10

    :pswitch_2
    move-object v0, v12

    move-object/from16 v12, p1

    check-cast v12, Lf52;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x2

    if-ge v1, v7, :cond_2

    move-object v5, v10

    goto/16 :goto_2

    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v8

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v15

    const-wide v17, 0xffffffffL

    shr-long v4, v15, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v3, v3

    mul-float/2addr v4, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v11

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v15

    move-object/from16 v19, v9

    move-object v5, v10

    and-long v9, v15, v17

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v2

    int-to-float v9, v13

    const/high16 v10, 0x41400000    # 12.0f

    div-float/2addr v9, v10

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v15

    move/from16 p0, v9

    and-long v8, v15, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v2

    invoke-interface {v12, v2}, Lnw1;->k0(F)F

    move-result v9

    sub-float/2addr v8, v9

    mul-float v8, v8, p0

    sub-float/2addr v3, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v8, v6

    and-long v3, v3, v17

    or-long/2addr v8, v3

    new-instance v3, Lv85;

    invoke-direct {v3, v8, v9}, Lv85;-><init>(J)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v5

    move v3, v14

    move-object/from16 v9, v19

    goto :goto_0

    :cond_3
    move-object/from16 v19, v9

    invoke-static {}, Ll91;->A()V

    throw v19

    :cond_4
    move-object v5, v10

    const-wide v17, 0xffffffffL

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    iget-wide v0, v0, Lv85;->a:J

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv85;

    iget-wide v1, v1, Lv85;->a:J

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v13, v0, v1}, Lmg;->h(FF)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v11

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_5

    add-int/lit8 v2, v1, -0x1

    const/4 v10, 0x0

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv85;

    iget-wide v2, v2, Lv85;->a:J

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv85;

    iget-wide v8, v4, Lv85;->a:J

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv85;

    iget-wide v14, v14, Lv85;->a:J

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v16

    move/from16 v27, v6

    add-int/lit8 v6, v16, -0x1

    add-int/lit8 v1, v1, 0x2

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv85;

    move v6, v11

    iget-wide v10, v1, Lv85;->a:J

    move v1, v6

    move-object/from16 p1, v7

    shr-long v6, v8, v27

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-wide/from16 v19, v2

    move v3, v1

    shr-long v1, v14, v27

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 v28, v3

    move/from16 v16, v4

    shr-long v3, v19, v27

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40c00000    # 6.0f

    div-float/2addr v2, v3

    add-float v21, v2, v7

    and-long v8, v8, v17

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v14, v14, v17

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v14, v19, v17

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v8, v9

    div-float/2addr v8, v3

    add-float v22, v8, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v8, v10, v27

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v8, v6

    div-float/2addr v8, v3

    sub-float v23, v4, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v10, v10, v17

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v6, v2

    div-float/2addr v6, v3

    sub-float v24, v4, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    move-object/from16 v20, v13

    invoke-virtual/range {v20 .. v26}, Lmg;->e(FFFFFF)V

    move-object/from16 v7, p1

    move/from16 v1, v16

    move/from16 v6, v27

    move/from16 v11, v28

    goto/16 :goto_1

    :cond_5
    move-object/from16 v20, v13

    sget-wide v14, Lvm5;->a:J

    new-instance v17, Lka7;

    const v0, 0x40333333    # 2.8f

    invoke-interface {v12, v0}, Lnw1;->k0(F)F

    move-result v22

    const/16 v26, 0x0

    const/16 v27, 0x1a

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v21, v17

    invoke-direct/range {v21 .. v27}, Lka7;-><init>(FFIILng;I)V

    const/16 v18, 0x34

    const/16 v16, 0x0

    move-object/from16 v13, v20

    invoke-static/range {v12 .. v18}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    :goto_2
    return-object v5

    :pswitch_3
    move-object/from16 v21, p1

    check-cast v21, Lapp/tubehaus/data/Settings;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v168, -0x1

    const/16 v169, 0x73f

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

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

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

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const-wide/16 v84, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x1

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, -0x1

    const/16 v165, -0x1

    const/16 v166, -0x1

    const/16 v167, -0x1

    iget-object v0, v0, Lr00;->b:Ljava/util/List;

    move-object/from16 v160, v0

    invoke-static/range {v21 .. v169}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_4
    move/from16 v27, v6

    move-object v5, v10

    move/from16 v28, v11

    move-object v0, v12

    const-wide v17, 0xffffffffL

    move-object/from16 v6, p1

    check-cast v6, Lf52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lf52;->d()J

    move-result-wide v3

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    and-long v8, v3, v17

    long-to-int v14, v8

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Lmg;->h(FF)V

    const/4 v10, 0x0

    invoke-static {v10, v3, v4, v0}, Lxt5;->g(IJLjava/util/List;)F

    move-result v8

    invoke-virtual {v7, v9, v8}, Lmg;->g(FF)V

    invoke-static {v1, v10, v3, v4}, Lxt5;->f(IIJ)F

    move-result v8

    invoke-static {v10, v3, v4, v0}, Lxt5;->g(IJLjava/util/List;)F

    move-result v9

    invoke-virtual {v7, v8, v9}, Lmg;->g(FF)V

    move/from16 v15, v28

    :goto_3
    if-ge v15, v1, :cond_6

    add-int/lit8 v8, v15, -0x1

    invoke-static {v1, v8, v3, v4}, Lxt5;->f(IIJ)F

    move-result v9

    invoke-static {v1, v15, v3, v4}, Lxt5;->f(IIJ)F

    move-result v10

    add-float/2addr v10, v9

    div-float/2addr v10, v2

    invoke-static {v8, v3, v4, v0}, Lxt5;->g(IJLjava/util/List;)F

    move-result v9

    invoke-static {v15, v3, v4, v0}, Lxt5;->g(IJLjava/util/List;)F

    move-result v11

    invoke-static {v1, v15, v3, v4}, Lxt5;->f(IIJ)F

    move-result v12

    invoke-static {v15, v3, v4, v0}, Lxt5;->g(IJLjava/util/List;)F

    move-result v13

    move v8, v10

    invoke-virtual/range {v7 .. v13}, Lmg;->e(FFFFFF)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_6
    shr-long v8, v3, v27

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v3, v4, v0}, Lxt5;->g(IJLjava/util/List;)F

    move-result v0

    invoke-virtual {v7, v8, v0}, Lmg;->g(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lmg;->g(FF)V

    invoke-virtual {v7}, Lmg;->d()V

    const v0, 0x47ffffff

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v8

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    return-object v5

    :pswitch_5
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt36;->a:Ld3;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lt36;->a:Ld3;

    invoke-virtual {v2, v1}, Ld3;->i(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_6
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly17;

    iget-object v0, v0, Ly17;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "q"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Lapp/tubehaus/data/Taste;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Llc4;->m(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_7

    move v0, v3

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_5

    :cond_8
    const-wide/16 v4, 0x0

    :goto_5
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {v2, v3}, Llc4;->s(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v17, 0x0

    const/16 v18, 0x3ffd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lv70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v73, -0x1

    const/16 v74, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, -0x81

    iget-object v9, v0, Lr00;->b:Ljava/util/List;

    invoke-static/range {v1 .. v74}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Lqv6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lca9;->t(Lqv6;Ljava/util/List;)Luf5;

    move-result-object v0

    iget-object v0, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_a
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lws0;->u(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v19, v9

    move/from16 v28, v11

    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Loz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Loz;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_a

    move-object/from16 v1, v19

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v9, Li11;

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v28

    invoke-direct {v9, v0, v1}, Li11;-><init>(IZ)V

    goto :goto_6

    :cond_b
    move-object/from16 v9, v19

    :goto_6
    return-object v9

    :pswitch_c
    move-object/from16 v19, v9

    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Loz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln02;

    iget-object v1, v1, Loz;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Ln02;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v9, Lj11;->a:Lj11;

    goto :goto_7

    :cond_c
    move-object/from16 v9, v19

    :goto_7
    return-object v9

    :pswitch_d
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "<[^>]*>"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "&amp;"

    const-string v2, "&"

    const/4 v10, 0x0

    invoke-static {v0, v1, v2, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&lt;"

    const-string v2, "<"

    invoke-static {v0, v1, v2, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&gt;"

    const-string v2, ">"

    invoke-static {v0, v1, v2, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&nbsp;"

    const-string v2, " "

    invoke-static {v0, v1, v2, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&#39;"

    const-string v2, "\'"

    invoke-static {v0, v1, v2, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&quot;"

    const-string v2, "\""

    invoke-static {v0, v1, v2, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Lv70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk12;->a:Ls02;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls02;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v73, -0x1

    const/16 v74, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, -0x81

    invoke-static/range {v1 .. v74}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
