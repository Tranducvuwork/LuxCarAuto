.class public Lc96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy3;


# virtual methods
.method public final a()V
    .locals 3

    sget-object p0, Laa9;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Laa9;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-boolean v1, Laa9;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :cond_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Laa9;->s()J

    move-result-wide v1

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sput-wide v1, Laa9;->d:J

    const/4 v1, 0x1

    sput-boolean v1, Laa9;->c:Z

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :goto_0
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_0

    :goto_1
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/CharSequence;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/carluxury/auto/service/ProjectionService;Lmx0;Lmx0;Lok1;)V
    .locals 29

    move-object/from16 v0, p4

    const-string v1, "\u0110\u1ed5i gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9 ph\u00eda tr\u01b0\u1edbc"

    const-string v2, " ph\u00eda tr\u01b0\u1edbc"

    const-string v3, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9 "

    const-string v4, "C\u00f3 c\u1ea3nh b\u00e1o ph\u00eda tr\u01b0\u1edbc"

    instance-of v5, v0, Lb96;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lb96;

    iget v6, v5, Lb96;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lb96;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lb96;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v0}, Lb96;-><init>(Lc96;Lok1;)V

    :goto_0
    iget-object v0, v5, Lb96;->f:Ljava/lang/Object;

    sget-object v6, Lbm1;->a:Lbm1;

    iget v7, v5, Lb96;->h:I

    const/4 v8, 0x5

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v7, v5, Lb96;->e:Lah;

    iget-object v10, v5, Lb96;->d:Lf96;

    iget-object v11, v5, Lb96;->c:Lmx0;

    iget-object v12, v5, Lb96;->b:Lwp2;

    iget-object v13, v5, Lb96;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v10

    move-object v10, v5

    move-object v5, v12

    move-object v12, v0

    move-object v0, v11

    move-object v11, v7

    move-object v7, v0

    move-object v0, v13

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v0, Lf96;

    invoke-direct {v0}, Lf96;-><init>()V

    new-instance v7, Lh46;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lah;

    invoke-direct {v10, v7, v8}, Lah;-><init>(Lh46;B)V

    move-object/from16 v7, p3

    move-object v12, v0

    move-object v11, v10

    move-object v10, v5

    move-object/from16 v5, p2

    :goto_1
    move-object/from16 v0, p1

    iput-object v0, v10, Lb96;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object v5, v10, Lb96;->b:Lwp2;

    iput-object v7, v10, Lb96;->c:Lmx0;

    iput-object v12, v10, Lb96;->d:Lf96;

    iput-object v11, v10, Lb96;->e:Lah;

    iput v9, v10, Lb96;->h:I

    const-wide/16 v13, 0x3e8

    invoke-static {v13, v14, v10}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_3

    return-void

    :cond_3
    :goto_2
    invoke-interface {v5}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_3a

    sget-object v13, Lzd9;->d:Lx73;

    if-nez v13, :cond_4

    sget-object v13, Lzd9;->c:Lx73;

    :cond_4
    if-eqz v13, :cond_3a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sget-object v15, Ly38;->d:Le16;

    iget-object v15, v15, Le16;->a:Lh47;

    invoke-virtual {v15}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu38;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    if-eqz v15, :cond_5

    sget-wide v19, Ly38;->g:J

    move/from16 p0, v8

    iget v8, v15, Lu38;->a:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    cmp-long v8, v19, v16

    move-object/from16 p1, v0

    if-eqz v8, :cond_6

    move-object v8, v1

    sub-long v0, v13, v19

    invoke-static {v0, v1, v9}, Lz86;->a(JLjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    move-object/from16 v15, v18

    goto :goto_4

    :cond_5
    move-object/from16 p1, v0

    move/from16 p0, v8

    :cond_6
    move-object v8, v1

    goto :goto_3

    :cond_7
    :goto_4
    sget-object v0, Lgy7;->d:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy7;

    if-eqz v15, :cond_d

    iget v9, v15, Lu38;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v15, Lu38;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-lez v1, :cond_8

    move-object/from16 v1, v16

    :goto_5
    move-object/from16 p3, v5

    goto :goto_6

    :cond_8
    move-object/from16 v1, v18

    goto :goto_5

    :goto_6
    iget-boolean v5, v15, Lu38;->c:Z

    iget-object v15, v15, Lu38;->d:Ls38;

    move-object/from16 v19, v6

    if-eqz v15, :cond_c

    iget v6, v15, Ls38;->c:I

    sget-object v16, Lp38;->c:Lzc6;

    move-object/from16 v20, v7

    iget v7, v15, Ls38;->a:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lzc6;->a(I)Lp38;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static {}, Lbn1;->a()V

    return-void

    :pswitch_0
    move/from16 v17, v6

    move-object/from16 v21, v8

    move-object v6, v4

    goto :goto_8

    :pswitch_1
    const-string v16, "G\u1edd gi\u1ea3m t\u1ed1c ph\u00eda tr\u01b0\u1edbc"

    :goto_7
    move/from16 v17, v6

    move-object/from16 v21, v8

    move-object/from16 v6, v16

    goto :goto_8

    :pswitch_2
    const-string v16, "Khu v\u1ef1c tr\u01b0\u1eddng h\u1ecdc ph\u00eda tr\u01b0\u1edbc"

    goto :goto_7

    :pswitch_3
    const-string v16, "\u0110\u01b0\u1eddng s\u1eaft ph\u00eda tr\u01b0\u1edbc"

    goto :goto_7

    :pswitch_4
    const-string v16, "C\u00f4ng tr\u00ecnh ph\u00eda tr\u01b0\u1edbc"

    goto :goto_7

    :pswitch_5
    const-string v16, "Nguy hi\u1ec3m ph\u00eda tr\u01b0\u1edbc"

    goto :goto_7

    :pswitch_6
    if-lez v6, :cond_9

    invoke-static {v6, v3, v2}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_9
    move-object/from16 v16, v8

    goto :goto_7

    :pswitch_7
    const-string v16, "\u0110\u01b0\u1eddng c\u1ea5m ph\u00eda tr\u01b0\u1edbc"

    goto :goto_7

    :pswitch_8
    const-string v16, "K\u1eb9t xe ph\u00eda tr\u01b0\u1edbc"

    goto :goto_7

    :pswitch_9
    const-string v16, "C\u00f3 tai n\u1ea1n ph\u00eda tr\u01b0\u1edbc"

    goto :goto_7

    :pswitch_a
    const-string v16, "Camera \u0111\u00e8n \u0111\u1ecf ph\u00eda tr\u01b0\u1edbc"

    goto :goto_7

    :pswitch_b
    const-string v16, "Camera t\u1ed1c \u0111\u1ed9 ph\u00eda tr\u01b0\u1edbc"

    goto :goto_7

    :pswitch_c
    const-string v16, "C\u00f3 c\u00f4ng an ph\u00eda tr\u01b0\u1edbc"

    goto :goto_7

    :goto_8
    sget-object v8, Lp38;->k:Lp38;

    if-ne v7, v8, :cond_a

    move/from16 v8, v17

    :goto_9
    move-object/from16 v22, v10

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    goto :goto_9

    :goto_a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v8, v15, Ls38;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-gez v8, :cond_b

    move-object/from16 v10, v18

    :cond_b
    new-instance v8, La96;

    const/4 v15, 0x0

    invoke-direct {v8, v7, v6, v10, v15}, La96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    goto :goto_b

    :cond_c
    move-object/from16 v20, v7

    :pswitch_d
    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v8, v18

    :goto_b
    invoke-static {v8}, Lqa1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ld96;

    invoke-direct {v7, v9, v1, v5, v6}, Ld96;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;)V

    move-wide/from16 v23, v13

    goto/16 :goto_12

    :cond_d
    move-object/from16 p3, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    sget-wide v5, Lgy7;->g:J

    iget-object v1, v0, Ldy7;->a:Ljava/lang/Integer;

    cmp-long v7, v5, v16

    if-eqz v7, :cond_18

    sub-long v5, v13, v5

    invoke-static {v5, v6, v1}, Lz86;->a(JLjava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldy7;->a:Ljava/lang/Integer;

    iget-object v5, v0, Ldy7;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    if-eqz v5, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v7, v7, 0x5

    if-le v6, v7, :cond_e

    const/4 v6, 0x1

    goto :goto_c

    :cond_e
    const/4 v6, 0x0

    :goto_c
    iget-object v7, v0, Ldy7;->c:Ljava/util/List;

    if-nez v7, :cond_f

    sget-object v7, Lc92;->a:Lc92;

    :cond_f
    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfy7;

    iget-object v10, v9, Lfy7;->c:Ljava/lang/String;

    iget-object v15, v9, Lfy7;->a:Ljava/lang/Integer;

    move-object/from16 v16, v7

    if-eqz v10, :cond_11

    const-string v7, "(\\d+(?:[.,]\\d+)?)\\s*(km|m)?"

    move-object/from16 v17, v10

    const/16 v10, 0x42

    invoke-static {v7, v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v23, v13

    const/4 v13, 0x0

    invoke-static {v7, v13, v10}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lub4;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, Lsb4;

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v13, 0x2c

    const/16 v14, 0x2e

    invoke-static {v10, v13, v14}, Lb77;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v7}, Lub4;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lsb4;

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v10, "km"

    invoke-static {v7, v10}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-wide v25, 0x408f400000000000L    # 1000.0

    mul-double v13, v13, v25

    :cond_10
    double-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_e

    :cond_11
    move-wide/from16 v23, v13

    :cond_12
    move-object/from16 v7, v18

    :goto_e
    if-eqz v15, :cond_14

    new-instance v9, La96;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "limit/"

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_13

    invoke-static {v13, v3, v2}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_f
    const/4 v15, 0x0

    goto :goto_10

    :cond_13
    move-object/from16 v13, v21

    goto :goto_f

    :goto_10
    invoke-direct {v9, v10, v13, v7, v15}, La96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    goto :goto_11

    :cond_14
    iget-object v9, v9, Lfy7;->b:Lmj;

    if-eqz v9, :cond_15

    new-instance v10, La96;

    invoke-interface {v11, v9}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v13, "icon/"

    invoke-static {v9, v13}, Ljf0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    invoke-direct {v10, v9, v4, v7, v13}, La96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    move-object v9, v10

    goto :goto_11

    :cond_15
    move-object/from16 v9, v18

    :goto_11
    if-eqz v9, :cond_16

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v7, v16

    move-wide/from16 v13, v23

    goto/16 :goto_d

    :cond_17
    move-wide/from16 v23, v13

    new-instance v7, Ld96;

    invoke-direct {v7, v1, v5, v6, v8}, Ld96;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;)V

    goto :goto_12

    :cond_18
    move-wide/from16 v23, v13

    move-object/from16 v7, v18

    :goto_12
    sget-object v1, Ld34;->a:Lh47;

    invoke-static {}, Ld34;->d()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Ldy7;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    iget-object v0, v0, Ldy7;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_19

    iget-object v0, v7, Ld96;->a:Ljava/lang/Integer;

    iget-object v1, v7, Ld96;->b:Ljava/lang/Integer;

    iget-object v5, v7, Ld96;->d:Ljava/util/List;

    new-instance v6, Ld96;

    const/4 v15, 0x0

    invoke-direct {v6, v0, v1, v15, v5}, Ld96;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;)V

    move-object v7, v6

    goto :goto_13

    :cond_19
    move-object/from16 v7, v18

    :cond_1a
    :goto_13
    invoke-interface/range {v20 .. v20}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lzd9;->d:Lx73;

    if-nez v0, :cond_1b

    sget-object v0, Lzd9;->c:Lx73;

    :cond_1b
    if-eqz v0, :cond_1d

    iget-object v1, v0, Lx73;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v5, v0, Lx73;->p:I

    iget-object v0, v0, Lx73;->o:[S

    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v5, v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    :goto_14
    monitor-exit v1

    const/4 v13, 0x1

    if-ne v0, v13, :cond_1d

    goto :goto_15

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v5, Lz24;->g:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x7d0

    cmp-long v0, v0, v5

    if-ltz v0, :cond_1e

    invoke-static/range {p1 .. p1}, Lw3;->q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v15, 0x1

    goto :goto_16

    :cond_1e
    :goto_15
    const/4 v15, 0x0

    :goto_16
    iget-object v0, v12, Lf96;->a:Ljava/util/HashMap;

    const-wide/high16 v5, -0x8000000000000000L

    if-nez v7, :cond_1f

    iput-wide v5, v12, Lf96;->b:J

    move-object v14, v2

    move-object/from16 v23, v3

    move-object/from16 v28, v4

    move-object/from16 v0, v18

    const/4 v13, 0x1

    goto/16 :goto_27

    :cond_1f
    iget-object v1, v7, Ld96;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_17

    :cond_20
    const/4 v8, 0x0

    :goto_17
    const/16 v9, 0xa

    if-lt v8, v9, :cond_21

    const/4 v8, 0x1

    goto :goto_18

    :cond_21
    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le96;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v10, Le96;->b:J

    sub-long v13, v23, v13

    const-wide/32 v16, 0x493e0

    cmp-long v10, v13, v16

    if-lez v10, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    :cond_23
    iget-object v9, v7, Ld96;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v10, v18

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-wide/32 v16, 0xea60

    if-eqz v13, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La96;

    iget-object v14, v13, La96;->a:Ljava/lang/String;

    move-wide/from16 v25, v5

    iget-object v5, v13, La96;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le96;

    if-eqz v6, :cond_25

    if-eqz v5, :cond_24

    iget-object v14, v6, Le96;->a:Ljava/lang/Integer;

    if-eqz v14, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v27, v1

    iget-object v1, v6, Le96;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x32

    if-le v14, v1, :cond_26

    move-object v14, v2

    goto :goto_1b

    :cond_24
    move-object/from16 v27, v1

    move-object v14, v2

    iget-wide v1, v6, Le96;->b:J

    sub-long v1, v23, v1

    cmp-long v1, v1, v16

    if-lez v1, :cond_27

    :goto_1b
    const/4 v1, 0x1

    goto :goto_1c

    :cond_25
    move-object/from16 v27, v1

    :cond_26
    move-object v14, v2

    :cond_27
    const/4 v1, 0x0

    :goto_1c
    if-eqz v6, :cond_29

    if-nez v1, :cond_29

    if-nez v5, :cond_28

    iget-object v1, v6, Le96;->a:Ljava/lang/Integer;

    goto :goto_1d

    :cond_28
    move-object v1, v5

    :goto_1d
    iput-object v1, v6, Le96;->a:Ljava/lang/Integer;

    move-wide/from16 v1, v23

    iput-wide v1, v6, Le96;->b:J

    move-object/from16 v23, v3

    goto :goto_1e

    :cond_29
    move-wide/from16 v1, v23

    new-instance v6, Le96;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Le96;->a:Ljava/lang/Integer;

    iput-wide v1, v6, Le96;->b:J

    move-object/from16 v23, v3

    const/4 v3, 0x0

    iput-boolean v3, v6, Le96;->c:Z

    iget-object v3, v13, La96;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    iget-boolean v3, v6, Le96;->c:Z

    if-nez v3, :cond_2d

    if-nez v10, :cond_2d

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v27, :cond_2a

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1f

    :cond_2a
    const/4 v5, 0x0

    :goto_1f
    mul-int/lit8 v5, v5, 0x5

    move-object/from16 v24, v0

    const/16 v0, 0x12c

    move-object/from16 v28, v4

    const/16 v4, 0x320

    invoke-static {v5, v0, v4}, Leb9;->d(III)I

    move-result v0

    if-gt v3, v0, :cond_2c

    goto :goto_20

    :cond_2b
    move-object/from16 v24, v0

    move-object/from16 v28, v4

    :goto_20
    new-instance v10, Loe5;

    invoke-direct {v10, v13, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    :goto_21
    move-object/from16 v3, v23

    move-object/from16 v0, v24

    move-wide/from16 v5, v25

    move-object/from16 v4, v28

    move-wide/from16 v23, v1

    move-object v2, v14

    move-object/from16 v1, v27

    goto/16 :goto_1a

    :cond_2d
    move-object/from16 v24, v0

    move-object/from16 v28, v4

    goto :goto_21

    :cond_2e
    move-object v14, v2

    move-object/from16 v28, v4

    move-wide/from16 v25, v5

    move-wide/from16 v1, v23

    move-object/from16 v23, v3

    iget-boolean v0, v7, Ld96;->c:Z

    if-eqz v0, :cond_2f

    if-eqz v8, :cond_2f

    iget-wide v3, v12, Lf96;->b:J

    cmp-long v0, v3, v25

    if-nez v0, :cond_30

    iput-wide v1, v12, Lf96;->b:J

    goto :goto_22

    :cond_2f
    move-wide/from16 v3, v25

    iput-wide v3, v12, Lf96;->b:J

    :cond_30
    :goto_22
    if-eqz v15, :cond_39

    if-eqz v8, :cond_39

    if-eqz v10, :cond_35

    iget-object v0, v10, Loe5;->a:Ljava/lang/Object;

    check-cast v0, La96;

    iget-object v3, v10, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Le96;

    const/4 v13, 0x1

    iput-boolean v13, v3, Le96;->c:Z

    iget-boolean v3, v0, La96;->d:Z

    if-eqz v3, :cond_31

    iget-wide v4, v12, Lf96;->d:J

    const-wide/high16 v25, -0x8000000000000000L

    cmp-long v6, v4, v25

    if-eqz v6, :cond_31

    sub-long v4, v1, v4

    const-wide/16 v8, 0x2710

    cmp-long v4, v4, v8

    if-gez v4, :cond_31

    move v15, v13

    goto :goto_23

    :cond_31
    const/4 v15, 0x0

    :goto_23
    if-eqz v3, :cond_32

    if-nez v15, :cond_32

    iput-wide v1, v12, Lf96;->d:J

    :cond_32
    if-nez v15, :cond_36

    iget-object v1, v0, La96;->b:Ljava/lang/String;

    iget-object v0, v0, La96;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Ld34;->a:Lh47;

    int-to-double v2, v0

    invoke-static {v2, v3}, Ld34;->i(D)Ljava/lang/String;

    move-result-object v0

    const-string v2, ", "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_33
    const-string v0, ""

    :goto_24
    invoke-static {v1, v0}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_34
    :goto_25
    move-object/from16 v0, v18

    goto :goto_27

    :cond_35
    const/4 v13, 0x1

    :cond_36
    iget-object v0, v7, Ld96;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_26

    :cond_37
    const/4 v0, 0x0

    :goto_26
    if-lez v0, :cond_34

    iget-wide v3, v12, Lf96;->b:J

    const-wide/high16 v25, -0x8000000000000000L

    cmp-long v5, v3, v25

    if-eqz v5, :cond_34

    sub-long v3, v1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v3, v3, v5

    if-ltz v3, :cond_34

    iget-wide v3, v12, Lf96;->c:J

    cmp-long v5, v3, v25

    if-eqz v5, :cond_38

    sub-long v3, v1, v3

    cmp-long v3, v3, v16

    if-ltz v3, :cond_34

    :cond_38
    iput-wide v1, v12, Lf96;->c:J

    const-string v1, "B\u1ea1n \u0111ang ch\u1ea1y qu\u00e1 t\u1ed1c \u0111\u1ed9, gi\u1edbi h\u1ea1n "

    invoke-static {v0, v1}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_25

    :cond_39
    const/4 v13, 0x1

    goto :goto_25

    :goto_27
    if-eqz v0, :cond_3b

    sget-object v1, Ld34;->a:Lh47;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lz24;->a:Lz24;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lz24;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_28

    :cond_3a
    move-object/from16 p1, v0

    move-object/from16 v21, v1

    move-object v14, v2

    move-object/from16 v23, v3

    move-object/from16 v28, v4

    move-object/from16 p3, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 p0, v8

    move v13, v9

    move-object/from16 v22, v10

    :cond_3b
    :goto_28
    move/from16 v8, p0

    move-object/from16 v5, p3

    move v9, v13

    move-object v2, v14

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v1, v21

    move-object/from16 v10, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v28

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_0
    .end packed-switch
.end method
