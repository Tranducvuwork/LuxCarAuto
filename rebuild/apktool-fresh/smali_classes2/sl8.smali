.class public final Lsl8;
.super Lwj8;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lul8;


# direct methods
.method public constructor <init>(Lul8;B)V
    .locals 0

    iput-byte p2, p0, Lsl8;->c:B

    iput-object p1, p0, Lsl8;->d:Lul8;

    const-string p1, "com.google.android.gms.auth.api.signin.internal.ISignInCallbacks"

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lwj8;-><init>(BLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final S0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    iget-object v0, p0, Lsl8;->d:Lul8;

    iget-byte p0, p0, Lsl8;->c:B

    const/4 v1, 0x0

    packed-switch p3, :pswitch_data_0

    return v1

    :pswitch_0
    sget-object p3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lnl8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Lnl8;->b(Landroid/os/Parcel;)V

    packed-switch p0, :pswitch_data_1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {v0, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lra6;)V

    goto :goto_0

    :pswitch_2
    sget-object p3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lnl8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Lnl8;->b(Landroid/os/Parcel;)V

    packed-switch p0, :pswitch_data_2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_3
    invoke-virtual {v0, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lra6;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_4
    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Lnl8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Lnl8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Lnl8;->b(Landroid/os/Parcel;)V

    invoke-static {}, Ltv2;->h()V

    return v1

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
