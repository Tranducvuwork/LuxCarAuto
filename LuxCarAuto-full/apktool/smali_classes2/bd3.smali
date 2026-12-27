.class public final Lbd3;
.super Lbg8;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lfb7;


# direct methods
.method public constructor <init>(Lfb7;)V
    .locals 1

    iput-object p1, p0, Lbd3;->c:Lfb7;

    const-string p1, "com.google.android.gms.auth.blockstore.restorecredential.internal.IGetRestoreCredentialCallback"

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lbg8;-><init>(BLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final P0(Landroid/os/Parcel;I)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lam8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Status;

    sget-object v1, Lat2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lam8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lat2;

    sget v2, Lam8;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbd3;->c:Lfb7;

    invoke-static {p2, v1, p0}, Lpo8;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lfb7;)V

    return v0

    :cond_0
    new-instance p0, Landroid/os/BadParcelableException;

    const-string p2, "Parcel data not fully consumed, unread size: "

    invoke-static {p1, p2}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
