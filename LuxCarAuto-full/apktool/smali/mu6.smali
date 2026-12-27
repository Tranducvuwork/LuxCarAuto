.class public final Lmu6;
.super Liw1;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lzw4;

.field public e:Lzw4;

.field public f:Ly21;

.field public final g:Lnc6;

.field public final h:Lfj6;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Liw1;-><init>(B)V

    new-instance v0, Lnc6;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lnc6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmu6;->g:Lnc6;

    new-instance v0, Lz95;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lz95;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lby6;->a:Lfq6;

    invoke-static {v1}, Lby6;->b(Lyp2;)Ljava/lang/Object;

    sget-object v1, Lby6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lby6;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v2}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lby6;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lfj6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lfj6;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lmu6;->h:Lfj6;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final e(Ly21;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lmu6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmu6;->e:Lzw4;

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Liw1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmu6;->c:Ljava/lang/Object;

    iput-object v1, p0, Lmu6;->b:Ljava/lang/Object;

    iget-object v1, p0, Lmu6;->e:Lzw4;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lmu6;->d:Lzw4;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmu6;->d:Lzw4;

    if-nez v1, :cond_1

    sget-object v1, Lyd6;->a:Lzw4;

    new-instance v1, Lzw4;

    invoke-direct {v1}, Lzw4;-><init>()V

    iput-object v1, p0, Lmu6;->d:Lzw4;

    :cond_1
    iget-object v2, p0, Lmu6;->e:Lzw4;

    iput-object v2, p0, Lmu6;->d:Lzw4;

    iput-object v1, p0, Lmu6;->e:Lzw4;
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

    iget-object v0, p0, Lmu6;->h:Lfj6;

    invoke-virtual {v0}, Lfj6;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmu6;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmu6;->e:Lzw4;

    iget-object v1, p0, Liw1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lmu6;->f:Ly21;

    iput-object v0, p0, Lmu6;->b:Ljava/lang/Object;

    iput-object v0, p0, Lmu6;->d:Lzw4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final t(Ly21;)Lyp2;
    .locals 1

    iget-object v0, p0, Lmu6;->f:Ly21;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Lqt5;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lmu6;->f:Ly21;

    iget-object p0, p0, Lmu6;->g:Lnc6;

    return-object p0
.end method

.method public final u(Ly21;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lmu6;->f:Ly21;

    iput-object p1, p0, Lmu6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmu6;->e:Lzw4;

    invoke-virtual {p0}, Lmu6;->f()V

    return-void
.end method
