.class public final Lhi2;
.super Lye0;
.source "SourceFile"


# instance fields
.field public final b:Lpj2;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lpj2;

.field public final e:Lo9;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lye0;-><init>(B)V

    invoke-static {}, Ldn0;->p()Lpj2;

    move-result-object v0

    iput-object v0, p0, Lhi2;->b:Lpj2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhi2;->c:Ljava/util/ArrayList;

    new-instance v0, Lpj2;

    invoke-direct {v0}, Lpj2;-><init>()V

    iput-object v0, p0, Lhi2;->d:Lpj2;

    new-instance v0, Ll0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Ll0;-><init>(Ljava/lang/Object;B)V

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

    iput-object v1, p0, Lhi2;->e:Lo9;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final e(Lje0;)V
    .locals 1

    new-instance v0, Lfi2;

    invoke-direct {v0, p1}, Lfi2;-><init>(Lje0;)V

    iget-object p0, p0, Lhi2;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lye0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhi2;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgi2;

    instance-of v5, v4, Lei2;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lhi2;->b:Lpj2;

    move-object v6, v4

    check-cast v6, Lei2;

    iget-object v6, v6, Lei2;->a:Ljava/lang/Object;

    check-cast v4, Lei2;

    iget-object v4, v4, Lei2;->b:Lje0;

    invoke-static {v5, v6, v4}, Ldn0;->j(Lpj2;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lfi2;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lhi2;->b:Lpj2;

    check-cast v4, Lfi2;

    iget-object v4, v4, Lfi2;->a:Lje0;

    invoke-static {v5, v4}, Ldn0;->Q(Lpj2;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljj0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    iget-object p0, p0, Lhi2;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lhi2;->e:Lo9;

    invoke-virtual {v0}, Lo9;->b()V

    iget-object v0, p0, Lhi2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lhi2;->d:Lpj2;

    invoke-virtual {v0}, Lpj2;->a()V

    iget-object v0, p0, Lye0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lhi2;->b:Lpj2;

    invoke-virtual {p0}, Lpj2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q(Lje0;)Lyd1;
    .locals 4

    iget-object v0, p0, Lhi2;->d:Lpj2;

    invoke-virtual {v0, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd1;

    if-nez v1, :cond_1

    new-instance v1, Ltz1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lpj2;->f(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    not-int p0, p0

    :cond_0
    iget-object v2, v0, Lpj2;->c:[Ljava/lang/Object;

    aget-object v3, v2, p0

    iget-object v0, v0, Lpj2;->b:[Ljava/lang/Object;

    aput-object p1, v0, p0

    aput-object v1, v2, p0

    :cond_1
    return-object v1
.end method

.method public final r(Lje0;)V
    .locals 1

    iget-object v0, p0, Lhi2;->d:Lpj2;

    invoke-virtual {v0, p1}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lhi2;->e(Lje0;)V

    invoke-virtual {p0}, Lhi2;->f()V

    return-void
.end method
