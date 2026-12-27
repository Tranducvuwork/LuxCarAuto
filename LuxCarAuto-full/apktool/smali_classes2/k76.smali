.class public final Lk76;
.super Lqt2;
.source "SourceFile"


# virtual methods
.method public final g()I
    .locals 0

    const p0, 0x1110e58

    return p0
.end method

.method public final m(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ln43;->c:I

    const-string p0, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lo43;

    if-eqz v0, :cond_0

    check-cast p0, Lo43;

    return-object p0

    :cond_0
    new-instance p0, Lm43;

    invoke-direct {p0, p1}, Lm43;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final o()[Lhf2;
    .locals 0

    sget-object p0, Lpb9;->b:[Lhf2;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.blockstore.restorecredential.service.START_RESTORE_CRED"

    return-object p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
