.class public abstract Ly59;
.super Lwj8;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.ICertData"

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lwj8;-><init>(BLjava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmb9;->a(Z)V

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    iput p1, p0, Ly59;->c:I

    return-void
.end method

.method public static U0(Ljava/lang/String;)[B
    .locals 1

    :try_start_0
    const-string v0, "ISO-8859-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lzf0;->h(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final T0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    const/4 p1, 0x1

    if-eq p3, p1, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    iget p0, p0, Ly59;->c:I

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return p1

    :cond_1
    invoke-virtual {p0}, Ly59;->V0()[B

    move-result-object p0

    new-instance p3, Le75;

    invoke-direct {p3, p0}, Le75;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p2, p3}, Lyp8;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return p1
.end method

.method public abstract V0()[B
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Ly59;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast p1, Ly59;

    iget v1, p1, Ly59;->c:I

    iget v2, p0, Ly59;->c:I

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Ly59;->V0()[B

    move-result-object p1

    new-instance v1, Le75;

    invoke-direct {v1, p1}, Le75;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Le75;->V0(Lh53;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p0}, Ly59;->V0()[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "GoogleCertificates"

    const-string v1, "Failed to get Google certificates from remote"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Ly59;->c:I

    return p0
.end method
