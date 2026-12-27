.class public final synthetic Lmw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lmw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 158

    move-object/from16 v0, p0

    iget-byte v0, v0, Lmw4;->a:B

    const/16 v1, 0x96

    const/4 v2, 0x6

    const/16 v3, 0xfa

    const/4 v4, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmm3;

    invoke-virtual {v0}, Lmm3;->I()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmm3;->G()V

    :cond_0
    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmm3;

    invoke-virtual {v0}, Lmm3;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v7, v5}, Lmm3;->W(Lmm3;ZI)V

    :cond_1
    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmm3;

    invoke-virtual {v0}, Lmm3;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v7, v5}, Lmm3;->U(Lmm3;ZI)V

    :cond_2
    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lvk5;

    sget v1, Lfg;->a:I

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    sget-object v1, Llf1;->h:Ly62;

    invoke-static {v0, v1}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnw1;

    sget-object v1, Lud5;->a:Ly62;

    invoke-static {v0, v1}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltd5;

    if-eqz v0, :cond_3

    new-instance v2, Lff;

    iget-wide v5, v0, Ltd5;->a:J

    iget-object v7, v0, Ltd5;->b:Lke5;

    invoke-direct/range {v2 .. v7}, Lff;-><init>(Landroid/content/Context;Lnw1;JLke5;)V

    move-object v8, v2

    :cond_3
    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lapp/tubehaus/ui/SavedVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    const-string v1, "s"

    invoke-static {v1, v0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lez7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    const-string v1, "p"

    invoke-static {v1, v0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ltm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Ltm2;->h:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ltm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Ltm2;->g:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lh75;

    invoke-virtual {v0}, Lh75;->u()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lh75;->a:Lg75;

    invoke-interface {v0}, Lg75;->r0()V

    :cond_4
    return-object v9

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldt4;->a:Lhm1;

    invoke-static {v3, v7, v0, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    new-instance v5, Lwh;

    const/16 v9, 0x9

    invoke-direct {v5, v9}, Lwh;-><init>(B)V

    invoke-static {v4, v5}, Lx92;->m(Lpg2;Lop2;)Lca2;

    move-result-object v4

    invoke-static {v3, v7, v8, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    invoke-static {v5, v6}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lca2;->a(Lca2;)Lca2;

    move-result-object v4

    invoke-static {v3, v7, v0, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    new-instance v3, Lmw4;

    const/16 v5, 0x11

    invoke-direct {v3, v5}, Lmw4;-><init>(B)V

    invoke-static {v0, v3}, Lx92;->p(Lpg2;Lop2;)Lbc2;

    move-result-object v0

    invoke-static {v1, v7, v8, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    invoke-static {v1, v6}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v0

    new-instance v1, Lmi1;

    invoke-direct {v1, v4, v0}, Lmi1;-><init>(Lca2;Lbc2;)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    const/4 v4, 0x4

    invoke-static {v3, v0, v8, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    invoke-static {v0, v6}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v0

    sget-object v5, Ldt4;->b:Lhm1;

    invoke-static {v3, v7, v5, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    const v5, 0x3f75c28f    # 0.96f

    invoke-static {v3, v5, v4}, Lx92;->g(Lpg2;FI)Lca2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lca2;->a(Lca2;)Lca2;

    move-result-object v0

    invoke-static {v1, v7, v8, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    invoke-static {v1, v6}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v1

    new-instance v2, Lmi1;

    invoke-direct {v2, v0, v1}, Lmi1;-><init>(Lca2;Lbc2;)V

    return-object v2

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v9

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lx25;

    iget-object v0, v0, Lx25;->e0:Lzd5;

    if-eqz v0, :cond_5

    check-cast v0, Lyu2;

    invoke-virtual {v0}, Lyu2;->c()V

    :cond_5
    return-object v9

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lx25;

    iget-object v1, v0, Lx25;->x:Lmm3;

    :try_start_0
    invoke-virtual {v0}, Lx25;->u()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v4}, Lx25;->K1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v0}, Lmm3;->Z(Ljava/lang/Throwable;)V

    throw v8

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ln25;

    iget-object v0, v0, Ln25;->a:Lh02;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lh02;->invoke()Ljava/lang/Object;

    :cond_7
    return-object v9

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v1, Lg43;

    invoke-direct {v1}, Lg43;-><init>()V

    invoke-virtual {v1, v8, v0}, Lg43;->d(Lh43;Ljava/lang/String;)V

    invoke-virtual {v1}, Lg43;->a()Lh43;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v8

    :goto_0
    if-eqz v0, :cond_8

    iget-object v8, v0, Lh43;->h:Ljava/lang/String;

    :cond_8
    return-object v8

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v1, Lg43;

    invoke-direct {v1}, Lg43;-><init>()V

    invoke-virtual {v1, v8, v0}, Lg43;->d(Lh43;Ljava/lang/String;)V

    invoke-virtual {v1}, Lg43;->a()Lh43;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-object v0, v8

    :goto_1
    if-eqz v0, :cond_9

    iget-object v8, v0, Lh43;->h:Ljava/lang/String;

    :cond_9
    return-object v8

    :pswitch_13
    move-object/from16 v9, p1

    check-cast v9, Lapp/tubehaus/data/Settings;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v156, -0x1

    const/16 v157, 0x7fe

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

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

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

    const/16 v152, -0x1

    const/16 v153, -0x1

    const/16 v154, -0x1

    const/16 v155, -0x1

    const-string v141, ""

    invoke-static/range {v9 .. v157}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x10

    invoke-static {v1}, Lbu8;->b(I)V

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x30

    invoke-static {v1, v6, v0}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lho6;

    return-object v9

    :pswitch_16
    move-object/from16 v10, p1

    check-cast v10, Lv70;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v77

    const v82, 0x77ffffff

    const/16 v83, 0x3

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

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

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

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, -0x1

    sget-object v73, Ljt0;->c:Ljt0;

    invoke-static/range {v10 .. v83}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v74, -0x8000001

    const/16 v75, 0x3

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

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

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

    const-wide/16 v63, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, -0x1

    sget-object v65, Ljt0;->c:Ljt0;

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Luv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luv4;->a:Ljava/lang/String;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcb6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3fab851f    # 1.34f

    invoke-virtual {v0, v1}, Lcb6;->n(F)V

    invoke-virtual {v0, v1}, Lcb6;->p(F)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
