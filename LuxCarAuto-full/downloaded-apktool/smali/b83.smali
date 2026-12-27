.class public final Lb83;
.super Ljl0;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lgu3;


# instance fields
.field public final a:Lzg;

.field public final b:Lhl;

.field public final c:Ljava/lang/Object;

.field public d:Lrs1;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lqj2;

.field public final i:Lxj2;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lpj2;

.field public final m:Lzo1;

.field public final n:Lpj2;

.field public final o:Lpj2;

.field public p:Ljava/util/ArrayList;

.field public q:Lqj2;

.field public r:Li70;

.field public final s:Lgu3;

.field public t:Z

.field public final u:Lgu3;

.field public final v:Lhl;

.field public final w:Lts1;

.field public final x:Lcp0;

.field public final y:Lbb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lry2;->d:Lry2;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lb83;->z:Lgu3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lb83;->A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lcp0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzg;

    new-instance v1, Lx73;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx73;-><init>(Lb83;B)V

    invoke-direct {v0, v1}, Lzg;-><init>(Lx73;)V

    iput-object v0, p0, Lb83;->a:Lzg;

    new-instance v1, Lhl;

    new-instance v2, Lx73;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lx73;-><init>(Lb83;B)V

    invoke-direct {v1, v2}, Lhl;-><init>(Lx73;)V

    iput-object v1, p0, Lb83;->b:Lhl;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lb83;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lb83;->f:Ljava/util/ArrayList;

    new-instance v1, Lqj2;

    invoke-direct {v1}, Lqj2;-><init>()V

    iput-object v1, p0, Lb83;->h:Lqj2;

    new-instance v1, Lxj2;

    const/16 v2, 0x10

    new-array v2, v2, [Lol0;

    invoke-direct {v1, v2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lb83;->i:Lxj2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lb83;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lb83;->k:Ljava/util/ArrayList;

    new-instance v1, Lpj2;

    invoke-direct {v1}, Lpj2;-><init>()V

    iput-object v1, p0, Lb83;->l:Lpj2;

    new-instance v1, Lzo1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lzo1;-><init>(B)V

    iput-object v1, p0, Lb83;->m:Lzo1;

    new-instance v1, Lpj2;

    invoke-direct {v1}, Lpj2;-><init>()V

    iput-object v1, p0, Lb83;->n:Lpj2;

    new-instance v1, Lpj2;

    invoke-direct {v1}, Lpj2;-><init>()V

    iput-object v1, p0, Lb83;->o:Lpj2;

    const/4 v1, 0x0

    invoke-static {v1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v1

    iput-object v1, p0, Lb83;->s:Lgu3;

    sget-object v1, Lz73;->c:Lz73;

    invoke-static {v1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v1

    iput-object v1, p0, Lb83;->u:Lgu3;

    new-instance v1, Lhl;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lhl;-><init>(B)V

    iput-object v1, p0, Lb83;->v:Lhl;

    sget-object v1, Lpa;->g0:Lpa;

    invoke-interface {p1, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v1

    check-cast v1, Lrs1;

    new-instance v2, Lts1;

    invoke-direct {v2, v1}, Lts1;-><init>(Lrs1;)V

    new-instance v1, Lhk2;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lhk2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lys1;->x(Lyd1;)Lxx0;

    iput-object v2, p0, Lb83;->w:Lts1;

    invoke-interface {p1, v0}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p1

    invoke-interface {p1, v2}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p1

    iput-object p1, p0, Lb83;->x:Lcp0;

    new-instance p1, Lbb1;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lbb1;-><init>(B)V

    iput-object p1, p0, Lb83;->y:Lbb1;

    return-void
.end method

.method public static final G(Ljava/util/ArrayList;Lb83;Lol0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, Lb83;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lb83;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static w(Luj2;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Luj2;->w()Lei3;

    move-result-object v0

    instance-of v0, v0, Lbq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luj2;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Luj2;->c()V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lb83;->i:Lxj2;

    iget v0, v0, Lxj2;->c:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb83;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb83;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lb83;->l:Lpj2;

    invoke-virtual {p0}, Lpj2;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lb83;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lb83;->b:Lhl;

    iget-object p0, p0, Lhl;->c:Ljava/lang/Object;

    check-cast p0, Le00;

    iget-object p0, p0, Le00;->c:Ljava/lang/Object;

    check-cast p0, Lin;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb83;->h:Lqj2;

    invoke-virtual {v1}, Lqj2;->h()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lb83;->i:Lxj2;

    iget v1, v1, Lxj2;->c:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lb83;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lb83;->B()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final D()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lb83;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lb83;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lc41;->a:Lc41;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lb83;->g:Ljava/util/List;

    return-object v0
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lb83;->y()Lh70;

    move-result-object v1

    iget-object v2, p0, Lb83;->u:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz73;

    sget-object v3, Lz73;->b:Lz73;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, La94;->a:La94;

    check-cast v1, Li70;

    invoke-virtual {v1, p0}, Li70;->g(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Lb83;->e:Ljava/lang/Throwable;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final F(Lol0;)V
    .locals 1

    iget-object p1, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lb83;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwh2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final H(Ljava/util/ArrayList;Lqj2;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lwh2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lol0;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v6, Lol0;->y:Lgf1;

    iget-boolean v7, v7, Lgf1;->F:Z

    if-eqz v7, :cond_2

    const-string v7, "Check failed"

    invoke-static {v7}, Lhl0;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v7, Lhk2;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v8}, Lhk2;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Ltz1;

    const/16 v9, 0x10

    move-object/from16 v10, p2

    invoke-direct {v8, v6, v10, v9}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v9

    instance-of v11, v9, Luj2;

    if-eqz v11, :cond_3

    check-cast v9, Luj2;

    goto :goto_2

    :cond_3
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9, v7, v8}, Luj2;->C(Lyd1;Lyd1;)Luj2;

    move-result-object v7

    if-eqz v7, :cond_10

    :try_start_0
    invoke-virtual {v7}, Laq3;->j()Laq3;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwh2;

    iget-object v15, v0, Lb83;->l:Lpj2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lii2;->a(Lpj2;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lwh2;

    new-instance v3, Lgu2;

    invoke-direct {v3, v14, v15}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgu2;

    iget-object v13, v12, Lgu2;->b:Ljava/lang/Object;

    if-nez v13, :cond_7

    iget-object v13, v0, Lb83;->m:Lzo1;

    iget-object v12, v12, Lgu2;->a:Ljava/lang/Object;

    check-cast v12, Lwh2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lzo1;->b:Ljava/lang/Object;

    check-cast v12, Lpj2;

    invoke-virtual {v12, v5}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v4, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgu2;

    iget-object v14, v13, Lgu2;->b:Ljava/lang/Object;

    if-nez v14, :cond_5

    iget-object v14, v0, Lb83;->m:Lzo1;

    iget-object v15, v13, Lgu2;->a:Ljava/lang/Object;

    check-cast v15, Lwh2;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lzo1;->b:Ljava/lang/Object;

    check-cast v15, Lpj2;

    invoke-static {v15}, Lii2;->a(Lpj2;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lqk2;

    invoke-virtual {v15}, Lpj2;->i()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v14, v14, Lzo1;->c:Ljava/lang/Object;

    check-cast v14, Lpj2;

    invoke-virtual {v14}, Lpj2;->a()V

    :cond_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    move-object v11, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgu2;

    iget-object v9, v9, Lgu2;->b:Ljava/lang/Object;

    if-nez v9, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgu2;

    iget-object v9, v9, Lgu2;->b:Ljava/lang/Object;

    if-eqz v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgu2;

    iget-object v13, v12, Lgu2;->b:Ljava/lang/Object;

    if-nez v13, :cond_b

    iget-object v12, v12, Lgu2;->a:Ljava/lang/Object;

    check-cast v12, Lwh2;

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v9, v0, Lb83;->k:Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v4, :cond_e

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lgu2;

    iget-object v13, v13, Lgu2;->b:Ljava/lang/Object;

    if-eqz v13, :cond_d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_e
    move-object v11, v3

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    :goto_b
    invoke-virtual {v6, v11}, Lol0;->r(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v8}, Laq3;->q(Laq3;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, Lb83;->w(Luj2;)V

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v8}, Laq3;->q(Laq3;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v7}, Lb83;->w(Luj2;)V

    throw v0

    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I(Lol0;Lqj2;)Lol0;
    .locals 5

    iget-object v0, p1, Lol0;->y:Lgf1;

    iget-boolean v0, v0, Lgf1;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-byte v0, p1, Lol0;->z:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lb83;->q:Lqj2;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lqj2;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eq p0, v0, :cond_6

    :cond_1
    new-instance p0, Lhk2;

    const/4 v2, 0x4

    invoke-direct {p0, p1, v2}, Lhk2;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ltz1;

    const/16 v3, 0x10

    invoke-direct {v2, p1, p2, v3}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v3

    instance-of v4, v3, Luj2;

    if-eqz v4, :cond_2

    check-cast v3, Luj2;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v2}, Luj2;->C(Lyd1;Lyd1;)Luj2;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Laq3;->j()Laq3;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lqj2;->h()Z

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance v3, Lhg2;

    const/16 v4, 0x8

    invoke-direct {v3, p2, p1, v4}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p1, Lol0;->y:Lgf1;

    iget-boolean v4, p2, Lgf1;->F:Z

    if-eqz v4, :cond_3

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Lhl0;->a(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, Lgf1;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, Lhg2;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Lgf1;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Lgf1;->F:Z

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lol0;->w()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Laq3;->q(Laq3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Lb83;->w(Luj2;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-static {v2}, Laq3;->q(Laq3;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p0}, Lb83;->w(Luj2;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    :cond_6
    return-object v1
.end method

.method public final J(Ljava/lang/Throwable;Lol0;)V
    .locals 4

    sget-object v0, Lb83;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lpk0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Lb83;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lb83;->i:Lxj2;

    invoke-virtual {v2}, Lxj2;->h()V

    new-instance v2, Lqj2;

    invoke-direct {v2}, Lqj2;-><init>()V

    iput-object v2, p0, Lb83;->h:Lqj2;

    iget-object v2, p0, Lb83;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lb83;->l:Lpj2;

    invoke-virtual {v2}, Lpj2;->a()V

    iget-object v2, p0, Lb83;->n:Lpj2;

    invoke-virtual {v2}, Lpj2;->a()V

    iget-object v2, p0, Lb83;->s:Lgu3;

    new-instance v3, Ly73;

    invoke-direct {v3, p1}, Ly73;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lb83;->L(Lol0;)V

    :cond_0
    invoke-virtual {p0}, Lb83;->y()Lh70;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "expected to go to inactive state due to composition error"

    invoke-static {p0}, Lhl0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    iget-object p2, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lb83;->s:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly73;

    if-nez v0, :cond_3

    iget-object p0, p0, Lb83;->s:Lgu3;

    new-instance v0, Ly73;

    invoke-direct {v0, p1}, Ly73;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :cond_3
    :try_start_2
    iget-object p0, v0, Ly73;->a:Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final K()Z
    .locals 6

    iget-object v0, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb83;->h:Lqj2;

    invoke-virtual {v1}, Lqj2;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lb83;->A()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lb83;->D()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lb83;->h:Lqj2;

    new-instance v3, Lde3;

    invoke-direct {v3, v2}, Lde3;-><init>(Lqj2;)V

    new-instance v2, Lqj2;

    invoke-direct {v2}, Lqj2;-><init>()V

    iput-object v2, p0, Lb83;->h:Lqj2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lol0;

    invoke-virtual {v4, v3}, Lol0;->x(Lde3;)V

    iget-object v4, p0, Lb83;->u:Lgu3;

    invoke-virtual {v4}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz73;

    sget-object v5, Lz73;->b:Lz73;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lb83;->y()Lh70;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lb83;->A()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return p0

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lb83;->h:Lqj2;

    iget v2, p0, Lqj2;->d:I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lqj2;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :cond_3
    monitor-exit v1

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final L(Lol0;)V
    .locals 2

    iget-object v0, p0, Lb83;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb83;->p:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lb83;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lb83;->g:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final a(Lol0;Lme1;)V
    .locals 8

    iget-object v0, p1, Lol0;->y:Lgf1;

    iget-boolean v0, v0, Lgf1;->F:Z

    iget-object v1, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lb83;->u:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz73;

    sget-object v3, Lz73;->b:Lz73;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lb83;->D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    xor-int/2addr v4, v2

    :cond_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Lhk2;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lhk2;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ltz1;

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-direct {v2, p1, v6, v5}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v5

    instance-of v7, v5, Luj2;

    if-eqz v7, :cond_1

    check-cast v5, Luj2;

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v2}, Luj2;->C(Lyd1;Lyd1;)Luj2;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Laq3;->j()Laq3;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p1, p2}, Lol0;->j(Lme1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v2}, Laq3;->q(Laq3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v1}, Lb83;->w(Luj2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iget-object p2, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Lb83;->u:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz73;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lb83;->D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lb83;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Lb83;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object p2

    invoke-virtual {p2}, Laq3;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lb83;->F(Lol0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {p1}, Lol0;->d()V

    invoke-virtual {p1}, Lol0;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v0, :cond_4

    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object p0

    invoke-virtual {p0}, Laq3;->m()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1, v6}, Lb83;->J(Ljava/lang/Throwable;Lol0;)V

    return-void

    :catchall_1
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lb83;->J(Ljava/lang/Throwable;Lol0;)V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-static {v2}, Laq3;->q(Laq3;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p2

    :try_start_a
    invoke-static {v1}, Lb83;->w(Luj2;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p2

    if-eqz v4, :cond_6

    iget-object v0, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_6
    invoke-virtual {p0, p2, p1}, Lb83;->J(Ljava/lang/Throwable;Lol0;)V

    return-void

    :catchall_6
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b(Lol0;Ljn3;Lme1;)Lqj2;
    .locals 3

    iget-object v0, p0, Lb83;->v:Lhl;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lol0;->r:Ljn3;

    iput-object p2, p1, Lol0;->r:Ljn3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p3}, Lb83;->a(Lol0;Lme1;)V

    invoke-virtual {v0}, Lhl;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj2;

    if-nez p0, :cond_0

    sget-object p0, Lce3;->a:Lqj2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iput-object v2, p1, Lol0;->r:Ljn3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lhl;->D(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    iput-object v2, p1, Lol0;->r:Ljn3;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lhl;->D(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j()Lcp0;
    .locals 0

    iget-object p0, p0, Lb83;->x:Lcp0;

    return-object p0
.end method

.method public final l(Lol0;)V
    .locals 2

    iget-object v0, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb83;->i:Lxj2;

    invoke-virtual {v1, p1}, Lxj2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lb83;->i:Lxj2;

    invoke-virtual {v1, p1}, Lxj2;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb83;->y()Lh70;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, La94;->a:La94;

    check-cast p0, Li70;

    invoke-virtual {p0, p1}, Li70;->g(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Lwh2;)Lvh2;
    .locals 1

    iget-object v0, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lb83;->n:Lpj2;

    invoke-virtual {p0, p1}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvh2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lol0;Ljn3;Lqj2;)Lqj2;
    .locals 3

    iget-object v0, p0, Lb83;->v:Lhl;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lb83;->K()Z

    new-instance v2, Lde3;

    invoke-direct {v2, p3}, Lde3;-><init>(Lqj2;)V

    invoke-virtual {p1, v2}, Lol0;->x(Lde3;)V

    iget-object p3, p1, Lol0;->r:Ljn3;

    iput-object p2, p1, Lol0;->r:Ljn3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Lb83;->I(Lol0;Lqj2;)Lol0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lb83;->F(Lol0;)V

    invoke-virtual {p2}, Lol0;->d()V

    invoke-virtual {p2}, Lol0;->f()V

    :cond_0
    invoke-virtual {v0}, Lhl;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj2;

    if-nez p0, :cond_1

    sget-object p0, Lce3;->a:Lqj2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-object p3, p1, Lol0;->r:Ljn3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lhl;->D(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    iput-object p3, p1, Lol0;->r:Ljn3;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lhl;->D(Ljava/lang/Object;)V

    throw p0
.end method

.method public final q(Lw73;)V
    .locals 1

    iget-object p0, p0, Lb83;->v:Lhl;

    invoke-virtual {p0}, Lhl;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj2;

    if-nez v0, :cond_0

    sget-object v0, Lce3;->a:Lqj2;

    new-instance v0, Lqj2;

    invoke-direct {v0}, Lqj2;-><init>()V

    invoke-virtual {p0, v0}, Lhl;->D(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lqj2;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lol0;)V
    .locals 2

    iget-object v0, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb83;->q:Lqj2;

    if-nez v1, :cond_0

    sget-object v1, Lce3;->a:Lqj2;

    new-instance v1, Lqj2;

    invoke-direct {v1}, Lqj2;-><init>()V

    iput-object v1, p0, Lb83;->q:Lqj2;

    :cond_0
    invoke-virtual {v1, p1}, Lqj2;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final s(Ltw1;)Lj70;
    .locals 2

    iget-object p0, p0, Lb83;->b:Lhl;

    iget-object v0, p0, Lhl;->c:Ljava/lang/Object;

    check-cast v0, Le00;

    new-instance v1, Lfl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lfl2;->a:Ltw1;

    iget-object p0, p0, Lhl;->d:Ljava/lang/Object;

    check-cast p0, Lhg2;

    invoke-virtual {v0, v1, p0}, Le00;->a(Ld00;Lwd1;)Lj70;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lol0;)V
    .locals 2

    iget-object v0, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb83;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lb83;->g:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lb83;->i:Lxj2;

    invoke-virtual {v1, p1}, Lxj2;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, Lb83;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb83;->u:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz73;

    sget-object v2, Lz73;->e:Lz73;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Lb83;->u:Lgu3;

    sget-object v3, Lz73;->b:Lz73;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-object p0, p0, Lb83;->w:Lts1;

    invoke-virtual {p0, v2}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final y()Lh70;
    .locals 9

    iget-object v0, p0, Lb83;->u:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz73;

    sget-object v2, Lz73;->b:Lz73;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lb83;->s:Lgu3;

    iget-object v3, p0, Lb83;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Lb83;->j:Ljava/util/ArrayList;

    iget-object v5, p0, Lb83;->i:Lxj2;

    const/4 v6, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lb83;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lol0;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb83;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lc41;->a:Lc41;

    iput-object v0, p0, Lb83;->g:Ljava/util/List;

    new-instance v0, Lqj2;

    invoke-direct {v0}, Lqj2;-><init>()V

    iput-object v0, p0, Lb83;->h:Lqj2;

    invoke-virtual {v5}, Lxj2;->h()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, Lb83;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Lb83;->r:Li70;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Li70;->u(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v6, p0, Lb83;->r:Li70;

    invoke-virtual {v2, v6}, Lgu3;->l(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lz73;->f:Lz73;

    sget-object v7, Lz73;->c:Lz73;

    if-nez v1, :cond_6

    iget-object v1, p0, Lb83;->d:Lrs1;

    if-nez v1, :cond_4

    new-instance v1, Lqj2;

    invoke-direct {v1}, Lqj2;-><init>()V

    iput-object v1, p0, Lb83;->h:Lqj2;

    invoke-virtual {v5}, Lxj2;->h()V

    invoke-virtual {p0}, Lb83;->z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lb83;->B()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    sget-object v7, Lz73;->d:Lz73;

    goto :goto_1

    :cond_4
    iget v1, v5, Lxj2;->c:I

    if-nez v1, :cond_5

    iget-object v1, p0, Lb83;->h:Lqj2;

    invoke-virtual {v1}, Lqj2;->h()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lb83;->z()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lb83;->B()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lb83;->l:Lpj2;

    invoke-virtual {v1}, Lpj2;->j()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v7, Lz73;->e:Lz73;

    goto :goto_1

    :cond_5
    move-object v7, v2

    :cond_6
    :goto_1
    invoke-virtual {v0, v6, v7}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v2, :cond_7

    iget-object v0, p0, Lb83;->r:Li70;

    iput-object v6, p0, Lb83;->r:Li70;

    return-object v0

    :cond_7
    return-object v6
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lb83;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lb83;->a:Lzg;

    iget-object p0, p0, Lzg;->c:Ljava/lang/Object;

    check-cast p0, Le00;

    iget-object p0, p0, Le00;->c:Ljava/lang/Object;

    check-cast p0, Lin;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
