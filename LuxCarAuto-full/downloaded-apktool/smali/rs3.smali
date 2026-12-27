.class public final synthetic Lrs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lrt3;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs3;->a:Lrt3;

    iput p2, p0, Lrs3;->b:I

    iput p3, p0, Lrs3;->c:I

    iput-boolean p4, p0, Lrs3;->d:Z

    iput-boolean p5, p0, Lrs3;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lrs3;->a:Lrt3;

    iget-object v2, v1, Lrt3;->b:[Lyr3;

    iget v3, v0, Lrs3;->b:I

    aget-object v4, v2, v3

    iget v5, v4, Lyr3;->z:I

    iget v6, v0, Lrs3;->c:I

    if-ne v5, v6, :cond_c

    iget-object v5, v4, Lyr3;->a:Landroid/view/Surface;

    if-eqz v5, :cond_c

    iget-object v5, v4, Lyr3;->j:Ljava/lang/String;

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-boolean v5, v0, Lrs3;->d:Z

    const/4 v7, -0x1

    if-nez v5, :cond_0

    iput v7, v4, Lyr3;->A:I

    return-void

    :cond_0
    iget-object v5, v4, Lyr3;->g0:Landroid/view/SurfaceControl;

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/16 v10, 0x57

    if-eqz v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lrt3;->n:Ljava/lang/Boolean;

    :try_start_0
    invoke-virtual {v1}, Lrt3;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "off"

    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "\u00f4 \u0111en khi c\u00f3 l\u1edbp g\u01b0\u01a1ng -> t\u1eaft g\u01b0\u01a1ng tr\u00ean m\u00e1y n\u00e0y, ch\u1ea1y \u0111\u01b0\u1eddng gh\u00e9p th\u01b0\u1eddng"

    invoke-virtual {v1, v3, v0, v10}, Lrt3;->i(ILjava/lang/String;C)V

    :goto_0
    if-ge v9, v8, :cond_1

    invoke-virtual {v1, v9}, Lrt3;->o(I)V

    const-string v0, "t\u1eaft g\u01b0\u01a1ng"

    invoke-virtual {v1, v9, v0}, Lrt3;->F(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lrt3;->z(I)V

    invoke-virtual {v1, v3, v6}, Lrt3;->P(II)V

    goto/16 :goto_4

    :cond_2
    iget v5, v4, Lyr3;->A:I

    iget-boolean v0, v0, Lrs3;->e:Z

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    if-nez v5, :cond_6

    iget-boolean v5, v4, Lyr3;->D:Z

    if-eqz v5, :cond_6

    if-nez v0, :cond_6

    iget-object v5, v4, Lyr3;->f:Lxr3;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lxr3;->f()Z

    move-result v5

    if-ne v5, v14, :cond_6

    move/from16 p0, v14

    iget-wide v14, v4, Lyr3;->E:J

    cmp-long v5, v14, v12

    if-lez v5, :cond_6

    iget-object v5, v1, Lrt3;->o:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Lrt3;->g()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-wide v7, v4, Lyr3;->E:J

    sub-long/2addr v15, v7

    iput-wide v12, v4, Lyr3;->E:J

    iget-object v7, v4, Lyr3;->G:Ljava/lang/String;

    iget-object v8, v4, Lyr3;->j:Ljava/lang/String;

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v4, Lyr3;->j:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lyr3;->G:Ljava/lang/String;

    iput v9, v4, Lyr3;->F:I

    :cond_3
    const-wide/32 v7, 0x1d4c0

    cmp-long v7, v15, v7

    if-gez v7, :cond_6

    iget v7, v4, Lyr3;->F:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v4, Lyr3;->F:I

    const/4 v8, 0x3

    if-lt v7, v8, :cond_6

    iget-object v0, v1, Lrt3;->f:Loj3;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lrt3;->g()Z

    move-result v4

    if-nez v4, :cond_c

    iput-object v14, v1, Lrt3;->o:Ljava/lang/Boolean;

    :try_start_1
    invoke-virtual {v1}, Lrt3;->r()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "device_off"

    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v4, "\u00f4 \u0111en tr\u1edf l\u1ea1i sau m\u1ed7i l\u1ea7n m\u1edf l\u1ea1i tr\u00ean display thi\u1ebft b\u1ecb \u1ea3o -> th\u00f4i d\u00f9ng thi\u1ebft b\u1ecb \u1ea3o tr\u00ean m\u00e1y n\u00e0y"

    invoke-virtual {v1, v3, v4, v10}, Lrt3;->i(ILjava/lang/String;C)V

    iget-object v3, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v3, "V 0"

    invoke-virtual {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_4
    move v0, v9

    const/4 v5, 0x5

    :goto_1
    if-ge v0, v5, :cond_c

    invoke-virtual {v1}, Lrt3;->g()Z

    move-result v3

    if-nez v3, :cond_5

    aget-object v3, v2, v0

    iget-object v4, v3, Lyr3;->f:Lxr3;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lxr3;->f()Z

    move-result v4

    move/from16 v6, p0

    if-ne v4, v6, :cond_5

    iget-object v4, v3, Lyr3;->j:Ljava/lang/String;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1, v0}, Lrt3;->L(I)V

    iput-object v11, v3, Lyr3;->k:Ljava/lang/String;

    iput-boolean v9, v3, Lyr3;->l:Z

    iput-wide v12, v3, Lyr3;->E:J

    invoke-virtual {v1, v0, v11}, Lrt3;->p(ILat3;)V

    invoke-virtual {v1, v0, v9}, Lrt3;->v(IZ)V

    invoke-virtual {v1, v0}, Lrt3;->D(I)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    const/16 p0, 0x1

    goto :goto_1

    :cond_6
    iget v2, v4, Lyr3;->A:I

    iget-boolean v5, v4, Lyr3;->D:Z

    const-string v7, ""

    if-eqz v5, :cond_7

    const-string v5, ", d\u00f2 \u0111\u1ecbnh k\u1ef3"

    goto :goto_2

    :cond_7
    move-object v5, v7

    :goto_2
    if-eqz v0, :cond_8

    const-string v7, ", \u0111ang ph\u00e1t"

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u00f4 \u0111en (b\u1eadc "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v10}, Lrt3;->i(ILjava/lang/String;C)V

    iget v2, v4, Lyr3;->A:I

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v5, :cond_9

    const/4 v2, -0x1

    iput v2, v4, Lyr3;->A:I

    iput-boolean v5, v4, Lyr3;->C:Z

    iput-wide v12, v4, Lyr3;->E:J

    iget-boolean v2, v4, Lyr3;->B:Z

    if-nez v2, :cond_c

    if-nez v0, :cond_c

    iget-boolean v0, v4, Lyr3;->D:Z

    if-nez v0, :cond_c

    iput-boolean v5, v4, Lyr3;->B:Z

    new-instance v0, Lls3;

    invoke-direct {v0, v1, v3, v5}, Lls3;-><init>(Lrt3;IB)V

    invoke-virtual {v1, v0}, Lrt3;->A(Lwd1;)V

    return-void

    :cond_9
    iget-boolean v0, v4, Lyr3;->B:Z

    if-eqz v0, :cond_a

    const-string v0, "v\u1eabn \u0111en sau khi \u0111\u00e3 t\u1ea1o l\u1ea1i display: th\u00f4i d\u00f2"

    invoke-virtual {v1, v3, v0, v10}, Lrt3;->i(ILjava/lang/String;C)V

    const/4 v2, -0x1

    iput v2, v4, Lyr3;->A:I

    iput-boolean v5, v4, Lyr3;->C:Z

    return-void

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iput-wide v7, v4, Lyr3;->E:J

    iput-object v11, v4, Lyr3;->k:Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Lrt3;->v(IZ)V

    invoke-virtual {v1, v3}, Lrt3;->D(I)V

    goto :goto_3

    :cond_b
    const-string v0, "\u00f4 \u0111en"

    invoke-virtual {v1, v3, v0}, Lrt3;->F(ILjava/lang/String;)V

    :goto_3
    iget v0, v4, Lyr3;->A:I

    add-int/2addr v0, v5

    iput v0, v4, Lyr3;->A:I

    invoke-virtual {v1, v3, v6}, Lrt3;->P(II)V

    :cond_c
    :goto_4
    return-void
.end method
