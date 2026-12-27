.class public final Lva3;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Ldm1;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic b:Lwa3;


# direct methods
.method public constructor <init>(Lwa3;)V
    .locals 0

    iput-object p1, p0, Lva3;->b:Lwa3;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Ldm1;->a:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, 0xffffff

    sget-object v1, Ldm1;->a:Ljava/lang/String;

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

    iget-object p0, p0, Lva3;->b:Lwa3;

    iget-object p3, p0, Lwa3;->a:Lta2;

    if-eqz p3, :cond_4

    new-instance p4, Lnj0;

    const/4 v0, 0x2

    invoke-direct {p4, p0, p1, p2, v0}, Lnj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_4
    invoke-virtual {p0, p1, p2}, Lwa3;->a(ILandroid/os/Bundle;)V

    return v2
.end method
