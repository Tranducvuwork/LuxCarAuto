.class public abstract Lw99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw99;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lk47;ILt2;Z)Z
    .locals 2

    sget-object v0, Lw99;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lk47;->d:I

    if-ne v1, p1, :cond_1

    iput-object p2, p0, Lk47;->c:Lt2;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget p2, p0, Lk47;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lk47;->e:I

    :cond_0
    add-int/2addr v1, p1

    iput v1, p0, Lk47;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final b(Lb63;Lke2;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb63;->p:Lle2;

    iget-object v0, v0, Lle2;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lb63;->r:Lz53;

    iget-object p0, p0, Lz53;->e:Lle2;

    iget-object p0, p0, Lle2;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lke2;->a:Ljava/lang/Object;

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final c(Lob5;Lke2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lob5;->i:Lle2;

    iget-object p0, p0, Lle2;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lke2;->a:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static final d(Lmy6;)Lk47;
    .locals 1

    iget-object v0, p0, Lmy6;->a:Lk47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lby6;->s(Lp47;Ln47;)Lp47;

    move-result-object p0

    check-cast p0, Lk47;

    return-object p0
.end method

.method public static final e(Lmy6;)I
    .locals 0

    iget-object p0, p0, Lmy6;->a:Lk47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lby6;->f(Lp47;)Lp47;

    move-result-object p0

    check-cast p0, Lk47;

    iget p0, p0, Lk47;->e:I

    return p0
.end method

.method public static final f(Lmy6;Lyp2;)Z
    .locals 7

    :cond_0
    sget-object v0, Lw99;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmy6;->a:Lk47;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lby6;->f(Lp47;)Lp47;

    move-result-object v1

    check-cast v1, Lk47;

    iget v2, v1, Lk47;->d:I

    iget-object v1, v1, Lk47;->c:Lt2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lt2;->m()Lvj5;

    move-result-object v0

    invoke-interface {p1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lvj5;->j()Lt2;

    move-result-object v0

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmy6;->a:Lk47;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lby6;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lby6;->w(Lp47;Ln47;Lwx6;)Lp47;

    move-result-object v1

    check-cast v1, Lk47;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Lw99;->a(Lk47;ILt2;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lby6;->l(Lwx6;Ln47;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final g(Landroid/view/ViewStructure;Lnl3;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lf36;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p4

    sget-object v2, Lpl6;->a:Lrl6;

    sget-object v2, Lfl6;->a:Lrl6;

    invoke-virtual {v7}, Lnl3;->x()Lgl6;

    move-result-object v2

    const/4 v9, 0x2

    const/16 v12, 0x8

    const/4 v15, 0x1

    if-eqz v2, :cond_16

    iget-object v2, v2, Lgl6;->a:Lyw4;

    const-wide/16 v16, 0x80

    iget-object v3, v2, Lyw4;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lyw4;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lyw4;->a:[J

    const-wide/16 v18, 0xff

    array-length v5, v2

    sub-int/2addr v5, v9

    move/from16 v33, v9

    if-ltz v5, :cond_14

    move/from16 v29, v15

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x7

    :goto_0
    aget-wide v8, v2, v6

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long v10, v10, v32

    and-long/2addr v10, v8

    and-long v10, v10, v34

    cmp-long v10, v10, v34

    if-eqz v10, :cond_13

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_12

    and-long v36, v8, v18

    cmp-long v36, v36, v16

    if-gez v36, :cond_10

    shl-int/lit8 v36, v6, 0x3

    add-int v36, v36, v11

    aget-object v37, v3, v36

    aget-object v36, v4, v36

    move-object/from16 v13, v37

    check-cast v13, Lrl6;

    sget-object v14, Lpl6;->s:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v36

    check-cast v20, Lii;

    goto/16 :goto_2

    :cond_0
    sget-object v14, Lpl6;->a:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v14, Lpl6;->r:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v36

    check-cast v25, Ldk1;

    goto/16 :goto_2

    :cond_2
    sget-object v14, Lpl6;->t:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v36

    check-cast v24, Ldj;

    goto/16 :goto_2

    :cond_3
    sget-object v14, Lpl6;->G:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v36

    check-cast v23, Lup;

    goto/16 :goto_2

    :cond_4
    sget-object v14, Lpl6;->l:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_5
    sget-object v14, Lpl6;->R:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v36

    check-cast v30, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    sget-object v14, Lpl6;->N:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move/from16 v28, v15

    goto/16 :goto_2

    :cond_7
    sget-object v14, Lpl6;->o:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    goto :goto_2

    :cond_8
    sget-object v14, Lpl6;->z:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v36

    check-cast v27, Lg96;

    goto :goto_2

    :cond_9
    sget-object v14, Lpl6;->K:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v36

    check-cast v26, Ljava/lang/Boolean;

    goto :goto_2

    :cond_a
    sget-object v14, Lpl6;->L:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v36

    check-cast v22, Luj7;

    goto :goto_2

    :cond_b
    sget-object v14, Lfl6;->b:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_c
    sget-object v14, Lfl6;->c:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_d
    sget-object v14, Lfl6;->w:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_e
    sget-object v14, Lfl6;->k:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move/from16 v21, v15

    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v38, v15

    const/16 v15, 0x22

    if-lt v14, v15, :cond_11

    sget-object v14, Lg99;->c:Lrl6;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    move-object/from16 v31, v36

    goto :goto_3

    :cond_10
    move/from16 v38, v15

    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v38

    goto/16 :goto_1

    :cond_12
    move/from16 v38, v15

    if-ne v10, v12, :cond_15

    goto :goto_4

    :cond_13
    move/from16 v38, v15

    :goto_4
    if-eq v6, v5, :cond_15

    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v38

    goto/16 :goto_0

    :cond_14
    move/from16 v38, v15

    const/16 v32, 0x7

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v38

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :cond_15
    move-object/from16 v2, v20

    move-object/from16 v8, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v9, v27

    goto :goto_5

    :cond_16
    move/from16 v33, v9

    move/from16 v38, v15

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v32, 0x7

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v38

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_5
    invoke-virtual {v7}, Lnl3;->x()Lgl6;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-boolean v6, v5, Lgl6;->c:Z

    if-eqz v6, :cond_18

    iget-boolean v6, v5, Lgl6;->d:Z

    if-nez v6, :cond_18

    invoke-virtual {v5}, Lgl6;->g()Lgl6;

    move-result-object v5

    new-instance v6, Lqw4;

    invoke-virtual {v7}, Lnl3;->n()Ljava/util/List;

    move-result-object v10

    check-cast v10, Low4;

    iget-object v10, v10, Low4;->b:Ljava/lang/Object;

    check-cast v10, Lgx4;

    iget v10, v10, Lgx4;->c:I

    invoke-direct {v6, v10}, Lqw4;-><init>(I)V

    invoke-virtual {v7}, Lnl3;->n()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v10}, Lqw4;->c(Ljava/util/List;)V

    :cond_17
    :goto_6
    invoke-virtual {v6}, Lqw4;->j()Z

    move-result v10

    if-eqz v10, :cond_18

    iget v10, v6, Lqw4;->b:I

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v6, v10}, Lqw4;->l(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnl3;

    invoke-virtual {v10}, Lnl3;->x()Lgl6;

    move-result-object v11

    if-eqz v11, :cond_17

    iget-boolean v13, v11, Lgl6;->c:Z

    if-nez v13, :cond_17

    invoke-virtual {v5, v11}, Lgl6;->l(Lgl6;)V

    iget-boolean v11, v11, Lgl6;->d:Z

    if-nez v11, :cond_17

    invoke-virtual {v10}, Lnl3;->n()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v10}, Lqw4;->c(Ljava/util/List;)V

    goto :goto_6

    :cond_18
    if-eqz v5, :cond_1e

    iget-object v5, v5, Lgl6;->a:Lyw4;

    iget-object v6, v5, Lyw4;->b:[Ljava/lang/Object;

    iget-object v10, v5, Lyw4;->c:[Ljava/lang/Object;

    iget-object v5, v5, Lyw4;->a:[J

    array-length v11, v5

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_1e

    move v15, v12

    const/4 v14, 0x0

    const/16 v20, 0x0

    :goto_7
    aget-wide v12, v5, v20

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    not-long v5, v12

    shl-long v5, v5, v32

    and-long/2addr v5, v12

    and-long v5, v5, v34

    cmp-long v5, v5, v34

    if-eqz v5, :cond_1d

    sub-int v5, v20, v11

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_1c

    and-long v39, v12, v18

    cmp-long v24, v39, v16

    if-gez v24, :cond_1a

    shl-int/lit8 v24, v20, 0x3

    add-int v24, v24, v6

    aget-object v27, v22, v24

    aget-object v24, v10, v24

    move/from16 v36, v15

    move-object/from16 v15, v27

    check-cast v15, Lrl6;

    move/from16 v27, v6

    sget-object v6, Lpl6;->j:Lrl6;

    invoke-static {v15, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_9

    :cond_19
    sget-object v6, Lpl6;->C:Lrl6;

    invoke-static {v15, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v24

    check-cast v14, Ljava/util/List;

    goto :goto_9

    :cond_1a
    move/from16 v27, v6

    move/from16 v36, v15

    :cond_1b
    :goto_9
    shr-long v12, v12, v36

    add-int/lit8 v6, v27, 0x1

    move/from16 v15, v36

    goto :goto_8

    :cond_1c
    if-ne v5, v15, :cond_1f

    :cond_1d
    move/from16 v5, v20

    if-eq v5, v11, :cond_1f

    add-int/lit8 v20, v5, 0x1

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    goto :goto_7

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    iget v5, v7, Lnl3;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7}, Lnl3;->v()Lnl3;

    move-result-object v6

    if-nez v6, :cond_20

    const/4 v5, 0x0

    :cond_20
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_a
    move-object/from16 v6, p2

    goto :goto_b

    :cond_21
    const/4 v5, -0x1

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v6, p3

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_22

    iget-byte v2, v2, Lii;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :cond_22
    if-eqz v21, :cond_23

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :cond_23
    if-eqz v8, :cond_24

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :cond_24
    move-object v13, v10

    :goto_c
    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_25
    if-eqz v3, :cond_26

    iget-object v2, v3, Lup;->b:Ljava/lang/String;

    invoke-static {v2}, Lpd3;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_26
    if-eqz v4, :cond_27

    iget-object v2, v4, Ldj;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_27
    if-eqz v25, :cond_28

    invoke-static/range {v25 .. v25}, Lg39;->b(Ldk1;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_28
    iget v2, v7, Lnl3;->b:I

    iget-object v3, v1, Lf36;->a:Ldw4;

    invoke-virtual {v3, v2}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl3;

    if-eqz v2, :cond_29

    iget v3, v2, Lnl3;->g:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_29

    iget-object v3, v1, Lf36;->c:Lnj;

    invoke-virtual {v1, v2}, Lf36;->d(Lnl3;)I

    move-result v1

    iget-object v2, v3, Lnj;->c:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget-wide v1, v2, v1

    const/16 v5, 0x20

    shr-long v10, v3, v5

    long-to-int v6, v10

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v4, v4

    long-to-int v1, v1

    sub-int v5, v4, v6

    sub-int/2addr v1, v3

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v37, v6

    move v6, v1

    move/from16 v1, v37

    const/16 v37, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    goto :goto_d

    :cond_29
    const/16 v37, 0x0

    :goto_d
    if-eqz v26, :cond_2a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_2a
    const/4 v6, 0x4

    if-eqz v8, :cond_2c

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v1, Luj7;->a:Luj7;

    if-ne v8, v1, :cond_2b

    const/4 v1, 0x1

    goto :goto_e

    :cond_2b
    move/from16 v1, v37

    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    goto :goto_f

    :cond_2c
    if-eqz v26, :cond_2e

    if-eqz v9, :cond_2d

    iget-byte v1, v9, Lg96;->a:B

    if-eq v1, v6, :cond_2e

    :cond_2d
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_2e
    :goto_f
    sget-object v1, Ldk1;->a:Lck1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lck1;->b:Lji;

    invoke-static {v1}, Lg39;->b(Ldk1;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liv;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v25, :cond_2f

    invoke-static/range {v25 .. v25}, Lg39;->b(Ldk1;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v2, v1}, Liv;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_30

    move v1, v2

    goto :goto_10

    :cond_2f
    const/4 v2, 0x1

    :cond_30
    move/from16 v1, v37

    :goto_10
    if-nez v28, :cond_31

    if-nez v1, :cond_31

    move/from16 v1, v37

    goto :goto_11

    :cond_31
    move v1, v2

    :goto_11
    if-nez v1, :cond_32

    if-nez v29, :cond_32

    move/from16 v15, v37

    goto :goto_12

    :cond_32
    move v15, v2

    :goto_12
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v2, v7, Lnl3;->K:Lm15;

    iget-object v2, v2, Lm15;->d:Lq15;

    invoke-virtual {v2}, Lq15;->s1()Z

    move-result v2

    if-nez v2, :cond_33

    move/from16 v6, v37

    :cond_33
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v14, :cond_35

    move-object v2, v14

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v3, ""

    move/from16 v4, v37

    :goto_13
    if-ge v4, v2, :cond_34

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lup;

    iget-object v5, v5, Lup;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_34
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "android.widget.TextView"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v7}, Lnl3;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Low4;

    invoke-virtual {v2}, Low4;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    if-eqz v9, :cond_36

    iget-byte v2, v9, Lg96;->a:B

    invoke-static {v2}, Lae9;->j(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_36
    if-eqz v21, :cond_38

    const-string v2, "android.widget.EditText"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_37

    if-eqz v30, :cond_37

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Lcq;->J(Landroid/view/ViewStructure;I)V

    :cond_37
    if-eqz v1, :cond_38

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_39

    if-eqz v31, :cond_39

    invoke-static {}, Lp05;->c()V

    :cond_39
    return-void
.end method

.method public static final h(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, ") is out of bound of [0, "

    const-string v1, ")"

    const-string v2, "index ("

    invoke-static {v2, p0, v0, p1, v1}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "null value in entry: "

    const-string v0, "=null"

    invoke-static {p1, p0, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "null key in entry: null="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    return-void
.end method
