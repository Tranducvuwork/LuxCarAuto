.class public final Lvv4;
.super Lcom/google/android/gms/common/internal/a;
.source "SourceFile"


# virtual methods
.method public final h()I
    .locals 0

    const p0, 0xc65d40

    return p0
.end method

.method public final m(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Law4;

    if-eqz v1, :cond_1

    check-cast v0, Law4;

    return-object v0

    :cond_1
    new-instance v0, Law4;

    invoke-direct {v0, p1, p0}, Law4;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o()[Ll61;
    .locals 1

    sget-object p0, Lbr1;->C:Ll61;

    sget-object v0, Lbr1;->B:Ll61;

    filled-new-array {p0, v0}, [Ll61;

    move-result-object p0

    return-object p0
.end method

.method public final p()Landroid/os/Bundle;
    .locals 2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "FIDO2_ACTION_START_SERVICE"

    const-string v1, "com.google.android.gms.fido.fido2.regular.START"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.fido.fido2.regular.START"

    return-object p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
