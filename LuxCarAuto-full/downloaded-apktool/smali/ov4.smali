.class public final Lov4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa3;Lmq0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lov4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lov4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lov4;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lov4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laa3;Lyp2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lov4;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lov4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lov4;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lov4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lxp2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lov4;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lov4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lov4;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lov4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqf0;)V
    .locals 4

    iget-byte v0, p0, Lov4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lqf0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lov4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lov4;->c:Ljava/util/concurrent/Executor;

    check-cast v0, Laa3;

    new-instance v2, Ly60;

    const/16 v3, 0xb

    invoke-direct {v2, p0, p1, v1, v3}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v2}, Laa3;->execute(Ljava/lang/Runnable;)V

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
    invoke-virtual {p1}, Lqf0;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lov4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lov4;->c:Ljava/util/concurrent/Executor;

    check-cast v0, Laa3;

    new-instance v2, Ly60;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, v1, v3}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v2}, Laa3;->execute(Ljava/lang/Runnable;)V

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
    iget-object v0, p0, Lov4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Lov4;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Ly60;

    const/16 v3, 0x9

    invoke-direct {v2, p0, p1, v1, v3}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
