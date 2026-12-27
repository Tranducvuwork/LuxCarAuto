.class public final Lro8;
.super Lbg8;
.source "SourceFile"


# instance fields
.field public c:Lqt2;

.field public final d:I


# direct methods
.method public constructor <init>(Lqt2;I)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lbg8;-><init>(BLjava/lang/String;)V

    iput-object p1, p0, Lro8;->c:Lqt2;

    iput p2, p0, Lro8;->d:I

    return-void
.end method


# virtual methods
.method public final T0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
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

    sget-object v4, Lb49;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4}, Lbm8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lb49;

    invoke-static {p1}, Lbm8;->b(Landroid/os/Parcel;)V

    iget-object p1, p0, Lro8;->c:Lqt2;

    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {p1, v5}, Lz99;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lz99;->f(Ljava/lang/Object;)V

    iput-object v4, p1, Lqt2;->u:Lb49;

    invoke-virtual {p1}, Lqt2;->u()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v4, Lb49;->d:Lmi1;

    invoke-static {}, Lk96;->u()Lk96;

    move-result-object v5

    if-nez p1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lmi1;->a:Ll96;

    :goto_0
    monitor-enter v5

    if-nez p1, :cond_2

    :try_start_0
    sget-object p1, Lk96;->d:Ll96;

    goto :goto_1

    :cond_2
    iget-object v6, v5, Lk96;->b:Ljava/lang/Object;

    check-cast v6, Ll96;

    if-eqz v6, :cond_3

    iget v6, v6, Ll96;->a:I

    iget v7, p1, Ll96;->a:I

    if-ge v6, v7, :cond_4

    :cond_3
    :goto_1
    iput-object p1, v5, Lk96;->b:Ljava/lang/Object;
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
    iget-object p1, v4, Lb49;->a:Landroid/os/Bundle;

    iget-object v4, p0, Lro8;->c:Lqt2;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v4, v5}, Lz99;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lro8;->c:Lqt2;

    iget v5, p0, Lro8;->d:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lus8;

    invoke-direct {v6, v4, p3, v3, p1}, Lus8;-><init>(Lqt2;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, v4, Lqt2;->e:Ldk8;

    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, Lro8;->c:Lqt2;

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Lbm8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p1}, Lbm8;->b(Landroid/os/Parcel;)V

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

    invoke-static {p1, v4}, Lbm8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {p1}, Lbm8;->b(Landroid/os/Parcel;)V

    iget-object p1, p0, Lro8;->c:Lqt2;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {p1, v5}, Lz99;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lro8;->c:Lqt2;

    iget v5, p0, Lro8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lus8;

    invoke-direct {v6, p1, p3, v3, v4}, Lus8;-><init>(Lqt2;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, p1, Lqt2;->e:Ldk8;

    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, Lro8;->c:Lqt2;

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
