.class public final Lfh8;
.super Lqt2;
.source "SourceFile"


# instance fields
.field public final y:Lqb7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lnd;Lqb7;Ldg8;Ldg8;)V
    .locals 7

    const/16 v3, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lqt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILnd;Lwt2;Lxt2;)V

    iput-object p4, v0, Lfh8;->y:Lqb7;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    const p0, 0xc1fa340

    return p0
.end method

.method public final m(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lzg8;

    if-eqz v1, :cond_1

    check-cast v0, Lzg8;

    return-object v0

    :cond_1
    new-instance v0, Lzg8;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lxf8;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    return-object v0
.end method

.method public final o()[Lhf2;
    .locals 0

    sget-object p0, Llb9;->b:[Lhf2;

    return-object p0
.end method

.method public final p()Landroid/os/Bundle;
    .locals 2

    iget-object p0, p0, Lfh8;->y:Lqb7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lqb7;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "api"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.telemetry.service.START"

    return-object p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
