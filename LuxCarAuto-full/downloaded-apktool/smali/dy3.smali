.class public final Ldy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqf0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqf0;->b:Ljava/lang/Object;

    new-instance v1, Lvd1;

    invoke-direct {v1}, Lvd1;-><init>()V

    iput-object v1, v0, Lqf0;->c:Ljava/lang/Object;

    iput-object v0, p0, Ldy3;->a:Lqf0;

    return-void
.end method


# virtual methods
.method public final a(Lgk;)V
    .locals 2

    iget-object p0, p0, Ldy3;->a:Lqf0;

    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lqf0;->f()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqf0;->a:Z

    iput-object p1, p0, Lqf0;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lqf0;->c:Ljava/lang/Object;

    check-cast p1, Lvd1;

    invoke-virtual {p1, p0}, Lvd1;->f(Lqf0;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Ldy3;->a:Lqf0;

    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lqf0;->f()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqf0;->a:Z

    iput-object p1, p0, Lqf0;->d:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lqf0;->c:Ljava/lang/Object;

    check-cast p1, Lvd1;

    invoke-virtual {p1, p0}, Lvd1;->f(Lqf0;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Ldy3;->a:Lqf0;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqf0;->a:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lqf0;->a:Z

    iput-object p1, p0, Lqf0;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lqf0;->c:Ljava/lang/Object;

    check-cast p1, Lvd1;

    invoke-virtual {p1, p0}, Lvd1;->f(Lqf0;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
