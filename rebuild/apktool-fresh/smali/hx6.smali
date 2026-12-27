.class public final Lhx6;
.super Lnu1;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lgy4;

.field public e:Lgy4;

.field public f:Lb21;

.field public final g:Lae6;

.field public final h:Ltl6;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lnu1;-><init>(B)V

    new-instance v0, Lae6;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lae6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lhx6;->g:Lae6;

    new-instance v0, Lyu4;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lyu4;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lz07;->a:Ly07;

    invoke-static {v1}, Lz07;->b(Lop2;)Ljava/lang/Object;

    sget-object v1, Lz07;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lz07;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v2}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lz07;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Ltl6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Ltl6;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lhx6;->h:Ltl6;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final e(Lb21;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lhx6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhx6;->e:Lgy4;

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lnu1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhx6;->c:Ljava/lang/Object;

    iput-object v1, p0, Lhx6;->b:Ljava/lang/Object;

    iget-object v1, p0, Lhx6;->e:Lgy4;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lhx6;->d:Lgy4;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhx6;->d:Lgy4;

    if-nez v1, :cond_1

    sget-object v1, Lug6;->a:Lgy4;

    new-instance v1, Lgy4;

    invoke-direct {v1}, Lgy4;-><init>()V

    iput-object v1, p0, Lhx6;->d:Lgy4;

    :cond_1
    iget-object v2, p0, Lhx6;->e:Lgy4;

    iput-object v2, p0, Lhx6;->d:Lgy4;

    iput-object v1, p0, Lhx6;->e:Lgy4;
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

.method public final h()V
    .locals 2

    iget-object v0, p0, Lhx6;->h:Ltl6;

    invoke-virtual {v0}, Ltl6;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhx6;->c:Ljava/lang/Object;

    iput-object v0, p0, Lhx6;->e:Lgy4;

    iget-object v1, p0, Lnu1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lhx6;->f:Lb21;

    iput-object v0, p0, Lhx6;->b:Ljava/lang/Object;

    iput-object v0, p0, Lhx6;->d:Lgy4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final t(Lb21;)Lop2;
    .locals 1

    iget-object v0, p0, Lhx6;->f:Lb21;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Lsw5;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lhx6;->f:Lb21;

    iget-object p0, p0, Lhx6;->g:Lae6;

    return-object p0
.end method

.method public final u(Lb21;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lhx6;->f:Lb21;

    iput-object p1, p0, Lhx6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhx6;->e:Lgy4;

    invoke-virtual {p0}, Lhx6;->f()V

    return-void
.end method
