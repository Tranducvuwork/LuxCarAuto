.class public final synthetic Led2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;
.implements Ldh4;
.implements Lij1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 8
    iput-object p2, p0, Led2;->b:Ljava/lang/Object;

    iput p1, p0, Led2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILzn6;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Led2;->a:I

    iput-object p2, p0, Led2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrg4;)V
    .locals 5

    iget-object v0, p0, Led2;->b:Ljava/lang/Object;

    check-cast v0, Lzn6;

    invoke-virtual {p1}, Lrg4;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lrg4;->d1()Lkf4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v1, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Laa9;->p(Z)V

    iget-object v1, v1, Lkf4;->d:Lif4;

    invoke-interface {v1, v0}, Lif4;->x(Lzn6;)Ls63;

    move-result-object v0

    new-instance v1, Lnw3;

    iget p0, p0, Led2;->a:I

    invoke-direct {v1, p1, v0, p0, v4}, Lnw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    sget-object p0, Luz1;->a:Luz1;

    invoke-virtual {v0, v1, p0}, Ls63;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Led2;->b:Ljava/lang/Object;

    check-cast v0, Lpj4;

    iget p0, p0, Led2;->a:I

    check-cast p1, Lkw3;

    const-string v1, "MediaSessionStub"

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrr3;

    const-string v2, "LibraryResult must not be null"

    invoke-static {p1, v2}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-string v2, "Library operation failed"

    invoke-static {v1, v2, p1}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    invoke-static {p1}, Lrr3;->b(I)Lrr3;

    move-result-object p1

    goto :goto_1

    :catch_2
    move-exception p1

    const-string v2, "Library operation cancelled"

    invoke-static {v1, v2, p1}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lrr3;->b(I)Lrr3;

    move-result-object p1

    :goto_1
    :try_start_1
    iget-object v2, v0, Lpj4;->e:Loj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p0, p1}, Loj4;->i(ILrr3;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to send result to browser "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Led2;->b:Ljava/lang/Object;

    check-cast v0, Lbi4;

    iget p0, p0, Led2;->a:I

    check-cast p1, Lgo5;

    invoke-interface {p1, p0, v0}, Lgo5;->p(ILbi4;)V

    return-void
.end method
