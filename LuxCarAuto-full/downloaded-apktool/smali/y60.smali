.class public final Ly60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ly60;->a:B

    iput-object p1, p0, Ly60;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Ly60;->a:B

    iput-object p1, p0, Ly60;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v0, Lov4;

    iget-object v0, v0, Lov4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v1, Lov4;

    iget-object v1, v1, Lov4;->d:Ljava/lang/Object;

    check-cast v1, Lyp2;

    iget-object p0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast p0, Lqf0;

    iget-object v2, p0, Lqf0;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lqf0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, Lvn0;->o(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lyp2;->b(Ljava/lang/Exception;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Ly60;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v0, Lov4;

    iget-object v0, v0, Lov4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v1, Lov4;

    iget-object v1, v1, Lov4;->d:Ljava/lang/Object;

    check-cast v1, Lmq0;

    iget-object p0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast p0, Lqf0;

    invoke-virtual {p0}, Lqf0;->c()Ljava/lang/Object;

    move-result-object p0

    iget-byte v2, v1, Lmq0;->a:B

    packed-switch v2, :pswitch_data_1

    iget-object v1, v1, Lmq0;->b:Lyd1;

    invoke-static {v1, p0}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$xk6z1pBgwfylIivjcQlijI8e3RM(Lyd1;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v1, Lmq0;->b:Lyd1;

    invoke-static {v1, p0}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$XnByCOhdw6M3NUVrPdK9IYFdcaQ(Lyd1;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, Lmq0;->b:Lyd1;

    invoke-static {v1, p0}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$8029HvfIkyuQLdhX5BYT4HccZOc(Lyd1;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, Lmq0;->b:Lyd1;

    invoke-static {v1, p0}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$bAsCQGcUULbIQqCqmx80zDQYFhE(Lyd1;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, Lmq0;->b:Lyd1;

    invoke-static {v1, p0}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetRestoreCredentialController;->$r8$lambda$mTHDsjfGVNXe6TNGFFFHHPUMjGE(Lyd1;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, Lmq0;->b:Lyd1;

    invoke-static {v1, p0}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;->$r8$lambda$_IbKyRaIxxXTX1LNwia-hBSJsqc(Lyd1;Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_5
    invoke-direct {p0}, Ly60;->a()V

    return-void

    :pswitch_6
    iget-object v0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v0, Lov4;

    iget-object v0, v0, Lov4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v1, Lov4;

    iget-object v1, v1, Lov4;->d:Ljava/lang/Object;

    check-cast v1, Lxp2;

    iget-object p0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast p0, Lqf0;

    invoke-interface {v1, p0}, Lxp2;->g(Lqf0;)V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast v0, Liq4;

    iget-object p0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast p0, Lbu4;

    iget-byte v1, p0, Lbu4;->X:B

    if-lez v1, :cond_1

    iget-object v1, p0, Lbu4;->Y:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "ConnectionlessLifecycleHelper"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    :cond_0
    invoke-virtual {v0, v6}, Liq4;->c(Landroid/os/Bundle;)V

    :cond_1
    iget-byte v1, p0, Lbu4;->X:B

    if-lt v1, v5, :cond_2

    invoke-virtual {v0}, Liq4;->f()V

    :cond_2
    iget-byte v1, p0, Lbu4;->X:B

    if-lt v1, v4, :cond_3

    invoke-virtual {v0}, Liq4;->d()V

    :cond_3
    iget-byte p0, p0, Lbu4;->X:B

    if-lt p0, v3, :cond_4

    invoke-virtual {v0}, Liq4;->g()V

    :cond_4
    return-void

    :pswitch_8
    iget-object v0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast v0, Liq4;

    iget-object p0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast p0, Lus4;

    iget-byte v1, p0, Lus4;->b:B

    if-lez v1, :cond_6

    iget-object v1, p0, Lus4;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v2, "ConnectionlessLifecycleHelper"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    :cond_5
    invoke-virtual {v0, v6}, Liq4;->c(Landroid/os/Bundle;)V

    :cond_6
    iget-byte v1, p0, Lus4;->b:B

    if-lt v1, v5, :cond_7

    invoke-virtual {v0}, Liq4;->f()V

    :cond_7
    iget-byte v1, p0, Lus4;->b:B

    if-lt v1, v4, :cond_8

    invoke-virtual {v0}, Liq4;->d()V

    :cond_8
    iget-byte p0, p0, Lus4;->b:B

    if-lt p0, v3, :cond_9

    invoke-virtual {v0}, Liq4;->g()V

    :cond_9
    return-void

    :pswitch_9
    iget-object v0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v0, Liq4;

    iget-boolean v0, v0, Liq4;->b:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast v0, Lir4;

    iget-object v0, v0, Lir4;->b:Lum0;

    iget v3, v0, Lum0;->b:I

    if-eqz v3, :cond_a

    iget-object v3, v0, Lum0;->c:Landroid/app/PendingIntent;

    if-eqz v3, :cond_a

    move v3, v2

    goto :goto_3

    :cond_a
    move v3, v1

    :goto_3
    iget-object v7, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v7, Liq4;

    if-eqz v3, :cond_b

    iget-object v3, v7, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a:Ll12;

    invoke-virtual {v7}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v4

    iget-object v0, v0, Lum0;->c:Landroid/app/PendingIntent;

    invoke-static {v0}, Lvn0;->o(Ljava/lang/Object;)V

    iget-object p0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast p0, Lir4;

    iget p0, p0, Lir4;->a:I

    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "pending_intent"

    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "failing_client_id"

    invoke-virtual {v6, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "notify_manager"

    invoke-virtual {v6, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v3, v2, v6}, Ll12;->g(ILandroid/content/Intent;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v7}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v3

    iget v8, v0, Lum0;->b:I

    iget-object v7, v7, Liq4;->e:Lhh1;

    invoke-virtual {v7, v8, v3, v6}, Lhh1;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v1, Liq4;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a:Ll12;

    iget v0, v0, Lum0;->b:I

    iget-object p0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast p0, Liq4;

    iget-object v1, v1, Liq4;->e:Lhh1;

    invoke-virtual {v1, v2, v3, v0, p0}, Lhh1;->g(Landroid/app/Activity;Ll12;ILandroid/content/DialogInterface$OnCancelListener;)V

    goto/16 :goto_6

    :cond_c
    iget v3, v0, Lum0;->b:I

    iget-object v7, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v7, Liq4;

    const/16 v8, 0x12

    if-ne v3, v8, :cond_11

    iget-object v0, v7, Liq4;->e:Lhh1;

    invoke-virtual {v7}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/ProgressBar;

    const v9, 0x101007a

    invoke-direct {v0, v3, v6, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v3, v8}, Lqq4;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v0, ""

    invoke-virtual {v2, v0, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const-string v2, "GooglePlayServicesUpdatingDialog"

    invoke-static {v3, v0, v2, v7}, Lhh1;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v2, Liq4;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v7, Leq2;

    const/16 v8, 0x14

    invoke-direct {v7, p0, v0, v1, v8}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object v2, v2, Liq4;->e:Lhh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v8, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v2, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v8, "package"

    invoke-virtual {v2, v8}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v8, Loq4;

    invoke-direct {v8, v7}, Loq4;-><init>(Leq2;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v7, v9, :cond_e

    if-lt v7, v9, :cond_d

    move v1, v5

    :cond_d
    invoke-virtual {v3, v8, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_4

    :cond_e
    invoke-virtual {v3, v8, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_4
    iput-object v3, v8, Loq4;->a:Landroid/content/Context;

    invoke-static {v3}, Lth1;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object p0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast p0, Liq4;

    iget-object v1, p0, Liq4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Liq4;->g:Llh1;

    iget-object p0, p0, Llh1;->n:Lqg2;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_f
    monitor-enter v8

    :try_start_2
    iget-object p0, v8, Loq4;->a:Landroid/content/Context;

    if-eqz p0, :cond_10

    invoke-virtual {p0, v8}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_10
    iput-object v6, v8, Loq4;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v8

    goto :goto_6

    :goto_5
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_11
    iget-object p0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast p0, Lir4;

    iget p0, p0, Lir4;->a:I

    iget-object v1, v7, Liq4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v7, Liq4;->g:Llh1;

    invoke-virtual {v1, v0, p0}, Llh1;->g(Lum0;I)V

    :cond_12
    :goto_6
    return-void

    :pswitch_a
    iget-object v0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v0, Lvq4;

    iget-object p0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast p0, Lhr4;

    iget-object v1, p0, Lhr4;->b:Lum0;

    iget v2, v1, Lum0;->b:I

    if-nez v2, :cond_17

    iget-object p0, p0, Lhr4;->c:Lmr4;

    invoke-static {p0}, Lvn0;->o(Ljava/lang/Object;)V

    iget-object v1, p0, Lmr4;->c:Lum0;

    iget v2, v1, Lum0;->b:I

    if-nez v2, :cond_16

    iget-object v1, v0, Lvq4;->i:Lqt2;

    iget-object p0, p0, Lmr4;->b:Landroid/os/IBinder;

    if-eqz p0, :cond_14

    sget v2, Lm3;->c:I

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lml1;

    if-eqz v4, :cond_13

    move-object v6, v2

    check-cast v6, Lml1;

    goto :goto_7

    :cond_13
    new-instance v6, Ldw4;

    invoke-direct {v6, p0}, Ldw4;-><init>(Landroid/os/IBinder;)V

    :cond_14
    :goto_7
    iget-object p0, v0, Lvq4;->f:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_15

    if-eqz p0, :cond_15

    iput-object v6, v1, Lqt2;->d:Ljava/lang/Object;

    iput-object p0, v1, Lqt2;->e:Ljava/lang/Object;

    iget-boolean v2, v1, Lqt2;->a:Z

    if-eqz v2, :cond_18

    iget-object v1, v1, Lqt2;->b:Ljava/lang/Object;

    check-cast v1, Lvj;

    invoke-interface {v1, v6, p0}, Lvj;->l(Lml1;Ljava/util/Set;)V

    goto :goto_8

    :cond_15
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v2, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lum0;

    invoke-direct {p0, v3}, Lum0;-><init>(I)V

    invoke-virtual {v1, p0}, Lqt2;->a(Lum0;)V

    goto :goto_8

    :cond_16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    const-string v4, "SignInCoordinator"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, v0, Lvq4;->i:Lqt2;

    invoke-virtual {p0, v1}, Lqt2;->a(Lum0;)V

    iget-object p0, v0, Lvq4;->h:Lkn3;

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    goto :goto_9

    :cond_17
    iget-object p0, v0, Lvq4;->i:Lqt2;

    invoke-virtual {p0, v1}, Lqt2;->a(Lum0;)V

    :cond_18
    :goto_8
    iget-object p0, v0, Lvq4;->h:Lkn3;

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    :goto_9
    return-void

    :pswitch_b
    iget-object v0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast v0, Lum0;

    iget-object p0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast p0, Lqt2;

    iget-object v1, p0, Lqt2;->b:Ljava/lang/Object;

    check-cast v1, Lvj;

    iget-object v3, p0, Lqt2;->f:Ljava/lang/Object;

    check-cast v3, Llh1;

    iget-object v3, v3, Llh1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lqt2;->c:Ljava/lang/Object;

    check-cast v4, Lhk;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq4;

    if-eqz v3, :cond_1b

    iget v4, v0, Lum0;->b:I

    if-nez v4, :cond_1a

    iput-boolean v2, p0, Lqt2;->a:Z

    invoke-interface {v1}, Lvj;->k()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Lqt2;->a:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lqt2;->d:Ljava/lang/Object;

    check-cast v0, Lml1;

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lqt2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {v1, v0, p0}, Lvj;->l(Lml1;Ljava/util/Set;)V

    goto :goto_a

    :cond_19
    :try_start_4
    invoke-interface {v1}, Lvj;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, v6, p0}, Lvj;->l(Lml1;Ljava/util/Set;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_a

    :catch_0
    move-exception p0

    const-string v0, "GoogleApiManager"

    const-string v2, "Failed to get service from broker. "

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "Failed to get service from broker."

    invoke-interface {v1, p0}, Lvj;->b(Ljava/lang/String;)V

    new-instance p0, Lum0;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lum0;-><init>(I)V

    invoke-virtual {v3, p0, v6}, Llq4;->o(Lum0;Ljava/lang/RuntimeException;)V

    goto :goto_a

    :cond_1a
    invoke-virtual {v3, v0, v6}, Llq4;->o(Lum0;Ljava/lang/RuntimeException;)V

    :cond_1b
    :goto_a
    return-void

    :pswitch_c
    iget-object v0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast v0, Lsb1;

    iget-object p0, p0, Ly60;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lsb1;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast v0, Li70;

    :try_start_5
    iget-object p0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast p0, Lw22;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Li70;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_b

    :catch_1
    move-exception p0

    invoke-virtual {v0, p0}, Li70;->u(Ljava/lang/Throwable;)Z

    goto :goto_b

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object p0, v1

    :cond_1c
    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Li70;->g(Ljava/lang/Object;)V

    :goto_b
    return-void

    :cond_1d
    :pswitch_e
    :try_start_6
    iget-object v0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    :try_start_7
    sget-object v3, La41;->a:La41;

    invoke-static {v3, v0}, Lge0;->v(Lcp0;Ljava/lang/Throwable;)V

    :goto_c
    iget-object v0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v0, Lv12;

    invoke-virtual {v0}, Lv12;->q()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, p0, Ly60;->b:Ljava/lang/Object;

    add-int/2addr v1, v2

    const/16 v0, 0x10

    if-lt v1, v0, :cond_1d

    iget-object v0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v0, Lv12;

    iget-object v3, v0, Lv12;->d:Lep0;

    invoke-static {v3, v0}, Lk50;->V(Lep0;Lcp0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast v0, Lv12;

    iget-object v1, v0, Lv12;->d:Lep0;

    invoke-static {v1, v0, p0}, Lk50;->U(Lep0;Lcp0;Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_1e
    return-void

    :catchall_4
    move-exception v0

    iget-object p0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast p0, Lv12;

    iget-object v1, p0, Lv12;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sget-object v2, Lv12;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_f
    iget-object v0, p0, Ly60;->b:Ljava/lang/Object;

    check-cast v0, Lds4;

    iget-object p0, p0, Ly60;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    iget-object v0, v0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Lyk;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p0}, Lyk;->l(Landroid/graphics/Typeface;)V

    :cond_1f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
