.class public final Las4;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# instance fields
.field public final synthetic k:B


# direct methods
.method public constructor <init>(Lnq4;B)V
    .locals 0

    iput-byte p2, p0, Las4;->k:B

    const-string p2, "GoogleApiClient must not be null"

    invoke-static {p1, p2}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lnq4;)V

    const-string p0, "Api must not be null"

    sget-object p1, Lpn;->a:Lzo1;

    invoke-static {p1, p0}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/google/android/gms/common/api/Status;)Lua3;
    .locals 0

    iget-byte p0, p0, Las4;->k:B

    return-object p1
.end method

.method public final f(Lvj;)V
    .locals 3

    iget-byte v0, p0, Las4;->k:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwr4;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lgs4;

    new-instance v1, Lyr4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyr4;-><init>(Las4;B)V

    iget-object p0, p1, Lwr4;->y:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Lfq4;->a()Landroid/os/Parcel;

    move-result-object p1

    sget v2, Ltr4;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, Ltr4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x67

    invoke-virtual {v0, p1, p0}, Lfq4;->b(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    check-cast p1, Lwr4;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lgs4;

    new-instance v1, Lyr4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyr4;-><init>(Las4;B)V

    iget-object p0, p1, Lwr4;->y:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Lfq4;->a()Landroid/os/Parcel;

    move-result-object p1

    sget v2, Ltr4;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, Ltr4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x66

    invoke-virtual {v0, p1, p0}, Lfq4;->b(Landroid/os/Parcel;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    const-string v1, "Failed result must not be success"

    invoke-static {v0, v1}, Lvn0;->k(ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(Lcom/google/android/gms/common/api/Status;)Lua3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lua3;)V

    return-void
.end method
