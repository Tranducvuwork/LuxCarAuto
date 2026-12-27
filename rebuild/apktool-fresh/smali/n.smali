.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ln;->a:B

    iput-object p1, p0, Ln;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lk88;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ln;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ln;->a:B

    const/4 v1, 0x3

    const-string v2, "BridgeWifi"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lig5;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luf5;

    invoke-direct {v1, v0, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lio0;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ljo0;

    iget-object v0, v0, Lio0;->s:Lop2;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lgi5;

    iget-object p0, p0, Lgi5;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Li76;

    iget-object p0, p0, Li76;->a:Ljava/lang/String;

    const-class v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    invoke-static {v3, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    const p0, 0x7f100459

    invoke-static {v0, p0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lh7;

    sget-object v1, Lk04;->a:Lr77;

    iget-object p0, p0, Lh7;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lk04;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, Lk04;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lmp2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lx25;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le66;

    if-eqz v0, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v0

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_2

    move-object p0, v3

    :cond_2
    if-eqz p0, :cond_3

    iget-wide v0, p0, Leo5;->c:J

    invoke-static {v0, v1}, Lfh9;->g(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ldd9;->b(JJ)Le66;

    move-result-object v3

    :cond_3
    :goto_0
    return-object v3

    :pswitch_5
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    sget v1, Lcom/carluxury/launcher/stage/BridgeWifiReceiver;->a:I

    :try_start_0
    sget-object v1, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Lko8;->c(Landroid/content/Context;)V

    invoke-static {v0}, Lko8;->g(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_6
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Network;

    sget-object v1, Lmu7;->a:Lmu7;

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {v0, p0}, Lei0;->f(Landroid/content/Context;Landroid/net/Network;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->a()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Llx1;->a:Ljava/io/File;

    const-string p0, "b\u1eaft Wi-Fi \u01b0u ti\u00ean: th\u1eed m\u1edf l\u1ea1i c\u1ea7u n\u1ed1i"

    const/16 v3, 0x49

    invoke-static {v3, v2, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_1
    invoke-static {v0}, Lko8;->c(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    return-object v1

    :pswitch_7
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    sget-object v1, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    const v3, 0xa02a

    if-ne v1, v3, :cond_5

    move v1, v4

    goto :goto_1

    :cond_5
    move v1, v5

    :goto_1
    invoke-static {v0, v1}, Lko8;->d(Landroid/content/Context;Z)Z

    move-result v1

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v6

    if-eqz v1, :cond_6

    const-string v7, "m\u1edf"

    goto :goto_2

    :cond_6
    const-string v7, "ch\u01b0a m\u1edf"

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "job "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ": c\u1ea7u n\u1ed1i "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    if-eq v1, v3, :cond_8

    :cond_7
    move v4, v5

    :cond_8
    invoke-virtual {v0, p0, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lbo7;

    new-instance v2, Lke0;

    invoke-direct {v2, p0, v3, v5}, Lke0;-><init>(Lbo7;Lyi1;B)V

    invoke-static {v0, v3, v3, v2, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lvj7;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ldm;

    if-eqz v0, :cond_b

    iget-object p0, v0, Lvj7;->c:Lk17;

    invoke-virtual {p0}, Lk17;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lvj7;->b:Ldm;

    if-eqz v1, :cond_9

    move-object p0, v2

    goto :goto_4

    :cond_9
    new-instance v1, Ldg7;

    invoke-direct {v1, v2}, Ldg7;-><init>(Ldm;)V

    invoke-virtual {p0}, Lk17;->size()I

    move-result v2

    :goto_3
    if-ge v5, v2, :cond_a

    invoke-virtual {p0, v5}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lop2;

    invoke-interface {v3, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    iget-object p0, v1, Ldg7;->b:Ldm;

    :goto_4
    iput-object p0, v0, Lvj7;->b:Ldm;

    :cond_b
    return-object p0

    :pswitch_a
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Laj7;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    iget-wide v1, v0, Laj7;->b:J

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj7;

    iget-wide v3, v3, Laj7;->b:J

    invoke-static {v1, v2, v3, v4}, Lck7;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Laj7;->c:Lck7;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laj7;

    iget-object v2, v2, Laj7;->c:Lck7;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_d
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lic0;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lom3;

    iget-object v1, v0, Lic0;->t:Lzt6;

    iget-object v2, p0, Lom3;->a:Lwp0;

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v2

    invoke-virtual {p0}, Lom3;->getLayoutDirection()Lml3;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p0}, Lzt6;->a(JLml3;Lnw1;)Ll79;

    move-result-object p0

    iput-object p0, v0, Lic0;->z:Ll79;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lqt6;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, La10;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La55;

    iget-object v0, v0, La55;->f:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, La10;->U(Ljava/lang/String;)V

    :cond_e
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, La10;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lr70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, La10;->t0(Z)V

    invoke-virtual {v0}, La10;->j()V

    invoke-virtual {v0}, La10;->B()I

    move-result v1

    iget v2, p0, Lr70;->c:I

    if-lt v1, v2, :cond_f

    invoke-virtual {v0}, La10;->B()I

    move-result v1

    invoke-virtual {v0, v1}, La10;->S(I)V

    :cond_f
    sget-object v1, Lc80;->a:Lc80;

    iget-object v3, v0, La10;->b:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ln00;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Ln00;-><init>(Lr70;B)V

    invoke-virtual {v1, v3, v6}, Lc80;->h(Landroid/content/Context;Lop2;)V

    invoke-virtual {v0}, La10;->B()I

    move-result p0

    sub-int/2addr v2, v4

    invoke-static {p0, v5, v2}, Ltc9;->d(III)I

    move-result p0

    invoke-virtual {v0, p0}, La10;->r0(I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lma;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lmp2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lwo4;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lwo4;->c:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, La10;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, La10;->O0:Ljava/util/Set;

    new-instance v1, Lo00;

    invoke-direct {v1, v4}, Lo00;-><init>(B)V

    invoke-virtual {v0, p0, v1}, La10;->Q(Ljava/lang/String;Lmp2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ln;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    check-cast p0, Lk88;

    invoke-static {v0}, Lp88;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lk88;->i:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lf6;

    new-instance v8, Ln0;

    const/16 p0, 0xa

    invoke-direct {v8, v0, v7, p0}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v0

    :goto_5
    instance-of v2, p0, Landroid/app/Activity;

    const/4 v10, 0x0

    if-eqz v2, :cond_10

    check-cast p0, Landroid/app/Activity;

    move-object v9, p0

    goto :goto_6

    :cond_10
    instance-of v2, p0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_11

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_11
    move-object v9, v10

    :goto_6
    if-eqz v9, :cond_13

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p0, Lpa6;

    if-eqz v2, :cond_12

    move-object p0, v0

    :cond_12
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v7, Lf6;->A:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v7, Lf6;->v:Lr77;

    invoke-virtual {v0, v10}, Lr77;->l(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v10, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v7, Lf6;->d:Lxi1;

    new-instance v6, Lq5;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {p0, v10, v10, v6, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_8

    :cond_13
    invoke-virtual {v7}, Lf6;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ln0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_8
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lar;

    new-instance v1, Lt88;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v5}, Lt88;-><init>(BZ)V

    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Lwg;->c()Z

    move-result p0

    if-eqz p0, :cond_15

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    goto :goto_9

    :cond_15
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    :goto_9
    invoke-virtual {v1, v2, v3, v0}, Lt88;->s(DLandroid/content/Context;)V

    invoke-virtual {v1}, Lt88;->n()Ly46;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lnw2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lnw2;->a(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lb21;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lh76;->a:Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lgj6;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lae;

    iget-object v1, v0, Lgj6;->e:Lwi6;

    iget-object v2, v0, Lgj6;->f:Lwi6;

    iget-object v3, v0, Lgj6;->c:Ljava/lang/Float;

    iget-object v4, v0, Lgj6;->d:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_16

    if-eqz v3, :cond_16

    iget-object v6, v1, Lwi6;->a:Lmp2;

    invoke-interface {v6}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_a

    :cond_16
    move v6, v5

    :goto_a
    if-eqz v2, :cond_17

    if-eqz v4, :cond_17

    iget-object v3, v2, Lwi6;->a:Lmp2;

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_b

    :cond_17
    move v3, v5

    :goto_b
    cmpg-float v4, v6, v5

    if-nez v4, :cond_18

    cmpg-float v3, v3, v5

    if-eqz v3, :cond_1d

    :cond_18
    iget v3, v0, Lgj6;->a:I

    invoke-virtual {p0, v3}, Lae;->A(I)I

    move-result v3

    invoke-virtual {p0}, Lae;->s()Llc3;

    move-result-object v4

    iget v5, p0, Lae;->l:I

    invoke-virtual {v4, v5}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbo6;

    if-eqz v4, :cond_19

    :try_start_3
    iget-object v5, p0, Lae;->n:Lq4;

    if-eqz v5, :cond_19

    invoke-virtual {p0, v4}, Lae;->k(Lbo6;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, Lq4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_19
    invoke-virtual {p0}, Lae;->s()Llc3;

    move-result-object v4

    iget v5, p0, Lae;->m:I

    invoke-virtual {v4, v5}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbo6;

    if-eqz v4, :cond_1a

    :try_start_4
    iget-object v5, p0, Lae;->p:Lq4;

    if-eqz v5, :cond_1a

    invoke-virtual {p0, v4}, Lae;->k(Lbo6;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, Lq4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_1a
    iget-object v4, p0, Lae;->d:Ltd;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lae;->s()Llc3;

    move-result-object v4

    invoke-virtual {v4, v3}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbo6;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lbo6;->a:Lzn6;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lzn6;->c:Lmm3;

    if-eqz v4, :cond_1d

    if-eqz v1, :cond_1b

    iget-object v5, p0, Lae;->r:Lkx4;

    invoke-virtual {v5, v3, v1}, Lkx4;->i(ILjava/lang/Object;)V

    :cond_1b
    if-eqz v2, :cond_1c

    iget-object v5, p0, Lae;->s:Lkx4;

    invoke-virtual {v5, v3, v2}, Lkx4;->i(ILjava/lang/Object;)V

    :cond_1c
    invoke-virtual {p0, v4}, Lae;->w(Lmm3;)V

    :cond_1d
    if-eqz v1, :cond_1e

    iget-object p0, v1, Lwi6;->a:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Lgj6;->c:Ljava/lang/Float;

    :cond_1e
    if-eqz v2, :cond_1f

    iget-object p0, v2, Lwi6;->a:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Lgj6;->d:Ljava/lang/Float;

    :cond_1f
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Ltd;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-static {v0, p0}, Ltd;->i(Ltd;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lf6;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lfu2;

    iget-object v0, v0, Lf6;->c:Lou2;

    check-cast p0, Ldu2;

    iget-object p0, p0, Ldu2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id_token"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2710

    const-string v2, "google_idtoken.php"

    invoke-virtual {v0, v2, p0, v1}, Lou2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lg5;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lw;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    iget-object p0, v5, Lw;->e:Ls;

    sget-object v0, Ls;->d:Ls;

    if-ne p0, v0, :cond_21

    iget-object p0, v5, Lw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_21

    iput-boolean v4, v5, Lw;->L:Z

    invoke-virtual {v5}, Lw;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no service discovery response after 15 s (head unit sent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "); asking again"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LuxCarAap"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lg81;->C:Z

    if-eqz v0, :cond_20

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-virtual {v0, p0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_20
    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-static/range {v5 .. v10}, Lw;->j(Lw;IILnp4;II)V

    :cond_21
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lw;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v3}, Lw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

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
