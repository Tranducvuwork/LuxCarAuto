.class public abstract Lxl1;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lyl1;


# direct methods
.method public static a(Landroid/os/IBinder;)Lyl1;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "androidx.media3.session.IMediaSessionService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lyl1;

    if-eqz v1, :cond_1

    check-cast v0, Lyl1;

    return-object v0

    :cond_1
    new-instance v0, Lwl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwl1;->b:Landroid/os/IBinder;

    return-object v0
.end method
