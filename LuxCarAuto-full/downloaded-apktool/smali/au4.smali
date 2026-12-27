.class public final Lau4;
.super Ljq4;
.source "SourceFile"


# instance fields
.field public c:Lcom/google/android/gms/common/internal/a;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;I)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Ljq4;-><init>(BLjava/lang/String;)V

    iput-object p1, p0, Lau4;->c:Lcom/google/android/gms/common/internal/a;

    iput p2, p0, Lau4;->d:I

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v2, :cond_7

    const/4 v3, 0x2

    if-eq p3, v3, :cond_6

    const/4 v3, 0x3

    if-eq p3, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, Lqv4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4}, Lft4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lqv4;

    invoke-static {p1}, Lft4;->b(Landroid/os/Parcel;)V

    iget-object p1, p0, Lau4;->c:Lcom/google/android/gms/common/internal/a;

    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {p1, v5}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lvn0;->o(Ljava/lang/Object;)V

    iput-object v4, p1, Lcom/google/android/gms/common/internal/a;->u:Lqv4;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->u()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v4, Lqv4;->d:Lxm0;

    invoke-static {}, Lyb3;->s()Lyb3;

    move-result-object v5

    if-nez p1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lxm0;->a:Lzb3;

    :goto_0
    monitor-enter v5

    if-nez p1, :cond_2

    :try_start_0
    sget-object p1, Lyb3;->d:Lzb3;

    goto :goto_1

    :cond_2
    iget-object v6, v5, Lyb3;->b:Ljava/lang/Object;

    check-cast v6, Lzb3;

    if-eqz v6, :cond_3

    iget v6, v6, Lzb3;->a:I

    iget v7, p1, Lzb3;->a:I

    if-ge v6, v7, :cond_4

    :cond_3
    :goto_1
    iput-object p1, v5, Lyb3;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p1, v4, Lqv4;->a:Landroid/os/Bundle;

    iget-object v4, p0, Lau4;->c:Lcom/google/android/gms/common/internal/a;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v4, v5}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lau4;->c:Lcom/google/android/gms/common/internal/a;

    iget v5, p0, Lau4;->d:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ldu4;

    invoke-direct {v6, v4, p3, v3, p1}, Ldu4;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, v4, Lcom/google/android/gms/common/internal/a;->e:Lvs4;

    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, Lau4;->c:Lcom/google/android/gms/common/internal/a;

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Lft4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p1}, Lft4;->b(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string p1, "GmsClient"

    const-string p3, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p1, p3, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4}, Lft4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {p1}, Lft4;->b(Landroid/os/Parcel;)V

    iget-object p1, p0, Lau4;->c:Lcom/google/android/gms/common/internal/a;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {p1, v5}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lau4;->c:Lcom/google/android/gms/common/internal/a;

    iget v5, p0, Lau4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ldu4;

    invoke-direct {v6, p1, p3, v3, v4}, Ldu4;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->e:Lvs4;

    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, Lau4;->c:Lcom/google/android/gms/common/internal/a;

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
