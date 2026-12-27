.class public final Lzt4;
.super Liw1;
.source "SourceFile"


# instance fields
.field public final b:Lyw4;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lyw4;

.field public final e:Lfj6;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Liw1;-><init>(B)V

    invoke-static {}, Lcd9;->b()Lyw4;

    move-result-object v0

    iput-object v0, p0, Lzt4;->b:Lyw4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzt4;->c:Ljava/util/ArrayList;

    new-instance v0, Lyw4;

    invoke-direct {v0}, Lyw4;-><init>()V

    iput-object v0, p0, Lzt4;->d:Lyw4;

    new-instance v0, Lq0;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lq0;-><init>(Ljava/lang/Object;B)V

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

    iput-object v1, p0, Lzt4;->e:Lfj6;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final e(Ly21;)V
    .locals 1

    new-instance v0, Lxt4;

    invoke-direct {v0, p1}, Lxt4;-><init>(Ly21;)V

    iget-object p0, p0, Lzt4;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Liw1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzt4;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyt4;

    instance-of v5, v4, Lwt4;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lzt4;->b:Lyw4;

    move-object v6, v4

    check-cast v6, Lwt4;

    iget-object v6, v6, Lwt4;->a:Ljava/lang/Object;

    check-cast v4, Lwt4;

    iget-object v4, v4, Lwt4;->b:Ly21;

    invoke-static {v5, v6, v4}, Lcd9;->a(Lyw4;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lxt4;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lzt4;->b:Lyw4;

    check-cast v4, Lxt4;

    iget-object v4, v4, Lxt4;->a:Ly21;

    invoke-static {v5, v4}, Lcd9;->e(Lyw4;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    iget-object p0, p0, Lzt4;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lzt4;->e:Lfj6;

    invoke-virtual {v0}, Lfj6;->a()V

    iget-object v0, p0, Lzt4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lzt4;->d:Lyw4;

    invoke-virtual {v0}, Lyw4;->a()V

    iget-object v0, p0, Liw1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzt4;->b:Lyw4;

    invoke-virtual {p0}, Lyw4;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final t(Ly21;)Lyp2;
    .locals 4

    iget-object v0, p0, Lzt4;->d:Lyw4;

    invoke-virtual {v0, p1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp2;

    if-nez v1, :cond_1

    new-instance v1, Lwk1;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v2}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lyw4;->f(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    not-int p0, p0

    :cond_0
    iget-object v2, v0, Lyw4;->c:[Ljava/lang/Object;

    aget-object v3, v2, p0

    iget-object v0, v0, Lyw4;->b:[Ljava/lang/Object;

    aput-object p1, v0, p0

    aput-object v1, v2, p0

    :cond_1
    return-object v1
.end method

.method public final u(Ly21;)V
    .locals 1

    iget-object v0, p0, Lzt4;->d:Lyw4;

    invoke-virtual {v0, p1}, Lyw4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lzt4;->e(Ly21;)V

    invoke-virtual {p0}, Lzt4;->f()V

    return-void
.end method
