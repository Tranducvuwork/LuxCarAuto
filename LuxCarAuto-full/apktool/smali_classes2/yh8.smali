.class public final Lyh8;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# instance fields
.field public final synthetic k:B


# direct methods
.method public constructor <init>(Lfg8;B)V
    .locals 0

    iput-byte p2, p0, Lyh8;->k:B

    const-string p2, "GoogleApiClient must not be null"

    invoke-static {p1, p2}, Lz99;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lfg8;)V

    const-string p0, "Api must not be null"

    sget-object p1, Lq00;->a:Lfa3;

    invoke-static {p1, p0}, Lz99;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/google/android/gms/common/api/Status;)Lr76;
    .locals 0

    iget-byte p0, p0, Lyh8;->k:B

    return-object p1
.end method

.method public final f(Laq;)V
    .locals 3

    iget-byte v0, p0, Lyh8;->k:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luh8;

    invoke-virtual {p1}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ldi8;

    new-instance v1, Lwh8;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwh8;-><init>(Lyh8;B)V

    iget-object p0, p1, Luh8;->y:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Lxf8;->X()Landroid/os/Parcel;

    move-result-object p1

    sget v2, Lrh8;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, Lrh8;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x67

    invoke-virtual {v0, p1, p0}, Lxf8;->a0(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    check-cast p1, Luh8;

    invoke-virtual {p1}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ldi8;

    new-instance v1, Lwh8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwh8;-><init>(Lyh8;B)V

    iget-object p0, p1, Luh8;->y:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Lxf8;->X()Landroid/os/Parcel;

    move-result-object p1

    sget v2, Lrh8;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, Lrh8;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x66

    invoke-virtual {v0, p1, p0}, Lxf8;->a0(Landroid/os/Parcel;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Failed result must not be success"

    invoke-static {v0, v1}, Lz99;->b(ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(Lcom/google/android/gms/common/api/Status;)Lr76;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lr76;)V

    return-void
.end method
