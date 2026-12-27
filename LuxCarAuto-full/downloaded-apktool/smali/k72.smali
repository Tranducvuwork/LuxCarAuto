.class public final synthetic Lk72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb83;Lqj2;Lqj2;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqj2;Ljava/util/ArrayList;Lqj2;Lde3;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lk72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk72;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk72;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk72;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk72;->f:Ljava/lang/Object;

    iput-object p6, p0, Lk72;->g:Ljava/lang/Object;

    iput-object p7, p0, Lk72;->h:Ljava/lang/Object;

    iput-object p8, p0, Lk72;->j:Ljava/lang/Object;

    iput-object p9, p0, Lk72;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Let2;Lvj2;Llk3;Luu2;Lvj2;Lde0;Ljava/util/List;Lyd1;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk72;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk72;->f:Ljava/lang/Object;

    iput-object p4, p0, Lk72;->g:Ljava/lang/Object;

    iput-object p5, p0, Lk72;->d:Ljava/lang/Object;

    iput-object p6, p0, Lk72;->h:Ljava/lang/Object;

    iput-object p7, p0, Lk72;->j:Ljava/lang/Object;

    iput-object p8, p0, Lk72;->k:Ljava/lang/Object;

    iput-object p9, p0, Lk72;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk72;->a:B

    const/4 v5, 0x1

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    sget-object v1, La94;->a:La94;

    iget-object v7, v0, Lk72;->b:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lb83;

    iget-object v7, v0, Lk72;->c:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lqj2;

    iget-object v7, v0, Lk72;->d:Ljava/lang/Object;

    move-object v15, v7

    check-cast v15, Lqj2;

    iget-object v7, v0, Lk72;->e:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Ljava/util/ArrayList;

    iget-object v7, v0, Lk72;->f:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/util/ArrayList;

    iget-object v7, v0, Lk72;->g:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lqj2;

    iget-object v7, v0, Lk72;->h:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Ljava/util/ArrayList;

    iget-object v7, v0, Lk72;->j:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lqj2;

    iget-object v0, v0, Lk72;->k:Ljava/lang/Object;

    check-cast v0, Lde3;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Long;

    const/16 v16, 0x7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v7, Lb83;->z:Lgu3;

    iget-object v7, v8, Lb83;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v8}, Lb83;->z()Z

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    monitor-exit v7

    if-eqz v17, :cond_2

    const-string v7, "Recomposer:animation"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v7, v8, Lb83;->a:Lzg;

    iget-object v7, v7, Lzg;->c:Ljava/lang/Object;

    check-cast v7, Le00;

    new-instance v4, Lnd;

    invoke-direct {v4, v6, v2, v3}, Lnd;-><init>(BJ)V

    invoke-virtual {v7, v4}, Le00;->e(Lyd1;)V

    sget-object v2, Lfq3;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v3, Lfq3;->j:Lbh1;

    iget-object v3, v3, Luj2;->h:Lqj2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lqj2;->h()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    :try_start_3
    monitor-exit v2

    if-eqz v3, :cond_1

    invoke-static {}, Lfq3;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_1
    const-string v2, "Recomposer:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v8}, Lb83;->K()Z

    iget-object v2, v8, Lb83;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    :try_start_6
    iget-object v3, v8, Lb83;->i:Lxj2;

    iget-object v4, v3, Lxj2;->a:[Ljava/lang/Object;

    iget v3, v3, Lxj2;->c:I

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v3, :cond_3

    aget-object v18, v4, v7

    move/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, Lol0;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v19

    goto :goto_2

    :cond_3
    move/from16 v19, v6

    iget-object v3, v8, Lb83;->i:Lxj2;

    invoke-virtual {v3}, Lxj2;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    :try_start_7
    monitor-exit v2

    invoke-virtual {v14}, Lqj2;->b()V

    invoke-virtual {v15}, Lqj2;->b()V

    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v0

    instance-of v2, v0, Luj2;

    if-eqz v2, :cond_4

    new-instance v20, La74;

    move-object/from16 v21, v0

    check-cast v21, Luj2;

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v25}, La74;-><init>(Luj2;Lyd1;Lyd1;ZZ)V

    goto :goto_4

    :cond_4
    new-instance v2, Lb74;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v5, v4}, Lb74;-><init>(Laq3;Lyd1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    move-object/from16 v20, v2

    :goto_4
    :try_start_8
    invoke-virtual/range {v20 .. v20}, Laq3;->j()Laq3;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    if-nez v0, :cond_7

    :try_start_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_5

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lol0;

    invoke-virtual {v13, v4}, Lqj2;->a(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_6

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lol0;

    invoke-virtual {v4}, Lol0;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    :try_start_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_7

    :catchall_2
    move-exception v0

    const/4 v3, 0x0

    :try_start_c
    invoke-virtual {v8, v0, v3}, Lb83;->J(Ljava/lang/Throwable;Lol0;)V

    invoke-static/range {v8 .. v15}, La83;->p(Lb83;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqj2;Lqj2;Lqj2;Lqj2;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    invoke-static {v2}, Laq3;->q(Laq3;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    invoke-virtual/range {v20 .. v20}, Laq3;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object/from16 v25, v1

    goto/16 :goto_1c

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    throw v0

    :cond_7
    :goto_7
    invoke-virtual {v12}, Lqj2;->h()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v0, :cond_d

    :try_start_11
    invoke-virtual {v13, v12}, Lqj2;->j(Lqj2;)V

    iget-object v0, v12, Lqj2;->b:[Ljava/lang/Object;

    const-wide/16 p0, 0x80

    iget-object v3, v12, Lqj2;->a:[J

    array-length v4, v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_b

    move-object v6, v8

    const/4 v5, 0x0

    const-wide/16 v23, 0xff

    :goto_8
    const/16 v18, 0x8

    :try_start_12
    aget-wide v7, v3, v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    not-long v0, v7

    shl-long v0, v0, v16

    and-long/2addr v0, v7

    and-long v0, v0, v21

    cmp-long v0, v0, v21

    if-eqz v0, :cond_a

    sub-int v0, v5, v4

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_9

    and-long v27, v7, v23

    cmp-long v27, v27, p0

    if-gez v27, :cond_8

    shl-int/lit8 v27, v5, 0x3

    add-int v27, v27, v1

    :try_start_13
    aget-object v27, v26, v27

    check-cast v27, Lol0;

    invoke-virtual/range {v27 .. v27}, Lol0;->f()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    :goto_a
    move-object v8, v6

    :goto_b
    const/4 v3, 0x0

    goto :goto_d

    :cond_8
    :goto_c
    shr-long v7, v7, v18

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_9
    move/from16 v1, v18

    if-ne v0, v1, :cond_c

    :cond_a
    if-eq v5, v4, :cond_c

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object/from16 v25, v1

    goto :goto_a

    :cond_b
    move-object/from16 v25, v1

    move-object v6, v8

    const-wide/16 v23, 0xff

    :cond_c
    :try_start_14
    invoke-virtual {v12}, Lqj2;->b()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    move-object v8, v6

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v25, v1

    goto :goto_b

    :goto_d
    :try_start_15
    invoke-virtual {v8, v0, v3}, Lb83;->J(Ljava/lang/Throwable;Lol0;)V

    invoke-static/range {v8 .. v15}, La83;->p(Lb83;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqj2;Lqj2;Lqj2;Lqj2;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-virtual {v12}, Lqj2;->b()V

    goto/16 :goto_11

    :catchall_7
    move-exception v0

    invoke-virtual {v12}, Lqj2;->b()V

    throw v0

    :cond_d
    move-object/from16 v25, v1

    const-wide/16 p0, 0x80

    const-wide/16 v23, 0xff

    :goto_e
    invoke-virtual {v13}, Lqj2;->h()Z

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    if-eqz v0, :cond_12

    :try_start_17
    iget-object v0, v13, Lqj2;->b:[Ljava/lang/Object;

    iget-object v1, v13, Lqj2;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_11

    const/4 v4, 0x0

    :goto_f
    aget-wide v5, v1, v4

    move-object v7, v0

    move-object/from16 v26, v1

    not-long v0, v5

    shl-long v0, v0, v16

    and-long/2addr v0, v5

    and-long v0, v0, v21

    cmp-long v0, v0, v21

    if-eqz v0, :cond_10

    sub-int v0, v4, v3

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v18, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_f

    and-long v27, v5, v23

    cmp-long v19, v27, p0

    if-gez v19, :cond_e

    shl-int/lit8 v19, v4, 0x3

    add-int v19, v19, v1

    aget-object v19, v7, v19

    check-cast v19, Lol0;

    invoke-virtual/range {v19 .. v19}, Lol0;->g()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :cond_e
    move/from16 v19, v1

    const/16 v1, 0x8

    shr-long/2addr v5, v1

    add-int/lit8 v18, v19, 0x1

    move/from16 v1, v18

    goto :goto_10

    :cond_f
    const/16 v1, 0x8

    if-ne v0, v1, :cond_11

    :cond_10
    if-eq v4, v3, :cond_11

    add-int/lit8 v4, v4, 0x1

    move-object v0, v7

    move-object/from16 v1, v26

    goto :goto_f

    :cond_11
    :try_start_18
    invoke-virtual {v13}, Lqj2;->b()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    goto :goto_12

    :catchall_8
    move-exception v0

    const/4 v3, 0x0

    :try_start_19
    invoke-virtual {v8, v0, v3}, Lb83;->J(Ljava/lang/Throwable;Lol0;)V

    invoke-static/range {v8 .. v15}, La83;->p(Lb83;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqj2;Lqj2;Lqj2;Lqj2;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    invoke-virtual {v13}, Lqj2;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :goto_11
    :try_start_1b
    invoke-static {v2}, Laq3;->q(Laq3;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :try_start_1c
    invoke-virtual/range {v20 .. v20}, Laq3;->c()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    goto/16 :goto_1b

    :catchall_9
    move-exception v0

    :try_start_1d
    invoke-virtual {v13}, Lqj2;->b()V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :cond_12
    :goto_12
    :try_start_1e
    invoke-static {v2}, Laq3;->q(Laq3;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :try_start_1f
    invoke-virtual/range {v20 .. v20}, Laq3;->c()V

    iget-object v1, v8, Lb83;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    :try_start_20
    invoke-virtual {v8}, Lb83;->y()Lh70;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v0, "unexpected to get continuation here"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :cond_13
    :try_start_21
    monitor-exit v1

    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v0

    invoke-virtual {v0}, Laq3;->m()V

    invoke-virtual {v15}, Lqj2;->b()V

    invoke-virtual {v14}, Lqj2;->b()V

    const/4 v3, 0x0

    iput-object v3, v8, Lb83;->q:Lqj2;

    goto/16 :goto_1b

    :catchall_a
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :catchall_b
    move-exception v0

    :try_start_22
    invoke-static {v2}, Laq3;->q(Laq3;)V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_23
    invoke-virtual/range {v20 .. v20}, Laq3;->c()V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    :cond_14
    move-object/from16 v25, v1

    :try_start_24
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_16

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lol0;

    invoke-virtual {v8, v3, v14}, Lb83;->I(Lol0;Lqj2;)Lol0;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v15, v3}, Lqj2;->a(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_16
    :try_start_25
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Lqj2;->h()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v8, Lb83;->i:Lxj2;

    iget v1, v1, Lxj2;->c:I

    if-eqz v1, :cond_1d

    :cond_17
    iget-object v1, v8, Lb83;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    :try_start_26
    invoke-virtual {v8}, Lb83;->D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_19

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lol0;

    invoke-virtual {v15, v6}, Lqj2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v6, v0}, Lol0;->v(Lde3;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_19
    iget-object v2, v8, Lb83;->i:Lxj2;

    iget v3, v2, Lxj2;->c:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_15
    iget-object v7, v2, Lxj2;->a:[Ljava/lang/Object;

    if-ge v4, v3, :cond_1c

    aget-object v7, v7, v4

    check-cast v7, Lol0;

    invoke-virtual {v15, v7}, Lqj2;->c(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_1a
    if-lez v6, :cond_1b

    iget-object v7, v2, Lxj2;->a:[Ljava/lang/Object;

    sub-int v18, v4, v6

    aget-object v20, v7, v4

    aput-object v20, v7, v18

    :cond_1b
    :goto_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_1c
    sub-int v4, v3, v6

    const/4 v6, 0x0

    invoke-static {v7, v4, v3, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v4, v2, Lxj2;->c:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :try_start_27
    monitor-exit v1

    :cond_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    if-eqz v1, :cond_1f

    :try_start_28
    invoke-static {v10, v8}, La83;->q(Ljava/util/ArrayList;Lb83;)V

    :goto_17
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v8, v10, v14}, Lb83;->H(Ljava/util/ArrayList;Lqj2;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Lqj2;->k(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1e
    invoke-static {v10, v8}, La83;->q(Ljava/util/ArrayList;Lb83;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    goto :goto_17

    :goto_19
    const/4 v3, 0x0

    goto :goto_1a

    :catchall_d
    move-exception v0

    goto :goto_19

    :goto_1a
    :try_start_29
    invoke-virtual {v8, v0, v3}, Lb83;->J(Ljava/lang/Throwable;Lol0;)V

    invoke-static/range {v8 .. v15}, La83;->p(Lb83;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqj2;Lqj2;Lqj2;Lqj2;)V

    goto :goto_1b

    :cond_1f
    move-object/from16 v1, v25

    goto/16 :goto_3

    :catchall_e
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    :catchall_f
    move-exception v0

    const/4 v3, 0x0

    :try_start_2a
    invoke-virtual {v8, v0, v3}, Lb83;->J(Ljava/lang/Throwable;Lol0;)V

    invoke-static/range {v8 .. v15}, La83;->p(Lb83;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqj2;Lqj2;Lqj2;Lqj2;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    :try_start_2b
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    :goto_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_1c
    return-object v25

    :catchall_10
    move-exception v0

    :try_start_2c
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    throw v0

    :catchall_11
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    :catchall_12
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_13
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_0
    move/from16 v19, v6

    const/4 v3, 0x0

    const/16 v16, 0x7

    iget-object v1, v0, Lk72;->b:Ljava/lang/Object;

    check-cast v1, Let2;

    iget-object v2, v0, Lk72;->c:Ljava/lang/Object;

    check-cast v2, Lvj2;

    iget-object v4, v0, Lk72;->f:Ljava/lang/Object;

    check-cast v4, Llk3;

    iget-object v6, v0, Lk72;->g:Ljava/lang/Object;

    check-cast v6, Luu2;

    iget-object v7, v0, Lk72;->d:Ljava/lang/Object;

    check-cast v7, Lvj2;

    iget-object v8, v0, Lk72;->h:Ljava/lang/Object;

    check-cast v8, Lde0;

    iget-object v9, v0, Lk72;->j:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lk72;->k:Ljava/lang/Object;

    check-cast v10, Lyd1;

    iget-object v0, v0, Lk72;->e:Ljava/lang/Object;

    check-cast v0, Lvj2;

    move-object/from16 v11, p1

    check-cast v11, Lgz1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v12, 0x4

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lzv3;->i()V

    move-object v2, v3

    goto/16 :goto_1e

    :pswitch_1
    sget-object v0, Lbe2;->x:Lxj0;

    invoke-static {v11, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_2
    new-instance v0, Li7;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Li7;-><init>(Lvj2;B)V

    new-instance v1, Lxj0;

    const v2, 0x16f20ba2

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_3
    sget-object v0, Lbe2;->w:Lxj0;

    invoke-static {v11, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_4
    new-instance v1, Lm72;

    invoke-direct {v1, v9, v10, v0, v5}, Lm72;-><init>(Ljava/util/List;Lyd1;Lvj2;B)V

    new-instance v0, Lxj0;

    const v2, -0x141943c1

    invoke-direct {v0, v2, v5, v1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_5
    new-instance v0, Llx;

    move/from16 v1, v16

    invoke-direct {v0, v6, v1}, Llx;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lxj0;

    const v2, -0x7a3db27f

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_6
    sget-object v0, Lbe2;->v:Lxj0;

    invoke-static {v11, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_7
    new-instance v0, Lt72;

    invoke-direct {v0, v4, v6, v5}, Lt72;-><init>(Llk3;Luu2;B)V

    new-instance v1, Lxj0;

    const v2, 0x3028b1bf

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_8
    new-instance v0, Ls72;

    move/from16 v1, v19

    invoke-direct {v0, v4, v1}, Ls72;-><init>(Llk3;B)V

    new-instance v1, Lxj0;

    const v2, 0x7d167a60

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Ls72;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1}, Ls72;-><init>(Llk3;B)V

    new-instance v1, Lxj0;

    const v2, -0x7dc349e9

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_9
    new-instance v0, Li72;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v7, v6, v1}, Li72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lxj0;

    const v2, -0x1cc516e2

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_a
    sget-object v0, Lbe2;->s:Lxj0;

    invoke-static {v11, v0}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Lt72;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v6, v1}, Lt72;-><init>(Llk3;Luu2;B)V

    new-instance v1, Lxj0;

    const v2, -0x40c0e614

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    sget-object v0, Lbe2;->t:Lxj0;

    invoke-static {v11, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_b
    sget-object v0, Lbe2;->r:Lxj0;

    invoke-static {v11, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_c
    new-instance v0, Ls72;

    invoke-direct {v0, v4, v5}, Ls72;-><init>(Llk3;B)V

    new-instance v1, Lxj0;

    const v2, -0x2d4fe9de

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    sget-object v0, Lbe2;->u:Lxj0;

    invoke-static {v11, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_d
    sget-object v0, Lbe2;->q:Lxj0;

    invoke-static {v11, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_1d

    :pswitch_e
    new-instance v0, Li7;

    const/16 v1, 0x10

    invoke-direct {v0, v2, v1}, Li7;-><init>(Lvj2;B)V

    new-instance v1, Lxj0;

    const v2, -0x4f32631c

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    sget-object v0, Lbe2;->p:Lxj0;

    invoke-static {v11, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto :goto_1d

    :pswitch_f
    new-instance v0, Ls72;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Ls72;-><init>(Llk3;B)V

    new-instance v1, Lxj0;

    const v2, 0x6c8ba764

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    goto :goto_1d

    :pswitch_10
    new-instance v0, Ls72;

    invoke-direct {v0, v4, v12}, Ls72;-><init>(Llk3;B)V

    new-instance v1, Lxj0;

    const v2, -0x46868ffb

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    goto :goto_1d

    :pswitch_11
    new-instance v0, Lt72;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v6, v1}, Lt72;-><init>(Llk3;Luu2;B)V

    new-instance v1, Lxj0;

    const v2, -0x69b2df83

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Lr70;

    invoke-direct {v0, v8, v7, v12}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lxj0;

    const v2, -0x648ca3cc

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    goto :goto_1d

    :pswitch_12
    new-instance v0, Li7;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Li7;-><init>(Lvj2;B)V

    new-instance v1, Lxj0;

    const v2, -0x2449a7b

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v1}, Lgz1;->L(Lgz1;Lne1;)V

    goto :goto_1d

    :pswitch_13
    sget-object v0, Lbe2;->o:Lxj0;

    invoke-static {v11, v0}, Lgz1;->L(Lgz1;Lne1;)V

    :goto_1d
    sget-object v2, La94;->a:La94;

    :goto_1e
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
