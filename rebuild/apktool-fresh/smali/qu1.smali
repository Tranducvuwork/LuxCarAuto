.class public final Lqu1;
.super Li37;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lj37;

.field public final e:Lj37;

.field public final f:Lvo2;

.field public final g:Landroid/transition/TransitionSet;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Les;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Les;

.field public final n:Les;

.field public final o:Z

.field public final p:Lx83;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lj37;Lj37;Lvo2;Landroid/transition/TransitionSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Les;Ljava/util/ArrayList;Ljava/util/ArrayList;Les;Les;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu1;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lqu1;->d:Lj37;

    iput-object p3, p0, Lqu1;->e:Lj37;

    iput-object p4, p0, Lqu1;->f:Lvo2;

    iput-object p5, p0, Lqu1;->g:Landroid/transition/TransitionSet;

    iput-object p6, p0, Lqu1;->h:Ljava/util/ArrayList;

    iput-object p7, p0, Lqu1;->i:Ljava/util/ArrayList;

    iput-object p8, p0, Lqu1;->j:Les;

    iput-object p9, p0, Lqu1;->k:Ljava/util/ArrayList;

    iput-object p10, p0, Lqu1;->l:Ljava/util/ArrayList;

    iput-object p11, p0, Lqu1;->m:Les;

    iput-object p12, p0, Lqu1;->n:Les;

    iput-boolean p13, p0, Lqu1;->o:Z

    new-instance p1, Lx83;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lx83;-><init>(B)V

    iput-object p1, p0, Lqu1;->p:Lx83;

    return-void
.end method

.method public static f(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Ls28;->a:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, Lqu1;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 p0, 0x4

    invoke-static {p0}, Ldo2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager"

    const-string v0, "Predictive back not available using Framework Transitions. Please switch to AndroidX Transition 1.5.0 or higher to enable seeking."

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqu1;->p:Lx83;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lx83;->b:Z

    if-eqz p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lx83;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    iget-object v5, v0, Lqu1;->c:Ljava/util/ArrayList;

    const-string v6, "FragmentManager"

    if-eqz v2, :cond_2e

    iget-boolean v2, v0, Lqu1;->q:Z

    if-nez v2, :cond_2e

    new-instance v2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    iget-object v13, v0, Lqu1;->j:Les;

    iget-object v14, v0, Lqu1;->g:Landroid/transition/TransitionSet;

    iget-object v15, v0, Lqu1;->h:Ljava/util/ArrayList;

    iget-object v9, v0, Lqu1;->i:Ljava/util/ArrayList;

    iget-object v3, v0, Lqu1;->d:Lj37;

    iget-object v4, v0, Lqu1;->e:Lj37;

    move/from16 v17, v11

    iget-object v11, v0, Lqu1;->f:Lvo2;

    if-ge v12, v8, :cond_d

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v12, v12, 0x1

    move/from16 v22, v8

    move-object/from16 v8, v18

    check-cast v8, Lru1;

    iget-object v8, v8, Lru1;->d:Ljava/lang/Object;

    if-eqz v8, :cond_c

    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v13}, Lrw6;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    if-eqz v14, :cond_c

    iget-object v8, v4, Lj37;->c:Lkn2;

    iget-object v13, v3, Lj37;->c:Lkn2;

    sget-object v18, Lqo2;->a:Lvo2;

    move-object/from16 v18, v8

    iget-boolean v8, v0, Lqu1;->o:Z

    if-eqz v8, :cond_0

    invoke-virtual {v13}, Lkn2;->getEnterTransitionCallback()Lfu6;

    goto :goto_1

    :cond_0
    invoke-virtual/range {v18 .. v18}, Lkn2;->getEnterTransitionCallback()Lfu6;

    :goto_1
    new-instance v8, Lyi;

    const/4 v13, 0x7

    invoke-direct {v8, v4, v3, v0, v13}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v8}, Lfb5;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v3, v0, Lqu1;->m:Les;

    invoke-virtual {v3}, Les;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, Lqu1;->l:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4}, Lvo2;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v10, Lro2;

    invoke-direct {v10, v4, v8}, Lro2;-><init>(Landroid/graphics/Rect;B)V

    invoke-virtual {v14, v10}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :cond_1
    move-object v10, v3

    :cond_2
    iget-object v3, v0, Lqu1;->n:Les;

    invoke-virtual {v3}, Les;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, Lqu1;->k:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v4, Lzr1;

    invoke-direct {v4, v11, v3, v7}, Lzr1;-><init>(Lvo2;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v1, v4}, Lfb5;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move/from16 v3, v17

    :goto_2
    invoke-virtual {v14}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v8, :cond_b

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v23, v3

    move-object/from16 v3, v16

    check-cast v3, Landroid/view/View;

    move/from16 v16, v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v19, v9

    const/4 v9, 0x0

    :goto_4
    move-object/from16 v24, v10

    if-ge v9, v8, :cond_4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v3, :cond_a

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v10, v24

    goto :goto_4

    :cond_4
    sget-object v9, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v8

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v3, v9, :cond_a

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    instance-of v10, v9, Landroid/view/ViewGroup;

    if-eqz v10, :cond_9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move/from16 v17, v3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v10, :cond_8

    move/from16 v18, v10

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    move/from16 v25, v3

    const/4 v3, 0x0

    :goto_7
    move/from16 v26, v8

    if-ge v3, v8, :cond_6

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v10, :cond_7

    add-int/lit8 v3, v3, 0x1

    move/from16 v8, v26

    goto :goto_7

    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v25, 0x1

    move/from16 v10, v18

    move/from16 v8, v26

    goto :goto_6

    :cond_8
    :goto_8
    move/from16 v26, v8

    goto :goto_9

    :cond_9
    move/from16 v17, v3

    goto :goto_8

    :goto_9
    add-int/lit8 v3, v17, 0x1

    move/from16 v8, v26

    goto :goto_5

    :cond_a
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v16

    move-object/from16 v9, v19

    move/from16 v3, v23

    move-object/from16 v10, v24

    goto/16 :goto_3

    :cond_b
    move/from16 v23, v3

    move-object/from16 v19, v9

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v15}, Lvo2;->a(Landroid/transition/Transition;Ljava/util/ArrayList;)V

    move-object/from16 v18, v14

    new-instance v14, Lto2;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v11

    invoke-direct/range {v14 .. v19}, Lto2;-><init>(Lvo2;Landroid/transition/Transition;Ljava/util/ArrayList;Landroid/transition/TransitionSet;Ljava/util/ArrayList;)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v14}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    move/from16 v8, v22

    move/from16 v11, v23

    goto/16 :goto_0

    :cond_c
    move/from16 v11, v17

    move/from16 v8, v22

    goto/16 :goto_0

    :cond_d
    move-object/from16 v23, v11

    move-object v8, v14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v28, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_a
    const-string v9, "View: "

    if-ge v15, v12, :cond_1b

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v15, v15, 0x1

    move/from16 v29, v12

    move-object/from16 v12, v22

    check-cast v12, Lru1;

    move/from16 v30, v15

    iget-object v15, v12, Lnu1;->a:Ljava/lang/Object;

    check-cast v15, Lj37;

    iget-object v0, v12, Lru1;->b:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Landroid/transition/Transition;

    invoke-virtual {v0}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    move-result-object v0

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    move-object/from16 v31, v5

    if-eqz v0, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v32, v8

    iget-object v8, v15, Lj37;->c:Lkn2;

    move-object/from16 v33, v13

    iget-object v13, v8, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v5}, Lqu1;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v32, :cond_10

    if-eq v15, v3, :cond_f

    if-ne v15, v4, :cond_10

    invoke-static/range {v28 .. v28}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_f
    invoke-static/range {v19 .. v19}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_10
    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v0, v2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-object/from16 v22, v2

    goto :goto_d

    :cond_11
    invoke-static {v0, v5}, Lvo2;->a(Landroid/transition/Transition;Ljava/util/ArrayList;)V

    new-instance v22, Lto2;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v27}, Lto2;-><init>(Lvo2;Landroid/transition/Transition;Ljava/util/ArrayList;Landroid/transition/TransitionSet;Ljava/util/ArrayList;)V

    move-object/from16 v13, v22

    invoke-virtual {v0, v13}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iget v13, v15, Lj37;->a:I

    move-object/from16 v22, v2

    const/4 v2, 0x3

    if-ne v13, v2, :cond_12

    const/4 v2, 0x0

    iput-boolean v2, v15, Lj37;->i:Z

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v8, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v8, Lkn2;->mView:Landroid/view/View;

    new-instance v8, Lso2;

    invoke-direct {v8, v2, v13}, Lso2;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v8}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    new-instance v2, Lou1;

    const/4 v8, 0x0

    invoke-direct {v2, v5, v8}, Lou1;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {v1, v2}, Lfb5;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_12
    :goto_d
    iget v2, v15, Lj37;->a:I

    const/4 v8, 0x2

    if-ne v2, v8, :cond_14

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_13

    new-instance v2, Lro2;

    const/4 v13, 0x1

    invoke-direct {v2, v7, v13}, Lro2;-><init>(Landroid/graphics/Rect;B)V

    invoke-virtual {v0, v2}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :cond_13
    invoke-static {v8}, Ldo2;->J(I)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Entering Transition: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ">>>>> EnteringViews <<<<<"

    invoke-static {v6, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v2, :cond_16

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Landroid/view/View;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_14
    if-eqz v10, :cond_15

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v10, v2}, Lvo2;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v8, Lro2;

    const/4 v13, 0x0

    invoke-direct {v8, v2, v13}, Lro2;-><init>(Landroid/graphics/Rect;B)V

    invoke-virtual {v0, v8}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :cond_15
    const/16 v21, 0x2

    invoke-static/range {v21 .. v21}, Ldo2;->J(I)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Exiting Transition: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ">>>>> ExitingViews <<<<<"

    invoke-static {v6, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v2, :cond_16

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Landroid/view/View;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_16
    iget-boolean v2, v12, Lru1;->c:Z

    if-eqz v2, :cond_18

    new-instance v2, Landroid/transition/TransitionSet;

    invoke-direct {v2}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v14, :cond_17

    invoke-virtual {v2, v14}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_17
    invoke-virtual {v2, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v14, v2

    move-object/from16 v2, v22

    move/from16 v12, v29

    move/from16 v15, v30

    move-object/from16 v5, v31

    move-object/from16 v8, v32

    move-object/from16 v13, v33

    goto/16 :goto_a

    :cond_18
    new-instance v2, Landroid/transition/TransitionSet;

    invoke-direct {v2}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v33, :cond_19

    move-object/from16 v5, v33

    invoke-virtual {v2, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_19
    invoke-virtual {v2, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v13, v2

    move-object/from16 v2, v22

    move/from16 v12, v29

    move/from16 v15, v30

    move-object/from16 v5, v31

    move-object/from16 v8, v32

    goto/16 :goto_a

    :cond_1a
    move/from16 v12, v29

    move/from16 v15, v30

    move-object/from16 v5, v31

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object v5, v13

    if-eqz v14, :cond_1c

    if-eqz v5, :cond_1e

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v0, v14}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    move-result-object v0

    move-object v14, v0

    goto :goto_10

    :cond_1c
    if-eqz v5, :cond_1d

    move-object v14, v5

    goto :goto_10

    :cond_1d
    const/4 v14, 0x0

    :cond_1e
    :goto_10
    if-eqz v32, :cond_20

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v14, :cond_1f

    invoke-virtual {v0, v14}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_1f
    move-object/from16 v8, v32

    invoke-virtual {v0, v8}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v14, v0

    :goto_11
    const/16 v21, 0x2

    goto :goto_12

    :cond_20
    move-object/from16 v8, v32

    goto :goto_11

    :goto_12
    invoke-static/range {v21 .. v21}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Final merged transition: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for container "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v5, v31

    invoke-static {v5, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v2, :cond_22

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Lru1;

    iget-object v10, v10, Lnu1;->a:Ljava/lang/Object;

    check-cast v10, Lj37;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v2, :cond_23

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lj37;

    iget-object v10, v7, Lj37;->c:Lkn2;

    new-instance v10, Lzr1;

    const/4 v13, 0x1

    move-object/from16 v12, p0

    invoke-direct {v10, v7, v12, v13}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v7, v14

    check-cast v7, Landroid/transition/Transition;

    new-instance v15, Luo2;

    invoke-direct {v15, v10}, Luo2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v7, v15}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    goto :goto_14

    :cond_23
    move-object/from16 v12, p0

    new-instance v0, Lpu1;

    invoke-direct {v0, v12, v1, v14}, Lpu1;-><init>(Lqu1;Landroid/view/ViewGroup;Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2, v11}, Lqo2;->a(ILjava/util/ArrayList;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_15
    move-object/from16 v10, v28

    if-ge v7, v5, :cond_24

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    sget-object v13, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v12}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_24
    const/16 v21, 0x2

    invoke-static/range {v21 .. v21}, Ldo2;->J(I)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, ">>>>> Beginning transition <<<<<"

    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, ">>>>> SharedElementFirstOutViews <<<<<"

    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_16
    const-string v12, " Name: "

    move-object/from16 v13, v19

    if-ge v7, v5, :cond_25

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroid/view/View;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v14}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :cond_25
    const-string v5, ">>>>> SharedElementLastInViews <<<<<"

    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v5, :cond_27

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroid/view/View;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v16, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v14}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    :cond_26
    move-object/from16 v13, v19

    :cond_27
    invoke-virtual {v0}, Lpu1;->invoke()Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v0, :cond_2b

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    sget-object v12, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v9}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_28

    move/from16 v16, v0

    move-object/from16 v9, v18

    goto :goto_1a

    :cond_28
    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v12}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v14, 0x0

    :goto_19
    move/from16 v16, v0

    if-ge v14, v0, :cond_2a

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v16

    goto :goto_19

    :cond_2a
    :goto_1a
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v18, v9

    move/from16 v0, v16

    goto :goto_18

    :cond_2b
    move/from16 v16, v0

    new-instance v15, Lwo2;

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v20}, Lwo2;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v9, v17

    invoke-static {v1, v15}, Lfb5;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    invoke-static {v2, v11}, Lqo2;->a(ILjava/util/ArrayList;)V

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8, v13, v9}, Lvo2;->d(Landroid/transition/Transition;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2c
    const/16 v21, 0x2

    invoke-static/range {v21 .. v21}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed executing operations from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    return-void

    :cond_2e
    move-object v12, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v0, :cond_31

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    check-cast v2, Lru1;

    iget-object v3, v2, Lnu1;->a:Ljava/lang/Object;

    check-cast v3, Lj37;

    const/16 v21, 0x2

    invoke-static/range {v21 .. v21}, Ldo2;->J(I)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-boolean v4, v12, Lqu1;->q:Z

    if-eqz v4, :cond_2f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "SpecialEffectsController: TransitionSeekController was not created. Completing operation "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :cond_2f
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "SpecialEffectsController: Container "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " has not been laid out. Completing operation "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    :goto_1c
    iget-object v2, v2, Lnu1;->a:Ljava/lang/Object;

    check-cast v2, Lj37;

    invoke-virtual {v2, v12}, Lj37;->c(Li37;)V

    goto :goto_1b

    :cond_31
    const/4 v8, 0x0

    iput-boolean v8, v12, Lqu1;->q:Z

    return-void
.end method

.method public final d(Lxb0;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FragmentManager"

    iget-object v3, p0, Lqu1;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_0
    :goto_0
    if-ge v1, p0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lru1;

    iget-object v0, v0, Lnu1;->a:Ljava/lang/Object;

    check-cast v0, Lj37;

    const/4 v4, 0x2

    invoke-static {v4}, Ldo2;->J(I)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SpecialEffectsController: Container "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " has not been laid out. Skipping onStart for operation "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_3
    if-ge v1, p1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lru1;

    iget-object v0, v0, Lnu1;->a:Ljava/lang/Object;

    check-cast v0, Lj37;

    iget-object v0, v0, Lj37;->c:Lkn2;

    iget-boolean v0, v0, Lkn2;->mTransitioning:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lqu1;->g:Landroid/transition/TransitionSet;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lqu1;->a()Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring shared elements transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " between "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lqu1;->d:Lj37;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lqu1;->e:Lj37;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lqu1;->a()Z

    return-void
.end method
