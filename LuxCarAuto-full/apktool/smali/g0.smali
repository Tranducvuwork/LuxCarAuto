.class public final synthetic Lg0;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lg0;->a:B

    invoke-direct/range {p0 .. p6}, Lxq2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 159

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg0;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lvq7;->a:Lvq7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lyl7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyl7;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lyl7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyl7;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Laj3;

    iget-object v1, v1, Laj3;->a:Landroid/view/KeyEvent;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lwd7;

    iget-object v2, v0, Lwd7;->f:Lzf7;

    iget-boolean v7, v0, Lwd7;->d:Z

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v0, Lwd7;->i:Lzq1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v9

    const/high16 v10, -0x80000000

    and-int/2addr v10, v9

    if-eqz v10, :cond_0

    const v10, 0x7fffffff

    and-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, Lzq1;->a:Ljava/lang/Integer;

    move-object v8, v4

    goto :goto_0

    :cond_0
    iget-object v10, v8, Lzq1;->a:Ljava/lang/Integer;

    if-eqz v10, :cond_3

    iput-object v4, v8, Lzq1;->a:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v9}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v8, :cond_1

    move-object v10, v4

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lac1;

    invoke-direct {v9, v8, v5}, Lac1;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v9, v4

    :goto_1
    if-eqz v9, :cond_5

    if-eqz v7, :cond_9

    invoke-static {v9}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwd7;->a(Ljava/util/List;)V

    iput-object v4, v2, Lzf7;->a:Ljava/lang/Float;

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lmo1;->g(Landroid/view/KeyEvent;)I

    move-result v4

    if-ne v4, v3, :cond_9

    sget-object v3, Lw49;->a:Lmf9;

    invoke-virtual {v3, v1}, Lmf9;->l(Landroid/view/KeyEvent;)Lzi3;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v3, v1, Lzi3;->a:Z

    if-eqz v3, :cond_6

    if-eqz v7, :cond_9

    :cond_6
    new-instance v3, Ld46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, Ld46;->a:Z

    new-instance v4, Lo24;

    const/16 v6, 0x13

    invoke-direct {v4, v1, v0, v3, v6}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lge7;

    iget-object v6, v0, Lwd7;->c:Laf7;

    iget-object v7, v0, Lwd7;->g:Lp75;

    iget-object v8, v0, Lwd7;->a:Lmr3;

    invoke-virtual {v8}, Lmr3;->d()Lqf7;

    move-result-object v8

    invoke-direct {v1, v6, v7, v8, v2}, Lge7;-><init>(Laf7;Lp75;Lqf7;Lzf7;)V

    invoke-virtual {v4, v1}, Lo24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v1, Lge7;->f:J

    iget-wide v9, v6, Laf7;->b:J

    invoke-static {v7, v8, v9, v10}, Lag7;->b(JJ)Z

    move-result v2

    iget-object v4, v1, Lge7;->g:Lup;

    if-eqz v2, :cond_7

    iget-object v2, v6, Laf7;->a:Lup;

    invoke-static {v4, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    iget-object v2, v0, Lwd7;->j:Lxk1;

    iget-wide v7, v1, Lge7;->f:J

    const/4 v1, 0x4

    invoke-static {v6, v4, v7, v8, v1}, Laf7;->a(Laf7;Lup;JI)Laf7;

    move-result-object v1

    invoke-virtual {v2, v1}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v0, Lwd7;->h:Lpq7;

    iput-boolean v5, v0, Lpq7;->e:Z

    iget-boolean v5, v3, Ld46;->a:Z

    goto :goto_2

    :cond_9
    move v5, v6

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lyp2;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lhc7;

    iget-object v0, v0, Lhc7;->b:Lqw4;

    invoke-virtual {v0, v1}, Lqw4;->a(Ljava/lang/Object;)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lm75;

    iget-wide v10, v1, Lm75;->a:J

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Loc7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luc7;->a:Lk72;

    invoke-static {v9, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ltc7;

    if-eqz v12, :cond_a

    new-instance v13, Lnc7;

    invoke-direct {v13, v9, v10, v11}, Lnc7;-><init>(Loc7;J)V

    invoke-virtual {v9}, Lkr4;->Q0()Lam1;

    move-result-object v0

    new-instance v8, Li0;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Li0;-><init>(Loc7;JLtc7;Lnc7;Lnk1;)V

    invoke-static {v0, v4, v4, v8, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_a
    return-object v7

    :pswitch_4
    move-object/from16 v9, p1

    check-cast v9, Lapp/tubehaus/data/Settings;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lz57;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lapp/tubehaus/data/Settings;->Y1:Ljava/util/List;

    iget-boolean v1, v9, Lapp/tubehaus/data/Settings;->U1:Z

    if-nez v1, :cond_b

    move-object v10, v9

    goto/16 :goto_6

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_c

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_c
    iget-boolean v1, v9, Lapp/tubehaus/data/Settings;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_d

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_d
    iget-boolean v1, v9, Lapp/tubehaus/data/Settings;->C0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v82

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_e
    iget-boolean v0, v9, Lapp/tubehaus/data/Settings;->P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    const v156, -0x4c00001

    const/16 v157, 0x7ff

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

    const/16 v134, 0x0

    const/16 v135, 0x0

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

    const v152, -0x400001

    const/16 v153, -0x201

    const v154, -0x10001

    const/16 v155, -0x1

    const-string v133, ""

    sget-object v136, Lc92;->a:Lc92;

    invoke-static/range {v9 .. v157}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    move-object v10, v0

    :goto_6
    const v157, -0xe000e

    const/16 v158, 0x7ff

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

    const/16 v72, 0x0

    const-wide/16 v73, 0x0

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

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, -0x1

    const/16 v154, -0x1

    const/16 v155, -0x1

    const v156, 0x1fffffff

    invoke-static/range {v10 .. v158}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    invoke-virtual {v0, v9}, Lapp/tubehaus/data/Settings;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    move-object v9, v0

    :cond_f
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lsv7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lnh6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnh6;->a(Lsv7;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Li26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Li26;->m(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Li26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li26;->b:Lv46;

    invoke-virtual {v0, v1}, Lv46;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Li26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Li26;->m(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Li26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li26;->b:Lv46;

    invoke-virtual {v0, v1}, Lv46;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lze3;

    invoke-virtual {v0, v1}, Lze3;->m(Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lrk;

    invoke-virtual {v0, v1}, Lrk;->j(Z)Lbb1;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ldn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lml;

    invoke-virtual {v0, v1}, Lml;->u(Ldn2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lgs0;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lck;

    invoke-virtual {v0, v1}, Lck;->d(Lgs0;)V

    return-object v7

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lgs0;

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Lck;

    invoke-virtual {v0, v1}, Lck;->d(Lgs0;)V

    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Llr0;->receiver:Ljava/lang/Object;

    check-cast v0, Ln0;

    iget-object v8, v0, Ln0;->I:Ljw4;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ln0;->n1()V

    goto/16 :goto_b

    :cond_10
    iget-object v1, v0, Ln0;->s:Lfw4;

    if-eqz v1, :cond_15

    iget-object v1, v8, Ljw4;->c:[Ljava/lang/Object;

    iget-object v9, v8, Ljw4;->a:[J

    array-length v10, v9

    sub-int/2addr v10, v3

    if-ltz v10, :cond_14

    move v3, v6

    :goto_7
    aget-wide v11, v9, v3

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_13

    sub-int v13, v3, v10

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v6

    :goto_8
    if-ge v15, v13, :cond_12

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_11

    shl-int/lit8 v16, v3, 0x3

    add-int v16, v16, v15

    aget-object v16, v1, v16

    move-object/from16 v5, v16

    check-cast v5, Lcv5;

    move/from16 p0, v14

    invoke-virtual {v0}, Lkr4;->Q0()Lam1;

    move-result-object v14

    move-object/from16 v16, v1

    new-instance v1, Ll0;

    invoke-direct {v1, v0, v5, v4, v6}, Ll0;-><init>(Ln0;Lcv5;Lnk1;B)V

    invoke-static {v14, v4, v4, v1, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_9

    :cond_11
    move-object/from16 v16, v1

    move/from16 p0, v14

    :goto_9
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    move-object/from16 v1, v16

    goto :goto_8

    :cond_12
    move-object/from16 v16, v1

    move v1, v14

    if-ne v13, v1, :cond_14

    goto :goto_a

    :cond_13
    move-object/from16 v16, v1

    :goto_a
    if-eq v3, v10, :cond_14

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v16

    goto :goto_7

    :cond_14
    iget-object v1, v0, Ln0;->L:Lcv5;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lkr4;->Q0()Lam1;

    move-result-object v3

    new-instance v5, Ll0;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v1, v4, v6}, Ll0;-><init>(Ln0;Lcv5;Lnk1;B)V

    invoke-static {v3, v4, v4, v5, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_15
    invoke-virtual {v8}, Ljw4;->a()V

    iput-object v4, v0, Ln0;->L:Lcv5;

    invoke-virtual {v0}, Ln0;->o1()V

    :goto_b
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
