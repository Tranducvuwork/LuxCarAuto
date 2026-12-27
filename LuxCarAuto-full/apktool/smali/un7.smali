.class public final Lun7;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Lme;

.field public static final e:Lme;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvn7;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lme;-><init>(B)V

    sput-object v0, Lun7;->d:Lme;

    new-instance v0, Lme;

    invoke-direct {v0, v1}, Lme;-><init>(B)V

    sput-object v0, Lun7;->e:Lme;

    return-void
.end method

.method public constructor <init>(Lvn7;Lal;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lun7;->a:B

    .line 14
    iput-object p1, p0, Lun7;->b:Lvn7;

    .line 15
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    iput-object p2, p0, Lun7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvn7;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lun7;->a:B

    iput-object p1, p0, Lun7;->b:Lvn7;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lun7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lun7;->a:B

    iget-object p0, p0, Lun7;->b:Lvn7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Li1;->k(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Lkw3;

    invoke-virtual {p0, p1}, Li1;->m(Lkw3;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Thread;)V
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    instance-of v5, v0, Ldd3;

    sget-object v6, Lun7;->e:Lme;

    if-nez v5, :cond_1

    if-eq v0, v6, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    check-cast v2, Ldd3;

    :cond_2
    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/16 v7, 0x3e8

    if-le v4, v7, :cond_5

    if-eq v0, v6, :cond_3

    invoke-virtual {p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->yield()V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public final run()V
    .locals 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-byte v2, p0, Lun7;->a:B

    iget-object v3, p0, Lun7;->b:Lvn7;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v3}, Li1;->isDone()Z

    move-result v4

    goto :goto_0

    :pswitch_0
    invoke-virtual {v3}, Li1;->isDone()Z

    move-result v4

    :goto_0
    sget-object v5, Lun7;->d:Lme;

    if-nez v4, :cond_3

    iget-object v6, p0, Lun7;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_1

    :try_start_0
    check-cast v6, Ljava/util/concurrent/Callable;

    invoke-interface {v6}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    check-cast v6, Lal;

    iget-object v7, v6, Lal;->b:Ljava/lang/Object;

    check-cast v7, Lpn2;

    iget-object v6, v6, Lal;->c:Ljava/lang/Object;

    check-cast v6, Lfi4;

    invoke-virtual {v7, v6}, Lpn2;->D(Lfi4;)Lkw3;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    :try_start_1
    instance-of v6, v4, Ljava/lang/InterruptedException;

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lun7;->b(Ljava/lang/Thread;)V

    :cond_1
    packed-switch v2, :pswitch_data_2

    invoke-virtual {v3, v4}, Li1;->l(Ljava/lang/Throwable;)Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {v3, v4}, Li1;->l(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :catchall_1
    move-exception v2

    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v0}, Lun7;->b(Ljava/lang/Thread;)V

    :cond_2
    invoke-virtual {p0, v1}, Lun7;->a(Ljava/lang/Object;)V

    throw v2

    :cond_3
    :goto_2
    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v0}, Lun7;->b(Ljava/lang/Thread;)V

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {p0, v1}, Lun7;->a(Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    sget-object v1, Lun7;->d:Lme;

    if-ne v0, v1, :cond_0

    const-string v0, "running=[DONE]"

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ldd3;

    if-eqz v1, :cond_1

    const-string v0, "running=[INTERRUPTED]"

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ljava/lang/Thread;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "running=[RUNNING ON "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "running=[NOT STARTED YET]"

    :goto_0
    const-string v1, ", "

    invoke-static {v0, v1}, Ljf0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v1, p0, Lun7;->a:B

    iget-object p0, p0, Lun7;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_0
    check-cast p0, Lal;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
