.class public final synthetic Lrr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhk;Lo77;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lrr4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrr4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lrr4;->a:B

    iput-object p1, p0, Lrr4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrr4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 152

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lrr4;->a:B

    const/4 v3, 0x3

    const v4, 0x799532c4

    const-wide v5, 0xffffffffL

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/16 v9, 0x8

    const/16 v10, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lbv3;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lt84;

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzw3;

    invoke-direct {v3, v1, v0}, Lzw3;-><init>(Lgz1;Lt84;)V

    sput-object v3, Lyr6;->d:Lzw3;

    new-instance v0, Lbs6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lbv3;->a(Ljv3;)V

    new-instance v1, Lo30;

    invoke-direct {v1, v2, v0, v10}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_0
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lk97;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lrp5;

    check-cast v1, Lhi3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "id"

    iget-object v2, v2, Lk97;->a:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "t"

    iget-wide v3, v0, Lrp5;->a:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lhn6;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lfg7;

    invoke-virtual {v1}, Lfg7;->a()V

    iget-object v3, v1, Lfg7;->a:Lxx4;

    sget-object v4, Lpg7;->d:Lpg7;

    invoke-virtual {v2}, Lhn6;->k()Z

    move-result v4

    new-instance v5, Lkm6;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v6}, Lkm6;-><init>(Lhn6;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v7, Lrr4;

    const/16 v8, 0x1a

    invoke-direct {v7, v5, v13, v8}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v4, :cond_0

    sget-object v4, Lue9;->b:Ljava/lang/Object;

    const v5, 0x1040001

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Log7;

    const v10, 0x1010312

    invoke-direct {v6, v4, v5, v10, v7}, Log7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILop2;)V

    invoke-virtual {v3, v6}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lpg7;->d:Lpg7;

    iget-object v4, v2, Lhn6;->a:Lon6;

    invoke-virtual {v2}, Lhn6;->m()Lll3;

    move-result-object v5

    invoke-virtual {v4, v5}, Lon6;->e(Lll3;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v11

    :goto_0
    if-ge v7, v6, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgv4;

    invoke-virtual {v10}, Lgv4;->e()Ldm;

    move-result-object v12

    iget-object v13, v12, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v4}, Lon6;->a()Lqx4;

    move-result-object v13

    iget-wide v14, v10, Lgv4;->a:J

    invoke-virtual {v13, v14, v15}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lim6;

    if-eqz v10, :cond_3

    iget-object v13, v10, Lim6;->a:Lhm6;

    iget v13, v13, Lhm6;->b:I

    iget-object v10, v10, Lim6;->b:Lhm6;

    iget v10, v10, Lhm6;->b:I

    sub-int/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v10

    iget-object v12, v12, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v10, v12, :cond_3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x1

    :cond_3
    new-instance v4, Lkm6;

    invoke-direct {v4, v2, v9}, Lkm6;-><init>(Lhn6;B)V

    new-instance v5, Lkm6;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v6}, Lkm6;-><init>(Lhn6;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Lrr4;

    invoke-direct {v2, v5, v4, v8}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-nez v11, :cond_4

    sget-object v4, Lue9;->d:Ljava/lang/Object;

    const v5, 0x104000d

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Log7;

    const v6, 0x101037e

    invoke-direct {v5, v4, v0, v6, v2}, Log7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILop2;)V

    invoke-virtual {v3, v5}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Lfg7;->a()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lmp2;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lkm6;

    check-cast v1, Ltg7;

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkm6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_1

    :cond_5
    const/4 v14, 0x1

    :goto_1
    if-eqz v14, :cond_6

    invoke-interface {v1}, Ltg7;->close()V

    :cond_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lhn6;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lop2;

    check-cast v1, Lim6;

    invoke-virtual {v2, v1}, Lhn6;->o(Lim6;)V

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Llk1;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lz71;

    check-cast v1, Ldm;

    sget-object v3, Lok1;->d:Lok1;

    new-instance v4, Lmw5;

    invoke-direct {v4, v0, v1, v13, v8}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x1

    invoke-static {v2, v13, v3, v4, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lok2;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :try_start_0
    invoke-static {v0}, Lok2;->a(Lok2;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lzj6;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lbk6;

    check-cast v1, Lm32;

    iget-boolean v3, v1, Lm32;->b:Z

    if-eqz v3, :cond_8

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_2

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    iget-wide v4, v1, Lm32;->a:J

    iget-object v0, v0, Lbk6;->d:Lzc5;

    sget-object v1, Lzc5;->b:Lzc5;

    if-ne v0, v1, :cond_9

    const/4 v1, 0x1

    invoke-static {v12, v1, v4, v5}, Lv85;->a(FIJ)J

    move-result-wide v4

    goto :goto_3

    :cond_9
    const/4 v1, 0x1

    invoke-static {v12, v7, v4, v5}, Lv85;->a(FIJ)J

    move-result-wide v4

    :goto_3
    invoke-static {v3, v4, v5}, Lv85;->g(FJ)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lzj6;->a(IJ)J

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_7
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lpy4;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lju7;

    check-cast v1, Lde8;

    new-instance v3, Lhb2;

    invoke-direct {v3, v0, v1}, Lhb2;-><init>(Lde8;Lde8;)V

    iget-object v0, v2, Lpy4;->a:Lmg5;

    invoke-virtual {v0, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_8
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Ly56;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v2, Ly56;->c:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_b

    if-eqz v1, :cond_c

    :try_start_1
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_a

    move-object v1, v13

    :cond_a
    if-eqz v1, :cond_c

    invoke-static {v0, v1}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    move-object v0, v13

    :cond_c
    :goto_4
    iput-object v0, v2, Ly56;->e:Ljava/lang/Throwable;

    iget-object v0, v2, Ly56;->u:Lr77;

    sget-object v1, Lw56;->a:Lw56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_9
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lef1;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lgy4;

    invoke-virtual {v2, v1}, Lef1;->z(Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lgy4;->a(Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    move-object v3, v1

    check-cast v3, Lapp/tubehaus/data/Settings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    move/from16 v86, v1

    goto :goto_6

    :cond_e
    iget-boolean v1, v3, Lapp/tubehaus/data/Settings;->N0:Z

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    move/from16 v87, v0

    goto :goto_8

    :cond_f
    iget-boolean v0, v3, Lapp/tubehaus/data/Settings;->O0:Z

    goto :goto_7

    :goto_8
    const/16 v150, -0x1

    const/16 v151, 0x7ff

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

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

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

    const/16 v146, -0x1

    const/16 v147, -0x1

    const v148, -0x18000001

    const/16 v149, -0x1

    invoke-static/range {v3 .. v151}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lo77;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lo77;

    move-object v3, v1

    check-cast v3, Lf52;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v3, v1}, Lnw1;->k0(F)F

    move-result v5

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq91;

    iget-wide v13, v4, Lq91;->a:J

    sget v4, Ltc9;->c:F

    div-float/2addr v4, v1

    invoke-interface {v3, v4}, Lnw1;->k0(F)F

    move-result v4

    div-float v1, v5, v1

    sub-float v11, v4, v1

    new-instance v4, Lka7;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lka7;-><init>(FFIILng;I)V

    move v6, v11

    const/16 v11, 0x6c

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v10, v4

    move-wide v4, v13

    invoke-static/range {v3 .. v11}, Lf52;->a0(Lf52;JFJFLg52;I)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw22;

    iget v4, v4, Lw22;->a:F

    invoke-static {v4, v12}, Lw22;->a(FF)I

    move-result v4

    if-lez v4, :cond_10

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq91;

    iget-wide v4, v2, Lq91;->a:J

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw22;

    iget v0, v0, Lw22;->a:F

    invoke-interface {v3, v0}, Lnw1;->k0(F)F

    move-result v0

    sub-float v6, v0, v1

    sget-object v10, Lig2;->a:Lig2;

    const/16 v11, 0x6c

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lf52;->a0(Lf52;JFJFLg52;I)V

    :cond_10
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/dokar/quickjs/QuickJs;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Ly67;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v2, v0, v1}, Lcom/dokar/quickjs/QuickJs;->b(Lcom/dokar/quickjs/QuickJs;Ly67;Ljava/lang/Throwable;)Lmu7;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lh76;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/Taste;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lh76;->a:Ljava/lang/Object;

    iget-object v3, v0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Llc4;->m(I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v9, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static/range {v7 .. v12}, Ltc9;->b(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iget-object v3, v0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0x7d0

    invoke-static {v3, v4}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Llc4;->m(I)I

    move-result v4

    const/16 v6, 0x10

    if-ge v4, v6, :cond_12

    move v4, v6

    :cond_12
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v10, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    invoke-static/range {v8 .. v13}, Ltc9;->b(DDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    iget-object v3, v0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    new-instance v4, Lapp/tubehaus/data/Taste;

    const-wide/16 v8, 0x0

    const/16 v10, 0x1ff4

    invoke-direct/range {v4 .. v10}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_16
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    return-object v0

    :pswitch_e
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lmo2;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lkv5;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v0}, Lkv5;->f()Lop2;

    move-result-object v0

    check-cast v0, Lrj;

    invoke-virtual {v0, v1}, Lrj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Ljv5;->b:Ljv5;

    goto :goto_d

    :cond_17
    sget-object v0, Ljv5;->c:Ljv5;

    :goto_d
    iput-object v0, v2, Lmo2;->c:Ljava/lang/Object;

    goto :goto_e

    :cond_18
    invoke-virtual {v0}, Lkv5;->f()Lop2;

    move-result-object v0

    check-cast v0, Lrj;

    invoke-virtual {v0, v1}, Lrj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_f
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v1, Lll3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzr0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lnj9;->b(Lll3;Z)Le66;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzr0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyr0;

    if-eqz v3, :cond_19

    iput-object v0, v3, Lyr0;->a:Landroid/view/View;

    goto :goto_f

    :cond_19
    new-instance v3, Lyr0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lyr0;->a:Landroid/view/View;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Ljg5;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljg5;->h(I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v0, Lap6;

    invoke-direct {v0, v2}, Lap6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lap6;->f()Ljava/util/Set;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    sget-object v1, Lw82;->a:Lw82;

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_1a

    move-object v0, v1

    :cond_1a
    check-cast v0, Ljava/util/Set;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f100c38

    goto :goto_11

    :cond_1b
    const v0, 0x7f100c37

    :goto_11
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    const/4 v3, 0x1

    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lt84;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzw3;

    invoke-direct {v4, v0, v3}, Lzw3;-><init>(Lt84;B)V

    new-instance v0, Lrr4;

    const/16 v3, 0xb

    invoke-direct {v0, v2, v1, v3}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1, v4, v0}, Lar0;->c(Landroid/content/Context;Ljava/lang/String;Lop2;Lop2;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lcq2;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lap4;

    check-cast v1, Lpx5;

    iget v1, v1, Lpx5;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lap4;->l()Laf5;

    move-result-object v0

    iget v0, v0, Laf5;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lhe5;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Leo5;

    check-cast v1, Ldo5;

    iget-boolean v3, v2, Lhe5;->v:Z

    iget v4, v2, Lhe5;->q:F

    if-eqz v3, :cond_1c

    invoke-interface {v1, v4}, Lnw1;->x0(F)I

    move-result v3

    iget v2, v2, Lhe5;->r:F

    invoke-interface {v1, v2}, Lnw1;->x0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Ldo5;->l(Ldo5;Leo5;II)V

    goto :goto_12

    :cond_1c
    invoke-interface {v1, v4}, Lnw1;->x0(F)I

    move-result v3

    iget v2, v2, Lhe5;->r:F

    invoke-interface {v1, v2}, Lnw1;->x0(F)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2, v12}, Ldo5;->h(Leo5;IIF)V

    :goto_12
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_15
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lc95;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Leo5;

    move-object v7, v1

    check-cast v7, Ldo5;

    iget-object v0, v2, Lc95;->q:Lop2;

    invoke-interface {v0, v7}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc3;

    iget-wide v0, v0, Lnc3;->a:J

    iget-boolean v2, v2, Lc95;->r:Z

    const/16 v3, 0x20

    if-eqz v2, :cond_1d

    shr-long v2, v0, v3

    long-to-int v2, v2

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v7, v8, v2, v0}, Ldo5;->m(Ldo5;Leo5;II)V

    goto :goto_13

    :cond_1d
    shr-long v2, v0, v3

    long-to-int v9, v2

    and-long/2addr v0, v5

    long-to-int v10, v0

    const/4 v11, 0x0

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, Ldo5;->u(Ldo5;Leo5;IILop2;I)V

    :goto_13
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lz85;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Leo5;

    check-cast v1, Ldo5;

    iget-boolean v3, v2, Lz85;->s:Z

    iget v4, v2, Lz85;->q:F

    if-eqz v3, :cond_1e

    invoke-interface {v1, v4}, Lnw1;->x0(F)I

    move-result v3

    iget v2, v2, Lz85;->r:F

    invoke-interface {v1, v2}, Lnw1;->x0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Ldo5;->l(Ldo5;Leo5;II)V

    goto :goto_14

    :cond_1e
    invoke-interface {v1, v4}, Lnw1;->x0(F)I

    move-result v3

    iget v2, v2, Lz85;->r:F

    invoke-interface {v1, v2}, Lnw1;->x0(F)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2, v12}, Ldo5;->h(Leo5;IIF)V

    :goto_14
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lu75;

    move-object v3, v1

    check-cast v3, Lapp/tubehaus/data/Settings;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lu75;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, ""

    :goto_15
    move-object/from16 v112, v0

    goto :goto_16

    :cond_1f
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :goto_16
    invoke-virtual/range {v112 .. v112}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v150, -0x1

    const/16 v151, 0x7ff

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

    const/16 v146, -0x1

    const/16 v147, -0x1

    const/16 v148, -0x1

    const v149, -0x400001

    invoke-static/range {v3 .. v151}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v2, Lhk;

    iget-object v0, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v0, Lo77;

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->A(F)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->n(F)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcb6;->p(F)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lxp5;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lar;

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lxp5;->D()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lyq3;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lyq3;-><init>(B)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    new-instance v12, Ldu3;

    invoke-direct {v12, v6, v5, v10}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lvb4;

    invoke-direct {v6, v5, v9}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v9, Lo31;

    invoke-direct {v9, v5, v0, v2, v8}, Lo31;-><init>(Ljava/util/List;Lar;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v7, v12, v6, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    new-instance v0, Lu55;

    invoke-direct {v0, v2, v11}, Lu55;-><init>(Lxp5;B)V

    new-instance v2, Lsc1;

    const v4, -0x375d2baf

    invoke-direct {v2, v4, v5, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v13, v2, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lhw4;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lar;

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lhw4;->a:Ljava/util/List;

    iget-object v6, v2, Lhw4;->c:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    new-instance v5, Lsw4;

    invoke-direct {v5, v0, v2, v11}, Lsw4;-><init>(Lar;Lhw4;B)V

    new-instance v8, Lsc1;

    const v9, -0x68e0a411

    const/4 v10, 0x1

    invoke-direct {v8, v9, v10, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v13, v8, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_17

    :cond_20
    const/4 v10, 0x1

    :goto_17
    iget-object v5, v2, Lhw4;->b:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    new-instance v5, Lsw4;

    invoke-direct {v5, v0, v2, v10}, Lsw4;-><init>(Lar;Lhw4;B)V

    new-instance v2, Lsc1;

    const v8, 0x2f2bc218

    invoke-direct {v2, v8, v10, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v13, v2, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_21
    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    sget-object v2, Lbu8;->w:Lsc1;

    invoke-static {v1, v13, v2, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v2, Lyq3;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lyq3;-><init>(B)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ldu3;

    const/16 v8, 0x11

    invoke-direct {v5, v2, v6, v8}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lvb4;

    const/4 v8, 0x5

    invoke-direct {v2, v6, v8}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v8, Lst3;

    invoke-direct {v8, v6, v0, v7}, Lst3;-><init>(Ljava/util/List;Lar;B)V

    new-instance v0, Lsc1;

    const/4 v10, 0x1

    invoke-direct {v0, v4, v10, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v5, v2, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    :cond_22
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lev4;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lb21;

    iget-object v2, v2, Lev4;->c:Ljava/util/ArrayList;

    new-instance v3, Lbv4;

    invoke-direct {v3, v1, v0}, Lbv4;-><init>(Ljava/lang/Object;Lb21;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1c
    iget-object v2, v0, Lrr4;->b:Ljava/lang/Object;

    check-cast v2, Lvu6;

    iget-object v0, v0, Lrr4;->c:Ljava/lang/Object;

    check-cast v0, Lhk;

    check-cast v1, Lcb6;

    iget-object v2, v2, Lvu6;->d:Lkc;

    iget-object v2, v2, Lkc;->i:Lig5;

    invoke-virtual {v2}, Lig5;->f()F

    move-result v2

    iget-wide v3, v1, Lcb6;->t:J

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_23

    cmpg-float v4, v3, v12

    if-eqz v4, :cond_23

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Las4;->d(Lcb6;F)F

    move-result v4

    invoke-virtual {v1, v4}, Lcb6;->n(F)V

    invoke-static {v1, v0}, Las4;->e(Lcb6;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcb6;->p(F)V

    add-float/2addr v2, v3

    div-float/2addr v2, v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, Lgr8;->a(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcb6;->y(J)V

    :cond_23
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    nop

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
