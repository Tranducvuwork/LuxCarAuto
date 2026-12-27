.class public final synthetic Lqz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqz4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 157

    move-object/from16 v0, p0

    iget-byte v0, v0, Lqz4;->a:B

    const/16 v1, 0x96

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/16 v4, 0xfa

    const/4 v5, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljl5;

    return-object v9

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ltc5;

    invoke-interface {v0}, Ltc5;->u()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lnl3;

    invoke-virtual {v0}, Lnl3;->I()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v8}, Lnl3;->T(Z)V

    :cond_0
    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lnl3;

    invoke-virtual {v0}, Lnl3;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v8}, Lnl3;->T(Z)V

    :cond_1
    return-object v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lnl3;

    invoke-virtual {v0}, Lnl3;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v8}, Lnl3;->V(Z)V

    :cond_2
    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lnl3;

    invoke-virtual {v0}, Lnl3;->I()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v8}, Lnl3;->V(Z)V

    :cond_3
    return-object v9

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lnl3;

    invoke-virtual {v0}, Lnl3;->I()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnl3;->G()V

    :cond_4
    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lnl3;

    invoke-virtual {v0}, Lnl3;->I()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, v8, v5}, Lnl3;->W(Lnl3;ZI)V

    :cond_5
    return-object v9

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lnl3;

    invoke-virtual {v0}, Lnl3;->I()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, v8, v5}, Lnl3;->U(Lnl3;ZI)V

    :cond_6
    return-object v9

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljj5;

    sget v1, Lak;->a:I

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ly29;->a(Ljj5;Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    sget-object v1, Lxg1;->h:Lk72;

    invoke-static {v0, v1}, Ly29;->a(Ljj5;Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lhy1;

    sget-object v1, Lnc5;->a:Lk72;

    invoke-static {v0, v1}, Ly29;->a(Ljj5;Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc5;

    if-eqz v0, :cond_7

    new-instance v8, Laj;

    iget-wide v11, v0, Lmc5;->a:J

    iget-object v13, v0, Lmc5;->b:Led5;

    invoke-direct/range {v8 .. v13}, Laj;-><init>(Landroid/content/Context;Lhy1;JLed5;)V

    move-object v7, v8

    :cond_7
    return-object v7

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lsl6;

    return-object v9

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lapp/tubehaus/ui/SavedVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    const-string v1, "s"

    invoke-static {v1, v0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lsv7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsv7;->a:Ljava/lang/String;

    const-string v1, "p"

    invoke-static {v1, v0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ldn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Ldn2;->h:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ldn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Ldn2;->g:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lc65;

    invoke-virtual {v0}, Lc65;->u()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lc65;->a:Lb65;

    invoke-interface {v0}, Lb65;->r0()V

    :cond_8
    return-object v9

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Loo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbs4;->a:Lxn1;

    invoke-static {v4, v8, v0, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    new-instance v6, Lrl;

    const/16 v9, 0xe

    invoke-direct {v6, v9}, Lrl;-><init>(B)V

    invoke-static {v5, v6}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v5

    invoke-static {v4, v8, v7, v2}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v6

    invoke-static {v6, v3}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v6

    invoke-virtual {v5, v6}, Loa2;->a(Loa2;)Loa2;

    move-result-object v5

    invoke-static {v4, v8, v0, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v0

    new-instance v4, Lqz4;

    const/16 v6, 0xb

    invoke-direct {v4, v6}, Lqz4;-><init>(B)V

    invoke-static {v0, v4}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v0

    invoke-static {v1, v8, v7, v2}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    invoke-static {v1, v3}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v0

    new-instance v1, Lbk1;

    invoke-direct {v1, v5, v0}, Lbk1;-><init>(Loa2;Lnc2;)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Loo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    const/4 v5, 0x4

    invoke-static {v4, v0, v7, v5}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v0

    invoke-static {v0, v3}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v0

    sget-object v6, Lbs4;->b:Lxn1;

    invoke-static {v4, v8, v6, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    const v6, 0x3f75c28f    # 0.96f

    invoke-static {v4, v6, v5}, Lja2;->g(Lzg2;FI)Loa2;

    move-result-object v4

    invoke-virtual {v0, v4}, Loa2;->a(Loa2;)Loa2;

    move-result-object v0

    invoke-static {v1, v8, v7, v2}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    invoke-static {v1, v3}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v1

    new-instance v2, Lbk1;

    invoke-direct {v2, v0, v1}, Lbk1;-><init>(Loa2;Lnc2;)V

    return-object v2

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v9

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lq15;

    iget-object v0, v0, Lq15;->e0:Lsc5;

    if-eqz v0, :cond_9

    check-cast v0, Lxu2;

    invoke-virtual {v0}, Lxu2;->c()V

    :cond_9
    return-object v9

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lq15;

    iget-object v1, v0, Lq15;->x:Lnl3;

    :try_start_0
    invoke-virtual {v0}, Lq15;->u()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v6}, Lq15;->K1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v0}, Lnl3;->Z(Ljava/lang/Throwable;)V

    throw v7

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lg15;

    iget-object v0, v0, Lg15;->a:Lal1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lal1;->invoke()Ljava/lang/Object;

    :cond_b
    return-object v9

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v1, Lk33;

    invoke-direct {v1}, Lk33;-><init>()V

    invoke-virtual {v1, v7, v0}, Lk33;->d(Ll33;Ljava/lang/String;)V

    invoke-virtual {v1}, Lk33;->a()Ll33;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_c

    iget-object v7, v0, Ll33;->h:Ljava/lang/String;

    :cond_c
    return-object v7

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v1, Lk33;

    invoke-direct {v1}, Lk33;-><init>()V

    invoke-virtual {v1, v7, v0}, Lk33;->d(Ll33;Ljava/lang/String;)V

    invoke-virtual {v1}, Lk33;->a()Ll33;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_d

    iget-object v7, v0, Ll33;->h:Ljava/lang/String;

    :cond_d
    return-object v7

    :pswitch_1a
    move-object/from16 v8, p1

    check-cast v8, Lapp/tubehaus/data/Settings;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v155, -0x1

    const/16 v156, 0x7fe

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

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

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

    const/16 v151, -0x1

    const/16 v152, -0x1

    const/16 v153, -0x1

    const/16 v154, -0x1

    const-string v140, ""

    invoke-static/range {v8 .. v156}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_11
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
