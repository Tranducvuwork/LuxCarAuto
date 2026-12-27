.class public final synthetic Ls57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls67;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ls67;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls57;->a:Ls67;

    iput p2, p0, Ls57;->b:I

    iput p3, p0, Ls57;->c:I

    iput-boolean p4, p0, Ls57;->d:Z

    iput-boolean p5, p0, Ls57;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lag0;->a:Lag0;

    iget-object v2, v0, Ls57;->a:Ls67;

    iget v3, v0, Ls57;->b:I

    iget v4, v0, Ls57;->c:I

    iget-boolean v5, v0, Ls57;->d:Z

    iget-boolean v6, v0, Ls57;->e:Z

    sget-object v0, Ls67;->S:Ljava/util/Set;

    iget-object v0, v2, Ls67;->b:[Ly47;

    aget-object v7, v0, v3

    iget v0, v7, Ly47;->D:I

    if-ne v0, v4, :cond_31

    iget-object v0, v7, Ly47;->a:Landroid/view/Surface;

    if-eqz v0, :cond_31

    iget-object v0, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    const/16 v8, 0x49

    const-string v0, ")"

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x3e8

    const/4 v9, 0x0

    if-nez v5, :cond_6

    iget-boolean v1, v7, Ly47;->w0:Z

    if-eqz v1, :cond_0

    iput-boolean v9, v7, Ly47;->w0:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Ls67;->x:J

    :cond_0
    iget-object v1, v2, Ls67;->b:[Ly47;

    aget-object v1, v1, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/32 v18, 0x1d4c0

    iget-wide v12, v1, Ly47;->M:J

    cmp-long v6, v12, v14

    if-lez v6, :cond_4

    iget-object v6, v1, Ly47;->N:Ljava/lang/String;

    iget-object v10, v1, Ly47;->j:Ljava/lang/String;

    invoke-static {v6, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-boolean v6, v1, Ly47;->F:Z

    if-eqz v6, :cond_1

    const-string v6, "\u0111\u00e3 t\u1ea1o l\u1ea1i display"

    goto :goto_0

    :cond_1
    iget-boolean v6, v1, Ly47;->J:Z

    if-eqz v6, :cond_2

    const-string v6, "\u0111\u00e3 chuy\u1ec3n display m\u1edbi"

    goto :goto_0

    :cond_2
    iget-wide v12, v1, Ly47;->Q:J

    move-wide/from16 v20, v12

    iget-wide v11, v1, Ly47;->M:J

    cmp-long v6, v20, v11

    if-ltz v6, :cond_3

    const-string v6, "\u0111\u00e3 m\u1edf l\u1ea1i app"

    goto :goto_0

    :cond_3
    const-string v6, "\u0111\u00e3 g\u1eafn l\u1ea1i b\u1ec1 m\u1eb7t"

    :goto_0
    iget-wide v10, v1, Ly47;->M:J

    sub-long v10, v4, v10

    div-long v10, v10, v16

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\u00f4 c\u00f3 h\u00ecnh tr\u1edf l\u1ea1i sau "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " gi\u00e2y ("

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v3, v0}, Ls67;->i(CILjava/lang/String;)V

    :cond_4
    iput-wide v14, v1, Ly47;->M:J

    iget-object v0, v1, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Ly47;->N:Ljava/lang/String;

    iput-wide v4, v1, Ly47;->O:J

    iput-boolean v9, v1, Ly47;->L:Z

    iget-boolean v0, v1, Ly47;->J:Z

    if-eqz v0, :cond_5

    iget-wide v10, v1, Ly47;->K:J

    sub-long/2addr v4, v10

    cmp-long v0, v4, v18

    if-lez v0, :cond_5

    iput-boolean v9, v1, Ly47;->J:Z

    :cond_5
    const/4 v1, -0x1

    iput v1, v7, Ly47;->E:I

    iget-object v0, v7, Ly47;->s0:Landroid/view/SurfaceControl;

    if-nez v0, :cond_31

    iget-object v0, v2, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2, v3}, Ls67;->d0(I)V

    return-void

    :cond_6
    const-wide/32 v18, 0x1d4c0

    iget-object v5, v7, Ly47;->s0:Landroid/view/SurfaceControl;

    const/4 v10, 0x5

    const/16 v11, 0x57

    const/4 v12, 0x1

    if-eqz v5, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    iget-object v5, v2, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v5, v13}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-wide/from16 v22, v14

    iget-wide v14, v2, Ls67;->x:J

    cmp-long v5, v14, v22

    if-lez v5, :cond_7

    sub-long v20, v20, v14

    cmp-long v5, v20, v18

    if-ltz v5, :cond_8

    :cond_7
    iput-boolean v12, v7, Ly47;->w0:Z

    const-string v5, "b\u1ea3n \u0111\u1ed3 tr\u1ed1ng khi c\u00f3 l\u1edbp g\u01b0\u01a1ng -> g\u1ee1 t\u1ea1m g\u01b0\u01a1ng r\u1ed3i th\u1eed l\u1ea1i"

    invoke-virtual {v2, v11, v3, v5}, Ls67;->i(CILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ls67;->o(I)V

    goto :goto_2

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Ls67;->n:Ljava/lang/Boolean;

    :try_start_0
    invoke-virtual {v2}, Ls67;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "off"

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "\u00f4 \u0111en khi c\u00f3 l\u1edbp g\u01b0\u01a1ng -> t\u1eaft g\u01b0\u01a1ng tr\u00ean m\u00e1y n\u00e0y, ch\u1ea1y \u0111\u01b0\u1eddng gh\u00e9p th\u01b0\u1eddng"

    invoke-virtual {v2, v11, v3, v0}, Ls67;->i(CILjava/lang/String;)V

    :goto_1
    if-ge v9, v10, :cond_9

    invoke-virtual {v2, v9}, Ls67;->o(I)V

    const-string v0, "t\u1eaft g\u01b0\u01a1ng"

    invoke-virtual {v2, v9, v0}, Ls67;->M(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v3}, Ls67;->E(I)V

    invoke-virtual {v2, v3, v4}, Ls67;->X(II)V

    goto/16 :goto_18

    :cond_a
    move-wide/from16 v22, v14

    iget v5, v7, Ly47;->E:I

    if-lez v5, :cond_b

    iput-boolean v9, v7, Ly47;->w0:Z

    :cond_b
    :goto_2
    iget v5, v7, Ly47;->E:I

    if-nez v5, :cond_e

    iget-boolean v5, v7, Ly47;->P:Z

    if-eqz v5, :cond_e

    if-nez v6, :cond_e

    iget-object v5, v7, Ly47;->f:Lx47;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lx47;->f()Z

    move-result v5

    if-ne v5, v12, :cond_e

    iget-wide v14, v7, Ly47;->Q:J

    cmp-long v5, v14, v22

    if-lez v5, :cond_e

    iget-object v5, v2, Ls67;->o:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v2}, Ls67;->g()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    move v5, v12

    iget-wide v12, v7, Ly47;->Q:J

    sub-long v20, v20, v12

    move-wide/from16 v12, v22

    iput-wide v12, v7, Ly47;->Q:J

    iget-object v12, v7, Ly47;->S:Ljava/lang/String;

    iget-object v13, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v12, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    iget-object v12, v7, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v7, Ly47;->S:Ljava/lang/String;

    iput v9, v7, Ly47;->R:I

    :cond_c
    cmp-long v12, v20, v18

    if-gez v12, :cond_e

    iget v12, v7, Ly47;->R:I

    add-int/2addr v12, v5

    iput v12, v7, Ly47;->R:I

    const/4 v13, 0x3

    if-lt v12, v13, :cond_e

    iget-object v0, v2, Ls67;->f:Ltp6;

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Ls67;->g()Z

    move-result v1

    if-nez v1, :cond_31

    iput-object v14, v2, Ls67;->o:Ljava/lang/Boolean;

    :try_start_1
    invoke-virtual {v2}, Ls67;->r()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "device_off"

    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v1, "\u00f4 \u0111en tr\u1edf l\u1ea1i sau m\u1ed7i l\u1ea7n m\u1edf l\u1ea1i tr\u00ean display thi\u1ebft b\u1ecb \u1ea3o -> th\u00f4i d\u00f9ng thi\u1ebft b\u1ecb \u1ea3o tr\u00ean m\u00e1y n\u00e0y"

    invoke-virtual {v2, v11, v3, v1}, Ls67;->i(CILjava/lang/String;)V

    invoke-virtual {v0}, Ltp6;->m()V

    move v0, v9

    :goto_3
    if-ge v0, v10, :cond_31

    invoke-virtual {v2}, Ls67;->g()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v2, Ls67;->b:[Ly47;

    aget-object v1, v1, v0

    iget-object v3, v1, Ly47;->f:Lx47;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lx47;->f()Z

    move-result v3

    if-ne v3, v5, :cond_d

    iget-object v3, v1, Ly47;->j:Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v2, v0}, Ls67;->S(I)V

    const/4 v15, 0x0

    iput-object v15, v1, Ly47;->k:Ljava/lang/String;

    iput-boolean v9, v1, Ly47;->l:Z

    const-wide/16 v12, 0x0

    iput-wide v12, v1, Ly47;->Q:J

    invoke-virtual {v2, v0, v15}, Ls67;->p(ILv57;)V

    invoke-virtual {v2, v0, v9}, Ls67;->z(IZ)V

    invoke-virtual {v2, v0}, Ls67;->K(I)V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    goto :goto_3

    :cond_e
    iget v10, v7, Ly47;->E:I

    iget-boolean v12, v7, Ly47;->P:Z

    const-string v13, ""

    if-eqz v12, :cond_f

    const-string v12, ", d\u00f2 \u0111\u1ecbnh k\u1ef3"

    goto :goto_4

    :cond_f
    move-object v12, v13

    :goto_4
    if-eqz v6, :cond_10

    const-string v14, ", \u0111ang ph\u00e1t"

    goto :goto_5

    :cond_10
    move-object v14, v13

    :goto_5
    const-string v5, "\u00f4 \u0111en (b\u1eadc "

    invoke-static {v5, v10, v12, v14, v0}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v3, v0}, Ls67;->i(CILjava/lang/String;)V

    iget-wide v9, v7, Ly47;->M:J

    const-wide/16 v22, 0x0

    cmp-long v0, v9, v22

    const/4 v9, 0x2

    if-eqz v0, :cond_11

    iget-object v0, v7, Ly47;->N:Ljava/lang/String;

    iget-object v5, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v0, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v18, v6

    goto/16 :goto_f

    :cond_11
    iget-object v0, v7, Ly47;->N:Ljava/lang/String;

    iget-object v5, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v0, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v10, v13

    if-nez v0, :cond_12

    const-wide/16 v12, 0x0

    iput-wide v12, v7, Ly47;->O:J

    :cond_12
    iget-object v0, v7, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Ly47;->N:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iput-wide v12, v7, Ly47;->M:J

    iget-object v12, v2, Ls67;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    :try_start_2
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_14

    iget-object v5, v7, Ly47;->f:Lx47;

    if-eqz v5, :cond_13

    invoke-interface {v5}, Lx47;->getDisplayId()I

    move-result v5

    goto :goto_6

    :cond_13
    const/4 v5, -0x1

    :goto_6
    invoke-virtual {v0, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/Display;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    nop

    instance-of v5, v0, Lpa6;

    if-eqz v5, :cond_15

    const/4 v0, 0x0

    :cond_15
    check-cast v0, Ljava/lang/Integer;

    const-string v13, "t\u1eaft"

    const-string v21, "b\u1eadt"

    if-nez v0, :cond_16

    const-string v0, "kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c"

    :goto_8
    move-object v14, v0

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_17

    move-object/from16 v14, v21

    goto :goto_9

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v14, 0x1

    if-ne v5, v14, :cond_18

    move-object v14, v13

    goto :goto_9

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_9
    :try_start_3
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :catchall_3
    move-exception v0

    new-instance v12, Lpa6;

    invoke-direct {v12, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_a
    nop

    instance-of v12, v0, Lpa6;

    if-eqz v12, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v18, v6

    iget-wide v5, v7, Ly47;->m:J

    sub-long v5, v19, v5

    div-long v5, v5, v16

    move-object/from16 v24, v13

    iget-wide v12, v7, Ly47;->O:J

    const-wide/16 v22, 0x0

    cmp-long v25, v12, v22

    const-string v15, " gi\u00e2y tr\u01b0\u1edbc, "

    if-lez v25, :cond_1b

    sub-long v19, v19, v12

    div-long v12, v19, v16

    const-string v9, "c\u00f3 h\u00ecnh l\u1ea7n cu\u1ed1i "

    invoke-static {v12, v13, v9, v15}, Ldn1;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_1b
    const-string v9, "ch\u01b0a th\u1ea5y h\u00ecnh, "

    :goto_b
    iget-object v12, v7, Ly47;->f:Lx47;

    if-eqz v12, :cond_1c

    invoke-interface {v12}, Lx47;->f()Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1c

    move-wide v12, v5

    const-string v6, " (thi\u1ebft b\u1ecb \u1ea3o)"

    goto :goto_c

    :cond_1c
    move-wide v12, v5

    move-object v6, v10

    :goto_c
    invoke-virtual {v2}, Ls67;->I()Z

    move-result v17

    if-eqz v17, :cond_1d

    move-object/from16 v5, v21

    goto :goto_d

    :cond_1d
    move-object/from16 v5, v24

    :goto_d
    if-eqz v0, :cond_1e

    const-string v0, ", \u0111ang kh\u00f3a"

    goto :goto_e

    :cond_1e
    move-object v0, v10

    :goto_e
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "app m\u1edf "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "display "

    const-string v11, ", m\u00e0n \u0111i\u1ec7n tho\u1ea1i "

    invoke-static {v10, v9, v14, v6, v11}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "l\u00fac \u00f4 \u0111en: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v3, v0}, Ls67;->i(CILjava/lang/String;)V

    :goto_f
    iget v0, v7, Ly47;->E:I

    const/4 v5, 0x1

    if-lt v0, v5, :cond_28

    iget-object v0, v2, Ls67;->b:[Ly47;

    aget-object v6, v0, v3

    iget-object v8, v6, Ly47;->j:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v0, v2, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    iget-boolean v0, v6, Ly47;->J:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v6, Ly47;->F:Z

    if-nez v0, :cond_1f

    const/4 v12, 0x0

    goto :goto_10

    :cond_1f
    const/4 v12, 0x1

    :goto_10
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v13, v0

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_21

    aget-object v15, v0, v14

    invoke-virtual {v15}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v5, Lrl5;->m:Lv76;

    invoke-static {v15}, Llm;->D(Landroid/service/notification/StatusBarNotification;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v15}, Llm;->C(Landroid/service/notification/StatusBarNotification;)Z

    move-result v5

    if-nez v5, :cond_20

    const/4 v5, 0x1

    goto :goto_12

    :cond_20
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_21
    const/4 v5, 0x0

    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_13
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v13, v0, Lpa6;

    if-eqz v13, :cond_22

    move-object v0, v5

    :cond_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v6}, Ls67;->a0(Ly47;)Z

    move-result v5

    if-nez v5, :cond_25

    iget-object v5, v6, Ly47;->f:Lx47;

    if-eqz v5, :cond_23

    invoke-interface {v5}, Lx47;->f()Z

    move-result v5

    const/4 v13, 0x1

    if-eq v5, v13, :cond_24

    :cond_23
    invoke-virtual {v2}, Ls67;->H()Z

    move-result v13

    if-nez v13, :cond_25

    :cond_24
    const/4 v13, 0x0

    goto :goto_14

    :cond_25
    const/4 v13, 0x1

    :goto_14
    iget-object v14, v2, Ls67;->y:Ljava/util/HashMap;

    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_26

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long v14, v9, v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_15

    :cond_26
    const/4 v15, 0x0

    :goto_15
    if-eqz v11, :cond_28

    if-eqz v12, :cond_28

    if-nez v18, :cond_28

    if-nez v0, :cond_28

    if-nez v13, :cond_28

    if-eqz v15, :cond_27

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/32 v13, 0x927c0

    cmp-long v0, v11, v13

    if-ltz v0, :cond_28

    :cond_27
    iget-object v0, v2, Ls67;->y:Ljava/util/HashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "b\u1ea3n \u0111\u1ed3 v\u1eabn tr\u1ed1ng tr\u00ean display m\u1edbi, kh\u00f4ng \u0111ang d\u1eabn \u0111\u01b0\u1eddng -> t\u1ef1 kh\u1edfi \u0111\u1ed9ng l\u1ea1i app"

    const/16 v1, 0x57

    invoke-virtual {v2, v1, v3, v0}, Ls67;->i(CILjava/lang/String;)V

    const/4 v1, -0x1

    iput v1, v6, Ly47;->E:I

    const/4 v12, 0x0

    iput-boolean v12, v6, Ly47;->H:Z

    const-wide/16 v12, 0x0

    iput-wide v12, v6, Ly47;->Q:J

    invoke-virtual {v2, v3}, Ls67;->T(I)V

    goto/16 :goto_18

    :cond_28
    iget v0, v7, Ly47;->E:I

    const/4 v5, 0x1

    if-eqz v0, :cond_30

    if-eq v0, v5, :cond_2d

    const/4 v6, -0x1

    iput v6, v7, Ly47;->E:I

    iput-boolean v5, v7, Ly47;->H:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v7, Ly47;->I:J

    const-wide/16 v8, 0x0

    iput-wide v8, v7, Ly47;->Q:J

    iget-object v0, v2, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v0, v4}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-boolean v4, v7, Ly47;->P:Z

    iget-boolean v6, v7, Ly47;->J:Z

    iget-boolean v8, v7, Ly47;->F:Z

    invoke-virtual {v2, v7}, Ls67;->a0(Ly47;)Z

    move-result v9

    if-nez v8, :cond_2a

    if-nez v6, :cond_2a

    if-eqz v0, :cond_29

    if-eqz v4, :cond_29

    if-nez v9, :cond_2a

    sget-object v1, Lag0;->b:Lag0;

    goto :goto_16

    :cond_29
    if-nez v18, :cond_2a

    if-nez v4, :cond_2a

    sget-object v1, Lag0;->c:Lag0;

    :cond_2a
    :goto_16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_31

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2b

    iput-boolean v5, v7, Ly47;->F:Z

    new-instance v0, Lg57;

    invoke-direct {v0, v2, v3, v1}, Lg57;-><init>(Ls67;IB)V

    invoke-virtual {v2, v0}, Ls67;->F(Lmp2;)V

    iget-object v0, v2, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lyh9;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v12, 0x0

    iput-boolean v12, v7, Ly47;->H:Z

    invoke-virtual {v2, v3, v12}, Ls67;->b0(IZ)V

    goto :goto_18

    :cond_2b
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_2c
    const/4 v12, 0x0

    iput-boolean v5, v7, Ly47;->J:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Ly47;->K:J

    iput-boolean v12, v7, Ly47;->H:Z

    const-string v0, "m\u1edf l\u1ea1i v\u1eabn \u0111en -> t\u1ef1 chuy\u1ec3n app sang display m\u1edbi (gi\u1eef tr\u1ea1ng th\u00e1i)"

    const/16 v1, 0x57

    invoke-virtual {v2, v1, v3, v0}, Ls67;->i(CILjava/lang/String;)V

    new-instance v0, Lg10;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v3, v7, v1}, Lg10;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v2, v3, v0}, Ls67;->Q(ILmp2;)V

    goto :goto_18

    :cond_2d
    const/16 v1, 0x57

    iget-boolean v0, v7, Ly47;->F:Z

    if-eqz v0, :cond_2e

    const-string v0, "v\u1eabn \u0111en sau khi \u0111\u00e3 t\u1ea1o l\u1ea1i display: th\u00f4i d\u00f2"

    invoke-virtual {v2, v1, v3, v0}, Ls67;->i(CILjava/lang/String;)V

    const/4 v1, -0x1

    iput v1, v7, Ly47;->E:I

    const/4 v5, 0x1

    iput-boolean v5, v7, Ly47;->H:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Ly47;->I:J

    goto :goto_18

    :cond_2e
    const/4 v1, -0x1

    const/4 v5, 0x1

    iget-boolean v0, v7, Ly47;->J:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v7, Ly47;->L:Z

    if-eqz v0, :cond_2f

    iput v1, v7, Ly47;->E:I

    iput-boolean v5, v7, Ly47;->H:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Ly47;->I:J

    goto :goto_18

    :cond_2f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Ly47;->Q:J

    const/4 v15, 0x0

    iput-object v15, v7, Ly47;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Ls67;->z(IZ)V

    invoke-virtual {v2, v3}, Ls67;->K(I)V

    goto :goto_17

    :cond_30
    const-string v0, "\u00f4 \u0111en"

    invoke-virtual {v2, v3, v0}, Ls67;->M(ILjava/lang/String;)V

    :goto_17
    iget v0, v7, Ly47;->E:I

    add-int/2addr v0, v5

    iput v0, v7, Ly47;->E:I

    invoke-virtual {v2, v3, v4}, Ls67;->X(II)V

    :cond_31
    :goto_18
    return-void
.end method
