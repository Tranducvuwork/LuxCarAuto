.class public final Lvq4;
.super Ljq4;
.source "SourceFile"

# interfaces
.implements Ljh1;
.implements Lkh1;


# static fields
.field public static final j:Lbr1;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lqg2;

.field public final e:Lbr1;

.field public final f:Ljava/util/Set;

.field public final g:Le00;

.field public h:Lkn3;

.field public i:Lqt2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxq4;->a:Lbr1;

    sput-object v0, Lvq4;->j:Lbr1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqg2;Le00;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljq4;-><init>(B)V

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lvq4;->c:Landroid/content/Context;

    iput-object p2, p0, Lvq4;->d:Lqg2;

    iput-object p3, p0, Lvq4;->g:Le00;

    iget-object p1, p3, Le00;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lvq4;->f:Ljava/util/Set;

    sget-object p1, Lvq4;->j:Lbr1;

    iput-object p1, p0, Lvq4;->e:Lbr1;

    return-void
.end method


# virtual methods
.method public final a(Lum0;)V
    .locals 0

    iget-object p0, p0, Lvq4;->i:Lqt2;

    invoke-virtual {p0, p1}, Lqt2;->a(Lum0;)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lvq4;->i:Lqt2;

    iget-object v0, p0, Lqt2;->f:Ljava/lang/Object;

    check-cast v0, Llh1;

    iget-object v0, v0, Llh1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lqt2;->c:Ljava/lang/Object;

    check-cast p0, Lhk;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq4;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Llq4;->j:Z

    if-eqz v0, :cond_0

    new-instance p1, Lum0;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lum0;-><init>(I)V

    invoke-virtual {p0, p1}, Llq4;->p(Lum0;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Llq4;->b(I)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 9

    iget-object v0, p0, Lvq4;->h:Lkn3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v0, Lkn3;->z:Le00;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lxu3;->a(Landroid/content/Context;)Lxu3;

    move-result-object v1

    invoke-virtual {v1}, Lxu3;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    new-instance v6, Llr4;

    iget-object v7, v0, Lkn3;->B:Ljava/lang/Integer;

    invoke-static {v7}, Lvn0;->o(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    invoke-direct {v6, v8, v5, v7, v1}, Llr4;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lar4;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v5, v0, Lfq4;->d:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Lrq4;->a:I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0x4f45

    invoke-static {v1, v5}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v1, v3, v7}, Lxn0;->i0(Landroid/os/Parcel;II)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v8, v6, v2}, Lxn0;->b0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v1, v5}, Lxn0;->h0(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lfq4;->c:Landroid/os/IBinder;

    const/16 v6, 0xc

    invoke-interface {v0, v6, v1, v5, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Remote service probably died when signIn is called"

    const-string v5, "SignInClientImpl"

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_3
    new-instance v1, Lhr4;

    new-instance v6, Lum0;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v4}, Lum0;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v1, v3, v6, v4}, Lhr4;-><init>(ILum0;Lmr4;)V

    new-instance v3, Ly60;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v1, v2, v4}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lvq4;->d:Lqg2;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v5, p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
