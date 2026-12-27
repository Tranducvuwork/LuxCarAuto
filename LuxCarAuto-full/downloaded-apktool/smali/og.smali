.class public final synthetic Log;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbh0;Ln83;Lah0;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    .line 15
    const/4 p3, 0x3

    iput-byte p3, p0, Log;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log;->b:Ljava/lang/Object;

    iput-object p2, p0, Log;->c:Ljava/lang/Object;

    iput-object p4, p0, Log;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj83;Landroid/view/WindowManager;Ln83;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput-byte v0, p0, Log;->a:B

    sget-object v0, Lym1;->a:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log;->b:Ljava/lang/Object;

    iput-object p2, p0, Log;->c:Ljava/lang/Object;

    iput-object p3, p0, Log;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Log;->a:B

    iput-object p1, p0, Log;->b:Ljava/lang/Object;

    iput-object p2, p0, Log;->c:Ljava/lang/Object;

    iput-object p3, p0, Log;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw90;Ljb0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Log;->a:B

    sget-object v0, Lx90;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log;->b:Ljava/lang/Object;

    iput-object p2, p0, Log;->c:Ljava/lang/Object;

    iput-object p3, p0, Log;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Log;->a:B

    const/4 v2, 0x3

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Lrt3;

    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iput-boolean v5, v1, Lrt3;->g:Z

    iget-object v8, v1, Lrt3;->u:Lot3;

    iget-object v9, v1, Lrt3;->d:Landroid/os/Handler;

    iget-object v10, v1, Lrt3;->b:[Lyr3;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    move v13, v5

    move v14, v13

    :goto_0
    const/4 v15, 0x5

    if-ge v13, v15, :cond_10

    aget-object v4, v10, v13

    iget-object v15, v4, Lyr3;->j:Ljava/lang/String;

    iget-object v3, v4, Lyr3;->f:Lxr3;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lxr3;->getDisplayId()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, -0x1

    :goto_1
    invoke-static {v15}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_d

    iget-object v6, v4, Lyr3;->a:Landroid/view/Surface;

    if-eqz v6, :cond_d

    iget-object v6, v4, Lyr3;->f:Lxr3;

    if-eqz v6, :cond_d

    iget-boolean v6, v4, Lyr3;->l:Z

    if-nez v6, :cond_d

    iget-object v6, v4, Lyr3;->k:Ljava/lang/String;

    invoke-static {v6, v15}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v18, v8

    iget-wide v7, v4, Lyr3;->m:J

    sub-long v7, v11, v7

    const-wide/16 v19, 0x1770

    cmp-long v7, v7, v19

    if-ltz v7, :cond_e

    sget-object v7, Lrt3;->H:Ljava/util/Set;

    invoke-static {v4}, Lii3;->z(Lyr3;)Z

    move-result v7

    const/16 v8, 0x57

    if-eqz v7, :cond_1

    iput v5, v4, Lyr3;->u:I

    sget-object v4, Lqw0;->a:Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "yield"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "stage"

    const-wide/32 v5, 0xea60

    invoke-static {v4, v5, v6}, Lqw0;->b(Ljava/lang/String;J)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u00f4 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " d"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] app \u0111ang hi\u1ec7n \u1edf \u00f4 kh\u00e1c -> nh\u01b0\u1eddng, kh\u00f4ng k\u00e9o task (ch\u1ea1m v\u00e0o \u00f4 \u0111\u1ec3 l\u1ea5y l\u1ea1i)"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7, v3}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    move-object v7, v6

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    const/4 v15, 0x1

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    if-eqz v7, :cond_7

    if-ltz v3, :cond_7

    move-object v6, v7

    check-cast v6, Ljava/lang/Iterable;

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_5

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v5, :cond_8

    const-string v3, "ti\u1ebfn tr\u00ecnh app \u0111\u00e3 ch\u1ebft -> m\u1edf l\u1ea1i"

    const/16 v5, 0x57

    invoke-virtual {v1, v13, v3, v5}, Lrt3;->i(ILjava/lang/String;C)V

    const/4 v5, 0x0

    iput v5, v4, Lyr3;->u:I

    const/4 v6, 0x0

    iput-object v6, v4, Lyr3;->k:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v1, v13, v8}, Lrt3;->v(IZ)V

    invoke-virtual {v1, v13}, Lrt3;->D(I)V

    move v14, v8

    goto :goto_9

    :cond_8
    const/4 v5, 0x0

    const/4 v8, 0x1

    if-nez v15, :cond_9

    if-nez v3, :cond_9

    iput v5, v4, Lyr3;->u:I

    goto :goto_9

    :cond_9
    iget v3, v4, Lyr3;->u:I

    add-int/2addr v3, v8

    iput v3, v4, Lyr3;->u:I

    const/4 v8, 0x2

    if-lt v3, v8, :cond_c

    iput v5, v4, Lyr3;->u:I

    if-eqz v15, :cond_a

    const-string v3, "app kh\u00f4ng c\u00f2n task -> m\u1edf l\u1ea1i"

    :goto_6
    const/16 v5, 0x57

    goto :goto_7

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "task n\u1eb1m \u1edf display kh\u00e1c "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " -> k\u00e9o v\u1ec1"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v13, v3, v5}, Lrt3;->i(ILjava/lang/String;C)V

    if-eqz v15, :cond_b

    const/4 v6, 0x0

    iput-object v6, v4, Lyr3;->k:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v1, v13, v8}, Lrt3;->v(IZ)V

    invoke-virtual {v1, v13}, Lrt3;->D(I)V

    :goto_8
    const/4 v14, 0x1

    goto :goto_9

    :cond_b
    iget-wide v7, v4, Lyr3;->t:J

    sub-long v7, v11, v7

    const-wide/16 v20, 0x2710

    cmp-long v3, v7, v20

    if-lez v3, :cond_c

    iput-wide v11, v4, Lyr3;->t:J

    new-instance v3, Lox0;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v13, v5}, Lox0;-><init>(Ljava/lang/Object;IB)V

    const/4 v8, 0x2

    invoke-static {v1, v13, v3, v8}, Lrt3;->G(Lrt3;ILox0;I)V

    goto :goto_8

    :cond_c
    :goto_9
    if-nez v0, :cond_f

    iget v3, v4, Lyr3;->A:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_f

    iget-boolean v3, v4, Lyr3;->C:Z

    if-nez v3, :cond_f

    const/4 v8, 0x1

    invoke-virtual {v1, v13, v8}, Lrt3;->R(IZ)V

    goto :goto_a

    :cond_d
    move-object/from16 v18, v8

    :cond_e
    iput v5, v4, Lyr3;->u:I

    :cond_f
    :goto_a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v18

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_10
    move-object/from16 v18, v8

    array-length v0, v10

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_15

    aget-object v3, v10, v2

    iget-object v4, v3, Lyr3;->a:Landroid/view/Surface;

    if-eqz v4, :cond_14

    iget-object v3, v3, Lyr3;->j:Ljava/lang/String;

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    array-length v0, v10

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v0, :cond_12

    aget-object v3, v10, v2

    iget v3, v3, Lyr3;->u:I

    if-lez v3, :cond_11

    const/4 v5, 0x1

    goto :goto_d

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_d
    const-wide/16 v2, 0xfa0

    if-nez v14, :cond_13

    if-nez v5, :cond_13

    iget-wide v4, v1, Lrt3;->h:J

    add-long/2addr v4, v2

    const-wide/16 v2, 0x4e20

    cmp-long v0, v4, v2

    if-gtz v0, :cond_13

    move-wide v2, v4

    :cond_13
    iput-wide v2, v1, Lrt3;->h:J

    move-object/from16 v3, v18

    invoke-virtual {v9, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v1, Lrt3;->h:J

    invoke-virtual {v9, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_e

    :cond_14
    move-object/from16 v3, v18

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v18, v3

    goto :goto_b

    :cond_15
    :goto_e
    return-void

    :pswitch_0
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Lrt3;

    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Loj3;

    sget-object v4, Lc41;->a:Lc41;

    new-instance v5, Lhk2;

    const/16 v0, 0x12

    invoke-direct {v5, v1, v0}, Lhk2;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lrt3;->H:Ljava/util/Set;

    iget-object v1, v1, Lrt3;->a:Landroid/content/Context;

    invoke-static {}, Lii3;->n()Ljava/lang/reflect/Field;

    move-result-object v7

    if-eqz v7, :cond_1d

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1d

    const v8, 0x7fffffff

    :try_start_0
    invoke-virtual {v0, v8}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    new-instance v8, Lsa3;

    invoke-direct {v8, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_f
    nop

    instance-of v8, v0, Lsa3;

    if-eqz v8, :cond_16

    const/4 v0, 0x0

    :cond_16
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    if-ne v9, v10, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/app/ActivityManager$RunningTaskInfo;

    :try_start_1
    invoke-virtual {v7, v9}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_11
    const/16 v16, -0x1

    goto :goto_12

    :catchall_1
    move-exception v0

    new-instance v10, Lsa3;

    invoke-direct {v10, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    goto :goto_11

    :goto_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    instance-of v11, v0, Lsa3;

    if-eqz v11, :cond_19

    move-object v0, v10

    :cond_19
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v9, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v11, :cond_18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ".incallui"

    const/4 v14, 0x1

    invoke-static {v0, v14, v13}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x2e

    invoke-static {v12, v0}, Lcv3;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v13, ".incallui."

    invoke-static {v12, v13, v14}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "InCall"

    invoke-static {v0, v14, v12}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18

    const-string v12, "Activity"

    const/4 v13, 0x0

    invoke-static {v0, v13, v12}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "Ui"

    invoke-static {v0, v14, v12}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_1a
    const/4 v13, 0x0

    :try_start_2
    invoke-static {v9, v13}, Lfy3;->a(Landroid/app/ActivityManager$RunningTaskInfo;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    new-instance v9, Lsa3;

    invoke-direct {v9, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_13
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Lsa3;

    if-eqz v12, :cond_1b

    move-object v0, v9

    :cond_1b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1c
    move-object v7, v1

    goto :goto_14

    :cond_1d
    const/4 v7, 0x0

    :goto_14
    if-nez v7, :cond_1f

    if-eqz v3, :cond_20

    check-cast v2, Ljava/util/Collection;

    new-instance v0, Lhk2;

    const/16 v1, 0x13

    invoke-direct {v0, v5, v1}, Lhk2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v4}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1e
    new-instance v1, Lo1;

    const/4 v8, 0x2

    invoke-direct {v1, v2, v8}, Lo1;-><init>(Ljava/util/Collection;B)V

    invoke-virtual {v3, v0, v1}, Loj3;->i(Lyd1;Lyd1;)V

    goto :goto_15

    :cond_1f
    move-object v4, v7

    :cond_20
    invoke-virtual {v5, v4}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    return-void

    :pswitch_1
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Lyz2;

    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    check-cast v2, Ln83;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    :try_start_3
    invoke-virtual {v1}, Lyz2;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_16

    :catchall_3
    move-exception v0

    iput-object v0, v2, Ln83;->a:Ljava/lang/Object;

    :goto_16
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_2
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Ltn2;

    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    check-cast v0, Lgu2;

    iget-object v3, v1, Ltn2;->n:Ljava/lang/String;

    iget-object v4, v1, Ltn2;->h:Lgu3;

    invoke-static {v3, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v6, 0x0

    iput-object v6, v1, Ltn2;->n:Ljava/lang/String;

    if-eqz v0, :cond_21

    iget-object v3, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Ltn2;->l:Ljava/lang/String;

    iput-object v3, v1, Ltn2;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2;

    iget-object v5, v0, Lvn2;->m:Ljava/lang/String;

    iget-object v6, v0, Lvn2;->b:Ljava/lang/String;

    iget-object v0, v0, Lvn2;->d:Landroid/net/Uri;

    invoke-static {v5, v6, v0}, Ltn2;->c(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2;

    const-wide/16 v4, 0x0

    const/16 v2, 0x1fef

    invoke-static {v0, v3, v4, v5, v2}, Lvn2;->a(Lvn2;Landroid/graphics/Bitmap;JI)Lvn2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltn2;->g(Lvn2;)V

    :cond_21
    return-void

    :pswitch_3
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Ltn2;

    iget-object v3, v0, Log;->c:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaMetadata;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_22

    const-string v0, "android.media.metadata.ART"

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_22

    const-string v0, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_28

    :cond_22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v5, 0x0

    goto :goto_18

    :cond_23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v5, 0x280

    if-gt v3, v5, :cond_24

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lgu2;

    invoke-direct {v5, v0, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    const/high16 v5, 0x44200000    # 640.0f

    int-to-float v3, v3

    div-float/2addr v5, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    const/4 v8, 0x1

    if-ge v3, v8, :cond_25

    move v3, v8

    :cond_25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-int v5, v7

    if-ge v5, v8, :cond_26

    move v5, v8

    :cond_26
    invoke-static {v0, v3, v5, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v3, v0, :cond_27

    const/16 v17, 0x1

    goto :goto_17

    :cond_27
    const/16 v17, 0x0

    :goto_17
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Lgu2;

    invoke-direct {v5, v3, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    if-nez v5, :cond_29

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_1e

    :cond_29
    iget-object v0, v5, Lgu2;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v0, v5, Lgu2;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :try_start_4
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v0, 0x10

    if-lt v10, v0, :cond_33

    if-lt v14, v0, :cond_33

    mul-int v0, v10, v14

    new-array v8, v0, [I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v0, 0x0

    :goto_19
    div-int/lit8 v9, v14, 0x3

    if-ge v0, v9, :cond_2a

    invoke-static {v10, v0, v8}, Ltn2;->t(II[I)Z

    move-result v9

    if-eqz v9, :cond_2a

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2a
    move v9, v14

    :goto_1a
    div-int/lit8 v11, v14, 0x3

    sub-int v11, v14, v11

    if-le v9, v11, :cond_2b

    add-int/lit8 v11, v9, -0x1

    invoke-static {v10, v11, v8}, Ltn2;->t(II[I)Z

    move-result v11

    if-eqz v11, :cond_2b

    add-int/lit8 v9, v9, -0x1

    goto :goto_1a

    :cond_2b
    const/4 v11, 0x0

    :goto_1b
    div-int/lit8 v12, v10, 0x3

    if-ge v11, v12, :cond_2c

    invoke-static {v8, v10, v11, v0, v9}, Ltn2;->r([IIIII)Z

    move-result v12

    if-eqz v12, :cond_2c

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_2c
    move v12, v10

    :goto_1c
    div-int/lit8 v13, v10, 0x3

    sub-int v13, v10, v13

    if-le v12, v13, :cond_2d

    add-int/lit8 v13, v12, -0x1

    invoke-static {v8, v10, v13, v0, v9}, Ltn2;->r([IIIII)Z

    move-result v13

    if-eqz v13, :cond_2d

    add-int/lit8 v12, v12, -0x1

    goto :goto_1c

    :cond_2d
    div-int/lit8 v8, v14, 0x19

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    div-int/lit8 v13, v10, 0x19

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v0, v8, :cond_2e

    const/4 v0, 0x0

    :cond_2e
    sub-int v13, v14, v9

    if-ge v13, v8, :cond_2f

    move v9, v14

    :cond_2f
    if-ge v11, v2, :cond_30

    const/4 v11, 0x0

    :cond_30
    sub-int v8, v10, v12

    if-ge v8, v2, :cond_31

    move v12, v10

    :cond_31
    if-nez v0, :cond_32

    if-ne v9, v14, :cond_32

    if-nez v11, :cond_32

    if-eq v12, v10, :cond_33

    :cond_32
    sub-int/2addr v12, v11

    sub-int/2addr v9, v0

    invoke-static {v7, v11, v0, v12, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1d

    :cond_33
    const/4 v0, 0x0

    goto :goto_1d

    :catchall_4
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1d
    nop

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_34

    const/4 v0, 0x0

    :cond_34
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_35

    new-instance v0, Lgu2;

    invoke-direct {v0, v7, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_1e

    :cond_35
    if-eqz v5, :cond_36

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_36
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lgu2;

    invoke-direct {v7, v0, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    iget-object v0, v1, Ltn2;->d:Landroid/os/Handler;

    new-instance v2, Log;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v4, v7, v3}, Log;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    check-cast v2, Lzm3;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "LocalAdb"

    const-string v3, "c\u00e0i qua c\u1ea7u n\u1ed1i qu\u00e1 300000ms"

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_5
    invoke-virtual {v2}, Lzm3;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    sget-object v1, Lo32;->a:Lo32;

    :try_start_6
    invoke-virtual {v1, v0}, Lo32;->o(Landroid/content/Context;)Ln32;

    move-result-object v0

    invoke-virtual {v0}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    return-void

    :pswitch_5
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Lj83;

    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowManager;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-boolean v3, v1, Lj83;->a:Z

    if-nez v3, :cond_38

    const/4 v8, 0x1

    iput-boolean v8, v1, Lj83;->a:Z

    :try_start_7
    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    if-eqz v0, :cond_37

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    goto :goto_1f

    :cond_37
    const-string v0, "view"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_38
    :goto_1f
    return-void

    :pswitch_6
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    check-cast v2, Ln83;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    :try_start_8
    invoke-virtual {v1}, Ltd1;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_20

    :catchall_8
    move-exception v0

    iput-object v0, v2, Ln83;->a:Ljava/lang/Object;

    :goto_20
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_7
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Lwh1;

    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    check-cast v2, Lxk0;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_9
    iget-object v0, v1, Lwh1;->a:Landroid/content/Context;

    invoke-static {v0}, Lvn0;->w(Landroid/content/Context;)Lqb1;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v1, v0, Lqb1;->a:Lm31;

    check-cast v1, Lpb1;

    iget-object v4, v1, Lpb1;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iput-object v3, v1, Lpb1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    iget-object v0, v0, Lqb1;->a:Lm31;

    new-instance v1, Lp31;

    invoke-direct {v1, v2, v3}, Lp31;-><init>(Lxk0;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v1}, Lm31;->a(Lxk0;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_22

    :goto_21
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    throw v0

    :catchall_9
    move-exception v0

    goto :goto_21

    :cond_39
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    move-exception v0

    invoke-virtual {v2, v0}, Lxk0;->O(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_22
    return-void

    :pswitch_8
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Lbh0;

    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    check-cast v2, Ln83;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    const-string v3, "LuxCarCluster"

    iget-object v4, v1, Lbh0;->e:Lgd4;

    iget-object v2, v2, Ln83;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3c

    check-cast v2, Lgd4;

    if-ne v4, v2, :cond_3b

    iget-object v2, v1, Lbh0;->g:Lds4;

    invoke-static {v2}, Lds4;->g(Lds4;)Z

    move-result v2

    if-nez v2, :cond_3a

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v2, "cluster encoder keeps failing, leaving it dark"

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v2, v6}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lbh0;->m()V

    goto :goto_24

    :cond_3a
    :try_start_e
    invoke-virtual {v1, v0}, Lbh0;->l(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    sget-object v0, La94;->a:La94;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_23

    :catchall_b
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_23
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3b

    sget-object v2, Lrw0;->a:Lrw0;

    const-string v4, "cluster video restart"

    invoke-virtual {v2, v3, v4, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lbh0;->m()V

    :cond_3b
    :goto_24
    return-void

    :cond_3c
    const-string v0, "enc"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw v6

    :pswitch_9
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object v3, v0, Log;->c:Ljava/lang/Object;

    check-cast v3, Ln83;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    check-cast v0, Lkd4;

    iget-boolean v4, v1, Lsc0;->x1:Z

    if-nez v4, :cond_3e

    iget-object v4, v1, Lsc0;->z:Lgd4;

    iget-object v3, v3, Ln83;->a:Ljava/lang/Object;

    if-eqz v3, :cond_3d

    check-cast v3, Lgd4;

    if-ne v4, v3, :cond_3e

    sget-object v3, Lrw0;->a:Lrw0;

    iget-wide v4, v0, Lkd4;->a:J

    iget v7, v0, Lkd4;->b:I

    iget v8, v1, Lsc0;->q0:I

    div-int/lit16 v8, v8, 0x3e8

    iget v9, v1, Lsc0;->n:I

    const-string v10, "%.1f waiting, ack %.0f ms, send %.0f ms) at "

    const-string v11, " kb/s "

    const-string v12, " fps"

    invoke-static {v10, v8, v11, v9, v12}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v10, v0, Lkd4;->c:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v11, v0, Lkd4;->d:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-wide v12, v0, Lkd4;->e:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "video: the car is not keeping up (congested "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " s, "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " times frames dropped, "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lrw0;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lsc0;->g:Lb92;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lb92;->b:Ljava/lang/Object;

    check-cast v2, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v3, v2, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v3, :cond_3e

    iget-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-ne v3, v1, :cond_3e

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v0, v6}, Lcom/carluxury/auto/service/ProjectionService;->A(Lsc0;Lkd4;Lu53;)V

    goto :goto_25

    :cond_3d
    const/4 v6, 0x0

    const-string v0, "enc"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v6

    :cond_3e
    :goto_25
    return-void

    :pswitch_a
    sget-object v1, Lx90;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Lw90;

    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    check-cast v2, Ljb0;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v3, Lx90;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_3f

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3f
    sput-object v1, Lx90;->b:Lw90;

    sput-object v2, Lx90;->d:Lwd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "start"

    invoke-static {v0, v1, v2}, Lx90;->a(Landroid/content/Context;Lw90;Ljava/lang/String;)V

    sget-object v3, Lx90;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Led;

    invoke-direct {v4, v1, v0}, Led;-><init>(Lw90;Landroid/content/Context;)V

    const-wide/32 v7, 0xea60

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v5, 0xea60

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, Lx90;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_b
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    check-cast v1, Lpg;

    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    check-cast v2, Lmg;

    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    check-cast v0, Lng;

    iget-object v3, v1, Lpg;->a:Landroid/view/View;

    new-instance v4, Lc81;

    invoke-direct {v4, v2}, Lc81;-><init>(Lmg;)V

    const/4 v8, 0x1

    invoke-virtual {v3, v4, v8}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v2

    iput-object v2, v1, Lpg;->h:Landroid/view/ActionMode;

    if-nez v2, :cond_40

    invoke-virtual {v0}, Lng;->close()V

    :cond_40
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
