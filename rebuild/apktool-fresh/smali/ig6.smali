.class public final synthetic Lig6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lig6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 150

    move-object/from16 v0, p0

    iget-byte v0, v0, Lig6;->a:B

    const/16 v1, 0x8

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/4 v5, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v11, Lmu7;->a:Lmu7;

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eq v1, v0, :cond_0

    move-object v14, v1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    return-object v14

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "A "

    invoke-static {v0, v1}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lhi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lhi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_3
    return-object p1

    :pswitch_4
    if-nez p1, :cond_1

    move v12, v13

    :cond_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lqn6;

    invoke-direct {v1}, Lqn6;-><init>()V

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    sget-object v3, Ldm;->e:Leb3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_1
    if-ge v12, v11, :cond_3

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v14, v3, Leb3;->c:Ljava/lang/Object;

    check-cast v14, Lop2;

    invoke-interface {v14, v15}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldm;

    if-eqz v14, :cond_2

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lqn6;->c:Lmg5;

    invoke-virtual {v2, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    move-object v14, v2

    check-cast v14, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_5

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4}, Ly96;->valueOf(Ljava/lang/String;)Ly96;

    move-result-object v4

    invoke-static {v5}, Ly96;->valueOf(Ljava/lang/String;)Ly96;

    move-result-object v5

    new-instance v6, Lim6;

    new-instance v7, Lhm6;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-direct {v7, v4, v11, v2, v3}, Lhm6;-><init>(Ly96;IJ)V

    new-instance v2, Lhm6;

    invoke-direct {v2, v5, v8, v9, v10}, Lhm6;-><init>(Ly96;IJ)V

    invoke-direct {v6, v7, v2, v0}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    iget-object v0, v1, Lqn6;->a:Lmg5;

    invoke-virtual {v0, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lon6;

    invoke-direct {v2, v0, v1}, Lon6;-><init>(J)V

    return-object v2

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lgv4;

    iget-wide v0, v0, Lgv4;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lul;

    iget v1, v0, Lul;->a:F

    iget v0, v0, Lul;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    and-long/2addr v0, v2

    or-long/2addr v5, v0

    new-instance v0, Lv85;

    invoke-direct {v0, v5, v6}, Lv85;-><init>(J)V

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lv85;

    iget-wide v5, v0, Lv85;->a:J

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v5

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v7, v9

    if-eqz v1, :cond_6

    new-instance v1, Lul;

    shr-long/2addr v5, v4

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v5, v0, Lv85;->a:J

    and-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v4, v0}, Lul;-><init>(FF)V

    goto :goto_3

    :cond_6
    sget-object v1, Len6;->a:Lul;

    :goto_3
    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lho6;

    sget-object v1, Lfo6;->a:[Lrj3;

    sget-object v1, Leo6;->e:Lgo6;

    invoke-interface {v0, v1, v11}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-object v11

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lez7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lez7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    const-string v1, "s:"

    invoke-static {v1, v0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lapp/tubehaus/data/Settings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v148, -0x1

    const/16 v149, 0x7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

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

    const/16 v84, 0x0

    const/16 v85, 0x0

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

    const/16 v144, -0x1

    const/16 v145, -0x1

    const v146, -0x8001

    const/16 v147, -0x1

    sget-object v73, Lq82;->a:Lq82;

    invoke-static/range {v1 .. v149}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "s"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "r"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljj6;

    invoke-direct {v1, v0}, Ljj6;-><init>(I)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Laj6;

    iget-object v0, v0, Laj6;->c:Lrc3;

    invoke-virtual {v0}, Lrc3;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Laj6;

    iget v0, v0, Laj6;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lyj7;

    invoke-direct {v1, v0}, Lyj7;-><init>(I)V

    return-object v1

    :pswitch_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lzj7;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lzc9;->e:Leb3;

    if-nez v3, :cond_7

    if-eqz v2, :cond_7

    iget-object v3, v4, Leb3;->c:Ljava/lang/Object;

    check-cast v3, Lop2;

    invoke-interface {v3, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj7;

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lyj7;->a:I

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v14, v0

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lzj7;-><init>(IZ)V

    return-object v1

    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lxv3;

    invoke-direct {v1, v0}, Lxv3;-><init>(I)V

    return-object v1

    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lj82;

    invoke-direct {v1, v0}, Lj82;-><init>(I)V

    return-object v1

    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lzc9;->b:Leb3;

    if-nez v2, :cond_a

    if-eqz v0, :cond_a

    iget-object v2, v3, Leb3;->c:Ljava/lang/Object;

    check-cast v2, Lop2;

    invoke-interface {v2, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lj82;

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v14, Lj82;->a:I

    new-instance v2, Lzo5;

    invoke-direct {v2, v0, v1}, Lzo5;-><init>(IZ)V

    return-object v2

    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v14, Lx27;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Lq91;->h:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-wide v4, Lq91;->g:J

    new-instance v2, Lq91;

    invoke-direct {v2, v4, v5}, Lq91;-><init>(J)V

    goto :goto_8

    :cond_b
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lu39;->b(I)J

    move-result-wide v4

    new-instance v2, Lq91;

    invoke-direct {v2, v4, v5}, Lq91;-><init>(J)V

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lq91;->a:J

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lok7;->b:[Lpk7;

    sget-object v11, Lkg6;->w:Ljg6;

    iget-object v11, v11, Ljg6;->b:Lop2;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_d

    invoke-interface {v11, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lok7;

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v2, Lok7;->a:J

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lmm2;->b:Lmm2;

    sget-object v10, Lkg6;->n:Leb3;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    if-eqz v2, :cond_e

    iget-object v10, v10, Leb3;->c:Ljava/lang/Object;

    check-cast v10, Lop2;

    invoke-interface {v10, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmm2;

    move-object/from16 v19, v2

    goto :goto_a

    :cond_e
    const/16 v19, 0x0

    :goto_a
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lkg6;->u:Leb3;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    if-eqz v2, :cond_f

    iget-object v9, v9, Leb3;->c:Ljava/lang/Object;

    check-cast v9, Lop2;

    invoke-interface {v9, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lim2;

    move-object/from16 v20, v2

    goto :goto_b

    :cond_f
    const/16 v20, 0x0

    :goto_b
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lkg6;->v:Leb3;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    if-eqz v2, :cond_10

    iget-object v8, v8, Leb3;->c:Ljava/lang/Object;

    check-cast v8, Lop2;

    invoke-interface {v8, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm2;

    move-object/from16 v21, v2

    goto :goto_c

    :cond_10
    const/16 v21, 0x0

    :goto_c
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    goto :goto_d

    :cond_11
    const/16 v23, 0x0

    :goto_d
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_12

    invoke-interface {v11, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lok7;

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v2, Lok7;->a:J

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkg6;->o:Leb3;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    if-eqz v1, :cond_13

    iget-object v2, v2, Leb3;->c:Ljava/lang/Object;

    check-cast v2, Lop2;

    invoke-interface {v2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd0;

    move-object/from16 v26, v1

    goto :goto_f

    :cond_13
    const/16 v26, 0x0

    :goto_f
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkg6;->l:Leb3;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    if-eqz v1, :cond_14

    iget-object v2, v2, Leb3;->c:Ljava/lang/Object;

    check-cast v2, Lop2;

    invoke-interface {v2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldj7;

    move-object/from16 v27, v1

    goto :goto_10

    :cond_14
    const/16 v27, 0x0

    :goto_10
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lq04;->c:Lq04;

    sget-object v2, Lkg6;->z:Leb3;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    if-eqz v1, :cond_15

    iget-object v2, v2, Leb3;->c:Ljava/lang/Object;

    check-cast v2, Lop2;

    invoke-interface {v2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq04;

    move-object/from16 v28, v1

    goto :goto_11

    :cond_15
    const/16 v28, 0x0

    :goto_11
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_17

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-wide v1, Lq91;->g:J

    new-instance v8, Lq91;

    invoke-direct {v8, v1, v2}, Lq91;-><init>(J)V

    goto :goto_12

    :cond_16
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lu39;->b(I)J

    move-result-wide v1

    new-instance v8, Lq91;

    invoke-direct {v8, v1, v2}, Lq91;-><init>(J)V

    goto :goto_12

    :cond_17
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v8, Lq91;->a:J

    const/16 v8, 0xc

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkg6;->k:Leb3;

    invoke-static {v8, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    if-eqz v8, :cond_18

    iget-object v9, v9, Leb3;->c:Ljava/lang/Object;

    check-cast v9, Lop2;

    invoke-interface {v9, v8}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxg7;

    move-object/from16 v31, v8

    goto :goto_13

    :cond_18
    const/16 v31, 0x0

    :goto_13
    const/16 v8, 0xd

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lwt6;->d:Lwt6;

    sget-object v8, Lkg6;->p:Leb3;

    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    if-eqz v0, :cond_19

    iget-object v3, v8, Leb3;->c:Ljava/lang/Object;

    check-cast v3, Lop2;

    invoke-interface {v3, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt6;

    move-object/from16 v32, v0

    goto :goto_14

    :cond_19
    const/16 v32, 0x0

    :goto_14
    const v33, 0xc020

    const/16 v22, 0x0

    move-wide/from16 v29, v1

    move-wide v15, v4

    move-wide/from16 v24, v6

    move-wide/from16 v17, v12

    invoke-direct/range {v14 .. v33}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    return-object v14

    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v14, Leg5;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkg6;->r:Ljg6;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1a

    iget-object v3, v3, Ljg6;->b:Lop2;

    invoke-interface {v3, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwf7;

    goto :goto_15

    :cond_1a
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v2, Lwf7;->a:I

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkg6;->s:Ljg6;

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1b

    iget-object v3, v3, Ljg6;->b:Lop2;

    invoke-interface {v3, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lah7;

    goto :goto_16

    :cond_1b
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lah7;->a:I

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lok7;->b:[Lpk7;

    sget-object v10, Lkg6;->w:Ljg6;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_1c

    iget-object v10, v10, Ljg6;->b:Lop2;

    invoke-interface {v10, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok7;

    goto :goto_17

    :cond_1c
    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v3, Lok7;->a:J

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lej7;->c:Lej7;

    sget-object v9, Lkg6;->m:Leb3;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    if-eqz v3, :cond_1d

    iget-object v9, v9, Leb3;->c:Ljava/lang/Object;

    check-cast v9, Lop2;

    invoke-interface {v9, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej7;

    move-object/from16 v19, v3

    goto :goto_18

    :cond_1d
    const/16 v19, 0x0

    :goto_18
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lzc9;->a:Leb3;

    if-nez v8, :cond_1e

    if-eqz v3, :cond_1e

    iget-object v8, v9, Leb3;->c:Ljava/lang/Object;

    check-cast v8, Lop2;

    invoke-interface {v8, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo5;

    move-object/from16 v20, v3

    goto :goto_19

    :cond_1e
    const/16 v20, 0x0

    :goto_19
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcw3;->d:Lcw3;

    sget-object v5, Lkg6;->B:Leb3;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v5, v5, Leb3;->c:Ljava/lang/Object;

    check-cast v5, Lop2;

    invoke-interface {v5, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw3;

    move-object/from16 v21, v3

    goto :goto_1a

    :cond_1f
    const/16 v21, 0x0

    :goto_1a
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v7, Lzc9;->c:Leb3;

    if-nez v5, :cond_20

    if-eqz v3, :cond_20

    iget-object v5, v7, Leb3;->c:Ljava/lang/Object;

    check-cast v5, Lop2;

    invoke-interface {v5, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxv3;

    goto :goto_1b

    :cond_20
    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lxv3;->a:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkg6;->t:Ljg6;

    invoke-static {v5, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v5, :cond_21

    iget-object v6, v6, Ljg6;->b:Lop2;

    invoke-interface {v6, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo43;

    goto :goto_1c

    :cond_21
    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lo43;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v4, Lzc9;->d:Leb3;

    if-nez v1, :cond_22

    if-eqz v0, :cond_22

    iget-object v1, v4, Leb3;->c:Ljava/lang/Object;

    check-cast v1, Lop2;

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj7;

    move-object/from16 v24, v0

    move/from16 v16, v2

    move/from16 v22, v3

    move/from16 v23, v5

    move-wide/from16 v17, v10

    goto :goto_1d

    :cond_22
    move/from16 v16, v2

    move/from16 v22, v3

    move/from16 v23, v5

    move-wide/from16 v17, v10

    const/16 v24, 0x0

    :goto_1d
    invoke-direct/range {v14 .. v24}, Leg5;-><init>(IIJLej7;Lzo5;Lcw3;IILzj7;)V

    return-object v14

    :pswitch_1a
    new-instance v0, Ljw7;

    if-eqz p1, :cond_23

    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/String;

    goto :goto_1e

    :cond_23
    const/4 v14, 0x0

    :goto_1e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v14}, Ljw7;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lxy7;

    if-eqz p1, :cond_24

    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/String;

    goto :goto_1f

    :cond_24
    const/4 v14, 0x0

    :goto_1f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v14}, Lxy7;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Law3;

    invoke-direct {v1, v0}, Law3;-><init>(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_0
    .end packed-switch
.end method
