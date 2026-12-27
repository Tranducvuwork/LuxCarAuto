.class public final Lhh8;
.super Lbg8;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lfb7;


# direct methods
.method public constructor <init>(Lfb7;B)V
    .locals 0

    iput-byte p2, p0, Lhh8;->c:B

    iput-object p1, p0, Lhh8;->d:Lfb7;

    const-string p1, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks"

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lbg8;-><init>(BLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final R0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    iget-object p2, p0, Lhh8;->d:Lfb7;

    iget-byte p0, p0, Lhh8;->c:B

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2

    const/4 p0, 0x3

    const/4 p2, 0x0

    if-eq p3, p0, :cond_1

    const/4 p0, 0x4

    if-eq p3, p0, :cond_0

    return p2

    :cond_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Ljg8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Ljg8;->b(Landroid/os/Parcel;)V

    invoke-static {}, Luv2;->h()V

    return p2

    :cond_1
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Ljg8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lsr4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Ljg8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lsr4;

    invoke-static {p1}, Ljg8;->b(Landroid/os/Parcel;)V

    invoke-static {}, Luv2;->h()V

    return p2

    :cond_2
    sget-object p3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Ljg8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Status;

    sget-object v1, Ltr4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Ljg8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ltr4;

    invoke-static {p1}, Ljg8;->b(Landroid/os/Parcel;)V

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p3, v1, p2}, Lpo8;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lfb7;)V

    return v0

    :cond_3
    sget-object p3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Ljg8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Status;

    sget-object v1, Lrr4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Ljg8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lrr4;

    invoke-static {p1}, Ljg8;->b(Landroid/os/Parcel;)V

    packed-switch p0, :pswitch_data_1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1
    invoke-static {p3, v1, p2}, Lpo8;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lfb7;)V

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
