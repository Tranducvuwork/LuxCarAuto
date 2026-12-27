.class public final Lx38;
.super Landroid/os/Binder;
.source "SourceFile"


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "com.wazemod.api.IWazeModListener"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_0
    if-eqz p3, :cond_5

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    sget-object p0, Ly38;->h:Landroid/os/Handler;

    new-instance p1, Lfh;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lfh;-><init>(B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v1

    :cond_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    sget-object p0, Ly38;->a:Lh47;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    goto :goto_0

    :cond_3
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_4

    invoke-static {p0}, Ly38;->e(Landroid/os/Bundle;)Lu38;

    move-result-object p1

    :cond_4
    if-eqz p1, :cond_5

    sget-object p0, Ly38;->h:Landroid/os/Handler;

    new-instance p2, Lsi7;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lsi7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return v1
.end method
