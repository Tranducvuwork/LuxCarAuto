.class public final Lhh1;
.super Lih1;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Lhh1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhh1;->b:Ljava/lang/Object;

    new-instance v0, Lhh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhh1;->c:Lhh1;

    return-void
.end method

.method public static d(Landroid/app/Activity;ILwq4;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010309

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Theme.Dialog.Alert"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :cond_2
    invoke-static {p0, p1}, Lqq4;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz p3, :cond_3

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eq p1, v4, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const v1, 0x104000a

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_4
    const v1, 0x7f100450

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_5
    const v1, 0x7f10045a

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_6
    const v1, 0x7f100453

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    if-eqz p3, :cond_7

    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_7
    invoke-static {p0, p1}, Lqq4;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_8
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    invoke-static {p1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string p2, "GoogleApiAvailability"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    const-string v0, "Cannot display null dialog"

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    check-cast p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->t:Lb92;

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Ltc1;

    iget-object p0, p0, Ltc1;->n:Led1;

    new-instance v2, Liw3;

    invoke-direct {v2}, Liw3;-><init>()V

    invoke-static {p1, v0}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, v2, Liw3;->k0:Landroid/app/AlertDialog;

    if-eqz p3, :cond_0

    iput-object p3, v2, Liw3;->l0:Landroid/content/DialogInterface$OnCancelListener;

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, v2, Lxw0;->h0:Z

    const/4 p3, 0x1

    iput-boolean p3, v2, Lxw0;->i0:Z

    new-instance v0, Lm00;

    invoke-direct {v0, p0}, Lm00;-><init>(Led1;)V

    iput-boolean p3, v0, Lm00;->o:Z

    invoke-virtual {v0, p1, v2, p2}, Lm00;->e(ILrc1;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lm00;->d(Z)I

    return-void

    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    new-instance v2, Lf51;

    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    invoke-static {p1, v0}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, v2, Lf51;->a:Landroid/app/AlertDialog;

    if-eqz p3, :cond_2

    iput-object p3, v2, Lf51;->b:Landroid/content/DialogInterface$OnCancelListener;

    :cond_2
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lih1;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 2

    const-string v0, "d"

    invoke-super {p0, p2, p1, v0}, Lih1;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lwq4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwq4;-><init>(Landroid/content/Intent;Ljava/lang/Object;B)V

    invoke-static {p1, p2, v0, p3}, Lhh1;->d(Landroid/app/Activity;ILwq4;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    invoke-static {p1, p0, p2, p3}, Lhh1;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final f(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 27

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "GMS core API Availability. ConnectionResult="

    const-string v3, ", tag=null"

    invoke-static {v2, v1, v3}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v4, "GoogleApiAvailability"

    invoke-static {v4, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v2, 0x12

    const/4 v15, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Lyq4;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lyq4;-><init>(Lhh1;Landroid/content/Context;)V

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, v15, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    const/4 v2, 0x6

    if-nez p3, :cond_2

    if-ne v1, v2, :cond_1

    const-string v0, "GoogleApiAvailability"

    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    if-ne v1, v2, :cond_3

    const-string v3, "common_google_play_services_resolution_required_title"

    invoke-static {v0, v3}, Lqq4;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p2}, Lqq4;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const v4, 0x7f100457

    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-eq v1, v2, :cond_5

    const/16 v2, 0x13

    if-eq v1, v2, :cond_5

    invoke-static/range {p1 .. p2}, Lqq4;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lqq4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "common_google_play_services_resolution_required_text"

    invoke-static {v0, v5, v2}, Lqq4;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "notification"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lvn0;->o(Ljava/lang/Object;)V

    check-cast v6, Landroid/app/NotificationManager;

    new-instance v7, Ljm2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v7, Ljm2;->b:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v7, Ljm2;->c:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v7, Ljm2;->d:Ljava/util/ArrayList;

    iput-boolean v15, v7, Ljm2;->i:Z

    const/4 v9, 0x0

    iput-boolean v9, v7, Ljm2;->k:Z

    new-instance v10, Landroid/app/Notification;

    invoke-direct {v10}, Landroid/app/Notification;-><init>()V

    iput-object v10, v7, Ljm2;->o:Landroid/app/Notification;

    iput-object v0, v7, Ljm2;->a:Landroid/content/Context;

    const/4 v11, 0x0

    iput-object v11, v7, Ljm2;->m:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v10, Landroid/app/Notification;->when:J

    const/4 v12, -0x1

    iput v12, v10, Landroid/app/Notification;->audioStreamType:I

    iput-byte v9, v7, Ljm2;->h:B

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v7, Ljm2;->p:Ljava/util/ArrayList;

    iput-boolean v15, v7, Ljm2;->n:Z

    iput-boolean v15, v7, Ljm2;->k:Z

    iget v12, v10, Landroid/app/Notification;->flags:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v10, Landroid/app/Notification;->flags:I

    invoke-static {v3}, Ljm2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v7, Ljm2;->e:Ljava/lang/CharSequence;

    new-instance v3, Lim2;

    invoke-direct {v3, v9}, Lim2;-><init>(B)V

    invoke-static {v2}, Ljm2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    iput-object v12, v3, Lim2;->f:Ljava/lang/Object;

    iget-object v12, v7, Ljm2;->j:Lmn2;

    if-eq v12, v3, :cond_6

    iput-object v3, v7, Ljm2;->j:Lmn2;

    iget-object v12, v3, Lmn2;->a:Ljm2;

    if-eq v12, v7, :cond_6

    iput-object v7, v3, Lmn2;->a:Ljm2;

    invoke-virtual {v7, v3}, Ljm2;->c(Lmn2;)V

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    sget-object v12, Lxn0;->a:Ljava/lang/Boolean;

    if-nez v12, :cond_7

    const-string v12, "android.hardware.type.watch"

    invoke-virtual {v3, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sput-object v12, Lxn0;->a:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v12, 0x2

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    iput v2, v10, Landroid/app/Notification;->icon:I

    iput-byte v12, v7, Ljm2;->h:B

    invoke-static {v0}, Lxn0;->M(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f100463

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lfm2;

    const-string v3, ""

    const v5, 0x7f08005f

    invoke-static {v11, v3, v5}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    move-object v5, v6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v5

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v14}, Lfm2;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lm93;ZIZZIIZ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object/from16 v1, p3

    move-object v15, v6

    move-object v0, v7

    iput-object v1, v0, Ljm2;->g:Landroid/app/PendingIntent;

    goto :goto_2

    :cond_9
    move-object/from16 v1, p3

    move-object v15, v6

    move-object v0, v7

    const v3, 0x108008a

    iput v3, v10, Landroid/app/Notification;->icon:I

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljm2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v10, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v10, Landroid/app/Notification;->when:J

    iput-object v1, v0, Ljm2;->g:Landroid/app/PendingIntent;

    invoke-static {v2}, Ljm2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Ljm2;->f:Ljava/lang/CharSequence;

    :goto_2
    sget-object v1, Lhh1;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "com.google.android.gms.availability"

    invoke-virtual {v15, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f100456

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_a

    new-instance v2, Landroid/app/NotificationChannel;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v15, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_b
    :goto_3
    iput-object v1, v0, Ljm2;->m:Ljava/lang/String;

    new-instance v1, Lz00;

    const-string v2, ""

    const-string v3, "invisible_actions"

    const-string v4, "android.car.EXTENSIONS"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Lz00;->d:Ljava/lang/Object;

    iput-object v0, v1, Lz00;->c:Ljava/lang/Object;

    iget-object v5, v0, Ljm2;->a:Landroid/content/Context;

    iget-object v6, v0, Ljm2;->p:Ljava/util/ArrayList;

    iget-object v7, v0, Ljm2;->c:Ljava/util/ArrayList;

    iget-object v8, v0, Ljm2;->d:Ljava/util/ArrayList;

    iput-object v5, v1, Lz00;->a:Ljava/lang/Object;

    iget-object v9, v0, Ljm2;->m:Ljava/lang/String;

    new-instance v10, Landroid/app/Notification$Builder;

    invoke-direct {v10, v5, v9}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v10, v1, Lz00;->b:Ljava/lang/Object;

    iget-object v5, v0, Ljm2;->o:Landroid/app/Notification;

    iget-wide v11, v5, Landroid/app/Notification;->when:J

    invoke-virtual {v10, v11, v12}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v11, v5, Landroid/app/Notification;->icon:I

    iget v12, v5, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v9, v11, v12}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v11, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v11, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v12}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v11, v5, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v11, v5, Landroid/app/Notification;->ledARGB:I

    iget v12, v5, Landroid/app/Notification;->ledOnMS:I

    iget v13, v5, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v9, v11, v12, v13}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v11, v5, Landroid/app/Notification;->flags:I

    const/4 v12, 0x2

    and-int/2addr v11, v12

    if-eqz v11, :cond_c

    const/4 v11, 0x1

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v11, v5, Landroid/app/Notification;->flags:I

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_d

    const/4 v11, 0x1

    goto :goto_5

    :cond_d
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v11, v5, Landroid/app/Notification;->flags:I

    and-int/lit8 v11, v11, 0x10

    if-eqz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v11, v5, Landroid/app/Notification;->defaults:I

    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v11, v0, Ljm2;->e:Ljava/lang/CharSequence;

    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v11, v0, Ljm2;->f:Ljava/lang/CharSequence;

    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v13, v0, Ljm2;->g:Landroid/app/PendingIntent;

    invoke-virtual {v9, v13}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v13, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v9, v13}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v13, v5, Landroid/app/Notification;->flags:I

    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_f

    const/4 v13, 0x1

    goto :goto_7

    :cond_f
    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v9, v11, v13}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v9

    invoke-virtual {v9, v13, v13, v13}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    invoke-virtual {v9, v13}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-byte v10, v0, Ljm2;->h:B

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v9, v0, Ljm2;->j:Lmn2;

    instance-of v10, v9, Lmm2;

    const/4 v11, 0x3

    if-eqz v10, :cond_19

    check-cast v9, Lmm2;

    iget-object v10, v9, Lmm2;->h:Landroid/app/PendingIntent;

    iget-object v13, v9, Lmm2;->l:Ljava/lang/Integer;

    const v22, 0x7f08007c

    if-nez v10, :cond_10

    const v25, 0x7f060032

    iget-object v10, v9, Lmm2;->i:Landroid/app/PendingIntent;

    const v23, 0x7f10037f

    move-object/from16 v21, v9

    move-object/from16 v26, v10

    move-object/from16 v24, v13

    invoke-virtual/range {v21 .. v26}, Lmm2;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lfm2;

    move-result-object v9

    :goto_8
    move-object/from16 v10, v21

    goto :goto_9

    :cond_10
    move-object/from16 v21, v9

    move-object/from16 v24, v13

    const v23, 0x7f10037e

    const v25, 0x7f060032

    move-object/from16 v26, v10

    invoke-virtual/range {v21 .. v26}, Lmm2;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lfm2;

    move-result-object v9

    goto :goto_8

    :goto_9
    iget-object v13, v10, Lmm2;->g:Landroid/app/PendingIntent;

    if-nez v13, :cond_11

    move-object v13, v10

    const/4 v10, 0x0

    goto :goto_c

    :cond_11
    iget-boolean v14, v10, Lmm2;->j:Z

    if-eqz v14, :cond_12

    const v14, 0x7f08007a

    const v16, 0x7f10037d

    :goto_a
    move/from16 v22, v14

    move/from16 v23, v16

    goto :goto_b

    :cond_12
    const v14, 0x7f080078

    const v16, 0x7f10037c

    goto :goto_a

    :goto_b
    iget-object v14, v10, Lmm2;->k:Ljava/lang/Integer;

    const v25, 0x7f060031

    move-object/from16 v21, v10

    move-object/from16 v26, v13

    move-object/from16 v24, v14

    invoke-virtual/range {v21 .. v26}, Lmm2;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lfm2;

    move-result-object v10

    move-object/from16 v13, v21

    :goto_c
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v13, Lmn2;->a:Ljm2;

    iget-object v9, v9, Ljm2;->b:Ljava/util/ArrayList;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v16, v12

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v13, :cond_16

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v12, v18

    check-cast v12, Lfm2;

    move-object/from16 v18, v9

    iget-boolean v9, v12, Lfm2;->g:Z

    if-eqz v9, :cond_13

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p1, v11

    goto :goto_e

    :cond_13
    iget-object v9, v12, Lfm2;->a:Landroid/os/Bundle;

    move/from16 p1, v11

    const-string v11, "key_action_priority"

    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    :goto_e
    move/from16 v9, v16

    goto :goto_f

    :cond_14
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, -0x1

    goto :goto_e

    :goto_f
    if-eqz v10, :cond_15

    const/4 v11, 0x1

    if-ne v9, v11, :cond_15

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, -0x1

    :cond_15
    move/from16 v16, v9

    move/from16 v11, p1

    move-object/from16 v9, v18

    goto :goto_d

    :cond_16
    move/from16 v12, v16

    goto :goto_10

    :cond_17
    const/4 v12, 0x2

    :goto_10
    if-eqz v10, :cond_18

    const/4 v11, 0x1

    if-lt v12, v11, :cond_18

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v9, :cond_1a

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lfm2;

    invoke-virtual {v1, v11}, Lz00;->c(Lfm2;)V

    goto :goto_11

    :cond_19
    iget-object v9, v0, Ljm2;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v10, :cond_1a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lfm2;

    invoke-virtual {v1, v12}, Lz00;->c(Lfm2;)V

    goto :goto_12

    :cond_1a
    iget-object v9, v0, Ljm2;->l:Landroid/os/Bundle;

    if-eqz v9, :cond_1b

    iget-object v10, v1, Lz00;->d:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v10, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1b
    iget-object v9, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    iget-boolean v10, v0, Ljm2;->i:Z

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v9, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    iget-boolean v10, v0, Ljm2;->k:Z

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v9, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v9, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    invoke-virtual {v9, v12}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v9, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget-object v9, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    invoke-virtual {v9, v12}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v9, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    invoke-virtual {v9, v13}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v9, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    invoke-virtual {v9, v13}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v9, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    invoke-virtual {v9, v12}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v9, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    iget-object v10, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v5, v5, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v9, v10, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-ge v5, v9, :cond_21

    if-nez v7, :cond_1c

    const/4 v11, 0x0

    goto :goto_15

    :cond_1c
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v5, :cond_1f

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lwy2;

    iget-object v13, v12, Lwy2;->a:Ljava/lang/CharSequence;

    iget-object v12, v12, Lwy2;->c:Ljava/lang/String;

    if-nez v12, :cond_1e

    if-eqz v13, :cond_1d

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "name:"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_1d
    move-object v12, v2

    :cond_1e
    :goto_14
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    :goto_15
    if-eqz v11, :cond_21

    if-nez v6, :cond_20

    move-object v6, v11

    goto :goto_16

    :cond_20
    new-instance v5, Lhm;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/2addr v12, v10

    invoke-direct {v5, v12}, Lhm;-><init>(I)V

    invoke-virtual {v5, v11}, Lhm;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v6}, Lhm;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_21
    :goto_16
    if-eqz v6, :cond_22

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v5, :cond_22

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v12, Landroid/app/Notification$Builder;

    invoke-virtual {v12, v11}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_17

    :cond_22
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_2d

    iget-object v5, v0, Ljm2;->l:Landroid/os/Bundle;

    if-nez v5, :cond_23

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v0, Ljm2;->l:Landroid/os/Bundle;

    :cond_23
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_24

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_24
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x0

    :goto_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_2b

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfm2;

    const-string v14, "extras"

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v16, v8

    iget-object v8, v13, Lfm2;->b:Landroidx/core/graphics/drawable/IconCompat;

    move-object/from16 v18, v8

    if-nez v8, :cond_25

    iget v8, v13, Lfm2;->j:I

    move/from16 v21, v11

    if-eqz v8, :cond_26

    const/4 v11, 0x0

    invoke-static {v11, v2, v8}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v8

    iput-object v8, v13, Lfm2;->b:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_19

    :cond_25
    move/from16 v21, v11

    :cond_26
    move-object/from16 v8, v18

    :goto_19
    iget-object v11, v13, Lfm2;->a:Landroid/os/Bundle;

    move-object/from16 p3, v2

    const-string v2, "icon"

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result v8

    goto :goto_1a

    :cond_27
    const/4 v8, 0x0

    :goto_1a
    invoke-virtual {v9, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "title"

    iget-object v8, v13, Lfm2;->k:Ljava/lang/CharSequence;

    invoke-virtual {v9, v2, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v2, "actionIntent"

    iget-object v8, v13, Lfm2;->l:Landroid/app/PendingIntent;

    invoke-virtual {v9, v2, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v11, :cond_28

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_1b

    :cond_28
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_1b
    const-string v8, "android.support.allowGeneratedReplies"

    iget-boolean v11, v13, Lfm2;->d:Z

    invoke-virtual {v2, v8, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, v14, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "remoteInputs"

    iget-object v8, v13, Lfm2;->c:[Lm93;

    if-nez v8, :cond_29

    move-object/from16 v22, v15

    const/4 v11, 0x0

    :goto_1c
    move-object/from16 v25, v7

    goto :goto_1e

    :cond_29
    array-length v11, v8

    new-array v11, v11, [Landroid/os/Bundle;

    move-object/from16 v18, v11

    move-object/from16 v22, v15

    const/4 v11, 0x0

    :goto_1d
    array-length v15, v8

    if-ge v11, v15, :cond_2a

    aget-object v15, v8, v11

    move-object/from16 v23, v8

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    move/from16 v24, v11

    const-string v11, "resultKey"

    move-object/from16 v25, v7

    iget-object v7, v15, Lm93;->a:Ljava/lang/String;

    invoke-virtual {v8, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "label"

    iget-object v11, v15, Lm93;->b:Ljava/lang/CharSequence;

    invoke-virtual {v8, v7, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v7, "choices"

    iget-object v11, v15, Lm93;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v8, v7, v11}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v7, "allowFreeFormInput"

    iget-boolean v11, v15, Lm93;->d:Z

    invoke-virtual {v8, v7, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v15, Lm93;->f:Landroid/os/Bundle;

    invoke-virtual {v8, v14, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    aput-object v8, v18, v24

    add-int/lit8 v11, v24, 0x1

    move-object/from16 v8, v23

    move-object/from16 v7, v25

    goto :goto_1d

    :cond_2a
    move-object/from16 v11, v18

    goto :goto_1c

    :goto_1e
    invoke-virtual {v9, v2, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v2, "showsUserInterface"

    iget-boolean v7, v13, Lfm2;->e:Z

    invoke-virtual {v9, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "semanticAction"

    iget v7, v13, Lfm2;->f:I

    invoke-virtual {v9, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v12, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v11, v21, 0x1

    move-object/from16 v2, p3

    move-object/from16 v8, v16

    move-object/from16 v15, v22

    move-object/from16 v7, v25

    goto/16 :goto_18

    :cond_2b
    move-object/from16 v25, v7

    move-object/from16 v22, v15

    invoke-virtual {v5, v3, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v3, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Ljm2;->l:Landroid/os/Bundle;

    if-nez v2, :cond_2c

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Ljm2;->l:Landroid/os/Bundle;

    :cond_2c
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v1, Lz00;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1f

    :cond_2d
    move-object/from16 v25, v7

    move-object/from16 v22, v15

    :goto_1f
    iget-object v2, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v0, Ljm2;->l:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Ljm2;->m:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v13, v13, v13}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_2e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_2f

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v2, :cond_2f

    move-object/from16 v3, v25

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    check-cast v4, Lwy2;

    iget-object v5, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldv0;->r(Lwy2;)Landroid/app/Person;

    move-result-object v4

    invoke-static {v5, v4}, Ldv0;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    goto :goto_20

    :cond_2f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_30

    iget-object v3, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v0, v0, Ljm2;->n:Z

    invoke-static {v3, v0}, Lml;->m(Landroid/app/Notification$Builder;Z)V

    iget-object v0, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-static {v0}, Lml;->n(Landroid/app/Notification$Builder;)V

    :cond_30
    const/16 v0, 0x24

    if-lt v2, v0, :cond_31

    iget-object v0, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-static {v0}, Ly2;->e(Landroid/app/Notification$Builder;)V

    :cond_31
    iget-object v0, v1, Lz00;->c:Ljava/lang/Object;

    check-cast v0, Ljm2;

    iget-object v2, v0, Ljm2;->j:Lmn2;

    if-eqz v2, :cond_32

    invoke-virtual {v2, v1}, Lmn2;->b(Lz00;)V

    :cond_32
    iget-object v1, v1, Lz00;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    if-eqz v2, :cond_33

    iget-object v0, v0, Ljm2;->j:Lmn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_33

    invoke-virtual {v2, v0}, Lmn2;->a(Landroid/os/Bundle;)V

    :cond_33
    move/from16 v0, p2

    const/4 v11, 0x1

    if-eq v0, v11, :cond_34

    const/4 v12, 0x2

    if-eq v0, v12, :cond_34

    const/4 v2, 0x3

    if-eq v0, v2, :cond_34

    const v0, 0x9b6d

    :goto_21
    move-object/from16 v15, v22

    goto :goto_22

    :cond_34
    sget-object v0, Lth1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0x28c4

    goto :goto_21

    :goto_22
    invoke-virtual {v15, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :goto_23
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_23
.end method

.method public final g(Landroid/app/Activity;Ll12;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    const-string v0, "d"

    invoke-super {p0, p3, p1, v0}, Lih1;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lwq4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lwq4;-><init>(Landroid/content/Intent;Ljava/lang/Object;B)V

    invoke-static {p1, p3, v0, p4}, Lhh1;->d(Landroid/app/Activity;ILwq4;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    invoke-static {p1, p0, p2, p4}, Lhh1;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
