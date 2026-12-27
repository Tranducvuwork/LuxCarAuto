.class public Lt76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt76;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Lwc4;

.field public c:Lq43;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laf5;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Laf5;-><init>(B)V

    sput-object v0, Lt76;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt76;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lt76;->b:Lwc4;

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget v1, Ls76;->c:I

    if-eqz p1, :cond_1

    sget-object v0, Lq43;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lq43;

    if-eqz v1, :cond_0

    check-cast v0, Lq43;

    goto :goto_0

    :cond_0
    new-instance v0, Lp43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lp43;->b:Landroid/os/IBinder;

    :cond_1
    :goto_0
    iput-object v0, p0, Lt76;->c:Lq43;

    return-void
.end method

.method public constructor <init>(Lwc4;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lt76;->a:Z

    .line 44
    iput-object p1, p0, Lt76;->b:Lwc4;

    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, Lt76;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt76;->b:Lwc4;

    if-eqz v0, :cond_0

    new-instance v1, Lzc1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lzc1;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lt76;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object p0, p0, Lt76;->c:Lq43;

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0, p1, p2}, Lq43;->O0(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lt76;->c:Lq43;

    if-nez p2, :cond_0

    new-instance p2, Ls76;

    invoke-direct {p2, p0}, Ls76;-><init>(Lt76;)V

    iput-object p2, p0, Lt76;->c:Lq43;

    :cond_0
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
