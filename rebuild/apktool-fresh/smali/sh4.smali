.class public final Lsh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final synthetic b:Lvh4;


# direct methods
.method public constructor <init>(Lvh4;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh4;->b:Lvh4;

    iput-object p2, p0, Lsh4;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p0, p0, Lsh4;->b:Lvh4;

    invoke-virtual {p0}, Lvh4;->d1()Log4;

    move-result-object p1

    invoke-virtual {p0}, Lvh4;->d1()Log4;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls72;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ls72;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Log4;->X0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    const-string v0, "MCImplBase"

    iget-object v1, p0, Lsh4;->b:Lvh4;

    iget-object v2, v1, Lvh4;->e:Lar6;

    const-string v3, "Service "

    const-string v4, "Expected connection to "

    const/16 v5, 0x8

    :try_start_0
    iget-object v6, v2, Lar6;->a:Lzq6;

    invoke-interface {v6}, Lzq6;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v2, Lar6;->a:Lzq6;

    invoke-interface {p2}, Lzq6;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " but is connected to "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lga9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object p0

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ls72;

    invoke-direct {p2, p1, v5}, Ls72;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p0, p2}, Log4;->X0(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p2}, Lvm4;->n(Landroid/os/IBinder;)Lg53;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p0, "Service interface is missing."

    invoke-static {v0, p0}, Lga9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object p0

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ls72;

    invoke-direct {p2, p1, v5}, Ls72;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v2, Lqg1;

    iget-object v4, v1, Lvh4;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    iget-object p0, p0, Lsh4;->a:Landroid/os/Bundle;

    iget-object v7, v1, Lvh4;->a:Log4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v4, v6, p0}, Lqg1;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    iget-object p0, v1, Lvh4;->c:Lii4;

    invoke-virtual {v2}, Lqg1;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {p2, p0, v2}, Lg53;->o0(Lu43;Landroid/os/Bundle;)V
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

    invoke-static {v0, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object p0

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ls72;

    invoke-direct {p2, p1, v5}, Ls72;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object p1

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls72;

    invoke-direct {v0, p2, v5}, Ls72;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Log4;->X0(Ljava/lang/Runnable;)V

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p0, p0, Lsh4;->b:Lvh4;

    invoke-virtual {p0}, Lvh4;->d1()Log4;

    move-result-object p1

    invoke-virtual {p0}, Lvh4;->d1()Log4;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls72;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ls72;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Log4;->X0(Ljava/lang/Runnable;)V

    return-void
.end method
