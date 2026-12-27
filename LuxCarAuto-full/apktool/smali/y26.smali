.class public final Ly26;
.super Llg1;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lh47;


# instance fields
.field public final a:Lbn;

.field public final b:Ldl4;

.field public final c:Ljava/lang/Object;

.field public d:Lwe3;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lzw4;

.field public final i:Lgx4;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lyw4;

.field public final m:Lgk4;

.field public final n:Lyw4;

.field public final o:Lyw4;

.field public p:Ljava/util/ArrayList;

.field public q:Lzw4;

.field public r:Lbs0;

.field public final s:Lh47;

.field public t:Z

.field public final u:Lh47;

.field public final v:Ldl4;

.field public final w:Lye3;

.field public final x:Lql1;

.field public final y:Lv26;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ltj5;->d:Ltj5;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Ly26;->z:Lh47;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ly26;->A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lql1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbn;

    new-instance v1, Lt26;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt26;-><init>(Ly26;B)V

    invoke-direct {v0, v1}, Lbn;-><init>(Lt26;)V

    iput-object v0, p0, Ly26;->a:Lbn;

    new-instance v1, Ldl4;

    new-instance v3, Lt26;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lt26;-><init>(Ly26;B)V

    invoke-direct {v1, v3}, Ldl4;-><init>(Lt26;)V

    iput-object v1, p0, Ly26;->b:Ldl4;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ly26;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ly26;->f:Ljava/util/ArrayList;

    new-instance v1, Lzw4;

    invoke-direct {v1}, Lzw4;-><init>()V

    iput-object v1, p0, Ly26;->h:Lzw4;

    new-instance v1, Lgx4;

    const/16 v3, 0x10

    new-array v4, v3, [Lqg1;

    invoke-direct {v1, v4}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Ly26;->i:Lgx4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ly26;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ly26;->k:Ljava/util/ArrayList;

    new-instance v1, Lyw4;

    invoke-direct {v1}, Lyw4;-><init>()V

    iput-object v1, p0, Ly26;->l:Lyw4;

    new-instance v1, Lgk4;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Lgk4;-><init>(B)V

    iput-object v1, p0, Ly26;->m:Lgk4;

    new-instance v1, Lyw4;

    invoke-direct {v1}, Lyw4;-><init>()V

    iput-object v1, p0, Ly26;->n:Lyw4;

    new-instance v1, Lyw4;

    invoke-direct {v1}, Lyw4;-><init>()V

    iput-object v1, p0, Ly26;->o:Lyw4;

    const/4 v1, 0x0

    invoke-static {v1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    iput-object v1, p0, Ly26;->s:Lh47;

    sget-object v1, Lw26;->c:Lw26;

    invoke-static {v1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    iput-object v1, p0, Ly26;->u:Lh47;

    new-instance v1, Ldl4;

    invoke-direct {v1, v3}, Ldl4;-><init>(B)V

    iput-object v1, p0, Ly26;->v:Ldl4;

    sget-object v1, Lrf9;->g:Lrf9;

    invoke-interface {p1, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v1

    check-cast v1, Lwe3;

    new-instance v3, Lye3;

    invoke-direct {v3, v1}, Lye3;-><init>(Lwe3;)V

    new-instance v1, Lga3;

    const/16 v4, 0x1b

    invoke-direct {v1, p0, v4}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Ldf3;->u(Lyp2;)Le12;

    iput-object v3, p0, Ly26;->w:Lye3;

    invoke-interface {p1, v0}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p1

    invoke-interface {p1, v3}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p1

    iput-object p1, p0, Ly26;->x:Lql1;

    new-instance p1, Lv26;

    invoke-direct {p1, v2}, Lv26;-><init>(B)V

    iput-object p1, p0, Ly26;->y:Lv26;

    return-void
.end method

.method public static final G(Ljava/util/ArrayList;Ly26;Lqg1;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, Ly26;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Ly26;->k:Ljava/util/ArrayList;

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

    check-cast p1, Lvs4;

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

.method public static w(Ldx4;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ldx4;->w()Lnt4;

    move-result-object v0

    instance-of v0, v0, Lxx6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldx4;->c()V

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

    invoke-virtual {p0}, Ldx4;->c()V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Ly26;->i:Lgx4;

    iget v0, v0, Lgx4;->c:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly26;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly26;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ly26;->l:Lyw4;

    invoke-virtual {p0}, Lyw4;->j()Z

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

    iget-boolean v0, p0, Ly26;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ly26;->b:Ldl4;

    iget-object p0, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast p0, Lnd;

    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p0, Lky;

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

    iget-object v0, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly26;->h:Lzw4;

    invoke-virtual {v1}, Lzw4;->h()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ly26;->i:Lgx4;

    iget v1, v1, Lgx4;->c:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ly26;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ly26;->B()Z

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

    iget-object v0, p0, Ly26;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ly26;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lc92;->a:Lc92;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Ly26;->g:Ljava/util/List;

    return-object v0
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ly26;->y()Las0;

    move-result-object v1

    iget-object v2, p0, Ly26;->u:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw26;

    sget-object v3, Lw26;->b:Lw26;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lvq7;->a:Lvq7;

    check-cast v1, Lbs0;

    invoke-virtual {v1, p0}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Ly26;->e:Ljava/lang/Throwable;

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

.method public final F(Lqg1;)V
    .locals 1

    iget-object p1, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Ly26;->k:Ljava/util/ArrayList;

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

    check-cast p0, Lvs4;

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

.method public final H(Ljava/util/ArrayList;Lzw4;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lvs4;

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

    check-cast v6, Lqg1;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v6, Lqg1;->y:Lir2;

    iget-boolean v7, v7, Lir2;->F:Z

    if-eqz v7, :cond_2

    const-string v7, "Check failed"

    invoke-static {v7}, Lbg1;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v7, Lga3;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v8}, Lga3;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lad5;

    const/16 v9, 0xa

    move-object/from16 v10, p2

    invoke-direct {v8, v6, v10, v9}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object v9

    instance-of v11, v9, Ldx4;

    if-eqz v11, :cond_3

    check-cast v9, Ldx4;

    goto :goto_2

    :cond_3
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9, v7, v8}, Ldx4;->C(Lyp2;Lyp2;)Ldx4;

    move-result-object v7

    if-eqz v7, :cond_10

    :try_start_0
    invoke-virtual {v7}, Lwx6;->j()Lwx6;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v4

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvs4;

    iget-object v15, v0, Ly26;->l:Lyw4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lau4;->a(Lyw4;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lvs4;

    new-instance v3, Loe5;

    invoke-direct {v3, v14, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    check-cast v12, Loe5;

    iget-object v13, v12, Loe5;->b:Ljava/lang/Object;

    if-nez v13, :cond_7

    iget-object v13, v0, Ly26;->m:Lgk4;

    iget-object v12, v12, Loe5;->a:Ljava/lang/Object;

    check-cast v12, Lvs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lgk4;->b:Ljava/lang/Object;

    check-cast v12, Lyw4;

    invoke-virtual {v12, v5}, Lyw4;->b(Ljava/lang/Object;)Z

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

    check-cast v13, Loe5;

    iget-object v14, v13, Loe5;->b:Ljava/lang/Object;

    if-nez v14, :cond_5

    iget-object v14, v0, Ly26;->m:Lgk4;

    iget-object v15, v13, Loe5;->a:Ljava/lang/Object;

    check-cast v15, Lvs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lgk4;->b:Ljava/lang/Object;

    check-cast v15, Lyw4;

    invoke-static {v15}, Lau4;->a(Lyw4;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lvz4;

    invoke-virtual {v15}, Lyw4;->i()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v14, v14, Lgk4;->c:Ljava/lang/Object;

    check-cast v14, Lyw4;

    invoke-virtual {v14}, Lyw4;->a()V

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

    check-cast v9, Loe5;

    iget-object v9, v9, Loe5;->b:Ljava/lang/Object;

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

    check-cast v9, Loe5;

    iget-object v9, v9, Loe5;->b:Ljava/lang/Object;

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

    check-cast v12, Loe5;

    iget-object v13, v12, Loe5;->b:Ljava/lang/Object;

    if-nez v13, :cond_b

    iget-object v12, v12, Loe5;->a:Ljava/lang/Object;

    check-cast v12, Lvs4;

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v9, v0, Ly26;->k:Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V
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

    check-cast v13, Loe5;

    iget-object v13, v13, Loe5;->b:Ljava/lang/Object;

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
    invoke-virtual {v6, v11}, Lqg1;->r(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v8}, Lwx6;->q(Lwx6;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, Ly26;->w(Ldx4;)V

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
    invoke-static {v8}, Lwx6;->q(Lwx6;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v7}, Ly26;->w(Ldx4;)V

    throw v0

    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I(Lqg1;Lzw4;)Lqg1;
    .locals 5

    iget-object v0, p1, Lqg1;->y:Lir2;

    iget-boolean v0, v0, Lir2;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-byte v0, p1, Lqg1;->z:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Ly26;->q:Lzw4;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lzw4;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eq p0, v0, :cond_6

    :cond_1
    new-instance p0, Lga3;

    const/16 v2, 0x1a

    invoke-direct {p0, p1, v2}, Lga3;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lad5;

    const/16 v3, 0xa

    invoke-direct {v2, p1, p2, v3}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object v3

    instance-of v4, v3, Ldx4;

    if-eqz v4, :cond_2

    check-cast v3, Ldx4;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v2}, Ldx4;->C(Lyp2;Lyp2;)Ldx4;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lwx6;->j()Lwx6;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lzw4;->h()Z

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance v3, Lw65;

    const/16 v4, 0xb

    invoke-direct {v3, p2, p1, v4}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p1, Lqg1;->y:Lir2;

    iget-boolean v4, p2, Lir2;->F:Z

    if-eqz v4, :cond_3

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Lbg1;->a(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, Lir2;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, Lw65;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Lir2;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Lir2;->F:Z

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lqg1;->w()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lwx6;->q(Lwx6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Ly26;->w(Ldx4;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-static {v2}, Lwx6;->q(Lwx6;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p0}, Ly26;->w(Ldx4;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    :cond_6
    return-object v1
.end method

.method public final J(Ljava/lang/Throwable;Lqg1;)V
    .locals 4

    sget-object v0, Ly26;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lkf1;

    if-nez v0, :cond_2

    iget-object v0, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Ly26;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ly26;->i:Lgx4;

    invoke-virtual {v2}, Lgx4;->h()V

    new-instance v2, Lzw4;

    invoke-direct {v2}, Lzw4;-><init>()V

    iput-object v2, p0, Ly26;->h:Lzw4;

    iget-object v2, p0, Ly26;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ly26;->l:Lyw4;

    invoke-virtual {v2}, Lyw4;->a()V

    iget-object v2, p0, Ly26;->n:Lyw4;

    invoke-virtual {v2}, Lyw4;->a()V

    iget-object v2, p0, Ly26;->s:Lh47;

    new-instance v3, Lu26;

    invoke-direct {v3, p1}, Lu26;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Ly26;->L(Lqg1;)V

    :cond_0
    invoke-virtual {p0}, Ly26;->y()Las0;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "expected to go to inactive state due to composition error"

    invoke-static {p0}, Lbg1;->a(Ljava/lang/String;)V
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
    iget-object p2, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Ly26;->s:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu26;

    if-nez v0, :cond_3

    iget-object p0, p0, Ly26;->s:Lh47;

    new-instance v0, Lu26;

    invoke-direct {v0, p1}, Lu26;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :cond_3
    :try_start_2
    iget-object p0, v0, Lu26;->a:Ljava/lang/Throwable;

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

    iget-object v0, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly26;->h:Lzw4;

    invoke-virtual {v1}, Lzw4;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ly26;->A()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ly26;->D()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ly26;->h:Lzw4;

    new-instance v3, Lzd6;

    invoke-direct {v3, v2}, Lzd6;-><init>(Lzw4;)V

    new-instance v2, Lzw4;

    invoke-direct {v2}, Lzw4;-><init>()V

    iput-object v2, p0, Ly26;->h:Lzw4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    :try_start_2
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqg1;

    invoke-virtual {v4, v3}, Lqg1;->x(Lzd6;)V

    iget-object v4, p0, Ly26;->u:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw26;

    sget-object v5, Lw26;->b:Lw26;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ly26;->y()Las0;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ly26;->A()Z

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

    iget-object v1, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Ly26;->h:Lzw4;

    iget v2, p0, Lzw4;->d:I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lzw4;->k(Ljava/lang/Object;)V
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

.method public final L(Lqg1;)V
    .locals 2

    iget-object v0, p0, Ly26;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly26;->p:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Ly26;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Ly26;->g:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final a(Lqg1;Lmq2;)V
    .locals 8

    iget-object v0, p1, Lqg1;->y:Lir2;

    iget-boolean v0, v0, Lir2;->F:Z

    iget-object v1, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ly26;->u:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw26;

    sget-object v3, Lw26;->b:Lw26;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Ly26;->D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    xor-int/2addr v4, v2

    :cond_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Lga3;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Lga3;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lad5;

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {v2, p1, v6, v5}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object v5

    instance-of v7, v5, Ldx4;

    if-eqz v7, :cond_1

    check-cast v5, Ldx4;

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v2}, Ldx4;->C(Lyp2;Lyp2;)Ldx4;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lwx6;->j()Lwx6;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p1, p2}, Lqg1;->j(Lmq2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v2}, Lwx6;->q(Lwx6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v1}, Ly26;->w(Ldx4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iget-object p2, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Ly26;->u:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw26;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Ly26;->D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ly26;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Ly26;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object p2

    invoke-virtual {p2}, Lwx6;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Ly26;->F(Lqg1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {p1}, Lqg1;->d()V

    invoke-virtual {p1}, Lqg1;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v0, :cond_4

    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object p0

    invoke-virtual {p0}, Lwx6;->m()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1, v6}, Ly26;->J(Ljava/lang/Throwable;Lqg1;)V

    return-void

    :catchall_1
    move-exception p2

    invoke-virtual {p0, p2, p1}, Ly26;->J(Ljava/lang/Throwable;Lqg1;)V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-static {v2}, Lwx6;->q(Lwx6;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p2

    :try_start_a
    invoke-static {v1}, Ly26;->w(Ldx4;)V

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

    iget-object v0, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_6
    invoke-virtual {p0, p2, p1}, Ly26;->J(Ljava/lang/Throwable;Lqg1;)V

    return-void

    :catchall_6
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b(Lqg1;Lmt6;Lmq2;)Lzw4;
    .locals 3

    iget-object v0, p0, Ly26;->v:Ldl4;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lqg1;->r:Lmt6;

    iput-object p2, p1, Lqg1;->r:Lmt6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p3}, Ly26;->a(Lqg1;Lmq2;)V

    invoke-virtual {v0}, Ldl4;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw4;

    if-nez p0, :cond_0

    sget-object p0, Lyd6;->a:Lzw4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iput-object v2, p1, Lqg1;->r:Lmt6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Ldl4;->u(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    iput-object v2, p1, Lqg1;->r:Lmt6;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Ldl4;->u(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j()Lql1;
    .locals 0

    iget-object p0, p0, Ly26;->x:Lql1;

    return-object p0
.end method

.method public final l(Lqg1;)V
    .locals 2

    iget-object v0, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly26;->i:Lgx4;

    invoke-virtual {v1, p1}, Lgx4;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ly26;->i:Lgx4;

    invoke-virtual {v1, p1}, Lgx4;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly26;->y()Las0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lvq7;->a:Lvq7;

    check-cast p0, Lbs0;

    invoke-virtual {p0, p1}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Lvs4;)Lus4;
    .locals 1

    iget-object v0, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ly26;->n:Lyw4;

    invoke-virtual {p0, p1}, Lyw4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lqg1;Lmt6;Lzw4;)Lzw4;
    .locals 3

    iget-object v0, p0, Ly26;->v:Ldl4;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ly26;->K()Z

    new-instance v2, Lzd6;

    invoke-direct {v2, p3}, Lzd6;-><init>(Lzw4;)V

    invoke-virtual {p1, v2}, Lqg1;->x(Lzd6;)V

    iget-object p3, p1, Lqg1;->r:Lmt6;

    iput-object p2, p1, Lqg1;->r:Lmt6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Ly26;->I(Lqg1;Lzw4;)Lqg1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ly26;->F(Lqg1;)V

    invoke-virtual {p2}, Lqg1;->d()V

    invoke-virtual {p2}, Lqg1;->f()V

    :cond_0
    invoke-virtual {v0}, Ldl4;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw4;

    if-nez p0, :cond_1

    sget-object p0, Lyd6;->a:Lzw4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-object p3, p1, Lqg1;->r:Lmt6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Ldl4;->u(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    iput-object p3, p1, Lqg1;->r:Lmt6;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Ldl4;->u(Ljava/lang/Object;)V

    throw p0
.end method

.method public final q(Ls26;)V
    .locals 1

    iget-object p0, p0, Ly26;->v:Ldl4;

    invoke-virtual {p0}, Ldl4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw4;

    if-nez v0, :cond_0

    sget-object v0, Lyd6;->a:Lzw4;

    new-instance v0, Lzw4;

    invoke-direct {v0}, Lzw4;-><init>()V

    invoke-virtual {p0, v0}, Ldl4;->u(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lzw4;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lqg1;)V
    .locals 2

    iget-object v0, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly26;->q:Lzw4;

    if-nez v1, :cond_0

    sget-object v1, Lyd6;->a:Lzw4;

    new-instance v1, Lzw4;

    invoke-direct {v1}, Lzw4;-><init>()V

    iput-object v1, p0, Ly26;->q:Lzw4;

    :cond_0
    invoke-virtual {v1, p1}, Lzw4;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final s(Lal1;)Lcs0;
    .locals 2

    iget-object p0, p0, Ly26;->b:Ldl4;

    iget-object v0, p0, Ldl4;->c:Ljava/lang/Object;

    check-cast v0, Lnd;

    new-instance v1, Lg15;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lg15;->a:Lal1;

    iget-object p0, p0, Ldl4;->d:Ljava/lang/Object;

    check-cast p0, Lhl2;

    invoke-virtual {v0, v1, p0}, Lnd;->f(Lgf0;Lwp2;)Lcs0;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lqg1;)V
    .locals 2

    iget-object v0, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly26;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ly26;->g:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Ly26;->i:Lgx4;

    invoke-virtual {v1, p1}, Lgx4;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, Ly26;->j:Ljava/util/ArrayList;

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

    iget-object v0, p0, Ly26;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly26;->u:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw26;

    sget-object v2, Lw26;->e:Lw26;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Ly26;->u:Lh47;

    sget-object v3, Lw26;->b:Lw26;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-object p0, p0, Ly26;->w:Lye3;

    invoke-virtual {p0, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final y()Las0;
    .locals 9

    iget-object v0, p0, Ly26;->u:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw26;

    sget-object v2, Lw26;->b:Lw26;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Ly26;->s:Lh47;

    iget-object v3, p0, Ly26;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Ly26;->j:Ljava/util/ArrayList;

    iget-object v5, p0, Ly26;->i:Lgx4;

    const/4 v6, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Ly26;->D()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqg1;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly26;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lc92;->a:Lc92;

    iput-object v0, p0, Ly26;->g:Ljava/util/List;

    new-instance v0, Lzw4;

    invoke-direct {v0}, Lzw4;-><init>()V

    iput-object v0, p0, Ly26;->h:Lzw4;

    invoke-virtual {v5}, Lgx4;->h()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, Ly26;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Ly26;->r:Lbs0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lbs0;->q(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v6, p0, Ly26;->r:Lbs0;

    invoke-virtual {v2, v6}, Lh47;->l(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw26;->f:Lw26;

    sget-object v7, Lw26;->c:Lw26;

    if-nez v1, :cond_6

    iget-object v1, p0, Ly26;->d:Lwe3;

    if-nez v1, :cond_4

    new-instance v1, Lzw4;

    invoke-direct {v1}, Lzw4;-><init>()V

    iput-object v1, p0, Ly26;->h:Lzw4;

    invoke-virtual {v5}, Lgx4;->h()V

    invoke-virtual {p0}, Ly26;->z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ly26;->B()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    sget-object v7, Lw26;->d:Lw26;

    goto :goto_1

    :cond_4
    iget v1, v5, Lgx4;->c:I

    if-nez v1, :cond_5

    iget-object v1, p0, Ly26;->h:Lzw4;

    invoke-virtual {v1}, Lzw4;->h()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ly26;->z()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ly26;->B()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Ly26;->l:Lyw4;

    invoke-virtual {v1}, Lyw4;->j()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v7, Lw26;->e:Lw26;

    goto :goto_1

    :cond_5
    move-object v7, v2

    :cond_6
    :goto_1
    invoke-virtual {v0, v6, v7}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v2, :cond_7

    iget-object v0, p0, Ly26;->r:Lbs0;

    iput-object v6, p0, Ly26;->r:Lbs0;

    return-object v0

    :cond_7
    return-object v6
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Ly26;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ly26;->a:Lbn;

    iget-object p0, p0, Lbn;->c:Ljava/lang/Object;

    check-cast p0, Lnd;

    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p0, Lky;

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
