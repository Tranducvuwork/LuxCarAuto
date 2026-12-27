.class public final synthetic Lan2;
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

    .line 10
    iput-byte p2, p0, Lan2;->a:B

    iput-object p1, p0, Lan2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll81;Lha6;)V
    .locals 0

    const/16 p1, 0x12

    iput-byte p1, p0, Lan2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lan2;->a:B

    const-wide/16 v2, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, v0, Lan2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lxg;

    invoke-virtual {v0}, Lxg;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lqv1;

    iget-object v0, v0, Lqv1;->i:La18;

    invoke-interface {v0}, La18;->d()V

    return-void

    :pswitch_1
    check-cast v0, Lnv1;

    iget-object v1, v0, Lnv1;->f:Liv1;

    iget-boolean v1, v1, Liv1;->A0:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, v0, Lnv1;->h:Lf37;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lf37;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lnv1;->a:Lid2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lid2;->g:Lqd7;

    invoke-virtual {v0, v4, v5}, Lqd7;->c(ILjava/lang/Object;)Lpd7;

    move-result-object v0

    invoke-virtual {v0}, Lpd7;->b()V

    :cond_0
    return-void

    :pswitch_2
    check-cast v0, Lbv1;

    invoke-virtual {v0, v6}, Lbv1;->d(Z)V

    return-void

    :pswitch_3
    check-cast v0, Lir1;

    invoke-virtual {v0, v5}, Lir1;->c(Lx52;)V

    return-void

    :pswitch_4
    check-cast v0, Lkr1;

    iget-boolean v1, v0, Lkr1;->c:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lkr1;->b:Lu52;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lkr1;->a:Lx52;

    invoke-interface {v1, v2}, Lu52;->c(Lx52;)V

    :cond_1
    iget-object v1, v0, Lkr1;->d:Llr1;

    iget-object v1, v1, Llr1;->n:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v7, v0, Lkr1;->c:Z

    :cond_2
    return-void

    :pswitch_5
    check-cast v0, Luq1;

    iget-wide v4, v0, Luq1;->d0:J

    const-wide/32 v8, 0x493e0

    cmp-long v1, v4, v8

    if-ltz v1, :cond_3

    iget-object v1, v0, Luq1;->n:Lxl8;

    iget-object v1, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v1, Lif4;

    iput-boolean v7, v1, Lif4;->e1:Z

    iput-wide v2, v0, Luq1;->d0:J

    :cond_3
    return-void

    :pswitch_6
    check-cast v0, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;

    invoke-static {v0}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;->$r8$lambda$5hlDM94MjJzc7w2nd16ozsS7vqI(Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;)V

    return-void

    :pswitch_7
    check-cast v0, Lfc1;

    invoke-static {v0}, Lfc1;->d(Lfc1;)V

    return-void

    :pswitch_8
    check-cast v0, Lcc1;

    iget-object v1, v0, Lcc1;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v5, v0, Lcc1;->b:Ljava/lang/Runnable;

    :cond_4
    return-void

    :pswitch_9
    check-cast v0, Ldc1;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_a
    check-cast v0, Lha6;

    :try_start_0
    invoke-virtual {v0}, Lha6;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_b
    check-cast v0, Lapp/tubehaus/android/CastService;

    sget v1, Lapp/tubehaus/android/CastService;->c:I

    :try_start_1
    invoke-static {v0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v0

    invoke-virtual {v0}, Lxr7;->a()Lar;

    move-result-object v0

    invoke-virtual {v0}, Lar;->d()Lu01;

    move-result-object v0

    invoke-virtual {v0}, Lu01;->a()Li01;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1, v7}, Lu01;->b(Li01;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    return-void

    :pswitch_c
    check-cast v0, Luz7;

    iget-object v0, v0, Luz7;->n:Landroid/view/Surface;

    if-eqz v0, :cond_6

    :try_start_2
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    return-void

    :pswitch_d
    check-cast v0, Lxw0;

    invoke-virtual {v0}, Lxw0;->c()V

    return-void

    :pswitch_e
    check-cast v0, Lxo0;

    invoke-virtual {v0}, Lxo0;->b()V

    return-void

    :pswitch_f
    check-cast v0, Lgy3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, v0, Lgy3;->a:Ljava/lang/Thread;

    if-ne v1, v2, :cond_7

    new-instance v1, Lxc;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lxc;-><init>(B)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Lgy3;->f(ILdy3;)V

    :cond_7
    return-void

    :pswitch_10
    check-cast v0, Lmv;

    invoke-virtual {v0}, Lmv;->c()V

    return-void

    :pswitch_11
    check-cast v0, Lgv;

    iget-object v1, v0, Lgv;->d:Ljava/lang/Object;

    check-cast v1, Lhv;

    iget-boolean v1, v1, Lhv;->a:Z

    if-eqz v1, :cond_8

    iget-object v0, v0, Lgv;->b:Ljava/lang/Object;

    check-cast v0, Luc2;

    iget-object v0, v0, Luc2;->a:Lzc2;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v6}, Lzc2;->v1(IZ)V

    :cond_8
    return-void

    :pswitch_12
    check-cast v0, Lwu;

    iget-object v1, v0, Lwu;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v4, v0, Lwu;->m:Z

    if-eqz v4, :cond_9

    monitor-exit v1

    goto :goto_1

    :cond_9
    iget-wide v4, v0, Lwu;->l:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lwu;->l:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_a

    monitor-exit v1

    goto :goto_1

    :cond_a
    if-gez v2, :cond_b

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Lwu;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-object v2, v0, Lwu;->n:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_1

    :goto_0
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_0

    :cond_b
    invoke-virtual {v0}, Lwu;->a()V

    monitor-exit v1

    :goto_1
    return-void

    :goto_2
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_2

    :pswitch_13
    check-cast v0, Lsj;

    invoke-virtual {v0}, Lsj;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v0, Lsj;

    invoke-virtual {v0}, Lsj;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v0, Lzi;

    iget-object v0, v0, Lzi;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_c
    return-void

    :pswitch_16
    check-cast v0, Lpe;

    invoke-virtual {v0}, Lpe;->g()Z

    move-result v1

    iget-object v2, v0, Lpe;->a:Ltd;

    if-eqz v1, :cond_11

    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_8
    invoke-virtual {v2, v7}, Ltd;->v(Z)V

    iget-object v1, v0, Lpe;->k:Lkx4;

    iget-object v3, v1, Llc3;->b:[I

    iget-object v1, v1, Llc3;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_10

    move v5, v6

    :goto_3
    aget-wide v7, v1, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_f

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v6

    :goto_4
    if-ge v11, v9, :cond_e

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_d

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget v14, v3, v12

    invoke-virtual {v0}, Lpe;->e()Llc3;

    move-result-object v12

    invoke-virtual {v12, v14}, Llc3;->a(I)Z

    move-result v12

    if-nez v12, :cond_d

    iget-object v12, v0, Lpe;->d:Ljava/util/ArrayList;

    new-instance v13, Lwh1;

    move-wide/from16 v19, v7

    iget-wide v6, v0, Lpe;->j:J

    sget-object v17, Lxh1;->b:Lxh1;

    const/16 v18, 0x0

    move-wide v15, v6

    invoke-direct/range {v13 .. v18}, Lwh1;-><init>(IJLxh1;Lrn6;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lpe;->g:Lil0;

    sget-object v7, Lmu7;->a:Lmu7;

    invoke-interface {v6, v7}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    move-wide/from16 v19, v7

    :goto_5
    shr-long v7, v19, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_e
    if-ne v9, v10, :cond_10

    :cond_f
    if-eq v5, v4, :cond_10

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_10
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v2}, Ltd;->getSemanticsOwner()Lco6;

    move-result-object v1

    invoke-virtual {v1}, Lco6;->a()Lzn6;

    move-result-object v1

    iget-object v2, v0, Lpe;->l:Lao6;

    invoke-virtual {v0, v1, v2}, Lpe;->i(Lzn6;Lao6;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lpe;->e()Llc3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpe;->b(Llc3;)V

    invoke-virtual {v0}, Lpe;->o()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpe;->m:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_11
    return-void

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_17
    check-cast v0, Lae;

    const-string v1, "Compose:semantics:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_c
    iget-object v1, v0, Lae;->d:Ltd;

    invoke-virtual {v1, v7}, Ltd;->v(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_d
    invoke-virtual {v0}, Lae;->n()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lae;->N:Z

    return-void

    :catchall_7
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_18
    check-cast v0, Lf85;

    invoke-virtual {v0}, Lf85;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast v0, Lio/github/muntashirakon/adb/AdbConnection;

    invoke-static {v0}, Lio/github/muntashirakon/adb/AdbConnection;->b(Lio/github/muntashirakon/adb/AdbConnection;)V

    return-void

    :pswitch_1a
    check-cast v0, Ljava/lang/Thread;

    const-wide/16 v1, 0x7530

    :try_start_e
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_6
    if-ge v3, v2, :cond_14

    aget-object v6, v0, v3

    if-eqz v5, :cond_12

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "java.lang.Thread"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "dalvik."

    invoke-static {v8, v9, v10}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    :cond_13
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_14
    invoke-static {v1, v4}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, " < "

    new-instance v5, Lm;

    const/16 v0, 0xd

    invoke-direct {v5, v0}, Lm;-><init>(B)V

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object v2, Lcom/carluxury/auto/audio/AdbAudioMain;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ERR treo 30 s \u1edf b\u01b0\u1edbc "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/PrintStream;->flush()V

    invoke-static {v7}, Ljava/lang/System;->exit(I)V

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-static {v0}, Lw15;->u(Ljava/lang/String;)V

    :catch_0
    return-void

    :pswitch_1b
    check-cast v0, La1;

    invoke-virtual {v0}, La1;->b()V

    return-void

    :pswitch_1c
    check-cast v0, Lkn2;

    iget-object v1, v0, Lkn2;->mViewLifecycleOwner:Lxo2;

    iget-object v2, v0, Lkn2;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object v1, v1, Lxo2;->e:Lcg6;

    invoke-virtual {v1, v2}, Lcg6;->a(Landroid/os/Bundle;)V

    iput-object v5, v0, Lkn2;->mSavedViewRegistryState:Landroid/os/Bundle;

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
