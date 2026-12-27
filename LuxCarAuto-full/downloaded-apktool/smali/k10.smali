.class public final synthetic Lk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq24;Lzu1;Ljava/lang/String;Lyv0;Leb1;Z)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lk10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk10;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk10;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk10;->e:Ljava/io/Serializable;

    iput-object p4, p0, Lk10;->f:Ljava/lang/Object;

    iput-object p5, p0, Lk10;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lk10;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lsc0;Lon;Ln83;ZLq70;Lkw2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk10;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk10;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk10;->e:Ljava/io/Serializable;

    iput-boolean p4, p0, Lk10;->b:Z

    iput-object p5, p0, Lk10;->f:Ljava/lang/Object;

    iput-object p6, p0, Lk10;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk10;->a:B

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lq70;->d:Lq70;

    sget-object v3, Lq70;->f:Lq70;

    iget-object v4, v0, Lk10;->c:Ljava/lang/Object;

    check-cast v4, Lsc0;

    iget-object v5, v0, Lk10;->d:Ljava/lang/Object;

    check-cast v5, Lon;

    iget-object v6, v0, Lk10;->e:Ljava/io/Serializable;

    check-cast v6, Ln83;

    iget-boolean v7, v0, Lk10;->b:Z

    iget-object v8, v0, Lk10;->f:Ljava/lang/Object;

    check-cast v8, Lq70;

    iget-object v0, v0, Lk10;->g:Ljava/lang/Object;

    check-cast v0, Lkw2;

    iget-object v9, v4, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v5, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    iget-object v11, v6, Ln83;->a:Ljava/lang/Object;

    const-string v12, "out"

    if-eqz v11, :cond_1c

    check-cast v11, Lt70;

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v6, v6, Ln83;->a:Ljava/lang/Object;

    if-eqz v6, :cond_1b

    check-cast v6, Lt70;

    iget-wide v11, v6, Lt70;->k:J

    const-wide/16 v13, 0x0

    cmp-long v6, v11, v13

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v11

    :cond_0
    const/4 v12, 0x0

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    const-wide/16 v15, 0x4e20

    cmp-long v6, v13, v15

    if-ltz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v12

    :goto_0
    if-eqz v7, :cond_3

    if-nez v6, :cond_3

    const-wide/16 v15, 0x1770

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    if-eq v8, v3, :cond_2

    if-ne v8, v1, :cond_3

    :cond_2
    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    move v13, v12

    :goto_1
    const-string v15, "luxcar_capture_health"

    const-wide/16 v16, 0x7530

    const/16 v18, 0x0

    const-string v2, "car audio: "

    if-eqz v13, :cond_7

    sget-object v19, Lz63;->a:Ljava/util/HashMap;

    const/16 p0, 0x1

    iget-object v11, v4, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    sget-object v14, Lz63;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Long;

    if-eqz v22, :cond_4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_2

    :cond_4
    const-wide/high16 v22, -0x4000000000000000L    # -2.0

    :goto_2
    sub-long v22, v19, v22

    cmp-long v22, v22, v16

    if-gez v22, :cond_5

    move/from16 v22, v6

    move/from16 v25, v13

    goto :goto_4

    :cond_5
    move/from16 v22, v6

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v14, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v15, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v8}, Lz63;->a(Lq70;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-static {v8}, Lz63;->a(Lq70;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const/4 v14, 0x2

    if-lt v11, v14, :cond_6

    invoke-static {v8}, Lz63;->a(Lq70;)Ljava/lang/String;

    move-result-object v11

    const-string v14, ":until"

    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/32 v23, 0xf731400

    move/from16 v25, v13

    add-long v12, v19, v23

    invoke-interface {v6, v11, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-static {v8}, Lz63;->a(Lq70;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-interface {v11, v12, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v11, Lrw0;->a:Lrw0;

    iget-object v12, v8, Lq70;->a:Ljava/lang/String;

    const-string v13, " drops within seconds on this phone, not used for 3 days"

    invoke-static {v2, v12, v13, v11}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    goto :goto_3

    :cond_6
    move/from16 v25, v13

    :goto_3
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-object v18, Lz63;->b:Ljava/util/Set;

    goto :goto_4

    :cond_7
    move/from16 v22, v6

    move/from16 v25, v13

    const/16 p0, 0x1

    :goto_4
    if-eqz v22, :cond_8

    sget-object v6, Lz63;->a:Ljava/util/HashMap;

    iget-object v6, v4, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v14, 0x0

    invoke-virtual {v6, v15, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v8}, Lz63;->a(Lq70;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-static {v8}, Lz63;->a(Lq70;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-object v18, Lz63;->b:Ljava/util/Set;

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :cond_9
    :goto_5
    iget-object v6, v4, Lsc0;->b1:Ljava/util/HashMap;

    iget-object v11, v5, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_a

    new-instance v12, Lam;

    invoke-direct {v12}, Lam;-><init>()V

    invoke-virtual {v6, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v12, Lam;

    :goto_6
    invoke-virtual {v12}, Lam;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v12}, Lam;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sub-long v19, v9, v19

    const-wide/32 v23, 0xea60

    cmp-long v6, v19, v23

    if-lez v6, :cond_b

    invoke-virtual {v12}, Lam;->removeFirst()Ljava/lang/Object;

    goto :goto_6

    :cond_b
    if-eqz v7, :cond_d

    if-nez v25, :cond_d

    iget v6, v12, Lam;->c:I

    const/4 v7, 0x3

    if-ge v6, v7, :cond_d

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Lam;->addLast(Ljava/lang/Object;)V

    if-eqz v22, :cond_c

    sget-object v0, Lsc0;->D1:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lrw0;->a:Lrw0;

    iget-object v1, v8, Lq70;->a:Ljava/lang/String;

    const-string v3, " dropped, reconnecting"

    invoke-static {v2, v1, v3, v0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    iget-object v0, v4, Lsc0;->i:Landroid/os/Handler;

    new-instance v1, Lqb0;

    move/from16 v2, p0

    invoke-direct {v1, v4, v5, v2}, Lqb0;-><init>(Lsc0;Lon;B)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_10

    :cond_d
    instance-of v6, v0, Ly9;

    if-eqz v6, :cond_e

    check-cast v0, Ly9;

    goto :goto_7

    :cond_e
    move-object/from16 v0, v18

    :goto_7
    if-eqz v0, :cond_f

    iget-boolean v0, v0, Ly9;->g:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_f

    sget-object v0, Lrw0;->a:Lrw0;

    iget-object v6, v8, Lq70;->a:Ljava/lang/String;

    const-string v7, ": ADB bridge not open, trying again in 30 s"

    invoke-static {v2, v6, v7, v0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    sget-object v0, Lsc0;->C1:Ljava/util/HashMap;

    add-long v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_f
    sget-object v0, Lrw0;->a:Lrw0;

    iget-object v6, v8, Lq70;->a:Ljava/lang/String;

    const-string v7, " failed, trying the next method"

    invoke-static {v2, v6, v7, v0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    sget-object v0, Lsc0;->D1:Ljava/util/HashMap;

    if-eqz v22, :cond_10

    const/4 v6, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_8
    const/4 v7, 0x1

    goto :goto_9

    :cond_11
    move v6, v14

    goto :goto_8

    :goto_9
    add-int/2addr v6, v7

    :goto_a
    if-eqz v22, :cond_12

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    add-int/lit8 v0, v6, -0x1

    move v7, v14

    :goto_c
    if-ge v7, v0, :cond_14

    const/16 v21, 0x2

    shl-long v16, v16, v21

    const-wide/32 v9, 0x927c0

    cmp-long v11, v16, v9

    if-lez v11, :cond_13

    move-wide/from16 v16, v9

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_14
    sget-object v0, Lsc0;->C1:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    add-long v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v22, :cond_15

    const/4 v7, 0x1

    if-le v6, v7, :cond_15

    sget-object v0, Lrw0;->a:Lrw0;

    iget-object v7, v8, Lq70;->a:Ljava/lang/String;

    const-wide/16 v9, 0x3e8

    div-long v9, v16, v9

    const-string v11, " failed to start "

    const-string v12, " times in a row, not tried again for "

    invoke-static {v2, v7, v11, v6, v12}, La30;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " s"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrw0;->a(Ljava/lang/String;)V

    :cond_15
    :goto_d
    invoke-virtual {v4, v5}, Lsc0;->B(Lon;)V

    if-eq v8, v1, :cond_16

    if-ne v8, v3, :cond_1a

    :cond_16
    iget-object v0, v4, Lsc0;->y:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v14

    :cond_17
    :goto_e
    if-ge v3, v2, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object v7, v6

    check-cast v7, Lon;

    iget-object v8, v7, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    iget-object v9, v5, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v8, v9, :cond_17

    invoke-virtual {v4, v7}, Lsc0;->l(Lon;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v4, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v7, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v12, v14

    :goto_f
    if-ge v12, v0, :cond_1a

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v12, 0x1

    check-cast v2, Lon;

    iget-object v3, v4, Lsc0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt70;

    if-eqz v3, :cond_19

    invoke-static {v3}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lwj;->s(Ljava/util/Collection;)Z

    :cond_19
    invoke-virtual {v4, v2}, Lsc0;->B(Lon;)V

    goto :goto_f

    :cond_1a
    :goto_10
    return-void

    :cond_1b
    const/16 v18, 0x0

    invoke-static {v12}, Lur1;->Q(Ljava/lang/String;)V

    throw v18

    :cond_1c
    const/16 v18, 0x0

    invoke-static {v12}, Lur1;->Q(Ljava/lang/String;)V

    throw v18

    :pswitch_0
    const/16 v18, 0x0

    iget-object v1, v0, Lk10;->c:Ljava/lang/Object;

    check-cast v1, Lq24;

    iget-object v2, v0, Lk10;->d:Ljava/lang/Object;

    check-cast v2, Lzu1;

    iget-object v3, v0, Lk10;->e:Ljava/io/Serializable;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, Lk10;->f:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lyv0;

    iget-object v3, v0, Lk10;->g:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Leb1;

    iget-boolean v11, v0, Lk10;->b:Z

    const-string v0, "BackgroundTextMeasurement"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v0

    instance-of v3, v0, Luj2;

    if-eqz v3, :cond_1d

    check-cast v0, Luj2;

    goto :goto_11

    :cond_1d
    move-object/from16 v0, v18

    :goto_11
    if-eqz v0, :cond_1e

    move-object/from16 v3, v18

    invoke-virtual {v0, v3, v3}, Luj2;->C(Lyd1;Lyd1;)Luj2;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v3, :cond_1e

    :try_start_1
    invoke-virtual {v3}, Laq3;->j()Laq3;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, v2}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object v6

    sget-object v7, Lc41;->a:Lc41;

    new-instance v4, Lcf;

    move-object v8, v7

    invoke-direct/range {v4 .. v11}, Lcf;-><init>(Ljava/lang/String;Lq24;Ljava/util/List;Ljava/util/List;Leb1;Lyv0;Z)V

    iget-object v0, v4, Lcf;->i:Lev1;

    invoke-virtual {v0}, Lev1;->c()F

    invoke-virtual {v4}, Lcf;->b()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v12}, Laq3;->q(Laq3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Luj2;->w()Lei3;

    move-result-object v0

    invoke-virtual {v0}, Lei3;->l()V

    invoke-virtual {v3}, Luj2;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v12}, Laq3;->q(Laq3;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v3}, Luj2;->c()V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
