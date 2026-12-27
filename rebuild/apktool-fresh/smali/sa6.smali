.class public final Lsa6;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lm53;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic b:Lta6;


# direct methods
.method public constructor <init>(Lta6;)V
    .locals 0

    iput-object p1, p0, Lsa6;->b:Lta6;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Lm53;->a:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final O0(ILandroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lsa6;->b:Lta6;

    iget-object v0, p0, Lta6;->b:Lzd4;

    if-eqz v0, :cond_0

    new-instance v1, Lxb1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lxb1;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lta6;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, 0xffffff

    sget-object v1, Lm53;->a:Ljava/lang/String;

    const/4 v2, 0x1

    if-lt p1, v2, :cond_0

    if-gt p1, v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v3, 0x5f4e5446

    if-ne p1, v3, :cond_1

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    :cond_2
    if-eq p1, v2, :cond_3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lsa6;->O0(ILandroid/os/Bundle;)V

    return v2
.end method
