.class public abstract Lfs8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static d:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzc1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x79e5de06

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lfs8;->a:Lsc1;

    new-instance v0, Lzc1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x711ff2d7

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lfs8;->b:Lsc1;

    new-instance v0, Lzc1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x711a9122

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lfs8;->c:Lsc1;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    if-nez v0, :cond_0

    sget-object v0, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    const-class v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {p0, v0}, Llu8;->c(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b()Ljava/lang/Boolean;
    .locals 6

    :try_start_0
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    sget-object v5, Lrl5;->m:Lv76;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llm;->C(Landroid/service/notification/StatusBarNotification;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public static c(Lcom/carluxury/auto/service/ProjectionService;Lx44;Lq81;)Lrl5;
    .locals 40

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lx44;->e:I

    iget v4, v1, Lx44;->c:I

    iget-object v5, v1, Lx44;->a:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lx44;->b:Lc05;

    if-eqz v6, :cond_0

    iget-boolean v8, v1, Lx44;->f:Z

    if-eqz v8, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    sget-object v8, Lw84;->r:Lw84;

    sget-object v9, Lv84;->c:Lv84;

    const-string v10, "slight right"

    const-string v11, "sharp left"

    const-string v12, "slight left"

    const-string v13, "sharp right"

    const-string v14, "left"

    const-string v15, "right"

    const/16 v16, 0x0

    const-string v7, "uturn"

    move/from16 v17, v4

    const-string v4, "arrive"

    move-object/from16 v18, v5

    const-string v5, "on ramp"

    const-string v2, "depart"

    const-string v1, "roundabout turn"

    move/from16 v19, v3

    const-string v3, "rotary"

    const-string v0, "off ramp"

    move-object/from16 v20, v10

    const-string v10, "roundabout"

    move-object/from16 v21, v11

    const-string v11, "fork"

    move-object/from16 v22, v12

    const-string v12, "merge"

    move-object/from16 v23, v13

    if-eqz v6, :cond_12

    iget-object v13, v6, Lc05;->b:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v14

    iget-object v14, v6, Lc05;->d:Ljava/lang/String;

    invoke-static {v14}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v25

    if-nez v25, :cond_2

    move-object/from16 v14, v16

    :cond_2
    move-object/from16 v25, v15

    invoke-static {v13}, Lfs8;->g(Ljava/lang/String;)Lv84;

    move-result-object v15

    move-object/from16 v26, v7

    iget-object v7, v6, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v27

    move-object/from16 v28, v13

    sget-object v13, Lw84;->p:Lw84;

    move-object/from16 v29, v8

    sget-object v8, Lw84;->q:Lw84;

    sparse-switch v27, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v13, "exit roundabout"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto/16 :goto_7

    :sswitch_1
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lx84;

    sget-object v8, Lw84;->m:Lw84;

    const/4 v13, 0x0

    invoke-direct {v7, v8, v15, v13, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    :goto_0
    move-object/from16 v13, v26

    :goto_1
    move-object/from16 v26, v4

    :goto_2
    move-object/from16 v4, v20

    move-object/from16 v20, v5

    goto/16 :goto_e

    :sswitch_2
    const/4 v13, 0x0

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lx84;

    if-eq v15, v9, :cond_3

    sget-object v8, Lw84;->l:Lw84;

    :cond_3
    invoke-direct {v7, v8, v15, v13, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_3
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_7

    :sswitch_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lx84;

    if-ne v15, v9, :cond_4

    :goto_3
    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    sget-object v8, Lw84;->k:Lw84;

    goto :goto_3

    :goto_4
    invoke-direct {v7, v8, v15, v13, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_5
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_5
    new-instance v7, Lx84;

    iget-object v8, v6, Lc05;->c:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    invoke-direct {v7, v13, v9, v8, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_6
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lx84;

    const/4 v8, 0x0

    invoke-direct {v7, v13, v9, v8, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const/4 v13, 0x0

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lx84;

    sget-object v8, Lw84;->c:Lw84;

    invoke-direct {v7, v8, v9, v13, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_8
    const/4 v13, 0x0

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lx84;

    if-eq v15, v9, :cond_7

    sget-object v8, Lw84;->j:Lw84;

    :cond_7
    invoke-direct {v7, v8, v15, v13, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_9
    const/4 v13, 0x0

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static/range {v18 .. v18}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object/from16 v7, v16

    goto :goto_6

    :cond_8
    move-object/from16 v7, v18

    :goto_6
    new-instance v8, Lx84;

    move-object/from16 v14, v29

    invoke-direct {v8, v14, v15, v13, v7}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    move-object v7, v8

    goto/16 :goto_0

    :sswitch_a
    const-string v13, "exit rotary"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_9
    :goto_7
    if-eqz v28, :cond_f

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1

    goto/16 :goto_c

    :sswitch_b
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :goto_8
    move-object/from16 v26, v4

    :cond_a
    :goto_9
    move-object/from16 v4, v20

    move-object/from16 v20, v5

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_b
    new-instance v7, Lx84;

    sget-object v8, Lw84;->h:Lw84;

    const/4 v15, 0x0

    invoke-direct {v7, v8, v9, v15, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v25

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v25, v4

    if-eqz v7, :cond_a

    move-object/from16 v4, v24

    goto :goto_a

    :sswitch_d
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v24

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    move-object/from16 v24, v4

    goto :goto_9

    :cond_c
    :goto_a
    new-instance v7, Lx84;

    sget-object v8, Lw84;->f:Lw84;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v15, v9, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    move-object/from16 v24, v4

    goto/16 :goto_2

    :sswitch_e
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v23

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v23, v4

    if-eqz v7, :cond_a

    move-object/from16 v4, v21

    goto :goto_b

    :sswitch_f
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v22

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v22, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v5

    const/4 v5, 0x0

    if-nez v7, :cond_e

    goto :goto_d

    :sswitch_10
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v21

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    move-object/from16 v21, v4

    goto :goto_9

    :cond_d
    :goto_b
    new-instance v7, Lx84;

    sget-object v8, Lw84;->g:Lw84;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v15, v9, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    move-object/from16 v21, v4

    goto/16 :goto_2

    :sswitch_11
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_e
    new-instance v7, Lx84;

    sget-object v8, Lw84;->e:Lw84;

    invoke-direct {v7, v8, v15, v5, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    goto :goto_e

    :cond_f
    :goto_c
    move-object/from16 v13, v26

    goto/16 :goto_8

    :cond_10
    :goto_d
    new-instance v7, Lx84;

    invoke-direct {v7, v8, v9, v5, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    goto :goto_e

    :cond_11
    move-object/from16 v13, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v5

    const/4 v5, 0x0

    new-instance v7, Lx84;

    sget-object v8, Lw84;->n:Lw84;

    invoke-direct {v7, v8, v9, v5, v14}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    :goto_e
    move-object/from16 v37, v7

    goto :goto_10

    :cond_12
    move-object/from16 v26, v4

    move-object v13, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v4, v20

    move-object/from16 v20, v5

    move-object v14, v8

    const/4 v5, 0x0

    invoke-static/range {v18 .. v18}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object/from16 v7, v16

    goto :goto_f

    :cond_13
    move-object/from16 v7, v18

    :goto_f
    new-instance v8, Lx84;

    invoke-direct {v8, v14, v9, v5, v7}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    move-object/from16 v37, v8

    :goto_10
    if-eqz v6, :cond_14

    invoke-static {v6}, Lq49;->g(Lc05;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p0

    :goto_11
    move-object/from16 v32, v5

    goto :goto_12

    :cond_14
    const v5, 0x7f101079

    move-object/from16 v7, p0

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :goto_12
    sget-object v5, Ly78;->a:Ly78;

    invoke-static/range {v17 .. v17}, Ly78;->b(I)Ltf;

    move-result-object v35

    if-eqz v6, :cond_23

    iget-object v9, v6, Lc05;->b:Ljava/lang/String;

    invoke-static {v9}, Lfs8;->g(Ljava/lang/String;)Lv84;

    move-result-object v14

    iget-object v6, v6, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/4 v8, 0x2

    sparse-switch v15, :sswitch_data_2

    goto/16 :goto_14

    :sswitch_12
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_14

    :sswitch_13
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_15
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    if-eq v0, v8, :cond_1d

    invoke-static {}, Lll1;->a()V

    return-object v16

    :cond_16
    const/16 v0, 0xe

    :goto_13
    move v8, v0

    goto/16 :goto_17

    :cond_17
    const/16 v0, 0xd

    goto :goto_13

    :sswitch_14
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_14

    :sswitch_15
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_14

    :sswitch_16
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_18
    const/16 v8, 0xa

    goto/16 :goto_17

    :sswitch_17
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v9, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v8, 0x14

    goto/16 :goto_17

    :cond_19
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    if-ne v0, v8, :cond_1a

    const/16 v8, 0x13

    goto/16 :goto_17

    :cond_1a
    invoke-static {}, Lll1;->a()V

    return-object v16

    :cond_1b
    const/16 v8, 0xc

    goto/16 :goto_17

    :cond_1c
    const/16 v8, 0xb

    goto/16 :goto_17

    :sswitch_18
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v8, 0x1

    goto/16 :goto_17

    :sswitch_19
    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    :goto_14
    const/4 v1, 0x1

    goto :goto_15

    :cond_1f
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    if-eq v0, v8, :cond_22

    invoke-static {}, Lll1;->a()V

    return-object v16

    :cond_20
    const/16 v0, 0x10

    goto :goto_13

    :cond_21
    const/16 v0, 0xf

    goto :goto_13

    :sswitch_1a
    move-object/from16 v0, v26

    const/4 v1, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_15
    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    goto :goto_16

    :sswitch_1b
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v8, 0x8

    goto :goto_17

    :sswitch_1c
    move-object/from16 v4, v25

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x3

    goto :goto_17

    :sswitch_1d
    move-object/from16 v4, v24

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_16

    :sswitch_1e
    move-object/from16 v4, v23

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x7

    goto :goto_17

    :sswitch_1f
    move-object/from16 v4, v22

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x4

    goto :goto_17

    :sswitch_20
    move-object/from16 v4, v21

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x6

    goto :goto_17

    :sswitch_21
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x5

    goto :goto_17

    :cond_22
    :goto_16
    move v8, v1

    goto :goto_17

    :cond_23
    const/16 v8, 0x11

    :cond_24
    :goto_17
    invoke-virtual {v5, v8}, Ly78;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v27, Lrl5;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lfs8;->h(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v1

    move/from16 v2, v19

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalTime;->plusMinutes(J)Ljava/time/LocalTime;

    move-result-object v1

    const-string v3, "HH:mm"

    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f101076

    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    iget v3, v3, Lx44;->d:I

    invoke-static {v3}, Lfs8;->h(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " \u00b7 "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v33

    sget-object v1, Lr81;->a:Lr81;

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lr81;->d(Landroid/graphics/Bitmap;Lq81;)Landroid/graphics/Bitmap;

    move-result-object v38

    invoke-static {v7, v2}, Lr81;->g(Landroid/content/Context;Lq81;)Ljava/lang/String;

    move-result-object v39

    const-string v28, "luxmap"

    const-string v30, "LuxMap"

    move-object/from16 v36, v32

    move-object/from16 v34, v0

    invoke-direct/range {v27 .. v39}, Lrl5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ltf;Ljava/lang/String;Lx84;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v27

    nop

    :sswitch_data_0
    .sparse-switch
        -0x779c518d -> :sswitch_a
        -0x53fe0929 -> :sswitch_9
        -0x527efe4d -> :sswitch_8
        -0x4f97b80c -> :sswitch_7
        -0x41c5eac2 -> :sswitch_6
        -0x372522cf -> :sswitch_5
        -0x319b63dd -> :sswitch_4
        -0x89ec541 -> :sswitch_3
        0x300cc2 -> :sswitch_2
        0x62fa438 -> :sswitch_1
        0x37bb9b01 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x782f53c1 -> :sswitch_11
        -0x5b485d83 -> :sswitch_10
        -0x2d2d9a7c -> :sswitch_f
        -0xd6cf19a -> :sswitch_e
        0x32a007 -> :sswitch_d
        0x677c21c -> :sswitch_c
        0x6a73e72 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x53fe0929 -> :sswitch_1a
        -0x527efe4d -> :sswitch_19
        -0x4f97b80c -> :sswitch_18
        -0x41c5eac2 -> :sswitch_17
        -0x372522cf -> :sswitch_16
        -0x319b63dd -> :sswitch_15
        -0x89ec541 -> :sswitch_14
        0x300cc2 -> :sswitch_13
        0x62fa438 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x782f53c1 -> :sswitch_21
        -0x5b485d83 -> :sswitch_20
        -0x2d2d9a7c -> :sswitch_1f
        -0xd6cf19a -> :sswitch_1e
        0x32a007 -> :sswitch_1d
        0x677c21c -> :sswitch_1c
        0x6a73e72 -> :sswitch_1b
    .end sparse-switch
.end method

.method public static final d()Lf73;
    .locals 12

    sget-object v0, Lfs8;->d:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.TurnLeft"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x40f6b852    # 7.71f

    const v2, 0x4154a3d7    # 13.29f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x3fda3d71    # -2.59f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v2, 0x4025c28f    # 2.59f

    invoke-virtual {v4, v2, v0}, Lgh5;->i(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40da8f5c    # 6.83f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v0, -0x3efd47ae    # -8.17f

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const v0, 0x3f6147ae    # 0.88f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x40f6b852    # 7.71f

    const v10, 0x4154a3d7    # 13.29f

    const v5, 0x4101999a    # 8.1f

    const v6, 0x414451ec    # 12.27f

    const v7, 0x4101999a    # 8.1f

    const v8, 0x414e6666    # 12.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lfs8;->d:Lf73;

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Landroid/service/notification/StatusBarNotification;

    :cond_1
    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lrl5;->m:Lv76;

    invoke-static {v4}, Llm;->D(Landroid/service/notification/StatusBarNotification;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static f(D)I
    .locals 0

    double-to-int p0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/16 p1, 0x3e3

    if-ge p0, p1, :cond_1

    add-int/lit8 p0, p0, 0x5

    div-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0xa

    return p0

    :cond_1
    const/16 p1, 0x26de

    if-ge p0, p1, :cond_2

    add-int/lit8 p0, p0, 0x32

    div-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x64

    return p0

    :cond_2
    add-int/lit16 p0, p0, 0x1f4

    div-int/lit16 p0, p0, 0x3e8

    mul-int/lit16 p0, p0, 0x3e8

    return p0
.end method

.method public static g(Ljava/lang/String;)Lv84;
    .locals 3

    if-eqz p0, :cond_1

    const-string v0, "left"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object p0, Lv84;->a:Lv84;

    return-object p0

    :cond_0
    const-string v0, "right"

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_1

    sget-object p0, Lv84;->b:Lv84;

    return-object p0

    :cond_1
    sget-object p0, Lv84;->c:Lv84;

    return-object p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Ly78;->a:Ly78;

    invoke-static {p0}, Ly78;->b(I)Ltf;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v0

    iget-object v1, p0, Ltf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x2e

    invoke-static {v1, v2, v0}, Lia7;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ltf;->d:Ljava/lang/Object;

    check-cast p0, Lql5;

    sget-object v1, Lql5;->a:Lql5;

    if-ne p0, v1, :cond_1

    const-string p0, "m"

    goto :goto_0

    :cond_1
    const-string p0, "km"

    :goto_0
    const-string v1, " "

    invoke-static {v0, v1, p0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
