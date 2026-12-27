.class public final Lnr4;
.super Ljq4;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lnr4;->c:B

    .line 30
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ljq4;-><init>(BLjava/lang/String;)V

    .line 31
    iput-object p1, p0, Lnr4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldy3;B)V
    .locals 1

    iput-byte p2, p0, Lnr4;->c:B

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lnr4;->d:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    invoke-direct {p0, v0, p1}, Ljq4;-><init>(BLjava/lang/String;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lnr4;->d:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    invoke-direct {p0, v0, p1}, Ljq4;-><init>(BLjava/lang/String;)V

    return-void

    :pswitch_1
    iput-object p1, p0, Lnr4;->d:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    invoke-direct {p0, v0, p1}, Ljq4;-><init>(BLjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final k(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    iget-byte p2, p0, Lnr4;->c:B

    const/4 v0, 0x0

    iget-object v1, p0, Lnr4;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    if-eq p3, v2, :cond_0

    const/4 p2, 0x2

    if-ne p3, p2, :cond_b

    invoke-virtual {p0}, Lnr4;->m()V

    invoke-static {p1}, Lds4;->v(Landroid/content/Context;)Lds4;

    move-result-object p0

    invoke-virtual {p0}, Lds4;->w()V

    :goto_0
    move v0, v2

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lnr4;->m()V

    invoke-static {p1}, Lxu3;->a(Landroid/content/Context;)Lxu3;

    move-result-object p0

    invoke-virtual {p0}, Lxu3;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    const-string p2, "defaultGoogleSignInAccount"

    invoke-virtual {p0, p2}, Lxu3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "googleSignInOptions"

    invoke-static {v3, p2}, Lxu3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lxu3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p0

    goto :goto_1

    :catch_0
    :cond_1
    move-object p2, p3

    :cond_2
    :goto_1
    move-object v7, p2

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    new-instance v3, Lm61;

    invoke-static {v7}, Lvn0;->o(Ljava/lang/Object;)V

    new-instance p0, Lwj;

    invoke-direct {p0, v2}, Lwj;-><init>(B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v8, Lfh1;

    invoke-direct {v8, p0, p2}, Lfh1;-><init>(Lwj;Landroid/os/Looper;)V

    const/4 v5, 0x0

    sget-object v6, Lpn;->a:Lzo1;

    invoke-direct/range {v3 .. v8}, Lgh1;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lzo1;Luj;Lfh1;)V

    const/16 p0, 0x13

    const/4 p2, 0x3

    iget-object v1, v3, Lgh1;->a:Landroid/content/Context;

    iget-object v4, v3, Lgh1;->h:Lnq4;

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Lm61;->c()I

    move-result p1

    if-ne p1, p2, :cond_3

    move v0, v2

    :cond_3
    sget-object p1, Lcs4;->a:Lke;

    iget v3, p1, Lke;->a:I

    if-gt v3, p2, :cond_4

    iget-object p2, p1, Lke;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lke;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v3, "Revoking access"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-static {v1}, Lxu3;->a(Landroid/content/Context;)Lxu3;

    move-result-object p1

    const-string p2, "refreshToken"

    invoke-virtual {p1, p2}, Lxu3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcs4;->a(Landroid/content/Context;)V

    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    sget-object p1, Lrr4;->c:Lke;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lum0;)V

    const/4 p2, 0x0

    xor-int/2addr p2, v2

    const-string p3, "Status code must not be SUCCESS"

    invoke-static {p2, p3}, Lvn0;->k(ZLjava/lang/String;)V

    new-instance p2, Ldr4;

    invoke-direct {p2, p1}, Ldr4;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lua3;)V

    goto :goto_2

    :cond_5
    new-instance p2, Lrr4;

    invoke-direct {p2, p1}, Lrr4;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p2, p2, Lrr4;->b:Lru3;

    goto :goto_2

    :cond_6
    new-instance p2, Las4;

    invoke-direct {p2, v4, v2}, Las4;-><init>(Lnq4;B)V

    invoke-virtual {v4, p2}, Lnq4;->a(Las4;)Las4;

    :goto_2
    new-instance p1, Lio3;

    invoke-direct {p1, p0}, Lio3;-><init>(B)V

    new-instance p0, Ldy3;

    invoke-direct {p0}, Ldy3;-><init>()V

    new-instance p3, Lhq4;

    invoke-direct {p3, p2, p0, p1}, Lhq4;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Ldy3;Lio3;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lhq4;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lm61;->c()I

    move-result p1

    if-ne p1, p2, :cond_8

    move p1, v2

    goto :goto_3

    :cond_8
    move p1, v0

    :goto_3
    sget-object p3, Lcs4;->a:Lke;

    iget v3, p3, Lke;->a:I

    if-gt v3, p2, :cond_9

    iget-object p2, p3, Lke;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, p3, Lke;->c:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    const-string v3, "Signing out"

    invoke-virtual {p3, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-static {v1}, Lcs4;->a(Landroid/content/Context;)V

    if-eqz p1, :cond_a

    new-instance p1, Lru3;

    invoke-direct {p1, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lnq4;)V

    sget-object p2, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lua3;)V

    goto :goto_4

    :cond_a
    new-instance p1, Las4;

    invoke-direct {p1, v4, v0}, Las4;-><init>(Lnq4;B)V

    invoke-virtual {v4, p1}, Lnq4;->a(Las4;)Las4;

    :goto_4
    new-instance p2, Lio3;

    invoke-direct {p2, p0}, Lio3;-><init>(B)V

    new-instance p0, Ldy3;

    invoke-direct {p0}, Ldy3;-><init>()V

    new-instance p3, Lhq4;

    invoke-direct {p3, p1, p0, p2}, Lhq4;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Ldy3;Lio3;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lhq4;)V

    goto/16 :goto_0

    :cond_b
    :goto_5
    return v0

    :pswitch_0
    if-ne p3, v2, :cond_c

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Ltr4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Ltr4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/app/PendingIntent;

    invoke-static {p1}, Ltr4;->b(Landroid/os/Parcel;)V

    check-cast v1, Ldy3;

    invoke-static {p0, p2, v1}, Lki3;->r(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldy3;)V

    move v0, v2

    :cond_c
    return v0

    :pswitch_1
    if-ne p3, v2, :cond_d

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Ltr4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p2, Ly10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Ltr4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ly10;

    invoke-static {p1}, Ltr4;->b(Landroid/os/Parcel;)V

    check-cast v1, Ldy3;

    invoke-static {p0, p2, v1}, Lki3;->r(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldy3;)V

    move v0, v2

    :cond_d
    return v0

    :pswitch_2
    if-ne p3, v2, :cond_e

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Ltr4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p2, Lcd3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Ltr4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcd3;

    invoke-static {p1}, Ltr4;->b(Landroid/os/Parcel;)V

    check-cast v1, Ldy3;

    invoke-static {p0, p2, v1}, Lki3;->r(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldy3;)V

    move v0, v2

    :cond_e
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 5

    iget-object p0, p0, Lnr4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "com.google.android.gms"

    invoke-static {p0}, Lqp4;->a(Landroid/content/Context;)Lxr0;

    move-result-object v2

    :try_start_0
    iget-object v2, v2, Lxr0;->a:Landroid/content/Context;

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

    invoke-static {p0}, Lwh1;->b(Landroid/content/Context;)Lwh1;

    move-result-object p0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lwh1;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lwh1;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lwh1;->a:Landroid/content/Context;

    sget-boolean v0, Lth1;->c:Z

    if-nez v0, :cond_1

    :try_start_2
    invoke-static {p0}, Lqp4;->a(Landroid/content/Context;)Lxr0;

    move-result-object v0

    iget-object v0, v0, Lxr0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {p0}, Lwh1;->b(Landroid/content/Context;)Lwh1;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lwh1;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v4}, Lwh1;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sput-boolean v4, Lth1;->b:Z

    goto :goto_0

    :cond_0
    sput-boolean v3, Lth1;->b:Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sput-boolean v4, Lth1;->c:Z

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    const-string v0, "GooglePlayServicesUtil"

    const-string v1, "Cannot find Google Play services package name."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput-boolean v4, Lth1;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    sput-boolean v4, Lth1;->c:Z

    throw p0

    :cond_1
    :goto_1
    sget-boolean p0, Lth1;->b:Z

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

    invoke-static {v1, v0, v2}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
