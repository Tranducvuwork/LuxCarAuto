.class public final synthetic Lwk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lwk1;->a:B

    iput-object p1, p0, Lwk1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwk1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 151

    move-object/from16 v0, p0

    iget-object v1, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lp65;

    move-object/from16 v2, p1

    check-cast v2, Lapp/tubehaus/data/Settings;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lp65;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    move-object/from16 v111, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v111 .. v111}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v149, -0x1

    const/16 v150, 0x7ff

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

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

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

    const/16 v145, -0x1

    const/16 v146, -0x1

    const/16 v147, -0x1

    const v148, -0x400001

    invoke-static/range {v2 .. v150}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 153

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lwk1;->a:B

    const/16 v3, 0xa

    const v4, 0x2fd4df92

    const/4 v5, 0x2

    const/16 v6, 0xb

    const/4 v7, 0x3

    const v8, 0x799532c4

    const/16 v9, 0xe

    const/16 v10, 0x1d

    const/4 v11, 0x0

    const/16 v15, 0x9

    const-wide v16, 0xffffffffL

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lt75;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkl5;

    move-object v3, v1

    check-cast v3, Ljl5;

    iget-object v0, v2, Lt75;->q:Lyp2;

    invoke-interface {v0, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb3;

    iget-wide v0, v0, Lqb3;->a:J

    iget-boolean v2, v2, Lt75;->r:Z

    const/16 v5, 0x20

    shr-long v5, v0, v5

    if-eqz v2, :cond_0

    long-to-int v2, v5

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v3, v4, v2, v0}, Ljl5;->n(Ljl5;Lkl5;II)V

    goto :goto_0

    :cond_0
    long-to-int v5, v5

    and-long v0, v0, v16

    long-to-int v6, v0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Ljl5;->u(Ljl5;Lkl5;IILyp2;I)V

    :goto_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lq75;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lkl5;

    check-cast v1, Ljl5;

    iget-boolean v3, v2, Lq75;->s:Z

    iget v4, v2, Lq75;->q:F

    if-eqz v3, :cond_1

    invoke-interface {v1, v4}, Lhy1;->x0(F)I

    move-result v3

    iget v2, v2, Lq75;->r:F

    invoke-interface {v1, v2}, Lhy1;->x0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Ljl5;->m(Ljl5;Lkl5;II)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, Lhy1;->x0(F)I

    move-result v3

    iget v2, v2, Lq75;->r:F

    invoke-interface {v1, v2}, Lhy1;->x0(F)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2, v11}, Ljl5;->i(Lkl5;IIF)V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lwk1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lxn;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Le47;

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lc86;->C(F)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lc86;->o(F)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lc86;->q(F)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lzm5;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzm5;->D()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lpm3;

    invoke-direct {v4, v10}, Lpm3;-><init>(B)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lwj3;

    const/16 v10, 0x1b

    invoke-direct {v6, v4, v3, v10}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lft3;

    invoke-direct {v4, v3, v9}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v9, La60;

    invoke-direct {v9, v3, v0, v2, v15}, La60;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v8, v14, v9}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v5, v6, v4, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    new-instance v0, Ln45;

    invoke-direct {v0, v2, v13}, Ln45;-><init>(Lzm5;B)V

    new-instance v2, Lyd1;

    const v3, -0x375d2baf

    invoke-direct {v2, v3, v14, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v12, v2, v7}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lcv4;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcv4;->a:Ljava/util/List;

    iget-object v4, v2, Lcv4;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lnv4;

    invoke-direct {v3, v0, v2, v13}, Lnv4;-><init>(Lfu;Lcv4;B)V

    new-instance v9, Lyd1;

    const v10, -0x68e0a411

    invoke-direct {v9, v10, v14, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v12, v9, v7}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_2
    iget-object v3, v2, Lcv4;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lnv4;

    invoke-direct {v3, v0, v2, v14}, Lnv4;-><init>(Lfu;Lcv4;B)V

    new-instance v2, Lyd1;

    const v9, 0x2f2bc218

    invoke-direct {v2, v9, v14, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v12, v2, v7}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_3
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lrp8;->w:Lyd1;

    invoke-static {v1, v12, v2, v7}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v2, Lpm3;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lpm3;-><init>(B)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-instance v7, Lwj3;

    const/16 v9, 0x1a

    invoke-direct {v7, v2, v4, v9}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lft3;

    invoke-direct {v2, v4, v6}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v6, Los3;

    invoke-direct {v6, v4, v0, v5}, Los3;-><init>(Ljava/util/List;Lfu;B)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v8, v14, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v7, v2, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    :cond_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lzt4;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Ly21;

    iget-object v2, v2, Lzt4;->c:Ljava/util/ArrayList;

    new-instance v3, Lwt4;

    invoke-direct {v3, v1, v0}, Lwt4;-><init>(Ljava/lang/Object;Ly21;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lds6;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lxn;

    check-cast v1, Lc86;

    iget-object v2, v2, Lds6;->d:Lcg;

    iget-object v2, v2, Lcg;->i:Lcf5;

    invoke-virtual {v2}, Lcf5;->f()F

    move-result v2

    iget-wide v3, v1, Lc86;->t:J

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    cmpg-float v4, v3, v11

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lyq4;->d(Lc86;F)F

    move-result v4

    invoke-virtual {v1, v4}, Lc86;->o(F)V

    invoke-static {v1, v0}, Lyq4;->e(Lc86;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lc86;->q(F)V

    add-float/2addr v2, v3

    div-float/2addr v2, v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, Lj09;->c(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc86;->z(J)V

    :cond_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lwp2;

    check-cast v1, Lsl6;

    sget-object v3, Lql6;->a:[Lsi3;

    sget-object v3, Lpl6;->u:Lrl6;

    sget-object v4, Lql6;->a:[Lsi3;

    aget-object v4, v4, v6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3, v4}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lql6;->d(Lsl6;Ljava/lang/String;)V

    new-instance v2, Lak0;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lak0;-><init>(Lwp2;B)V

    sget-object v0, Lfl6;->b:Lrl6;

    new-instance v3, Ls3;

    invoke-direct {v3, v12, v2}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {v1, v0, v3}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_8
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lec4;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, Lec4;->c:I

    add-int/2addr v0, v1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lp94;

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Lft3;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v6}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v6, Lva4;

    invoke-direct {v6, v2, v0, v14}, Lva4;-><init>(Ljava/util/List;Lp94;B)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v4, v14, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v12, v5, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lwp2;

    check-cast v1, Llc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Llc;->a:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_6

    iget-object v1, v1, Llc;->b:Landroid/content/Intent;

    if-eqz v1, :cond_6

    sget-object v4, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "audio consent"

    new-instance v5, Lyw;

    invoke-direct {v5, v2, v3, v1, v15}, Lyw;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-static {v2, v4, v14, v5}, Lox5;->i(Landroid/content/Context;Ljava/lang/String;ZLwp2;)V

    :cond_6
    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lhl5;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhl2;

    const/16 v3, 0x12

    invoke-direct {v1, v2, v0, v3}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lox0;

    invoke-direct {v0, v1, v14}, Lox0;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v2, Lhl5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v1, Lw65;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ldd;

    invoke-direct {v0, v1, v9}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lub7;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lmq2;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lub7;->f()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Law3;

    check-cast v1, Ljl5;

    iget-object v0, v0, Law3;->b:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-static {v2, v0}, Lfj8;->g(Ljava/util/List;Lwp2;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v13, v2, :cond_8

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v4, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Lkl5;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Lwp2;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb3;

    iget-wide v5, v3, Lqb3;->a:J

    goto :goto_3

    :cond_7
    const-wide/16 v5, 0x0

    :goto_3
    invoke-static {v1, v4, v5, v6}, Ljl5;->k(Ljl5;Lkl5;J)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_8
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_e
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lt2;

    move-object v14, v1

    check-cast v14, Lapp/tubehaus/data/Taste;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_5
    if-ge v13, v5, :cond_c

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v13, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v2}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Ljb4;->h(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Ljb4;->e(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_d

    move v3, v4

    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_7

    :cond_e
    const-wide/16 v7, 0x0

    :goto_7
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-static {v2, v4}, Ljb4;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    const/16 v30, 0x0

    const/16 v31, 0x3ffd

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v14 .. v31}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lrc6;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Loc6;

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ldq3;

    invoke-direct {v3, v2, v1, v0}, Ldq3;-><init>(Lrc6;Ljava/util/Map;Loc6;)V

    return-object v3

    :pswitch_10
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Ldq3;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v1, Lc12;

    iget-object v1, v2, Ldq3;->c:Lzw4;

    invoke-virtual {v1, v0}, Lzw4;->i(Ljava/lang/Object;)V

    new-instance v1, Lx7;

    invoke-direct {v1, v2, v0, v15}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_11
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lxm3;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwm3;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v2, Lxm3;->f:Lkn3;

    iget v1, v0, Lkn3;->i:I

    invoke-virtual {v0, v4}, Lkn3;->e(I)I

    move-result v6

    invoke-virtual {v2, v13, v6}, Lxm3;->a(II)J

    move-result-wide v8

    const/4 v5, 0x0

    iget v7, v3, Lwm3;->d:I

    invoke-virtual/range {v3 .. v9}, Lwm3;->v(IIIIJ)Lcn3;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lkn3;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lxm3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lkn3;->b(I)Lhh1;

    move-result-object v1

    iget v2, v1, Lhh1;->a:I

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lhh1;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v13

    :goto_8
    if-ge v13, v4, :cond_10

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhv2;

    iget-wide v6, v6, Lhv2;->a:J

    long-to-int v6, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v6}, Lxm3;->a(II)J

    move-result-wide v8

    new-instance v10, Laj1;

    invoke-direct {v10, v8, v9}, Laj1;-><init>(J)V

    new-instance v8, Loe5;

    invoke-direct {v8, v7, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v14

    add-int/2addr v5, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_10
    return-object v3

    :pswitch_13
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llz2;

    invoke-direct {v3, v10}, Llz2;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lwj3;

    invoke-direct {v6, v3, v2, v13}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcc;

    const/16 v7, 0x11

    invoke-direct {v3, v2, v7}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v7, Lec;

    invoke-direct {v7, v2, v0, v14}, Lec;-><init>(Ljava/util/List;Lex4;B)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v4, v14, v7}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v5, v6, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Le93;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lc93;

    check-cast v1, Lc12;

    iget-object v1, v2, Le93;->a:Lgx4;

    invoke-virtual {v1, v0}, Lgx4;->c(Ljava/lang/Object;)V

    iget-object v1, v2, Le93;->b:Lgf5;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lx7;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_15
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lhk;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lp83;

    move-object v3, v1

    check-cast v3, Lpl3;

    invoke-virtual {v3}, Lpl3;->a()V

    new-instance v5, Lzy6;

    iget-object v0, v0, Lp83;->B:Lxn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v0, v0, Lva1;->a:J

    invoke-direct {v5, v0, v1}, Lzy6;-><init>(J)V

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lf46;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, [S

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    iget v3, v2, Lf46;->a:I

    array-length v4, v0

    if-ge v3, v4, :cond_11

    add-int/lit8 v4, v3, 0x1

    iput v4, v2, Lf46;->a:I

    aput-short v1, v0, v3

    :cond_11
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lkw2;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lut1;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v2, Lkw2;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lzt2;

    check-cast v1, Lf11;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lf11;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lzt2;->d:Lh47;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lxo1;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lxo1;-><init>(B)V

    invoke-static {v1, v3}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_19
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lwl2;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lgp7;

    move-object/from16 v24, v1

    check-cast v24, Lyp2;

    iget-object v1, v2, Lwl2;->d:Lbm2;

    iget-object v4, v2, Lwl2;->a:Lhj;

    iget-object v6, v2, Lwl2;->f:Lsl0;

    iget-object v0, v3, Lgp7;->a:Lvl2;

    instance-of v7, v0, Lzl2;

    if-nez v7, :cond_12

    move-object v1, v12

    move-object v7, v1

    goto/16 :goto_1e

    :cond_12
    check-cast v0, Lzl2;

    iget-object v0, v0, Lzl2;->e:Ljava/util/List;

    iget-object v7, v3, Lgp7;->b:Lwm2;

    iget v8, v3, Lgp7;->c:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v15, v13

    :goto_9
    move/from16 v16, v13

    if-ge v15, v11, :cond_14

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v13

    check-cast v17, Ltl2;

    invoke-interface/range {v17 .. v17}, Ltl2;->b()Lwm2;

    move-result-object v12

    invoke-static {v12, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface/range {v17 .. v17}, Ltl2;->c()I

    move-result v12

    if-ne v12, v8, :cond_13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v16

    goto :goto_9

    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3d

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move/from16 v11, v16

    :goto_a
    if-ge v11, v10, :cond_16

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltl2;

    invoke-interface {v13}, Ltl2;->c()I

    move-result v13

    if-ne v13, v8, :cond_15

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    move-object v0, v9

    :cond_17
    check-cast v0, Ljava/util/List;

    sget-object v8, Lwm2;->b:Lwm2;

    invoke-virtual {v7, v8}, Lwm2;->a(Lwm2;)I

    move-result v8

    iget v9, v7, Lwm2;->a:I

    if-gez v8, :cond_20

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v10, v16

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_b
    if-ge v10, v8, :cond_1d

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltl2;

    invoke-interface {v13}, Ltl2;->b()Lwm2;

    move-result-object v13

    iget v15, v13, Lwm2;->a:I

    invoke-static {v15, v9}, Lpd3;->i(II)I

    move-result v17

    if-gez v17, :cond_19

    if-eqz v11, :cond_18

    iget v5, v11, Lwm2;->a:I

    invoke-static {v15, v5}, Lpd3;->i(II)I

    move-result v5

    if-lez v5, :cond_1b

    :cond_18
    move-object v11, v13

    goto :goto_c

    :cond_19
    invoke-static {v15, v9}, Lpd3;->i(II)I

    move-result v5

    if-lez v5, :cond_1c

    if-eqz v12, :cond_1a

    iget v5, v12, Lwm2;->a:I

    invoke-static {v15, v5}, Lpd3;->i(II)I

    move-result v5

    if-gez v5, :cond_1b

    :cond_1a
    move-object v12, v13

    :cond_1b
    :goto_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_1c
    move-object v11, v13

    move-object v12, v11

    :cond_1d
    if-nez v11, :cond_1e

    move-object v11, v12

    :cond_1e
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v7, v16

    :goto_d
    if-ge v7, v5, :cond_3d

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ltl2;

    invoke-interface {v10}, Ltl2;->b()Lwm2;

    move-result-object v10

    invoke-static {v10, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_20
    sget-object v5, Lwm2;->c:Lwm2;

    invoke-virtual {v7, v5}, Lwm2;->a(Lwm2;)I

    move-result v7

    if-lez v7, :cond_29

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v16

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_e
    if-ge v8, v7, :cond_26

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltl2;

    invoke-interface {v12}, Ltl2;->b()Lwm2;

    move-result-object v12

    iget v13, v12, Lwm2;->a:I

    invoke-static {v13, v9}, Lpd3;->i(II)I

    move-result v15

    if-gez v15, :cond_22

    if-eqz v10, :cond_21

    iget v15, v10, Lwm2;->a:I

    invoke-static {v13, v15}, Lpd3;->i(II)I

    move-result v13

    if-lez v13, :cond_24

    :cond_21
    move-object v10, v12

    goto :goto_f

    :cond_22
    invoke-static {v13, v9}, Lpd3;->i(II)I

    move-result v15

    if-lez v15, :cond_25

    if-eqz v11, :cond_23

    iget v15, v11, Lwm2;->a:I

    invoke-static {v13, v15}, Lpd3;->i(II)I

    move-result v13

    if-gez v13, :cond_24

    :cond_23
    move-object v11, v12

    :cond_24
    :goto_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_25
    move-object v10, v12

    move-object v11, v10

    :cond_26
    if-eqz v11, :cond_27

    move-object v10, v11

    :cond_27
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v7, v16

    :goto_10
    if-ge v7, v5, :cond_3d

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ltl2;

    invoke-interface {v11}, Ltl2;->b()Lwm2;

    move-result-object v11

    invoke-static {v11, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_29
    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v10, v16

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_11
    if-ge v10, v8, :cond_2f

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltl2;

    invoke-interface {v13}, Ltl2;->b()Lwm2;

    move-result-object v13

    iget v15, v13, Lwm2;->a:I

    iget v14, v5, Lwm2;->a:I

    invoke-static {v15, v14}, Lpd3;->i(II)I

    move-result v14

    if-gtz v14, :cond_2d

    iget v14, v13, Lwm2;->a:I

    invoke-static {v14, v9}, Lpd3;->i(II)I

    move-result v15

    if-gez v15, :cond_2b

    if-eqz v11, :cond_2a

    iget v15, v11, Lwm2;->a:I

    invoke-static {v14, v15}, Lpd3;->i(II)I

    move-result v14

    if-lez v14, :cond_2d

    :cond_2a
    move-object v11, v13

    goto :goto_12

    :cond_2b
    invoke-static {v14, v9}, Lpd3;->i(II)I

    move-result v15

    if-lez v15, :cond_2e

    if-eqz v12, :cond_2c

    iget v15, v12, Lwm2;->a:I

    invoke-static {v14, v15}, Lpd3;->i(II)I

    move-result v14

    if-gez v14, :cond_2d

    :cond_2c
    move-object v12, v13

    :cond_2d
    :goto_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_2e
    move-object v11, v13

    move-object v12, v11

    :cond_2f
    if-eqz v12, :cond_30

    move-object v11, v12

    :cond_30
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v10, v16

    :goto_13
    if-ge v10, v8, :cond_32

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltl2;

    invoke-interface {v13}, Ltl2;->b()Lwm2;

    move-result-object v13

    invoke-static {v13, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_32
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3c

    sget-object v5, Lwm2;->c:Lwm2;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v10, v16

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_14
    if-ge v10, v8, :cond_39

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltl2;

    invoke-interface {v13}, Ltl2;->b()Lwm2;

    move-result-object v13

    if-eqz v5, :cond_33

    iget v14, v13, Lwm2;->a:I

    iget v15, v5, Lwm2;->a:I

    invoke-static {v14, v15}, Lpd3;->i(II)I

    move-result v14

    if-ltz v14, :cond_37

    :cond_33
    iget v14, v13, Lwm2;->a:I

    invoke-static {v14, v9}, Lpd3;->i(II)I

    move-result v15

    if-gez v15, :cond_35

    if-eqz v11, :cond_34

    iget v15, v11, Lwm2;->a:I

    invoke-static {v14, v15}, Lpd3;->i(II)I

    move-result v14

    if-lez v14, :cond_37

    :cond_34
    move-object v11, v13

    goto :goto_15

    :cond_35
    invoke-static {v14, v9}, Lpd3;->i(II)I

    move-result v15

    if-lez v15, :cond_38

    if-eqz v12, :cond_36

    iget v15, v12, Lwm2;->a:I

    invoke-static {v14, v15}, Lpd3;->i(II)I

    move-result v14

    if-gez v14, :cond_37

    :cond_36
    move-object v12, v13

    :cond_37
    :goto_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_38
    move-object v11, v13

    move-object v12, v11

    :cond_39
    if-eqz v12, :cond_3a

    move-object v11, v12

    :cond_3a
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v7, v16

    :goto_16
    if-ge v7, v5, :cond_3d

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ltl2;

    invoke-interface {v10}, Ltl2;->b()Lwm2;

    move-result-object v10

    invoke-static {v10, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_3c
    move-object v9, v5

    :cond_3d
    iget-object v5, v1, Lbm2;->a:Lzr;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v16

    const/4 v10, 0x0

    :goto_17
    if-ge v8, v7, :cond_4c

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ltl2;

    invoke-interface {v11}, Ltl2;->a()I

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v5, Lzr;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lo66;

    monitor-enter v7

    :try_start_1
    new-instance v0, Lyx;

    invoke-direct {v0, v11}, Lyx;-><init>(Ltl2;)V

    iget-object v8, v5, Lzr;->b:Ljava/lang/Object;

    check-cast v8, Law6;

    invoke-virtual {v8, v0}, Law6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxx;

    if-nez v8, :cond_3e

    iget-object v8, v5, Lzr;->c:Ljava/lang/Object;

    check-cast v8, Lyw4;

    invoke-virtual {v8, v0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lxx;

    :cond_3e
    if-eqz v8, :cond_3f

    iget-object v0, v8, Lxx;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    goto :goto_19

    :cond_3f
    monitor-exit v7

    :try_start_2
    invoke-virtual {v4, v11}, Lhj;->c(Ltl2;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_18

    :catch_0
    invoke-virtual {v6, v3}, Lsl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v5, v11, v4, v0}, Lzr;->Y(Lzr;Ltl2;Lhj;Ljava/lang/Object;)V

    :goto_19
    if-nez v0, :cond_40

    invoke-virtual {v6, v3}, Lsl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_40
    iget v5, v3, Lgp7;->d:I

    iget-object v6, v3, Lgp7;->b:Lwm2;

    iget v7, v3, Lgp7;->c:I

    invoke-static {v5, v0, v11, v6, v7}, Llb9;->a(ILjava/lang/Object;Ltl2;Lwm2;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Loe5;

    invoke-direct {v5, v10, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_41
    const/4 v12, 0x1

    if-ne v0, v12, :cond_45

    iget-object v0, v5, Lzr;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lo66;

    monitor-enter v12

    :try_start_3
    new-instance v0, Lyx;

    invoke-direct {v0, v11}, Lyx;-><init>(Ltl2;)V

    iget-object v13, v5, Lzr;->b:Ljava/lang/Object;

    check-cast v13, Law6;

    invoke-virtual {v13, v0}, Law6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxx;

    if-nez v13, :cond_42

    iget-object v13, v5, Lzr;->c:Ljava/lang/Object;

    check-cast v13, Lyw4;

    invoke-virtual {v13, v0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lxx;

    :cond_42
    if-eqz v13, :cond_43

    iget-object v0, v13, Lxx;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v12

    goto :goto_1b

    :cond_43
    monitor-exit v12

    :try_start_4
    invoke-virtual {v4, v11}, Lhj;->c(Ltl2;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1a

    :catchall_2
    move-exception v0

    new-instance v12, Lp76;

    invoke-direct {v12, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_1a
    nop

    instance-of v12, v0, Lp76;

    if-eqz v12, :cond_44

    const/4 v0, 0x0

    :cond_44
    invoke-static {v5, v11, v4, v0}, Lzr;->Y(Lzr;Ltl2;Lhj;Ljava/lang/Object;)V

    :goto_1b
    if-eqz v0, :cond_49

    iget v5, v3, Lgp7;->d:I

    iget-object v6, v3, Lgp7;->b:Lwm2;

    iget v7, v3, Lgp7;->c:I

    invoke-static {v5, v0, v11, v6, v7}, Llb9;->a(ILjava/lang/Object;Ltl2;Lwm2;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Loe5;

    invoke-direct {v5, v10, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :catchall_3
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_45
    const/4 v12, 0x2

    if-ne v0, v12, :cond_4b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyx;

    invoke-direct {v0, v11}, Lyx;-><init>(Ltl2;)V

    iget-object v13, v5, Lzr;->d:Ljava/lang/Object;

    check-cast v13, Lo66;

    monitor-enter v13

    :try_start_5
    iget-object v14, v5, Lzr;->b:Ljava/lang/Object;

    check-cast v14, Law6;

    invoke-virtual {v14, v0}, Law6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxx;

    if-nez v14, :cond_46

    iget-object v14, v5, Lzr;->c:Ljava/lang/Object;

    check-cast v14, Lyw4;

    invoke-virtual {v14, v0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lxx;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_46
    monitor-exit v13

    if-nez v14, :cond_48

    if-nez v10, :cond_47

    const/4 v13, 0x1

    new-array v0, v13, [Ltl2;

    aput-object v11, v0, v16

    invoke-static {v0}, Lqa1;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_1c

    :cond_47
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_48
    iget-object v0, v14, Lxx;->a:Ljava/lang/Object;

    if-nez v0, :cond_4a

    :cond_49
    :goto_1c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_17

    :cond_4a
    iget v5, v3, Lgp7;->d:I

    iget-object v6, v3, Lgp7;->b:Lwm2;

    iget v7, v3, Lgp7;->c:I

    invoke-static {v5, v0, v11, v6, v7}, Llb9;->a(ILjava/lang/Object;Ltl2;Lwm2;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Loe5;

    invoke-direct {v5, v10, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :catchall_4
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_4b
    const-string v0, "Unknown font type "

    invoke-static {v11, v0}, Luv2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_21

    :cond_4c
    invoke-virtual {v6, v3}, Lsl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Loe5;

    invoke-direct {v5, v10, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    iget-object v0, v5, Loe5;->a:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v0, v5, Loe5;->b:Ljava/lang/Object;

    if-nez v20, :cond_4d

    new-instance v1, Lip7;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lip7;-><init>(Ljava/lang/Object;Z)V

    const/4 v7, 0x0

    goto :goto_1e

    :cond_4d
    const/4 v12, 0x1

    new-instance v19, Lfx;

    iget-object v5, v1, Lbm2;->a:Lzr;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v25}, Lfx;-><init>(Ljava/util/List;Ljava/lang/Object;Lgp7;Lzr;Lyp2;Lhj;)V

    move-object/from16 v0, v19

    iget-object v1, v1, Lbm2;->b:Lmk1;

    sget-object v4, Ldm1;->d:Ldm1;

    new-instance v5, Lvk0;

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7, v6}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v7, v4, v5, v12}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    new-instance v1, Lhp7;

    invoke-direct {v1, v0}, Lhp7;-><init>(Lfx;)V

    :goto_1e
    if-nez v1, :cond_51

    iget-object v0, v2, Lwl2;->e:Lpn2;

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lsm5;

    iget-object v1, v3, Lgp7;->a:Lvl2;

    iget v2, v3, Lgp7;->c:I

    iget-object v3, v3, Lgp7;->b:Lwm2;

    if-eqz v1, :cond_50

    instance-of v4, v1, Lqt1;

    if-nez v4, :cond_50

    instance-of v4, v1, Lhs2;

    if-eqz v4, :cond_4e

    check-cast v1, Lhs2;

    invoke-interface {v0, v1, v3, v2}, Lsm5;->k(Lhs2;Lwm2;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1f

    :cond_4e
    instance-of v0, v1, Lyx3;

    if-eqz v0, :cond_4f

    check-cast v1, Lyx3;

    iget-object v0, v1, Lyx3;->e:Lpn2;

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_1f

    :cond_4f
    move-object v1, v7

    goto :goto_20

    :cond_50
    invoke-interface {v0, v3, v2}, Lsm5;->c(Lwm2;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1f
    new-instance v1, Lip7;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lip7;-><init>(Ljava/lang/Object;Z)V

    :goto_20
    if-nez v1, :cond_51

    const-string v0, "Could not load font"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v12, v7

    goto :goto_21

    :cond_51
    move-object v12, v1

    :goto_21
    return-object v12

    :pswitch_1a
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lfw4;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lcc3;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lfw4;->c(Lcc3;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lapp/tubehaus/data/CustomFeed;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/CustomFeed;

    move-object v4, v1

    check-cast v4, Lapp/tubehaus/data/Settings;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lapp/tubehaus/data/Settings;->O1:Ljava/util/List;

    if-nez v2, :cond_52

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v125, v0

    goto :goto_23

    :cond_52
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/CustomFeed;

    iget-object v6, v3, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    iget-object v7, v2, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    move-object v3, v0

    :cond_53
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_54
    move-object/from16 v125, v5

    :goto_23
    const v151, -0x10001

    const/16 v152, 0x7ff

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

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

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

    const/16 v147, -0x1

    const/16 v148, -0x1

    const/16 v149, -0x1

    const/16 v150, -0x1

    invoke-static/range {v4 .. v152}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, v0, Lwk1;->b:Ljava/lang/Object;

    check-cast v2, Lmr3;

    iget-object v0, v0, Lwk1;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbo0;

    move-object v3, v1

    check-cast v3, Lpl3;

    invoke-virtual {v3}, Lpl3;->a()V

    iget-object v0, v2, Lmr3;->s:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v0, v2, Lmr3;->t:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_55
    const/4 v12, 0x0

    const/16 v13, 0x7e

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    :cond_56
    sget-object v0, Lvq7;->a:Lvq7;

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
