.class public final Lmc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final synthetic b:Lcb2;


# direct methods
.method public constructor <init>(Lcb2;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc2;->b:Lcb2;

    iput-object p2, p0, Lmc2;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p0, p0, Lmc2;->b:Lcb2;

    iget-object p0, p0, Lcb2;->H:Lsa2;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lm0;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lsa2;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    const-string v0, "MCImplBase"

    iget-object v1, p0, Lmc2;->b:Lcb2;

    iget-object v2, v1, Lcb2;->e:Lak3;

    const-string v3, "Service "

    const-string v4, "Expected connection to "

    const/16 v5, 0x14

    :try_start_0
    iget-object v6, v2, Lak3;->a:Lzj3;

    invoke-interface {v6}, Lzj3;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v2, Lak3;->a:Lzj3;

    invoke-interface {p2}, Lzj3;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " but is connected to "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrp1;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lcb2;->H:Lsa2;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lm0;

    invoke-direct {p1, p0, v5}, Lm0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p0, p1}, Lsa2;->h(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p2}, Lxl1;->a(Landroid/os/IBinder;)Lyl1;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p0, "Service interface is missing."

    invoke-static {v0, p0}, Lrp1;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, v1, Lcb2;->H:Lsa2;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lm0;

    invoke-direct {p1, p0, v5}, Lm0;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v2, Ltm0;

    iget-object v4, v1, Lcb2;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    iget-object p0, p0, Lmc2;->a:Landroid/os/Bundle;

    iget-object v7, v1, Lcb2;->a:Lsa2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v4, v6, p0}, Ltm0;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    iget-object p0, v1, Lcb2;->c:Lyc2;

    invoke-virtual {v2}, Ltm0;->a()Landroid/os/Bundle;

    move-result-object v2

    check-cast p2, Lwl1;

    invoke-virtual {p2, p0, v2}, Lwl1;->a(Lyc2;Landroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catch_0
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has died prematurely"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, v1, Lcb2;->H:Lsa2;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lm0;

    invoke-direct {p1, p0, v5}, Lm0;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object p1, v1, Lcb2;->H:Lsa2;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lm0;

    invoke-direct {p2, p1, v5}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lsa2;->h(Ljava/lang/Runnable;)V

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p0, p0, Lmc2;->b:Lcb2;

    iget-object p0, p0, Lcb2;->H:Lsa2;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lm0;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lsa2;->h(Ljava/lang/Runnable;)V

    return-void
.end method
