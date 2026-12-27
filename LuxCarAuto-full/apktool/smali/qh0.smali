.class public final synthetic Lqh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfj4;Lfi4;Lf73;Lvf4;ZLnr0;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lqh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqh0;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lqh0;->b:Z

    iput-object p6, p0, Lqh0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lqh0;->a:B

    iput-object p1, p0, Lqh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqh0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqh0;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lqh0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyz0;Lzy;Lh46;ZLps0;Lgh5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqh0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lqh0;->b:Z

    iput-object p5, p0, Lqh0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqh0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqh0;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqh0;->c:Ljava/lang/Object;

    check-cast v1, Lgn4;

    iget-object v2, v0, Lqh0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v0, Lqh0;->e:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lxx3;

    iget-object v3, v0, Lqh0;->f:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lsi4;

    iget-object v3, v0, Lqh0;->g:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/io/IOException;

    iget-boolean v10, v0, Lqh0;->b:Z

    iget-object v0, v1, Lgn4;->b:Ljn4;

    iget-object v4, v0, Ljn4;->i:Lhs1;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lum4;

    invoke-virtual/range {v4 .. v10}, Lhs1;->v(ILum4;Lxx3;Lsi4;Ljava/io/IOException;Z)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lqh0;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lfj4;

    iget-object v1, v0, Lqh0;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lfi4;

    iget-object v1, v0, Lqh0;->e:Ljava/lang/Object;

    check-cast v1, Lf73;

    iget-object v4, v0, Lqh0;->f:Ljava/lang/Object;

    check-cast v4, Lvf4;

    iget-boolean v8, v0, Lqh0;->b:Z

    iget-object v0, v0, Lqh0;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lnr0;

    :try_start_0
    iget-object v0, v5, Lfj4;->j:Lhv1;

    iget-object v7, v5, Lfj4;->b:Lbi8;

    invoke-virtual {v0, v6, v1, v7, v4}, Lhv1;->a(Lfi4;Lf73;Lbi8;Lvf4;)Lbi8;

    move-result-object v7

    iget-object v0, v5, Lfj4;->e:Lbh;

    new-instance v4, Lxq;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Lxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v0, v4}, Lbh;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-boolean v3, v9, Lnr0;->d:Z

    iget-object v1, v9, Lnr0;->b:Lpr0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lpr0;->b:Lor0;

    invoke-virtual {v1, v0}, Le3;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v9, Lnr0;->a:Ljava/io/Serializable;

    iput-object v2, v9, Lnr0;->b:Lpr0;

    iput-object v2, v9, Lnr0;->c:Lx66;

    :cond_0
    :goto_0
    return-void

    :pswitch_1
    sget-object v1, Lps0;->d:Lps0;

    sget-object v4, Lps0;->f:Lps0;

    iget-object v5, v0, Lqh0;->c:Ljava/lang/Object;

    check-cast v5, Lyz0;

    iget-object v6, v0, Lqh0;->d:Ljava/lang/Object;

    check-cast v6, Lzy;

    iget-object v7, v0, Lqh0;->e:Ljava/lang/Object;

    check-cast v7, Lh46;

    iget-boolean v8, v0, Lqh0;->b:Z

    iget-object v9, v0, Lqh0;->f:Ljava/lang/Object;

    check-cast v9, Lps0;

    iget-object v0, v0, Lqh0;->g:Ljava/lang/Object;

    check-cast v0, Lgh5;

    iget-object v10, v5, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v6, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    iget-object v12, v7, Lh46;->a:Ljava/lang/Object;

    const-string v13, "out"

    if-eqz v12, :cond_1d

    check-cast v12, Lgt0;

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v7, v7, Lh46;->a:Ljava/lang/Object;

    if-eqz v7, :cond_1c

    check-cast v7, Lgt0;

    iget-wide v12, v7, Lgt0;->k:J

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    if-eqz v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v12

    :cond_1
    const/4 v12, 0x0

    if-eqz v8, :cond_2

    if-eqz v7, :cond_2

    const-wide/16 v16, 0x4e20

    cmp-long v7, v14, v16

    if-ltz v7, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v12

    :goto_1
    if-eqz v8, :cond_4

    if-nez v7, :cond_4

    const-wide/16 v16, 0x1770

    cmp-long v13, v14, v16

    if-gez v13, :cond_4

    if-eq v9, v4, :cond_3

    if-ne v9, v1, :cond_4

    :cond_3
    move v13, v3

    goto :goto_2

    :cond_4
    move v13, v12

    :goto_2
    const-string v15, "luxcar_capture_health"

    const-wide/16 v16, 0x7530

    move-object/from16 v18, v2

    const-string v2, "car audio: "

    if-eqz v13, :cond_7

    sget-object v19, Lb06;->a:Ljava/util/HashMap;

    move/from16 v19, v3

    iget-object v3, v5, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    sget-object v14, Lb06;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Long;

    if-eqz v22, :cond_5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_3

    :cond_5
    const-wide/high16 v22, -0x4000000000000000L    # -2.0

    :goto_3
    sub-long v22, v20, v22

    cmp-long v22, v22, v16

    if-ltz v22, :cond_8

    move/from16 v22, v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v14, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v15, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v9}, Lb06;->a(Lps0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v9}, Lb06;->a(Lps0;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v14, 0x2

    if-lt v7, v14, :cond_6

    invoke-static {v9}, Lb06;->a(Lps0;)Ljava/lang/String;

    move-result-object v7

    const-string v14, ":until"

    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/32 v23, 0xf731400

    move/from16 v25, v13

    add-long v12, v20, v23

    invoke-interface {v3, v7, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-static {v9}, Lb06;->a(Lps0;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-interface {v7, v12, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v7, Lfz1;->a:Lfz1;

    iget-object v12, v9, Lps0;->a:Ljava/lang/String;

    const-string v13, " drops within seconds on this phone, not used for 3 days"

    invoke-static {v2, v12, v13, v7}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    goto :goto_4

    :cond_6
    move/from16 v25, v13

    :goto_4
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-object v18, Lb06;->b:Ljava/util/Set;

    goto :goto_5

    :cond_7
    move/from16 v19, v3

    :cond_8
    move/from16 v22, v7

    move/from16 v25, v13

    :goto_5
    if-eqz v22, :cond_9

    sget-object v3, Lb06;->a:Ljava/util/HashMap;

    iget-object v3, v5, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v14, 0x0

    invoke-virtual {v3, v15, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v9}, Lb06;->a(Lps0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v9}, Lb06;->a(Lps0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-object v18, Lb06;->b:Ljava/util/Set;

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :cond_a
    :goto_6
    iget-object v3, v5, Lyz0;->d1:Ljava/util/HashMap;

    iget-object v7, v6, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_b

    new-instance v12, Lvu;

    invoke-direct {v12}, Lvu;-><init>()V

    invoke-virtual {v3, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v12, Lvu;

    :goto_7
    invoke-virtual {v12}, Lvu;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v12}, Lvu;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    sub-long v20, v10, v20

    const-wide/32 v23, 0xea60

    cmp-long v3, v20, v23

    if-lez v3, :cond_c

    invoke-virtual {v12}, Lvu;->removeFirst()Ljava/lang/Object;

    goto :goto_7

    :cond_c
    if-eqz v8, :cond_e

    if-nez v25, :cond_e

    iget v3, v12, Lvu;->c:I

    const/4 v7, 0x3

    if-ge v3, v7, :cond_e

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Lvu;->addLast(Ljava/lang/Object;)V

    if-eqz v22, :cond_d

    sget-object v0, Lyz0;->G1:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lfz1;->a:Lfz1;

    iget-object v1, v9, Lps0;->a:Ljava/lang/String;

    const-string v3, " dropped, reconnecting"

    invoke-static {v2, v1, v3, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    iget-object v0, v5, Lyz0;->i:Landroid/os/Handler;

    new-instance v1, Lwy0;

    move/from16 v2, v19

    invoke-direct {v1, v5, v6, v2}, Lwy0;-><init>(Lyz0;Lzy;B)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_11

    :cond_e
    instance-of v3, v0, Lrd;

    if-eqz v3, :cond_f

    check-cast v0, Lrd;

    goto :goto_8

    :cond_f
    move-object/from16 v0, v18

    :goto_8
    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lrd;->g:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    sget-object v0, Lfz1;->a:Lfz1;

    iget-object v3, v9, Lps0;->a:Ljava/lang/String;

    const-string v7, ": ADB bridge not open, trying again in 30 s"

    invoke-static {v2, v3, v7, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    sget-object v0, Lyz0;->F1:Ljava/util/HashMap;

    add-long v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_10
    sget-object v0, Lfz1;->a:Lfz1;

    iget-object v3, v9, Lps0;->a:Ljava/lang/String;

    const-string v7, " failed, trying the next method"

    invoke-static {v2, v3, v7, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    sget-object v0, Lyz0;->G1:Ljava/util/HashMap;

    if-eqz v22, :cond_11

    const/4 v3, 0x1

    goto :goto_b

    :cond_11
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    const/16 v19, 0x1

    goto :goto_a

    :cond_12
    move v3, v14

    goto :goto_9

    :goto_a
    add-int/lit8 v3, v3, 0x1

    :goto_b
    if-eqz v22, :cond_13

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    add-int/lit8 v0, v3, -0x1

    move v7, v14

    :goto_d
    if-ge v7, v0, :cond_15

    const/4 v8, 0x2

    shl-long v16, v16, v8

    const-wide/32 v10, 0x927c0

    cmp-long v12, v16, v10

    if-lez v12, :cond_14

    move-wide/from16 v16, v10

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_15
    sget-object v0, Lyz0;->F1:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    add-long v7, v7, v16

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v22, :cond_16

    const/4 v7, 0x1

    if-le v3, v7, :cond_16

    sget-object v0, Lfz1;->a:Lfz1;

    iget-object v7, v9, Lps0;->a:Ljava/lang/String;

    const-wide/16 v10, 0x3e8

    div-long v10, v16, v10

    const-string v8, " failed to start "

    const-string v12, " times in a row, not tried again for "

    invoke-static {v2, v7, v8, v3, v12}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfz1;->a(Ljava/lang/String;)V

    :cond_16
    :goto_e
    invoke-virtual {v5, v6}, Lyz0;->F(Lzy;)V

    if-eq v9, v1, :cond_17

    if-ne v9, v4, :cond_1b

    :cond_17
    iget-object v0, v5, Lyz0;->y:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v14

    :cond_18
    :goto_f
    if-ge v3, v2, :cond_19

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v7, v4

    check-cast v7, Lzy;

    iget-object v8, v7, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    iget-object v9, v6, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v8, v9, :cond_18

    invoke-virtual {v5, v7}, Lyz0;->m(Lzy;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v5, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v7, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v12, v14

    :goto_10
    if-ge v12, v0, :cond_1b

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v12, 0x1

    check-cast v2, Lzy;

    iget-object v3, v5, Lyz0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgt0;

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Ldv8;->B(Ljava/util/Collection;)Z

    :cond_1a
    invoke-virtual {v5, v2}, Lyz0;->F(Lzy;)V

    goto :goto_10

    :cond_1b
    :goto_11
    return-void

    :cond_1c
    move-object/from16 v18, v2

    invoke-static {v13}, Lpd3;->o(Ljava/lang/String;)V

    throw v18

    :cond_1d
    move-object/from16 v18, v2

    invoke-static {v13}, Lpd3;->o(Ljava/lang/String;)V

    throw v18

    :pswitch_2
    move-object/from16 v18, v2

    iget-object v1, v0, Lqh0;->c:Ljava/lang/Object;

    check-cast v1, Ljg7;

    iget-object v2, v0, Lqh0;->d:Ljava/lang/Object;

    check-cast v2, Lok3;

    iget-object v3, v0, Lqh0;->e:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, Lqh0;->f:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lhy1;

    iget-object v3, v0, Lqh0;->g:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lul2;

    iget-boolean v11, v0, Lqh0;->b:Z

    const-string v0, "BackgroundTextMeasurement"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object v0

    instance-of v3, v0, Ldx4;

    if-eqz v3, :cond_1e

    check-cast v0, Ldx4;

    goto :goto_12

    :cond_1e
    move-object/from16 v0, v18

    :goto_12
    if-eqz v0, :cond_1f

    move-object/from16 v3, v18

    invoke-virtual {v0, v3, v3}, Ldx4;->C(Lyp2;Lyp2;)Ldx4;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v3, :cond_1f

    :try_start_2
    invoke-virtual {v3}, Lwx6;->j()Lwx6;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1, v2}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object v6

    sget-object v7, Lc92;->a:Lc92;

    new-instance v4, Lgk;

    move-object v8, v7

    invoke-direct/range {v4 .. v11}, Lgk;-><init>(Ljava/lang/String;Ljg7;Ljava/util/List;Ljava/util/List;Lul2;Lhy1;Z)V

    iget-object v0, v4, Lgk;->j:Ltk3;

    invoke-virtual {v0}, Ltk3;->c()F

    invoke-virtual {v4}, Lgk;->b()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v12}, Lwx6;->q(Lwx6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v3}, Ldx4;->w()Lnt4;

    move-result-object v0

    invoke-virtual {v0}, Lnt4;->e()V

    invoke-virtual {v3}, Ldx4;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v12}, Lwx6;->q(Lwx6;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v3}, Ldx4;->c()V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
