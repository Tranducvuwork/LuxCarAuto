.class public final Lev4;
.super Lnu1;
.source "SourceFile"


# instance fields
.field public final b:Lfy4;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lfy4;

.field public final e:Ltl6;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lnu1;-><init>(B)V

    invoke-static {}, Laf9;->b()Lfy4;

    move-result-object v0

    iput-object v0, p0, Lev4;->b:Lfy4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lev4;->c:Ljava/util/ArrayList;

    new-instance v0, Lfy4;

    invoke-direct {v0}, Lfy4;-><init>()V

    iput-object v0, p0, Lev4;->d:Lfy4;

    new-instance v0, Lyu4;

    const/4 v1, 0x1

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

    iput-object v1, p0, Lev4;->e:Ltl6;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final e(Lb21;)V
    .locals 1

    new-instance v0, Lcv4;

    invoke-direct {v0, p1}, Lcv4;-><init>(Lb21;)V

    iget-object p0, p0, Lev4;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lnu1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lev4;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldv4;

    instance-of v5, v4, Lbv4;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lev4;->b:Lfy4;

    move-object v6, v4

    check-cast v6, Lbv4;

    iget-object v6, v6, Lbv4;->a:Ljava/lang/Object;

    check-cast v4, Lbv4;

    iget-object v4, v4, Lbv4;->b:Lb21;

    invoke-static {v5, v6, v4}, Laf9;->a(Lfy4;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lcv4;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lev4;->b:Lfy4;

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->a:Lb21;

    invoke-static {v5, v4}, Laf9;->e(Lfy4;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lsb1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    iget-object p0, p0, Lev4;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lev4;->e:Ltl6;

    invoke-virtual {v0}, Ltl6;->a()V

    iget-object v0, p0, Lev4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lev4;->d:Lfy4;

    invoke-virtual {v0}, Lfy4;->a()V

    iget-object v0, p0, Lnu1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lev4;->b:Lfy4;

    invoke-virtual {p0}, Lfy4;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final t(Lb21;)Lop2;
    .locals 4

    iget-object v0, p0, Lev4;->d:Lfy4;

    invoke-virtual {v0, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop2;

    if-nez v1, :cond_1

    new-instance v1, Lrr4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lfy4;->f(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    not-int p0, p0

    :cond_0
    iget-object v2, v0, Lfy4;->c:[Ljava/lang/Object;

    aget-object v3, v2, p0

    iget-object v0, v0, Lfy4;->b:[Ljava/lang/Object;

    aput-object p1, v0, p0

    aput-object v1, v2, p0

    :cond_1
    return-object v1
.end method

.method public final u(Lb21;)V
    .locals 1

    iget-object v0, p0, Lev4;->d:Lfy4;

    invoke-virtual {v0, p1}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lev4;->e(Lb21;)V

    invoke-virtual {p0}, Lev4;->f()V

    return-void
.end method
