.class public final Log8;
.super Lbg8;
.source "SourceFile"

# interfaces
.implements Lwt2;
.implements Lxt2;


# static fields
.field public static final j:Lxc3;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lhr4;

.field public final e:Lxc3;

.field public final f:Ljava/util/Set;

.field public final g:Lnd;

.field public h:Lpt6;

.field public i:Lls1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lqg8;->a:Lxc3;

    sput-object v0, Log8;->j:Lxc3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhr4;Lnd;)V
    .locals 2

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lbg8;-><init>(BLjava/lang/String;)V

    iput-object p1, p0, Log8;->c:Landroid/content/Context;

    iput-object p2, p0, Log8;->d:Lhr4;

    iput-object p3, p0, Log8;->g:Lnd;

    iget-object p1, p3, Lnd;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Log8;->f:Ljava/util/Set;

    sget-object p1, Log8;->j:Lxc3;

    iput-object p1, p0, Log8;->e:Lxc3;

    return-void
.end method


# virtual methods
.method public final X(I)V
    .locals 1

    iget-object p0, p0, Log8;->i:Lls1;

    iget-object v0, p0, Lls1;->f:Ljava/lang/Object;

    check-cast v0, Lyt2;

    iget-object v0, v0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lls1;->c:Ljava/lang/Object;

    check-cast p0, Lqq;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldg8;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ldg8;->j:Z

    if-eqz v0, :cond_0

    new-instance p1, Lgi1;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lgi1;-><init>(I)V

    invoke-virtual {p0, p1}, Ldg8;->m(Lgi1;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ldg8;->X(I)V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 8

    iget-object v0, p0, Log8;->h:Lpt6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, Lpt6;->z:Lnd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v4, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lqt2;->c:Landroid/content/Context;

    invoke-static {v1}, Lm57;->a(Landroid/content/Context;)Lm57;

    move-result-object v1

    invoke-virtual {v1}, Lm57;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    new-instance v5, Lih8;

    iget-object v6, v0, Lpt6;->B:Ljava/lang/Integer;

    invoke-static {v6}, Lz99;->f(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    invoke-direct {v5, v7, v4, v6, v1}, Lih8;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lug8;

    new-instance v1, Lah8;

    invoke-direct {v1, v2, v5}, Lah8;-><init>(ILih8;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v5, v0, Lxf8;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v4, v1}, Ljg8;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v4, v1}, Lxf8;->n(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Remote service probably died when signIn is called"

    const-string v4, "SignInClientImpl"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    new-instance v1, Lch8;

    new-instance v5, Lgi1;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v3}, Lgi1;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v1, v2, v5, v3}, Lch8;-><init>(ILgi1;Ljh8;)V

    new-instance v2, Lbr2;

    const/16 v3, 0xd

    const/4 v5, 0x0

    invoke-direct {v2, p0, v1, v5, v3}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Log8;->d:Lhr4;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v4, p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public final n(Lgi1;)V
    .locals 0

    iget-object p0, p0, Log8;->i:Lls1;

    invoke-virtual {p0, p1}, Lls1;->a(Lgi1;)V

    return-void
.end method
