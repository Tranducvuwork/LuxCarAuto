.class public final synthetic Lyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lyw;->a:B

    iput-object p1, p0, Lyw;->d:Ljava/lang/Object;

    iput p2, p0, Lyw;->b:I

    iput-object p3, p0, Lyw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lyw;->a:B

    iput-object p1, p0, Lyw;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyw;->c:Ljava/lang/Object;

    iput p3, p0, Lyw;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lyw;->a:B

    const/4 v1, 0x3

    const/16 v2, 0x49

    const/16 v3, 0x57

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    check-cast v0, Lo20;

    iget-object v1, p0, Lyw;->c:Ljava/lang/Object;

    check-cast v1, Lj22;

    iget p0, p0, Lyw;->b:I

    invoke-virtual {v0, v1, p0}, Lo20;->h0(Lj22;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lk37;

    iget v11, p0, Lyw;->b:I

    iget-object p0, p0, Lyw;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v1, v10, Lk37;->b:[Lo17;

    aget-object v8, v1, v11

    if-eqz p0, :cond_0

    iget-object v1, v8, Lo17;->a:Landroid/view/Surface;

    if-ne v1, p0, :cond_4

    :cond_0
    iput-object v4, v8, Lo17;->a:Landroid/view/Surface;

    invoke-virtual {v10, v11}, Lk37;->o(I)V

    invoke-virtual {v10, v11, v5}, Lk37;->m(IZ)V

    iput-object v4, v8, Lo17;->q0:Landroid/view/SurfaceControl;

    iput-object v4, v8, Lo17;->r0:Landroid/view/Surface;

    iget-object v9, v8, Lo17;->f:Ln17;

    if-eqz v9, :cond_3

    invoke-virtual {v10, v11, v9, v6}, Lk37;->G(ILn17;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "r\u1eddi b\u1ec1 m\u1eb7t, kh\u00f4ng ch\u1ea1y n\u1ec1n \u0111\u01b0\u1ee3c -> b\u1ecf display"

    invoke-virtual {v10, v3, v11, p0}, Lk37;->i(CILjava/lang/String;)V

    invoke-virtual {v10, v11}, Lk37;->S(I)V

    iput-object v4, v8, Lo17;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p0, "r\u1eddi b\u1ec1 m\u1eb7t -> app ch\u1ea1y n\u1ec1n"

    invoke-virtual {v10, v2, v11, p0}, Lk37;->i(CILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v8, Lo17;->p:J

    invoke-virtual {v10, v8}, Lk37;->A(Lo17;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v10, Lk37;->d:Landroid/os/Handler;

    new-instance v7, Lj20;

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v12}, Lj20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    const-wide/16 v1, 0x1770

    invoke-virtual {p0, v7, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object p0, v10, Lk37;->f:Lcn6;

    if-eqz p0, :cond_3

    sget-object v1, Lvr;->a:Landroid/os/Handler;

    iget-object v1, v10, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lo17;->j:Ljava/lang/String;

    invoke-static {v1, v2, p0}, Lvr;->d(Landroid/content/Context;Ljava/lang/String;Lcn6;)V

    :cond_3
    :goto_0
    invoke-virtual {v10, v11}, Lk37;->K(I)V

    :cond_4
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    iget v1, p0, Lyw;->b:I

    iget-object p0, p0, Lyw;->c:Ljava/lang/Object;

    check-cast p0, Lo17;

    const-string v2, "kh\u00f4ng chuy\u1ec3n \u0111\u01b0\u1ee3c sang display m\u1edbi"

    invoke-virtual {v0, v3, v1, v2}, Lk37;->i(CILjava/lang/String;)V

    iget-object v2, p0, Lo17;->f:Ln17;

    iget-object v3, p0, Lo17;->a:Landroid/view/Surface;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lo17;->i:Landroid/media/ImageReader;

    if-nez v4, :cond_5

    :try_start_0
    invoke-interface {v2, v3}, Ln17;->e(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0, v1}, Lk37;->E(I)V

    :cond_5
    const/4 v0, -0x1

    iput v0, p0, Lo17;->E:I

    iput-boolean v6, p0, Lo17;->H:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lo17;->I:J

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lyw;->b:I

    iget-object p0, p0, Lyw;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.AUDIO_CONSENT"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    check-cast v0, Lt97;

    iget v1, p0, Lyw;->b:I

    iget-object p0, p0, Lyw;->c:Ljava/lang/Object;

    check-cast p0, Lwp2;

    invoke-virtual {v0, v1}, Lt97;->k(I)V

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    check-cast v0, Lzm5;

    iget v1, p0, Lyw;->b:I

    iget-object p0, p0, Lyw;->c:Ljava/lang/Object;

    check-cast p0, Lwp2;

    invoke-virtual {v0, v1}, Lzm5;->r0(I)V

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget v1, p0, Lyw;->b:I

    iget-object p0, p0, Lyw;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object v1, p0, Lyw;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lyw;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv23;

    iget v0, p0, Lyw;->b:I

    iget-object p0, p0, Lyw;->c:Ljava/lang/Object;

    check-cast p0, Lua2;

    :try_start_1
    iget-object v2, v1, Lv23;->z:Ld33;

    invoke-virtual {v2, v0, p0}, Ld33;->n(ILua2;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lua2;->d:Lua2;

    invoke-virtual {v1, v0, v0, p0}, Lv23;->b(Lua2;Lua2;Ljava/io/IOException;)V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lyw;->c:Ljava/lang/Object;

    check-cast v0, Lxo6;

    iget p0, p0, Lyw;->b:I

    sget-object v3, Lq21;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v4, "certificate: early download for a new phone failed ("

    const-string v6, "certificate: new phone, fetched \""

    const-string v7, "certificate: the one on the server expires on "

    :try_start_2
    sget v8, Lk21;->a:I

    invoke-static {v2}, Lk21;->c(Landroid/content/Context;)Lj21;

    move-result-object v8

    iget-object v9, v8, Lj21;->b:Ljava/lang/String;

    invoke-static {v9}, Lk21;->h(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    iget-object v10, v8, Lj21;->a:Ljava/lang/String;

    invoke-static {v10, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    invoke-static {v10, v11}, Lq21;->a(Ljava/util/Map;Ljava/util/Date;)Lp21;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v0, Lfz1;->a:Lfz1;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "; not fetched ahead for this new phone"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v0, v2}, Lq21;->c(Lxo6;Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v6, "certificate: a car is connecting or has connected meanwhile; the early download is dropped"

    invoke-virtual {v0, v6}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v7, Lo21;

    invoke-direct {v7, v2}, Lo21;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v8}, Lo21;->c(Lj21;)Ln21;

    move-result-object v8

    iget-object v9, v8, Ln21;->a:Ljava/lang/String;

    invoke-static {v7, v9}, Lo21;->e(Lo21;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v7}, Lxo6;->m(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "cert_update_last_check_ms"

    invoke-interface {v0, v7, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {v8}, Ln21;->a()Ljava/util/Date;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\" ahead of the first car, valid until "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lfz1;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_3
    sget-object v6, Lfz1;->a:Lfz1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/3): "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lfz1;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ge p0, v1, :cond_8

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {v2}, Lq21;->d(Landroid/content/Context;)V

    :cond_8
    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_9
    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/carluxury/launcher/stage/BridgeSetupService;

    iget v8, p0, Lyw;->b:I

    iget-object p0, p0, Lyw;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    sget-object v9, Lqy3;->a:Lqy3;

    const-string v10, "gh\u00e9p \u0111\u00f4i: l\u1ed7i "

    monitor-enter v9

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v9, v7}, Lqy3;->o(Landroid/content/Context;)Lpy3;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_6
    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_4
    nop

    instance-of v11, v0, Lp76;

    if-eqz v11, :cond_9

    move-object v0, v4

    :cond_9
    check-cast v0, Lpy3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v0, :cond_a

    monitor-exit v9

    goto :goto_6

    :cond_a
    :try_start_7
    const-string v5, "127.0.0.1"

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v5, v8, p0}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->pair(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v5, "LocalAdb"

    const-string v8, "gh\u00e9p \u0111\u00f4i l\u1ed7i"

    invoke-static {v5, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v5, Lez1;->a:Ljava/io/File;

    const-string v5, "LocalAdb"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v4, 0xc8

    invoke-static {v4, v0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p0, Lp76;

    if-eqz v2, :cond_d

    move-object p0, v0

    :cond_d
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v7, v6}, Lqy3;->y(Landroid/content/Context;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_e
    monitor-exit v9

    :goto_6
    iget-object p0, v7, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    if-nez v5, :cond_f

    new-instance v0, Len0;

    invoke-direct {v0, v7, v1}, Len0;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_f
    new-instance v0, Len0;

    const/4 v1, 0x4

    invoke-direct {v0, v7, v1}, Len0;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v7, v6}, Lcom/carluxury/launcher/stage/BridgeSetupService;->g(Z)Z

    move-result p0

    iget-object v0, v7, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v1, Lfn0;

    invoke-direct {v1, v7, p0, v6}, Lfn0;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7
    return-object v3

    :goto_8
    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :pswitch_a
    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    check-cast v0, Lo20;

    iget v1, p0, Lyw;->b:I

    iget-object p0, p0, Lyw;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-virtual {v0, v1}, Lo20;->r0(I)V

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lyw;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lyw;->b:I

    iget-object p0, p0, Lyw;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    const-string v2, ""

    sget-object v3, Lc90;->a:Lc90;

    new-instance v6, Lax;

    invoke-direct {v6, v5, v1, v2}, Lax;-><init>(BILjava/lang/String;)V

    invoke-virtual {v3, v0, v6}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    invoke-interface {p0, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    nop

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
