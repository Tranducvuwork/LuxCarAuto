.class public final Ln19;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lia5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln19;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln19;->c:Ljava/lang/Object;

    iput-object p1, p0, Ln19;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ln19;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lja5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln19;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln19;->c:Ljava/lang/Object;

    iput-object p1, p0, Ln19;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ln19;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lma5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln19;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln19;->c:Ljava/lang/Object;

    iput-object p1, p0, Ln19;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ln19;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lwa5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ln19;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln19;->c:Ljava/lang/Object;

    iput-object p1, p0, Ln19;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ln19;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lek9;)V
    .locals 4

    iget-byte v0, p0, Ln19;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lek9;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln19;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ln19;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lsq2;

    const/16 v3, 0x16

    invoke-direct {v2, p0, p1, v1, v3}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p1}, Lek9;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lek9;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ln19;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Ln19;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lsq2;

    const/16 v3, 0x14

    invoke-direct {v2, p0, p1, v1, v3}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Ln19;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Ln19;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lsq2;

    const/16 v3, 0x13

    invoke-direct {v2, p0, p1, v1, v3}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4

    :pswitch_2
    iget-boolean p1, p1, Lek9;->d:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ln19;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object p1, p0, Ln19;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lqd;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lqd;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :goto_5
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
