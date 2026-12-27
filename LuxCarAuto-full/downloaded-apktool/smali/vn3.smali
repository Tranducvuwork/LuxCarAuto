.class public final Lvn3;
.super Lye0;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lqj2;

.field public e:Lqj2;

.field public f:Lje0;

.field public final g:Lhk2;

.field public final h:Lo9;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lye0;-><init>(B)V

    new-instance v0, Lhk2;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lhk2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lvn3;->g:Lhk2;

    new-instance v0, Lie3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lie3;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lfq3;->a:Ljj3;

    invoke-static {v1}, Lfq3;->b(Lyd1;)Ljava/lang/Object;

    sget-object v1, Lfq3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lfq3;->h:Ljava/util/List;

    invoke-static {v2, v0}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lfq3;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lo9;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lo9;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lvn3;->h:Lo9;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final e(Lje0;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lvn3;->c:Ljava/lang/Object;

    iput-object p1, p0, Lvn3;->e:Lqj2;

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lye0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvn3;->c:Ljava/lang/Object;

    iput-object v1, p0, Lvn3;->b:Ljava/lang/Object;

    iget-object v1, p0, Lvn3;->e:Lqj2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lvn3;->d:Lqj2;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvn3;->d:Lqj2;

    if-nez v1, :cond_1

    sget-object v1, Lce3;->a:Lqj2;

    new-instance v1, Lqj2;

    invoke-direct {v1}, Lqj2;-><init>()V

    iput-object v1, p0, Lvn3;->d:Lqj2;

    :cond_1
    iget-object v2, p0, Lvn3;->e:Lqj2;

    iput-object v2, p0, Lvn3;->d:Lqj2;

    iput-object v1, p0, Lvn3;->e:Lqj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lvn3;->h:Lo9;

    invoke-virtual {v0}, Lo9;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvn3;->c:Ljava/lang/Object;

    iput-object v0, p0, Lvn3;->e:Lqj2;

    iget-object v1, p0, Lye0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lvn3;->f:Lje0;

    iput-object v0, p0, Lvn3;->b:Ljava/lang/Object;

    iput-object v0, p0, Lvn3;->d:Lqj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final q(Lje0;)Lyd1;
    .locals 1

    iget-object v0, p0, Lvn3;->f:Lje0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Lf33;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lvn3;->f:Lje0;

    iget-object p0, p0, Lvn3;->g:Lhk2;

    return-object p0
.end method

.method public final r(Lje0;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lvn3;->f:Lje0;

    iput-object p1, p0, Lvn3;->c:Ljava/lang/Object;

    iput-object p1, p0, Lvn3;->e:Lqj2;

    invoke-virtual {p0}, Lvn3;->f()V

    return-void
.end method
