.class public final Ljk8;
.super Lwj8;
.source "SourceFile"

# interfaces
.implements Lwt2;
.implements Lxt2;


# static fields
.field public static final j:Lud3;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljs4;

.field public final e:Lud3;

.field public final f:Ljava/util/Set;

.field public final g:Lha;

.field public h:Lhw6;

.field public i:Lrq1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Llk8;->a:Lud3;

    sput-object v0, Ljk8;->j:Lud3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljs4;Lha;)V
    .locals 2

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lwj8;-><init>(BLjava/lang/String;)V

    iput-object p1, p0, Ljk8;->c:Landroid/content/Context;

    iput-object p2, p0, Ljk8;->d:Ljs4;

    iput-object p3, p0, Ljk8;->g:Lha;

    iget-object p1, p3, Lha;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Ljk8;->f:Ljava/util/Set;

    sget-object p1, Ljk8;->j:Lud3;

    iput-object p1, p0, Ljk8;->e:Lud3;

    return-void
.end method


# virtual methods
.method public final X(I)V
    .locals 1

    iget-object p0, p0, Ljk8;->i:Lrq1;

    iget-object v0, p0, Lrq1;->f:Ljava/lang/Object;

    check-cast v0, Lyt2;

    iget-object v0, v0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lrq1;->c:Ljava/lang/Object;

    check-cast p0, Lym;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyj8;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lyj8;->j:Z

    if-eqz v0, :cond_0

    new-instance p1, Lrg1;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lrg1;-><init>(I)V

    invoke-virtual {p0, p1}, Lyj8;->m(Lrg1;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lyj8;->X(I)V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 8

    iget-object v0, p0, Ljk8;->h:Lhw6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, Lhw6;->z:Lha;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v4, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lqt2;->c:Landroid/content/Context;

    invoke-static {v1}, Lu87;->a(Landroid/content/Context;)Lu87;

    move-result-object v1

    invoke-virtual {v1}, Lu87;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    new-instance v5, Lel8;

    iget-object v6, v0, Lhw6;->B:Ljava/lang/Integer;

    invoke-static {v6}, Lmb9;->f(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    invoke-direct {v5, v7, v4, v6, v1}, Lel8;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lpk8;

    new-instance v1, Lwk8;

    invoke-direct {v1, v2, v5}, Lwk8;-><init>(ILel8;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v5, v0, Lsj8;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lek8;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v4, v1}, Lsj8;->n(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Remote service probably died when signIn is called"

    const-string v4, "SignInClientImpl"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    new-instance v1, Lyk8;

    new-instance v5, Lrg1;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v3}, Lrg1;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v1, v2, v5, v3}, Lyk8;-><init>(ILrg1;Lfl8;)V

    new-instance v2, Lsq2;

    const/16 v3, 0xd

    const/4 v5, 0x0

    invoke-direct {v2, p0, v1, v5, v3}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Ljk8;->d:Ljs4;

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

.method public final n(Lrg1;)V
    .locals 0

    iget-object p0, p0, Ljk8;->i:Lrq1;

    invoke-virtual {p0, p1}, Lrq1;->a(Lrg1;)V

    return-void
.end method
