.class public final Lvr4;
.super Lcom/google/android/gms/common/internal/a;
.source "SourceFile"


# instance fields
.field public final y:Lur4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Le00;Lur4;Llq4;Llq4;)V
    .locals 7

    const/16 v3, 0x44

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILe00;Ljh1;Lkh1;)V

    new-instance p0, Leq2;

    if-nez p4, :cond_0

    sget-object p4, Lur4;->c:Lur4;

    :cond_0
    const/16 p1, 0x15

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Leq2;-><init>(BZ)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    sget-object p1, Lur4;->c:Lur4;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p4, Lur4;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    iget-object p1, p4, Lur4;->b:Ljava/lang/String;

    iput-object p1, p0, Leq2;->c:Ljava/lang/Object;

    invoke-static {}, Lqr4;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leq2;->c:Ljava/lang/Object;

    new-instance p1, Lur4;

    invoke-direct {p1, p0}, Lur4;-><init>(Leq2;)V

    iput-object p1, v0, Lvr4;->y:Lur4;

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 0

    const p0, 0xc35000

    return p0
.end method

.method public final m(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxr4;

    if-eqz v1, :cond_1

    check-cast v0, Lxr4;

    return-object v0

    :cond_1
    new-instance v0, Lxr4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lfq4;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    return-object v0
.end method

.method public final p()Landroid/os/Bundle;
    .locals 3

    iget-object p0, p0, Lvr4;->y:Lur4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "consumer_package"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "force_save_dialog"

    iget-boolean v2, p0, Lur4;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "log_session_id"

    iget-object p0, p0, Lur4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.api.credentials.service.START"

    return-object p0
.end method
