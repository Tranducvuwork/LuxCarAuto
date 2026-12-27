.class public final Lhl8;
.super Lwj8;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lhl8;->c:B

    .line 30
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lwj8;-><init>(BLjava/lang/String;)V

    .line 31
    iput-object p1, p0, Lhl8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loe7;B)V
    .locals 1

    iput-byte p2, p0, Lhl8;->c:B

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lhl8;->d:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    invoke-direct {p0, v0, p1}, Lwj8;-><init>(BLjava/lang/String;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lhl8;->d:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    invoke-direct {p0, v0, p1}, Lwj8;-><init>(BLjava/lang/String;)V

    return-void

    :pswitch_1
    iput-object p1, p0, Lhl8;->d:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    invoke-direct {p0, v0, p1}, Lwj8;-><init>(BLjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final S0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    iget-byte p2, p0, Lhl8;->c:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lhl8;->d:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    move-object p1, v2

    check-cast p1, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    if-eq p3, v0, :cond_1

    const/4 p2, 0x2

    if-eq p3, p2, :cond_0

    move v0, v1

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lhl8;->U0()V

    invoke-static {p1}, Lxl8;->G(Landroid/content/Context;)Lxl8;

    move-result-object p0

    invoke-virtual {p0}, Lxl8;->H()V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lhl8;->U0()V

    invoke-static {p1}, Lu87;->a(Landroid/content/Context;)Lu87;

    move-result-object p0

    invoke-virtual {p0}, Lu87;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    const-string p2, "defaultGoogleSignInAccount"

    invoke-virtual {p0, p2}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "googleSignInOptions"

    invoke-static {v3, p2}, Lu87;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p0

    goto :goto_0

    :catch_0
    :cond_2
    move-object p2, p3

    :cond_3
    :goto_0
    move-object v7, p2

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    new-instance v3, Lif2;

    invoke-static {v7}, Lmb9;->f(Ljava/lang/Object;)V

    new-instance p0, Lfs4;

    const/16 p2, 0x10

    invoke-direct {p0, p2}, Lfs4;-><init>(B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v8, Lst2;

    invoke-direct {v8, p0, p2}, Lst2;-><init>(Lfs4;Landroid/os/Looper;)V

    const/4 v5, 0x0

    sget-object v6, Lex;->a:Leb3;

    invoke-direct/range {v3 .. v8}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Leb3;Ljm;Lst2;)V

    const/4 p0, 0x6

    const/4 p2, 0x3

    iget-object v2, v3, Ltt2;->a:Landroid/content/Context;

    iget-object v4, v3, Ltt2;->h:Lak8;

    if-eqz p1, :cond_8

    invoke-virtual {v3}, Lif2;->e()I

    move-result p1

    if-ne p1, p2, :cond_4

    move v1, v0

    :cond_4
    sget-object p1, Lwl8;->a:Ltf;

    iget v3, p1, Ltf;->b:I

    if-gt v3, p2, :cond_5

    iget-object p2, p1, Ltf;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Ltf;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v3, "Revoking access"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-static {v2}, Lu87;->a(Landroid/content/Context;)Lu87;

    move-result-object p1

    const-string p2, "refreshToken"

    invoke-virtual {p1, p2}, Lu87;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Lwl8;->a(Landroid/content/Context;)V

    if-eqz v1, :cond_7

    if-nez p1, :cond_6

    sget-object p1, Lll8;->c:Ltf;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrg1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result p2

    xor-int/2addr p2, v0

    const-string p3, "Status code must not be SUCCESS"

    invoke-static {p2, p3}, Lmb9;->b(ZLjava/lang/String;)V

    new-instance p2, Lsk8;

    invoke-direct {p2, p1}, Lsk8;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lra6;)V

    goto :goto_1

    :cond_6
    new-instance p2, Lll8;

    invoke-direct {p2, p1}, Lll8;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p2, p2, Lll8;->b:Ll87;

    goto :goto_1

    :cond_7
    new-instance p2, Lul8;

    invoke-direct {p2, v4, v0}, Lul8;-><init>(Lak8;B)V

    invoke-virtual {v4, p2}, Lak8;->a(Lul8;)Lul8;

    :goto_1
    new-instance p1, Lu66;

    invoke-direct {p1, p0}, Lu66;-><init>(B)V

    new-instance p0, Loe7;

    invoke-direct {p0}, Loe7;-><init>()V

    new-instance p3, Luj8;

    invoke-direct {p3, p2, p0, p1}, Luj8;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Loe7;Lu66;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Luj8;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lif2;->e()I

    move-result p1

    if-ne p1, p2, :cond_9

    move p1, v0

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    sget-object p3, Lwl8;->a:Ltf;

    iget v3, p3, Ltf;->b:I

    if-gt v3, p2, :cond_a

    iget-object p2, p3, Ltf;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, p3, Ltf;->d:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    const-string v3, "Signing out"

    invoke-virtual {p3, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-static {v2}, Lwl8;->a(Landroid/content/Context;)V

    if-eqz p1, :cond_b

    new-instance p1, Ll87;

    invoke-direct {p1, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lak8;)V

    sget-object p2, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lra6;)V

    goto :goto_3

    :cond_b
    new-instance p1, Lul8;

    invoke-direct {p1, v4, v1}, Lul8;-><init>(Lak8;B)V

    invoke-virtual {v4, p1}, Lak8;->a(Lul8;)Lul8;

    :goto_3
    new-instance p2, Lu66;

    invoke-direct {p2, p0}, Lu66;-><init>(B)V

    new-instance p0, Loe7;

    invoke-direct {p0}, Loe7;-><init>()V

    new-instance p3, Luj8;

    invoke-direct {p3, p1, p0, p2}, Luj8;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Loe7;Lu66;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Luj8;)V

    :goto_4
    return v0

    :pswitch_0
    if-ne p3, v0, :cond_c

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Lnl8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lnl8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/app/PendingIntent;

    invoke-static {p1}, Lnl8;->b(Landroid/os/Parcel;)V

    check-cast v2, Loe7;

    invoke-static {p0, p2, v2}, Lql0;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loe7;)V

    goto :goto_5

    :cond_c
    move v0, v1

    :goto_5
    return v0

    :pswitch_1
    if-ne p3, v0, :cond_d

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Lnl8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p2, Lxe0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lnl8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lxe0;

    invoke-static {p1}, Lnl8;->b(Landroid/os/Parcel;)V

    check-cast v2, Loe7;

    invoke-static {p0, p2, v2}, Lql0;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loe7;)V

    goto :goto_6

    :cond_d
    move v0, v1

    :goto_6
    return v0

    :pswitch_2
    if-ne p3, v0, :cond_e

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Lnl8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p2, Ljf6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lnl8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ljf6;

    invoke-static {p1}, Lnl8;->b(Landroid/os/Parcel;)V

    check-cast v2, Loe7;

    invoke-static {p0, p2, v2}, Lql0;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loe7;)V

    goto :goto_7

    :cond_e
    move v0, v1

    :goto_7
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U0()V
    .locals 5

    iget-object p0, p0, Lhl8;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "com.google.android.gms"

    invoke-static {p0}, Llh8;->a(Landroid/content/Context;)Lxl8;

    move-result-object v2

    :try_start_0
    iget-object v2, v2, Lxl8;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "appops"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x40

    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p0}, Lou2;->b(Landroid/content/Context;)Lou2;

    move-result-object p0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lou2;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lou2;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lou2;->a:Landroid/content/Context;

    sget-boolean v0, Lhu2;->c:Z

    if-nez v0, :cond_1

    :try_start_2
    invoke-static {p0}, Llh8;->a(Landroid/content/Context;)Lxl8;

    move-result-object v0

    iget-object v0, v0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {p0}, Lou2;->b(Landroid/content/Context;)Lou2;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lou2;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v4}, Lou2;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sput-boolean v4, Lhu2;->b:Z

    goto :goto_0

    :cond_0
    sput-boolean v3, Lhu2;->b:Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sput-boolean v4, Lhu2;->c:Z

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    const-string v0, "GooglePlayServicesUtil"

    const-string v1, "Cannot find Google Play services package name."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput-boolean v4, Lhu2;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    sput-boolean v4, Lhu2;->c:Z

    throw p0

    :cond_1
    :goto_1
    sget-boolean p0, Lhu2;->b:Z

    if-nez p0, :cond_2

    const-string p0, "user"

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "GoogleSignatureVerifier"

    const-string v0, "Test-keys aren\'t accepted on this build."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    return-void

    :catch_1
    const/4 p0, 0x3

    const-string v0, "UidVerifier"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    :try_start_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "Calling UID "

    const-string v2, " is not Google Play services."

    invoke-static {v0, v1, v2}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
