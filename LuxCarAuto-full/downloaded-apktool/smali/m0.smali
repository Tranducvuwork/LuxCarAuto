.class public final synthetic Lm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lm0;->a:B

    iput-object p1, p0, Lm0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm0;->a:B

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v0, Lm0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

    invoke-interface {v0}, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;->onBinderReceived()V

    return-void

    :pswitch_0
    check-cast v0, Ljl2;

    invoke-virtual {v0}, Ljl2;->d()V

    return-void

    :pswitch_1
    check-cast v0, Lpb3;

    invoke-static {v0}, Lpb3;->a(Lpb3;)V

    return-void

    :pswitch_2
    check-cast v0, Lj53;

    invoke-virtual {v0}, Landroid/app/Dialog;->onBackPressed()V

    return-void

    :pswitch_3
    check-cast v0, Ll43;

    iget-object v1, v0, Ll43;->f:Lp12;

    iget v2, v0, Ll43;->b:I

    if-nez v2, :cond_0

    iput-boolean v4, v0, Ll43;->c:Z

    sget-object v2, Le12;->ON_PAUSE:Le12;

    invoke-virtual {v1, v2}, Lp12;->d(Le12;)V

    :cond_0
    iget v2, v0, Ll43;->a:I

    if-nez v2, :cond_1

    iget-boolean v2, v0, Ll43;->c:Z

    if-eqz v2, :cond_1

    sget-object v2, Le12;->ON_STOP:Le12;

    invoke-virtual {v1, v2}, Lp12;->d(Le12;)V

    iput-boolean v4, v0, Ll43;->d:Z

    :cond_1
    return-void

    :pswitch_4
    move-object v1, v0

    check-cast v1, Lyz2;

    iget-boolean v0, v1, Lyz2;->B:Z

    if-nez v0, :cond_9

    sget-object v0, Lt44;->c:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v6, -0x1

    :goto_0
    iget-object v7, v1, Lyz2;->u:Lam;

    invoke-virtual {v7}, Lam;->l()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v1, Lyz2;->v:[J

    aget-wide v9, v8, v7

    int-to-long v11, v0

    add-long/2addr v9, v11

    cmp-long v8, v9, v2

    if-gtz v8, :cond_3

    iget-object v8, v1, Lyz2;->u:Lam;

    invoke-virtual {v8}, Lam;->removeFirst()Ljava/lang/Object;

    if-ltz v6, :cond_2

    iget-object v8, v1, Lyz2;->w:Lam;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Lam;->addLast(Ljava/lang/Object;)V

    :cond_2
    move v6, v7

    goto :goto_0

    :cond_3
    if-ltz v6, :cond_8

    iget-object v0, v1, Lyz2;->j:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, Lyz2;->A:I

    const/16 v2, 0x14

    if-ge v0, v2, :cond_7

    iget-object v0, v1, Lyz2;->a:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, Lyz2;->A:I

    add-int/2addr v0, v4

    iput v0, v1, Lyz2;->A:I

    iget-object v0, v1, Lyz2;->g:Landroid/opengl/EGLDisplay;

    iget-object v3, v1, Lyz2;->i:Landroid/opengl/EGLConfig;

    iget-object v7, v1, Lyz2;->a:Landroid/view/Surface;

    const/16 v8, 0x3038

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-static {v0, v3, v7, v8, v5}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v0, v1, Lyz2;->A:I

    if-ge v0, v2, :cond_4

    iget-object v0, v1, Lyz2;->f:Landroid/os/Handler;

    iget-object v2, v1, Lyz2;->F:Lm0;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    iput-boolean v4, v1, Lyz2;->D:Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lyz2;->j:Landroid/opengl/EGLSurface;

    :cond_6
    :try_start_0
    iget-object v0, v1, Lyz2;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, v1, Lyz2;->j:Landroid/opengl/EGLSurface;

    iget-object v3, v1, Lyz2;->h:Landroid/opengl/EGLContext;

    invoke-static {v0, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    new-array v0, v4, [I

    new-array v2, v4, [I

    iget-object v3, v1, Lyz2;->g:Landroid/opengl/EGLDisplay;

    iget-object v4, v1, Lyz2;->j:Landroid/opengl/EGLSurface;

    const/16 v7, 0x3057

    invoke-static {v3, v4, v7, v0, v5}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    iget-object v3, v1, Lyz2;->g:Landroid/opengl/EGLDisplay;

    iget-object v4, v1, Lyz2;->j:Landroid/opengl/EGLSurface;

    const/16 v7, 0x3056

    invoke-static {v3, v4, v7, v2, v5}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v0, v5

    aget v2, v2, v5

    invoke-static {v5, v5, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v1, Lyz2;->o:I

    iget-object v2, v1, Lyz2;->r:[I

    aget v2, v2, v6

    iget-object v3, v1, Lyz2;->q:[F

    const/16 v4, 0xde1

    invoke-virtual {v1, v0, v4, v2, v3}, Lyz2;->b(III[F)V

    iget-object v0, v1, Lyz2;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, v1, Lyz2;->j:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lyz2;->g:Landroid/opengl/EGLDisplay;

    iget-object v3, v1, Lyz2;->k:Landroid/opengl/EGLSurface;

    iget-object v1, v1, Lyz2;->h:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    throw v0

    :catch_0
    :goto_1
    iget-object v0, v1, Lyz2;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, v1, Lyz2;->k:Landroid/opengl/EGLSurface;

    iget-object v3, v1, Lyz2;->h:Landroid/opengl/EGLContext;

    invoke-static {v0, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_7
    :goto_2
    iget-object v0, v1, Lyz2;->w:Lam;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lam;->addLast(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v1}, Lyz2;->f()V

    :cond_9
    return-void

    :pswitch_5
    check-cast v0, Ltz2;

    invoke-virtual {v0}, Ltz2;->b()V

    return-void

    :pswitch_6
    check-cast v0, Loj3;

    sput-object v0, Lnz2;->b:Loj3;

    if-nez v0, :cond_a

    sput-boolean v5, Lnz2;->e:Z

    :cond_a
    invoke-static {}, Lnz2;->a()V

    return-void

    :pswitch_7
    check-cast v0, Ltn2;

    invoke-virtual {v0}, Ltn2;->d()V

    return-void

    :pswitch_8
    check-cast v0, Lsa2;

    invoke-virtual {v0}, Lsa2;->f()V

    return-void

    :pswitch_9
    check-cast v0, Lno1;

    iget-object v1, v0, Lno1;->h:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lno1;->g()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lno1;->d()V

    goto :goto_3

    :cond_b
    iget-object v1, v0, Lno1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0, v4}, Lno1;->b(Z)V

    :goto_3
    return-void

    :pswitch_a
    move-object v1, v0

    check-cast v1, Lpb1;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v2, v1, Lpb1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v4, v1, Lpb1;->g:Lxk0;

    if-nez v4, :cond_c

    monitor-exit v2

    goto/16 :goto_7

    :cond_c
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-virtual {v1}, Lpb1;->c()Lic1;

    move-result-object v2

    iget v4, v2, Lic1;->f:I

    if-ne v4, v3, :cond_d

    iget-object v3, v1, Lpb1;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    monitor-exit v3

    goto :goto_5

    :goto_4
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_d
    :goto_5
    if-nez v4, :cond_10

    :try_start_5
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v3, Ly54;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lpb1;->a:Landroid/content/Context;

    filled-new-array {v2}, [Lic1;

    move-result-object v3

    sget-object v4, Lx74;->a:Lki3;

    const-string v4, "TypefaceCompat.createFromFontInfo"

    invoke-static {v4}, Lyi3;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    sget-object v4, Lx74;->a:Lki3;

    invoke-virtual {v4, v0, v3, v5}, Lki3;->b(Landroid/content/Context;[Lic1;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v3, v1, Lpb1;->a:Landroid/content/Context;

    iget-object v2, v2, Lic1;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, Lri3;->y(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    :try_start_8
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lz00;

    invoke-static {v2}, Lql0;->I(Ljava/nio/MappedByteBuffer;)Ldf2;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lz00;-><init>(Landroid/graphics/Typeface;Ldf2;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Lpb1;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v0, v1, Lpb1;->g:Lxk0;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lxk0;->P(Lz00;)V

    :cond_e
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v1}, Lpb1;->b()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_7

    :goto_6
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_f
    sget v2, Ly54;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    sget v2, Ly54;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_10
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    iget-object v3, v1, Lpb1;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_11
    iget-object v2, v1, Lpb1;->g:Lxk0;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v0}, Lxk0;->O(Ljava/lang/Throwable;)V

    :cond_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    invoke-virtual {v1}, Lpb1;->b()V

    :goto_7
    return-void

    :goto_8
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw v0

    :catchall_8
    move-exception v0

    goto :goto_9

    :pswitch_b
    check-cast v0, Lh31;

    invoke-virtual {v0}, Lh31;->e()V

    return-void

    :pswitch_c
    check-cast v0, Lhf;

    invoke-virtual {v0}, Lhf;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;

    invoke-static {v0}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;->$r8$lambda$5hlDM94MjJzc7w2nd16ozsS7vqI(Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;)V

    return-void

    :pswitch_e
    check-cast v0, Lvj0;

    invoke-static {v0}, Lvj0;->d(Lvj0;)V

    return-void

    :pswitch_f
    check-cast v0, Lsj0;

    iget-object v1, v0, Lsj0;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, Lsj0;->b:Ljava/lang/Runnable;

    :cond_12
    return-void

    :pswitch_10
    check-cast v0, Ltj0;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_11
    check-cast v0, Lgd4;

    iget-object v0, v0, Lgd4;->n:Landroid/view/Surface;

    if-eqz v0, :cond_13

    :try_start_14
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    :cond_13
    return-void

    :pswitch_12
    check-cast v0, Lua0;

    invoke-virtual {v0}, Lua0;->c()V

    return-void

    :pswitch_13
    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->b()V

    return-void

    :pswitch_14
    check-cast v0, Lgh;

    invoke-virtual {v0}, Lgh;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v0, Lgh;

    invoke-virtual {v0}, Lgh;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast v0, Lpg;

    iget-object v0, v0, Lpg;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_14
    return-void

    :pswitch_17
    check-cast v0, Lhd;

    invoke-virtual {v0}, Lhd;->h()Z

    move-result v1

    iget-object v6, v0, Lhd;->a:Lmc;

    if-eqz v1, :cond_1a

    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_15
    invoke-virtual {v6, v4}, Lmc;->u(Z)V

    iget-object v1, v0, Lhd;->k:Lvi2;

    iget-object v4, v1, Lwp1;->b:[I

    iget-object v1, v1, Lwp1;->a:[J

    array-length v7, v1

    sub-int/2addr v7, v3

    if-ltz v7, :cond_18

    move v3, v5

    :goto_a
    aget-wide v8, v1, v3

    not-long v10, v8

    shl-long/2addr v10, v2

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_17

    sub-int v10, v3, v7

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_b
    if-ge v12, v10, :cond_16

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_15

    shl-int/lit8 v13, v3, 0x3

    add-int/2addr v13, v12

    aget v15, v4, v13

    invoke-virtual {v0}, Lhd;->g()Lwp1;

    move-result-object v13

    invoke-virtual {v13, v15}, Lwp1;->a(I)Z

    move-result v13

    if-nez v13, :cond_15

    iget-object v13, v0, Lhd;->d:Ljava/util/ArrayList;

    new-instance v14, Lhn0;

    move-object/from16 p0, v6

    iget-wide v5, v0, Lhd;->j:J

    sget-object v18, Lin0;->b:Lin0;

    const/16 v19, 0x0

    move-wide/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lhn0;-><init>(IJLin0;Lds4;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lhd;->g:Le50;

    sget-object v6, La94;->a:La94;

    invoke-interface {v5, v6}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    move-object/from16 p0, v6

    :goto_c
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p0

    goto :goto_b

    :cond_16
    move-object/from16 p0, v6

    if-ne v10, v11, :cond_19

    goto :goto_d

    :cond_17
    move-object/from16 p0, v6

    :goto_d
    if-eq v3, v7, :cond_19

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, p0

    const/4 v5, 0x0

    goto :goto_a

    :cond_18
    move-object/from16 p0, v6

    :cond_19
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    invoke-virtual/range {p0 .. p0}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v1

    invoke-virtual {v1}, Lli3;->a()Lgi3;

    move-result-object v1

    iget-object v2, v0, Lhd;->l:Lhi3;

    invoke-virtual {v0, v1, v2}, Lhd;->j(Lgi3;Lhi3;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lhd;->g()Lwp1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhd;->f(Lwp1;)V

    invoke-virtual {v0}, Lhd;->n()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhd;->m:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1a
    return-void

    :catchall_a
    move-exception v0

    :try_start_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_18
    check-cast v0, Ltc;

    const-string v1, "Compose:semantics:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_19
    iget-object v1, v0, Ltc;->d:Lmc;

    invoke-virtual {v1, v4}, Lmc;->u(Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1a
    invoke-virtual {v0}, Ltc;->g()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltc;->N:Z

    return-void

    :catchall_c
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_d
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_19
    check-cast v0, Ltw1;

    invoke-virtual {v0}, Ltw1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast v0, Lio/github/muntashirakon/adb/AdbConnection;

    invoke-static {v0}, Lio/github/muntashirakon/adb/AdbConnection;->a(Lio/github/muntashirakon/adb/AdbConnection;)V

    return-void

    :pswitch_1b
    check-cast v0, Ljava/lang/Thread;

    const-wide/16 v5, 0x7530

    :try_start_1b
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1b
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_1

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_e
    if-ge v5, v3, :cond_1d

    aget-object v7, v0, v5

    if-eqz v6, :cond_1b

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "java.lang.Thread"

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "dalvik."

    invoke-static {v8, v10, v9}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v4

    :cond_1c
    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1d
    const/16 v0, 0xa

    invoke-static {v1, v0}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const-string v6, " < "

    new-instance v9, Lj;

    invoke-direct {v9, v2}, Lj;-><init>(B)V

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object v2, Lcom/carluxury/auto/audio/AdbAudioMain;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "ERR treo 30 s \u1edf b\u01b0\u1edbc "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/PrintStream;->flush()V

    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-static {v0}, Lxe2;->w(Ljava/lang/String;)V

    :catch_1
    return-void

    :pswitch_1c
    check-cast v0, Ln0;

    invoke-virtual {v0}, Ln0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_0
    .end packed-switch
.end method
