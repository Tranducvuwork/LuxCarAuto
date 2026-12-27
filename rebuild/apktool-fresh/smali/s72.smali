.class public final synthetic Ls72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lid2;I)V
    .locals 0

    .line 11
    const/4 p2, 0x2

    iput-byte p2, p0, Ls72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls72;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lid2;Llt5;)V
    .locals 0

    .line 10
    const/4 p1, 0x3

    iput-byte p1, p0, Ls72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls72;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Ls72;->a:B

    iput-object p1, p0, Ls72;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvj4;Ltk4;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Ls72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ls72;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lvl2;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Lvl2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lvl2;->g:Lyb9;

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-virtual {p0}, Lvl2;->c()Lom2;

    move-result-object v1

    iget v2, v1, Lom2;->f:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lvl2;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_4

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v2, Llo7;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lvl2;->a:Landroid/content/Context;

    filled-new-array {v1}, [Lom2;

    move-result-object v2

    sget-object v3, Lps7;->a:Let8;

    const-string v3, "TypefaceCompat.createFromFontInfo"

    invoke-static {v3}, Lzq8;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v3, Lps7;->a:Let8;

    invoke-virtual {v3, v0, v2}, Let8;->c(Landroid/content/Context;[Lom2;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, p0, Lvl2;->a:Landroid/content/Context;

    iget-object v1, v1, Lom2;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Llc4;->q(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Lmo2;

    invoke-static {v1}, Lz19;->b(Ljava/nio/MappedByteBuffer;)Lcq4;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lmo2;-><init>(Landroid/graphics/Typeface;Lcq4;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Lvl2;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v1, p0, Lvl2;->g:Lyb9;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lyb9;->c(Lmo2;)V

    :cond_2
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {p0}, Lvl2;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    return-void

    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_e
    sget v1, Llo7;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    sget v1, Llo7;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    iget-object v2, p0, Lvl2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v1, p0, Lvl2;->g:Lyb9;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lyb9;->b(Ljava/lang/Throwable;)V

    :cond_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    invoke-virtual {p0}, Lvl2;->b()V

    return-void

    :goto_3
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    throw p0

    :catchall_7
    move-exception p0

    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-byte v0, p0, Ls72;->a:B

    const/16 v1, 0x8

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    invoke-interface {p0}, Lrikka/shizuku/Shizuku$OnBinderDeadListener;->onBinderDead()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

    invoke-interface {p0}, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;->onBinderReceived()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lr25;

    invoke-virtual {p0}, Lr25;->d()V

    return-void

    :pswitch_3
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lce6;

    iget v0, p0, Lce6;->g:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {p0}, Lge6;->c(Lce6;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lsb6;

    invoke-static {p0}, Lsb6;->a(Lsb6;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/auto/ui/RestartActivity;

    sget v0, Lcom/carluxury/auto/ui/RestartActivity;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lmd;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmd;-><init>(B)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_6
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lg06;

    invoke-virtual {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void

    :pswitch_7
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lvy5;

    iget-object v0, p0, Lvy5;->f:Lmv3;

    iget v1, p0, Lvy5;->b:I

    if-nez v1, :cond_1

    iput-boolean v4, p0, Lvy5;->c:Z

    sget-object v1, Lzu3;->ON_PAUSE:Lzu3;

    invoke-virtual {v0, v1}, Lmv3;->e(Lzu3;)V

    :cond_1
    iget v1, p0, Lvy5;->a:I

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lvy5;->c:Z

    if-eqz v1, :cond_2

    sget-object v1, Lzu3;->ON_STOP:Lzu3;

    invoke-virtual {v0, v1}, Lmv3;->e(Lzu3;)V

    iput-boolean v4, p0, Lvy5;->d:Z

    :cond_2
    return-void

    :pswitch_8
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_9
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lvr5;

    invoke-virtual {p0}, Lvr5;->s()V

    return-void

    :pswitch_a
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lbr5;

    iget v0, p0, Lbr5;->m:I

    sub-int/2addr v0, v4

    iput v0, p0, Lbr5;->m:I

    return-void

    :pswitch_b
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lun5;

    iget-boolean v0, p0, Lun5;->B:Z

    if-nez v0, :cond_a

    sget-object v0, Lqm7;->c:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    :goto_0
    iget-object v1, p0, Lun5;->u:Lwr;

    invoke-virtual {v1}, Lwr;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v7, p0, Lun5;->v:[J

    aget-wide v8, v7, v1

    int-to-long v10, v0

    add-long/2addr v8, v10

    cmp-long v7, v8, v5

    if-gtz v7, :cond_4

    iget-object v7, p0, Lun5;->u:Lwr;

    invoke-virtual {v7}, Lwr;->removeFirst()Ljava/lang/Object;

    if-ltz v2, :cond_3

    iget-object v7, p0, Lun5;->w:Lwr;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Lwr;->addLast(Ljava/lang/Object;)V

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    if-ltz v2, :cond_9

    iget-object v0, p0, Lun5;->j:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lun5;->A:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_8

    iget-object v0, p0, Lun5;->a:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lun5;->A:I

    add-int/2addr v0, v4

    iput v0, p0, Lun5;->A:I

    iget-object v0, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lun5;->i:Landroid/opengl/EGLConfig;

    iget-object v6, p0, Lun5;->a:Landroid/view/Surface;

    const/16 v7, 0x3038

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-static {v0, v5, v6, v7, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v0, p0, Lun5;->A:I

    if-ge v0, v1, :cond_5

    iget-object v0, p0, Lun5;->f:Landroid/os/Handler;

    iget-object v1, p0, Lun5;->F:Ls72;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_5
    iput-boolean v4, p0, Lun5;->D:Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lun5;->j:Landroid/opengl/EGLSurface;

    :cond_7
    :try_start_0
    iget-object v0, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lun5;->j:Landroid/opengl/EGLSurface;

    iget-object v5, p0, Lun5;->h:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    new-array v0, v4, [I

    new-array v1, v4, [I

    iget-object v4, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lun5;->j:Landroid/opengl/EGLSurface;

    const/16 v6, 0x3057

    invoke-static {v4, v5, v6, v0, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    iget-object v4, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lun5;->j:Landroid/opengl/EGLSurface;

    const/16 v6, 0x3056

    invoke-static {v4, v5, v6, v1, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v0, v3

    aget v1, v1, v3

    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, Lun5;->o:I

    iget-object v1, p0, Lun5;->r:[I

    aget v1, v1, v2

    iget-object v3, p0, Lun5;->q:[F

    const/16 v4, 0xde1

    invoke-virtual {p0, v0, v4, v1, v3}, Lun5;->b(III[F)V

    iget-object v0, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lun5;->j:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lun5;->k:Landroid/opengl/EGLSurface;

    iget-object p0, p0, Lun5;->h:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    throw v0

    :catch_0
    :goto_1
    iget-object v0, p0, Lun5;->g:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lun5;->k:Landroid/opengl/EGLSurface;

    iget-object v3, p0, Lun5;->h:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_8
    :goto_2
    iget-object v0, p0, Lun5;->w:Lwr;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwr;->addLast(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Lun5;->f()V

    :cond_a
    return-void

    :pswitch_c
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lnn5;

    invoke-virtual {p0}, Lnn5;->b()V

    return-void

    :pswitch_d
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Ldx1;

    invoke-virtual {p0}, Ldx1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_f
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Ltp6;

    sput-object p0, Lan5;->b:Ltp6;

    sput-boolean v3, Lan5;->d:Z

    if-nez p0, :cond_b

    sget-object p0, Lan5;->g:Lr77;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    sget-boolean p0, Lan5;->f:Z

    if-eqz p0, :cond_c

    sget-object p0, Lan5;->a:Landroid/os/Handler;

    invoke-static {v4}, Lan5;->d(Z)V

    :cond_c
    return-void

    :pswitch_10
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lf55;

    invoke-virtual {p0}, Lf55;->d()V

    return-void

    :pswitch_11
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lj25;

    iget-object v0, p0, Lj25;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvq1;

    if-eqz v0, :cond_13

    iget-object p0, p0, Lj25;->c:Lk25;

    invoke-virtual {p0}, Lk25;->b()I

    move-result p0

    iget-object v5, v0, Lvq1;->a:Lwq1;

    monitor-enter v5

    :try_start_1
    iget v0, v5, Lwq1;->o:I

    if-eqz v0, :cond_d

    iget-boolean v6, v5, Lwq1;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_d

    monitor-exit v5

    goto/16 :goto_6

    :cond_d
    if-ne v0, p0, :cond_e

    :try_start_2
    iget-object v0, v5, Lwq1;->p:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_e

    monitor-exit v5

    goto/16 :goto_6

    :cond_e
    :try_start_3
    iput p0, v5, Lwq1;->o:I

    if-eq p0, v4, :cond_12

    if-eqz p0, :cond_12

    if-eq p0, v1, :cond_12

    iget-object v0, v5, Lwq1;->p:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v5, Lwq1;->b:Landroid/content/Context;

    sget-object v1, Lix7;->a:Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v0}, Lsi9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsi9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v5, Lwq1;->p:Ljava/lang/String;

    :cond_10
    invoke-virtual {v5, p0}, Lwq1;->d(I)J

    move-result-wide v0

    iput-wide v0, v5, Lwq1;->m:J

    iget-object p0, v5, Lwq1;->e:Lnd7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget p0, v5, Lwq1;->h:I

    if-lez p0, :cond_11

    iget-wide v6, v5, Lwq1;->i:J

    sub-long v6, v0, v6

    long-to-int p0, v6

    move v6, p0

    goto :goto_4

    :cond_11
    move v6, v3

    :goto_4
    iget-wide v7, v5, Lwq1;->j:J

    iget-wide v9, v5, Lwq1;->m:J

    invoke-virtual/range {v5 .. v10}, Lwq1;->e(IJJ)V

    iput-wide v0, v5, Lwq1;->i:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lwq1;->j:J

    iput-wide v0, v5, Lwq1;->l:J

    iput-wide v0, v5, Lwq1;->k:J

    iget-object p0, v5, Lwq1;->g:Lvy6;

    iget-object v0, p0, Lvy6;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v2, p0, Lvy6;->b:I

    iput v3, p0, Lvy6;->c:I

    iput v3, p0, Lvy6;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    goto :goto_6

    :cond_12
    monitor-exit v5

    goto :goto_6

    :goto_5
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_13
    :goto_6
    return-void

    :pswitch_12
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/MediaSessionService;

    sget v0, Landroidx/media3/session/MediaSessionService;->j:I

    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    monitor-exit v1

    return-void

    :goto_7
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :pswitch_13
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_14
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Log4;

    invoke-virtual {p0}, Log4;->V0()V

    return-void

    :pswitch_15
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lfa3;

    iget-object v0, p0, Lfa3;->h:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lfa3;->g()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lfa3;->d()V

    goto :goto_8

    :cond_14
    iget-object v0, p0, Lfa3;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v4}, Lfa3;->b(Z)V

    :goto_8
    return-void

    :pswitch_16
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lhc6;

    invoke-virtual {p0}, Lhc6;->B()V

    return-void

    :pswitch_17
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Ldo2;

    iget-object p0, p0, Ldo2;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw15;->c()V

    :cond_15
    return-void

    :pswitch_18
    invoke-direct {p0}, Ls72;->a()V

    return-void

    :pswitch_19
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Llt5;

    :try_start_6
    monitor-enter p0

    monitor-exit p0
    :try_end_6
    .catch Lfc2; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v0, p0, Llt5;->a:Lkt5;

    iget-short v1, p0, Llt5;->c:S

    iget-object v2, p0, Llt5;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lkt5;->c(ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p0, v4}, Llt5;->a(Z)V

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v4}, Llt5;->a(Z)V

    throw v0
    :try_end_8
    .catch Lfc2; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Ltv2;->n(Ljava/lang/Throwable;)V

    :goto_9
    return-void

    :pswitch_1a
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lid2;

    iget-object p0, p0, Lid2;->x:Lnq1;

    invoke-virtual {p0}, Lnq1;->W()Lvb;

    move-result-object v0

    new-instance v1, Lll1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lll1;-><init>(B)V

    const/16 v2, 0x40a

    invoke-virtual {p0, v0, v2, v1}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void

    :pswitch_1b
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lzc2;

    iget-object v0, p0, Lzc2;->A:Lkc0;

    iget-object v1, p0, Lzc2;->e:Landroid/content/Context;

    sget-object v5, Lix7;->a:Ljava/lang/String;

    invoke-static {v1}, Luv;->d(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v1

    if-ne v1, v2, :cond_16

    move v1, v3

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v5, v0, Lkc0;->d:Ljava/lang/Object;

    check-cast v5, Lqd7;

    iget-object v5, v5, Lqd7;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v2, v5, :cond_17

    iget-object v2, v0, Lkc0;->f:Ljava/lang/Object;

    goto :goto_a

    :cond_17
    iget-object v5, v0, Lkc0;->c:Ljava/lang/Object;

    check-cast v5, Lqd7;

    iget-object v5, v5, Lqd7;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-eq v2, v5, :cond_18

    move v4, v3

    :cond_18
    invoke-static {v4}, Lpb9;->p(Z)V

    iget-object v2, v0, Lkc0;->g:Ljava/lang/Object;

    :goto_a
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lkc0;->g:Ljava/lang/Object;

    new-instance v4, Ljc0;

    invoke-direct {v4, v0, v2, v3}, Ljc0;-><init>(Lkc0;Ljava/lang/Object;B)V

    iget-object v0, v0, Lkc0;->d:Ljava/lang/Object;

    check-cast v0, Lqd7;

    iget-object v2, v0, Lqd7;->a:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0, v4}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_19
    iget-object p0, p0, Lzc2;->l:Lid2;

    iget-object p0, p0, Lid2;->g:Lqd7;

    const/16 v0, 0x28

    invoke-virtual {p0, v0, v1, v3}, Lqd7;->b(III)Lpd7;

    move-result-object v0

    iget-object p0, p0, Lqd7;->a:Landroid/os/Handler;

    iget-object v1, v0, Lpd7;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Lpd7;->a()V

    :cond_1a
    return-void

    :pswitch_1c
    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    check-cast p0, Lt72;

    invoke-virtual {p0}, Lt72;->g()V

    return-void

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
