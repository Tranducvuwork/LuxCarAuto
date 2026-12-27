.class public final synthetic Le82;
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

    .line 12
    iput-byte p2, p0, Le82;->a:B

    iput-object p1, p0, Le82;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lri4;Lpj4;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Le82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Le82;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lud2;I)V
    .locals 0

    .line 11
    const/4 p2, 0x2

    iput-byte p2, p0, Le82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le82;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lud2;Lqq5;)V
    .locals 0

    .line 10
    const/4 p1, 0x3

    iput-byte p1, p0, Le82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le82;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lfm2;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Lfm2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lfm2;->g:Lc99;

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-virtual {p0}, Lfm2;->c()Lym2;

    move-result-object v1

    iget v2, v1, Lym2;->f:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lfm2;->c:Ljava/lang/Object;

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

    sget v2, Luk7;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lfm2;->a:Landroid/content/Context;

    filled-new-array {v1}, [Lym2;

    move-result-object v2

    sget-object v3, Lyo7;->a:Lo29;

    const-string v3, "TypefaceCompat.createFromFontInfo"

    invoke-static {v3}, Lc09;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v3, Lyo7;->a:Lo29;

    invoke-virtual {v3, v0, v2}, Lo29;->c(Landroid/content/Context;[Lym2;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, p0, Lfm2;->a:Landroid/content/Context;

    iget-object v1, v1, Lym2;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Lq29;->f(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Lwo2;

    invoke-static {v1}, Lo19;->d(Ljava/nio/MappedByteBuffer;)Lap4;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lwo2;-><init>(Landroid/graphics/Typeface;Lap4;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Lfm2;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v1, p0, Lfm2;->g:Lc99;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lc99;->d(Lwo2;)V

    :cond_2
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {p0}, Lfm2;->b()V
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
    sget v1, Luk7;->a:I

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
    sget v1, Luk7;->a:I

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

    iget-object v2, p0, Lfm2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v1, p0, Lfm2;->g:Lc99;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lc99;->c(Ljava/lang/Throwable;)V

    :cond_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    invoke-virtual {p0}, Lfm2;->b()V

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
    .locals 13

    iget-byte v0, p0, Le82;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lif7;

    iget-object v0, p0, Lif7;->b:Lzr;

    iput-object v2, p0, Lif7;->n:Le82;

    iget-object v1, p0, Lif7;->m:Lgx4;

    iget-object p0, p0, Lif7;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result p0

    if-ne p0, v4, :cond_0

    invoke-virtual {v1}, Lgx4;->h()V

    goto/16 :goto_5

    :cond_0
    iget-object p0, v1, Lgx4;->a:[Ljava/lang/Object;

    iget v5, v1, Lgx4;->c:I

    move-object v6, v2

    move v7, v3

    :goto_0
    if-ge v7, v5, :cond_6

    aget-object v8, p0, v7

    check-cast v8, Lhf7;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_4

    if-eq v9, v4, :cond_3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    invoke-static {}, Lbn1;->a()V

    goto/16 :goto_5

    :cond_1
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    sget-object v6, Lhf7;->c:Lhf7;

    if-ne v8, v6, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lgx4;->h()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lhm3;

    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_7
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lk96;

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Lbi8;

    invoke-virtual {p0}, Lbi8;->J()V

    goto :goto_4

    :cond_8
    iget-object p0, v0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lk96;

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Lbi8;

    invoke-virtual {p0}, Lbi8;->D()V

    :cond_9
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lhm3;

    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_a
    :goto_5
    return-void

    :pswitch_0
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Ll07;

    sget v0, Ll07;->m:I

    iget-object v0, p0, Ll07;->h:Landroid/view/Surface;

    if-eqz v0, :cond_b

    iget-object v1, p0, Ll07;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd2;

    iget-object v3, v3, Lgd2;->a:Lld2;

    invoke-virtual {v3, v2}, Lld2;->s1(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    iget-object v1, p0, Ll07;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_d
    iput-object v2, p0, Ll07;->g:Landroid/graphics/SurfaceTexture;

    iput-object v2, p0, Ll07;->h:Landroid/view/Surface;

    return-void

    :pswitch_1
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_2
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    invoke-interface {p0}, Lrikka/shizuku/Shizuku$OnBinderDeadListener;->onBinderDead()V

    return-void

    :pswitch_3
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

    invoke-interface {p0}, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;->onBinderReceived()V

    return-void

    :pswitch_4
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lk15;

    invoke-virtual {p0}, Lk15;->d()V

    return-void

    :pswitch_5
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Leb6;

    iget v0, p0, Leb6;->g:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {p0}, Lib6;->c(Leb6;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Ls86;

    invoke-static {p0}, Ls86;->a(Ls86;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/auto/ui/RestartActivity;

    sget v0, Lcom/carluxury/auto/ui/RestartActivity;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lfh;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfh;-><init>(B)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_8
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lex5;

    invoke-virtual {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void

    :pswitch_9
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Ltv5;

    iget-object v0, p0, Ltv5;->f:Lku3;

    iget v1, p0, Ltv5;->b:I

    if-nez v1, :cond_f

    iput-boolean v4, p0, Ltv5;->c:Z

    sget-object v1, Lyt3;->ON_PAUSE:Lyt3;

    invoke-virtual {v0, v1}, Lku3;->e(Lyt3;)V

    :cond_f
    iget v1, p0, Ltv5;->a:I

    if-nez v1, :cond_10

    iget-boolean v1, p0, Ltv5;->c:Z

    if-eqz v1, :cond_10

    sget-object v1, Lyt3;->ON_STOP:Lyt3;

    invoke-virtual {v0, v1}, Lku3;->e(Lyt3;)V

    iput-boolean v4, p0, Ltv5;->d:Z

    :cond_10
    return-void

    :pswitch_a
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_b
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lwo5;

    invoke-virtual {p0}, Lwo5;->s()V

    return-void

    :pswitch_c
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lco5;

    iget v0, p0, Lco5;->m:I

    sub-int/2addr v0, v4

    iput v0, p0, Lco5;->m:I

    return-void

    :pswitch_d
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lbl5;

    iget-boolean v0, p0, Lbl5;->B:Z

    if-nez v0, :cond_18

    sget-object v0, Lvi7;->c:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    :goto_7
    iget-object v2, p0, Lbl5;->u:Lvu;

    invoke-virtual {v2}, Lvu;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v7, p0, Lbl5;->v:[J

    aget-wide v8, v7, v2

    int-to-long v10, v0

    add-long/2addr v8, v10

    cmp-long v7, v8, v5

    if-gtz v7, :cond_12

    iget-object v7, p0, Lbl5;->u:Lvu;

    invoke-virtual {v7}, Lvu;->removeFirst()Ljava/lang/Object;

    if-ltz v1, :cond_11

    iget-object v7, p0, Lbl5;->w:Lvu;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Lvu;->addLast(Ljava/lang/Object;)V

    :cond_11
    move v1, v2

    goto :goto_7

    :cond_12
    if-ltz v1, :cond_17

    iget-object v0, p0, Lbl5;->j:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, p0, Lbl5;->A:I

    const/16 v2, 0x14

    if-ge v0, v2, :cond_16

    iget-object v0, p0, Lbl5;->a:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, p0, Lbl5;->A:I

    add-int/2addr v0, v4

    iput v0, p0, Lbl5;->A:I

    iget-object v0, p0, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lbl5;->i:Landroid/opengl/EGLConfig;

    iget-object v6, p0, Lbl5;->a:Landroid/view/Surface;

    const/16 v7, 0x3038

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-static {v0, v5, v6, v7, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget v0, p0, Lbl5;->A:I

    if-ge v0, v2, :cond_13

    iget-object v0, p0, Lbl5;->f:Landroid/os/Handler;

    iget-object v2, p0, Lbl5;->F:Le82;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :cond_13
    iput-boolean v4, p0, Lbl5;->D:Z

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lbl5;->j:Landroid/opengl/EGLSurface;

    :cond_15
    :try_start_0
    iget-object v0, p0, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lbl5;->j:Landroid/opengl/EGLSurface;

    iget-object v5, p0, Lbl5;->h:Landroid/opengl/EGLContext;

    invoke-static {v0, v2, v2, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    new-array v0, v4, [I

    new-array v2, v4, [I

    iget-object v4, p0, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lbl5;->j:Landroid/opengl/EGLSurface;

    const/16 v6, 0x3057

    invoke-static {v4, v5, v6, v0, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    iget-object v4, p0, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lbl5;->j:Landroid/opengl/EGLSurface;

    const/16 v6, 0x3056

    invoke-static {v4, v5, v6, v2, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v0, v3

    aget v2, v2, v3

    invoke-static {v3, v3, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, Lbl5;->o:I

    iget-object v2, p0, Lbl5;->r:[I

    aget v2, v2, v1

    iget-object v3, p0, Lbl5;->q:[F

    const/16 v4, 0xde1

    invoke-virtual {p0, v0, v4, v2, v3}, Lbl5;->b(III[F)V

    iget-object v0, p0, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lbl5;->j:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lbl5;->k:Landroid/opengl/EGLSurface;

    iget-object p0, p0, Lbl5;->h:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    throw v0

    :catch_0
    :goto_8
    iget-object v0, p0, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lbl5;->k:Landroid/opengl/EGLSurface;

    iget-object v3, p0, Lbl5;->h:Landroid/opengl/EGLContext;

    invoke-static {v0, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_16
    :goto_9
    iget-object v0, p0, Lbl5;->w:Lvu;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvu;->addLast(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {p0}, Lbl5;->f()V

    :cond_18
    return-void

    :pswitch_e
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lwk5;

    invoke-virtual {p0}, Lwk5;->b()V

    return-void

    :pswitch_f
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lcn6;

    sput-object p0, Lok5;->b:Lcn6;

    sput-boolean v3, Lok5;->d:Z

    if-nez p0, :cond_19

    sget-object p0, Lok5;->g:Lh47;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_19
    sget-boolean p0, Lok5;->f:Z

    if-eqz p0, :cond_1a

    sget-object p0, Lok5;->a:Landroid/os/Handler;

    invoke-static {v4}, Lok5;->c(Z)V

    :cond_1a
    return-void

    :pswitch_10
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Ly35;

    invoke-virtual {p0}, Ly35;->d()V

    return-void

    :pswitch_11
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lc15;

    iget-object v0, p0, Lc15;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps1;

    if-eqz v0, :cond_21

    iget-object p0, p0, Lc15;->c:Ld15;

    invoke-virtual {p0}, Ld15;->b()I

    move-result p0

    iget-object v5, v0, Lps1;->a:Lqs1;

    monitor-enter v5

    :try_start_1
    iget v0, v5, Lqs1;->o:I

    if-eqz v0, :cond_1b

    iget-boolean v2, v5, Lqs1;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_1b

    monitor-exit v5

    goto/16 :goto_d

    :cond_1b
    if-ne v0, p0, :cond_1c

    :try_start_2
    iget-object v0, v5, Lqs1;->p:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_1c

    monitor-exit v5

    goto/16 :goto_d

    :cond_1c
    :try_start_3
    iput p0, v5, Lqs1;->o:I

    if-eq p0, v4, :cond_20

    if-eqz p0, :cond_20

    const/16 v0, 0x8

    if-eq p0, v0, :cond_20

    iget-object v0, v5, Lqs1;->p:Ljava/lang/String;

    if-nez v0, :cond_1e

    iget-object v0, v5, Lqs1;->b:Landroid/content/Context;

    sget-object v2, Lst7;->a:Ljava/lang/String;

    if-eqz v0, :cond_1d

    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {v0}, Lwe9;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe9;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v5, Lqs1;->p:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v5, p0}, Lqs1;->d(I)J

    move-result-wide v6

    iput-wide v6, v5, Lqs1;->m:J

    iget-object p0, v5, Lqs1;->e:Lfa7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget p0, v5, Lqs1;->h:I

    if-lez p0, :cond_1f

    iget-wide v6, v5, Lqs1;->i:J

    sub-long v6, v11, v6

    long-to-int p0, v6

    move v6, p0

    goto :goto_b

    :cond_1f
    move v6, v3

    :goto_b
    iget-wide v7, v5, Lqs1;->j:J

    iget-wide v9, v5, Lqs1;->m:J

    invoke-virtual/range {v5 .. v10}, Lqs1;->e(IJJ)V

    iput-wide v11, v5, Lqs1;->i:J

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lqs1;->j:J

    iput-wide v6, v5, Lqs1;->l:J

    iput-wide v6, v5, Lqs1;->k:J

    iget-object p0, v5, Lqs1;->g:Law6;

    iget-object v0, p0, Law6;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v1, p0, Law6;->b:I

    iput v3, p0, Law6;->c:I

    iput v3, p0, Law6;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    goto :goto_d

    :cond_20
    monitor-exit v5

    goto :goto_d

    :goto_c
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :cond_21
    :goto_d
    return-void

    :pswitch_12
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/MediaSessionService;

    sget v0, Landroidx/media3/session/MediaSessionService;->j:I

    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    monitor-exit v1

    return-void

    :goto_e
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_e

    :pswitch_13
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_14
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lkf4;

    invoke-virtual {p0}, Lkf4;->V0()V

    return-void

    :pswitch_15
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lj93;

    iget-object v0, p0, Lj93;->h:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lj93;->g()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p0}, Lj93;->d()V

    goto :goto_f

    :cond_22
    iget-object v0, p0, Lj93;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v4}, Lj93;->b(Z)V

    :goto_f
    return-void

    :pswitch_16
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lbi8;

    invoke-virtual {p0}, Lbi8;->H()V

    return-void

    :pswitch_17
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lno2;

    iget-object p0, p0, Lno2;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp05;->c()V

    :cond_23
    return-void

    :pswitch_18
    invoke-direct {p0}, Le82;->a()V

    return-void

    :pswitch_19
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lqq5;

    :try_start_6
    monitor-enter p0

    monitor-exit p0
    :try_end_6
    .catch Lrc2; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v0, p0, Lqq5;->a:Lpq5;

    iget-short v1, p0, Lqq5;->c:S

    iget-object v2, p0, Lqq5;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lpq5;->c(ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p0, v4}, Lqq5;->a(Z)V

    goto :goto_10

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v4}, Lqq5;->a(Z)V

    throw v0
    :try_end_8
    .catch Lrc2; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Luv2;->n(Ljava/lang/Throwable;)V

    :goto_10
    return-void

    :pswitch_1a
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lud2;

    iget-object p0, p0, Lud2;->x:Lhs1;

    invoke-virtual {p0}, Lhs1;->W()Llf;

    move-result-object v0

    new-instance v1, Lbn1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lbn1;-><init>(B)V

    const/16 v2, 0x40a

    invoke-virtual {p0, v0, v2, v1}, Lhs1;->b0(Llf;ILow3;)V

    return-void

    :pswitch_1b
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lld2;

    iget-object v0, p0, Lld2;->A:Lxf0;

    iget-object v2, p0, Lld2;->e:Landroid/content/Context;

    sget-object v5, Lst7;->a:Ljava/lang/String;

    invoke-static {v2}, Lgz;->i(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    if-ne v2, v1, :cond_24

    move v2, v3

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v5, v0, Lxf0;->d:Ljava/lang/Object;

    check-cast v5, Lia7;

    iget-object v5, v5, Lia7;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v1, v5, :cond_25

    iget-object v1, v0, Lxf0;->f:Ljava/lang/Object;

    goto :goto_11

    :cond_25
    iget-object v5, v0, Lxf0;->c:Ljava/lang/Object;

    check-cast v5, Lia7;

    iget-object v5, v5, Lia7;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-eq v1, v5, :cond_26

    move v4, v3

    :cond_26
    invoke-static {v4}, Laa9;->p(Z)V

    iget-object v1, v0, Lxf0;->g:Ljava/lang/Object;

    :goto_11
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lxf0;->g:Ljava/lang/Object;

    new-instance v4, Lwf0;

    invoke-direct {v4, v0, v1, v3}, Lwf0;-><init>(Lxf0;Ljava/lang/Object;B)V

    iget-object v0, v0, Lxf0;->d:Ljava/lang/Object;

    check-cast v0, Lia7;

    iget-object v1, v0, Lia7;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v4}, Lia7;->e(Ljava/lang/Runnable;)V

    :cond_27
    iget-object p0, p0, Lld2;->l:Lud2;

    iget-object p0, p0, Lud2;->g:Lia7;

    const/16 v0, 0x28

    invoke-virtual {p0, v0, v2, v3}, Lia7;->b(III)Lha7;

    move-result-object v0

    iget-object p0, p0, Lia7;->a:Landroid/os/Handler;

    iget-object v1, v0, Lha7;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Lha7;->a()V

    :cond_28
    return-void

    :pswitch_1c
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    check-cast p0, Lf82;

    invoke-virtual {p0}, Lf82;->g()V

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
