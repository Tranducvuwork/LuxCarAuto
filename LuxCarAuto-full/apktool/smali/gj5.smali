.class public final Lgj5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lex4;


# direct methods
.method public constructor <init>(Lfu;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgj5;->a:B

    iput-object p1, p0, Lgj5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgj5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgj5;->c:Lex4;

    iput-object p4, p0, Lgj5;->d:Lex4;

    iput-object p5, p0, Lgj5;->g:Ljava/lang/Object;

    iput-object p6, p0, Lgj5;->h:Ljava/lang/Object;

    iput-object p7, p0, Lgj5;->j:Ljava/lang/Object;

    iput-object p8, p0, Lgj5;->k:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lvh5;Ljava/util/List;Lex4;Lex4;Lu74;Ldf5;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgj5;->a:B

    .line 24
    iput-object p1, p0, Lgj5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgj5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgj5;->g:Ljava/lang/Object;

    iput-object p4, p0, Lgj5;->h:Ljava/lang/Object;

    iput-object p5, p0, Lgj5;->c:Lex4;

    iput-object p6, p0, Lgj5;->d:Lex4;

    iput-object p7, p0, Lgj5;->j:Ljava/lang/Object;

    iput-object p8, p0, Lgj5;->k:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgj5;->a:B

    iget-object v2, v0, Lgj5;->j:Ljava/lang/Object;

    iget-object v3, v0, Lgj5;->h:Ljava/lang/Object;

    iget-object v4, v0, Lgj5;->g:Ljava/lang/Object;

    iget-object v5, v0, Lgj5;->f:Ljava/lang/Object;

    iget-object v6, v0, Lgj5;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, Lgj5;

    move-object v8, v6

    check-cast v8, Lfu;

    move-object v9, v5

    check-cast v9, Lwp2;

    move-object v12, v4

    check-cast v12, Lex4;

    move-object v13, v3

    check-cast v13, Lex4;

    move-object v14, v2

    check-cast v14, Lex4;

    iget-object v15, v0, Lgj5;->k:Lex4;

    iget-object v10, v0, Lgj5;->c:Lex4;

    iget-object v11, v0, Lgj5;->d:Lex4;

    move-object/from16 v16, p2

    invoke-direct/range {v7 .. v16}, Lgj5;-><init>(Lfu;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;)V

    return-object v7

    :pswitch_0
    new-instance v8, Lgj5;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Landroid/content/Context;

    move-object v11, v4

    check-cast v11, Lvh5;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    move-object v15, v2

    check-cast v15, Lu74;

    iget-object v1, v0, Lgj5;->k:Lex4;

    move-object/from16 v16, v1

    check-cast v16, Ldf5;

    iget-object v13, v0, Lgj5;->c:Lex4;

    iget-object v14, v0, Lgj5;->d:Lex4;

    move-object/from16 v17, p2

    invoke-direct/range {v8 .. v17}, Lgj5;-><init>(Ljava/lang/String;Landroid/content/Context;Lvh5;Ljava/util/List;Lex4;Lex4;Lu74;Ldf5;Lnk1;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgj5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgj5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgj5;

    invoke-virtual {p0, v1}, Lgj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgj5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgj5;

    invoke-virtual {p0, v1}, Lgj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 157

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgj5;->a:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lgj5;->e:Ljava/lang/Object;

    check-cast v1, Lfu;

    sget-object v5, Lbm1;->a:Lbm1;

    iget-boolean v6, v0, Lgj5;->b:Z

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfu;->q()Lon6;

    move-result-object v2

    iget-object v4, v0, Lgj5;->c:Lex4;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lgj5;->d:Lex4;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lgj5;->g:Ljava/lang/Object;

    check-cast v7, Lex4;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v88, v7

    check-cast v88, Ljava/lang/String;

    iget-object v7, v0, Lgj5;->h:Ljava/lang/Object;

    check-cast v7, Lex4;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v90

    iput-boolean v3, v0, Lgj5;->b:Z

    iget-object v3, v2, Lon6;->a:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    sget-object v7, Lon6;->h:Lv46;

    invoke-static {v4}, Lne9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v2, "address"

    goto/16 :goto_0

    :cond_2
    sget-object v7, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object v7, v3, Lxg3;->e:Lh47;

    invoke-virtual {v7}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-object v7, v7, Lapp/tubehaus/data/Settings;->h2:Ljava/util/List;

    invoke-static {v4, v7}, Ll05;->d(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lapp/tubehaus/data/Settings;

    invoke-static {v6}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v87

    const/16 v155, -0x1

    const/16 v156, 0x7ff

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

    const/16 v151, -0x1

    const/16 v152, -0x1

    const v153, -0x3e00001

    const/16 v154, -0x1

    const-string v89, ""

    move-object/from16 v86, v4

    invoke-static/range {v8 .. v156}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v0}, Lon6;->b(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v5, :cond_3

    move-object v4, v5

    goto :goto_3

    :cond_3
    :goto_1
    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lgj5;->j:Ljava/lang/Object;

    check-cast v3, Lex4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_4

    const-string v2, "Connected: the library is shared with the server"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfu;->y(Ljava/lang/String;)V

    iget-object v0, v0, Lgj5;->f:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lgj5;->k:Lex4;

    invoke-interface {v0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v4, Lvq7;->a:Lvq7;

    :goto_3
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lgj5;->g:Ljava/lang/Object;

    check-cast v1, Lvh5;

    iget-object v5, v0, Lgj5;->k:Lex4;

    check-cast v5, Ldf5;

    iget-object v6, v0, Lgj5;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lgj5;->f:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    sget-object v8, Lbm1;->a:Lbm1;

    iget-boolean v9, v0, Lgj5;->b:Z

    if-eqz v9, :cond_6

    if-ne v9, v3, :cond_5

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4

    :cond_5
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Ldu1;->b:Ldu1;

    new-instance v9, Lq5;

    iget-object v10, v0, Lgj5;->h:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-direct {v9, v10, v7, v6, v4}, Lq5;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lnk1;)V

    iput-boolean v3, v0, Lgj5;->b:Z

    invoke-static {v2, v9, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    move-object v4, v8

    goto/16 :goto_e

    :cond_7
    :goto_4
    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lgj5;->c:Lex4;

    sget-object v9, Lhj5;->a:Ljava/util/List;

    invoke-interface {v8, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    instance-of v2, v10, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    move v2, v4

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    const-string v8, "overlay"

    const-string v9, "battery"

    const-string v11, "perms"

    const-string v12, "grant"

    if-eqz v2, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/4 v13, 0x2

    invoke-static {v13}, Lhj5;->Z(I)Lcw3;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcw3;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_d

    :cond_b
    invoke-virtual {v13, v4}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :goto_6
    move-object v14, v13

    check-cast v14, Lsx2;

    invoke-virtual {v14}, Lsx2;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v14}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v7, v14}, Lrg;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v14

    if-nez v14, :cond_c

    goto :goto_6

    :sswitch_1
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    sget-object v13, Lqy3;->a:Lqy3;

    invoke-static {v7}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v13

    goto :goto_8

    :sswitch_2
    const-string v13, "aa_on"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-static {v7}, Lhj5;->F(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_8

    :sswitch_3
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const-class v13, Landroid/os/PowerManager;

    invoke-virtual {v7, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/PowerManager;

    if-eqz v13, :cond_c

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v13

    if-eq v13, v3, :cond_d

    :cond_c
    move v13, v4

    goto :goto_8

    :sswitch_4
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-static {v7}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v13

    goto :goto_8

    :sswitch_5
    const-string v13, "aa_off"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    :cond_d
    :goto_7
    move v13, v3

    goto :goto_8

    :cond_e
    invoke-static {v7}, Lhj5;->F(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :goto_8
    if-eqz v13, :cond_f

    move/from16 v16, v3

    goto :goto_9

    :cond_f
    move/from16 v16, v4

    :goto_9
    sget-object v13, Lez1;->a:Ljava/io/File;

    if-eqz v16, :cond_10

    const-string v13, "xong"

    goto :goto_a

    :cond_10
    const-string v13, "l\u1ed7i"

    :goto_a
    new-instance v14, Lzh5;

    const/16 v15, 0xb

    invoke-direct {v14, v15}, Lzh5;-><init>(B)V

    const/16 v15, 0x1e

    move-object/from16 v17, v11

    const-string v11, " | "

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v4, v17

    move-object/from16 v3, v19

    move/from16 v17, v2

    move-object/from16 v2, v18

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v10

    const-string v11, " qua c\u1ea7u n\u1ed1i: "

    const-string v12, " "

    invoke-static {v6, v11, v3, v12, v10}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x49

    const-string v11, "perm"

    invoke-static {v10, v11, v3}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-nez v16, :cond_12

    if-eqz v17, :cond_12

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v2, v0, Lgj5;->d:Lex4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    const-string v2, "m\u00e1y ch\u1eb7n c\u1ea5p quy\u1ec1n qua c\u1ea7u n\u1ed1i: chuy\u1ec3n sang h\u1ed9p tho\u1ea1i xin quy\u1ec1n c\u1ee7a Android"

    invoke-static {v10, v11, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lgj5;->j:Ljava/lang/Object;

    check-cast v0, Lu74;

    invoke-static {v7, v1, v0, v5}, Lhj5;->l(Landroid/content/Context;Lvh5;Lu74;Ldf5;)V

    :cond_11
    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_12
    if-nez v16, :cond_11

    if-eqz v17, :cond_13

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "xiaomi"

    invoke-static {v0, v3}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lvh5;->j:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_b
    const-string v1, "aa_"

    if-eqz v17, :cond_14

    const/4 v3, 0x0

    invoke-static {v6, v1, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v3, "com.google.android.projection.gearhead"

    invoke-static {v7, v3}, Lhj5;->P(Landroid/content/Context;Ljava/lang/String;)V

    :cond_14
    const-string v3, "oneplus"

    const-string v4, "realme"

    const-string v10, "oppo"

    if-eqz v17, :cond_15

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    filled-new-array {v10, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    if-eqz v0, :cond_17

    :cond_16
    const-string v2, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-static {v7, v2}, Lhj5;->T(Landroid/content/Context;Ljava/lang/String;)V

    :cond_17
    if-eqz v17, :cond_18

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v7}, Lhj5;->Q(Landroid/content/Context;)V

    :cond_18
    if-eqz v17, :cond_19

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v7}, Lhj5;->S(Landroid/content/Context;)V

    :cond_19
    if-nez v17, :cond_1a

    const v0, 0x7f10092f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1a
    const/4 v2, 0x0

    invoke-static {v6, v1, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v0, 0x7f10092e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1b
    if-eqz v0, :cond_1c

    const v0, 0x7f100938

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1c
    filled-new-array {v10, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f100932

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1d
    const v0, 0x7f100936

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v7, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_d
    invoke-static {v5, v1}, Lvc5;->x(Ldf5;I)V

    sget-object v4, Lvq7;->a:Lvq7;

    :goto_e
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x54f62730 -> :sswitch_5
        -0x410bbbb0 -> :sswitch_4
        -0x13be51f3 -> :sswitch_3
        0x584725e -> :sswitch_2
        0x5e0c11c -> :sswitch_1
        0x659eb83 -> :sswitch_0
    .end sparse-switch
.end method
