.class public final Log4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final synthetic b:Lrg4;


# direct methods
.method public constructor <init>(Lrg4;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log4;->b:Lrg4;

    iput-object p2, p0, Log4;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p0, p0, Log4;->b:Lrg4;

    invoke-virtual {p0}, Lrg4;->d1()Lkf4;

    move-result-object p1

    invoke-virtual {p0}, Lrg4;->d1()Lkf4;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Le82;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lkf4;->X0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    const-string v0, "MCImplBase"

    iget-object v1, p0, Log4;->b:Lrg4;

    iget-object v2, v1, Lrg4;->e:Lio6;

    const-string v3, "Service "

    const-string v4, "Expected connection to "

    const/16 v5, 0x8

    :try_start_0
    iget-object v6, v2, Lio6;->a:Lho6;

    invoke-interface {v6}, Lho6;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v2, Lio6;->a:Lho6;

    invoke-interface {p2}, Lho6;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " but is connected to "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lr59;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object p0

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Le82;

    invoke-direct {p2, p1, v5}, Le82;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p0, p2}, Lkf4;->X0(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p2}, Lsl4;->n(Landroid/os/IBinder;)Lk43;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p0, "Service interface is missing."

    invoke-static {v0, p0}, Lr59;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object p0

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Le82;

    invoke-direct {p2, p1, v5}, Le82;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v2, Lfi1;

    iget-object v4, v1, Lrg4;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    iget-object p0, p0, Log4;->a:Landroid/os/Bundle;

    iget-object v7, v1, Lrg4;->a:Lkf4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v4, v6, p0}, Lfi1;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    iget-object p0, v1, Lrg4;->c:Leh4;

    invoke-virtual {v2}, Lfi1;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {p2, p0, v2}, Lk43;->o0(Ly33;Landroid/os/Bundle;)V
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

    invoke-static {v0, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object p0

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Le82;

    invoke-direct {p2, p1, v5}, Le82;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object p1

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Le82;

    invoke-direct {v0, p2, v5}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lkf4;->X0(Ljava/lang/Runnable;)V

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p0, p0, Log4;->b:Lrg4;

    invoke-virtual {p0}, Lrg4;->d1()Lkf4;

    move-result-object p1

    invoke-virtual {p0}, Lrg4;->d1()Lkf4;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Le82;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lkf4;->X0(Ljava/lang/Runnable;)V

    return-void
.end method
