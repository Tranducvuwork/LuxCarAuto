.class public final Ly56;
.super Lze1;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lr77;


# instance fields
.field public final a:Lkj;

.field public final b:Lap4;

.field public final c:Ljava/lang/Object;

.field public d:Ltf3;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lgy4;

.field public final i:Lny4;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lfy4;

.field public final m:Lkl4;

.field public final n:Lfy4;

.field public final o:Lfy4;

.field public p:Ljava/util/ArrayList;

.field public q:Lgy4;

.field public r:Lpp0;

.field public final s:Lr77;

.field public t:Z

.field public final u:Lr77;

.field public final v:Lap4;

.field public final w:Lvf3;

.field public final x:Lak1;

.field public final y:Lsu4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfl5;->d:Lfl5;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Ly56;->z:Lr77;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ly56;->A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lak1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkj;

    new-instance v1, Lu56;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu56;-><init>(Ly56;B)V

    invoke-direct {v0, v1}, Lkj;-><init>(Lu56;)V

    iput-object v0, p0, Ly56;->a:Lkj;

    new-instance v1, Lap4;

    new-instance v2, Lu56;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lu56;-><init>(Ly56;B)V

    invoke-direct {v1, v2}, Lap4;-><init>(Lu56;)V

    iput-object v1, p0, Ly56;->b:Lap4;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ly56;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ly56;->f:Ljava/util/ArrayList;

    new-instance v1, Lgy4;

    invoke-direct {v1}, Lgy4;-><init>()V

    iput-object v1, p0, Ly56;->h:Lgy4;

    new-instance v1, Lny4;

    const/16 v2, 0x10

    new-array v2, v2, [Lef1;

    invoke-direct {v1, v2}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Ly56;->i:Lny4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ly56;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ly56;->k:Ljava/util/ArrayList;

    new-instance v1, Lfy4;

    invoke-direct {v1}, Lfy4;-><init>()V

    iput-object v1, p0, Ly56;->l:Lfy4;

    new-instance v1, Lkl4;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lkl4;-><init>(B)V

    iput-object v1, p0, Ly56;->m:Lkl4;

    new-instance v1, Lfy4;

    invoke-direct {v1}, Lfy4;-><init>()V

    iput-object v1, p0, Ly56;->n:Lfy4;

    new-instance v1, Lfy4;

    invoke-direct {v1}, Lfy4;-><init>()V

    iput-object v1, p0, Ly56;->o:Lfy4;

    const/4 v1, 0x0

    invoke-static {v1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v1

    iput-object v1, p0, Ly56;->s:Lr77;

    sget-object v1, Lw56;->c:Lw56;

    invoke-static {v1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v1

    iput-object v1, p0, Ly56;->u:Lr77;

    new-instance v1, Lap4;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lap4;-><init>(B)V

    iput-object v1, p0, Ly56;->v:Lap4;

    sget-object v1, Loj9;->g:Loj9;

    invoke-interface {p1, v1}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v1

    check-cast v1, Ltf3;

    new-instance v2, Lvf3;

    invoke-direct {v2, v1}, Lvf3;-><init>(Ltf3;)V

    new-instance v1, Lno3;

    const/16 v3, 0x1c

    invoke-direct {v1, p0, v3}, Lno3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lag3;->v(Lop2;)Liz1;

    iput-object v2, p0, Ly56;->w:Lvf3;

    invoke-interface {p1, v0}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p1

    invoke-interface {p1, v2}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p1

    iput-object p1, p0, Ly56;->x:Lak1;

    new-instance p1, Lsu4;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lsu4;-><init>(B)V

    iput-object p1, p0, Ly56;->y:Lsu4;

    return-void
.end method

.method public static final G(Ljava/util/ArrayList;Ly56;Lef1;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, Ly56;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Ly56;->k:Ljava/util/ArrayList;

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

    check-cast p1, Lxt4;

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

.method public static w(Lky4;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lky4;->w()Leh9;

    move-result-object v0

    instance-of v0, v0, Lu07;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lky4;->c()V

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

    invoke-virtual {p0}, Lky4;->c()V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Ly56;->i:Lny4;

    iget v0, v0, Lny4;->c:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly56;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly56;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ly56;->l:Lfy4;

    invoke-virtual {p0}, Lfy4;->j()Z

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

    iget-boolean v0, p0, Ly56;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ly56;->b:Lap4;

    iget-object p0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast p0, Lha;

    iget-object p0, p0, Lha;->c:Ljava/lang/Object;

    check-cast p0, Lyu;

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

    iget-object v0, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly56;->h:Lgy4;

    invoke-virtual {v1}, Lgy4;->h()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ly56;->i:Lny4;

    iget v1, v1, Lny4;->c:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ly56;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ly56;->B()Z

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

    iget-object v0, p0, Ly56;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ly56;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lq82;->a:Lq82;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Ly56;->g:Ljava/util/List;

    return-object v0
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ly56;->y()Lop0;

    move-result-object v1

    iget-object v2, p0, Ly56;->u:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw56;

    sget-object v3, Lw56;->b:Lw56;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lmu7;->a:Lmu7;

    check-cast v1, Lpp0;

    invoke-virtual {v1, p0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Ly56;->e:Ljava/lang/Throwable;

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

.method public final F(Lef1;)V
    .locals 1

    iget-object p1, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Ly56;->k:Ljava/util/ArrayList;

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

    check-cast p0, Lxt4;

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

.method public final H(Ljava/util/ArrayList;Lgy4;)Ljava/util/List;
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

    check-cast v8, Lxt4;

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

    check-cast v6, Lef1;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v6, Lef1;->y:Lzq2;

    iget-boolean v7, v7, Lzq2;->F:Z

    if-eqz v7, :cond_2

    const-string v7, "Check failed"

    invoke-static {v7}, Lpe1;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v7, Lno3;

    const/16 v8, 0x1b

    invoke-direct {v7, v6, v8}, Lno3;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lrr4;

    const/16 v9, 0x13

    move-object/from16 v10, p2

    invoke-direct {v8, v6, v10, v9}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lz07;->h()Lt07;

    move-result-object v9

    instance-of v11, v9, Lky4;

    if-eqz v11, :cond_3

    check-cast v9, Lky4;

    goto :goto_2

    :cond_3
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9, v7, v8}, Lky4;->C(Lop2;Lop2;)Lky4;

    move-result-object v7

    if-eqz v7, :cond_10

    :try_start_0
    invoke-virtual {v7}, Lt07;->j()Lt07;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Ly56;->c:Ljava/lang/Object;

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

    check-cast v14, Lxt4;

    iget-object v15, v0, Ly56;->l:Lfy4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lfv4;->a(Lfy4;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lxt4;

    new-instance v3, Luf5;

    invoke-direct {v3, v14, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    check-cast v12, Luf5;

    iget-object v13, v12, Luf5;->b:Ljava/lang/Object;

    if-nez v13, :cond_7

    iget-object v13, v0, Ly56;->m:Lkl4;

    iget-object v12, v12, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Lxt4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lkl4;->b:Ljava/lang/Object;

    check-cast v12, Lfy4;

    invoke-virtual {v12, v5}, Lfy4;->b(Ljava/lang/Object;)Z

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

    check-cast v13, Luf5;

    iget-object v14, v13, Luf5;->b:Ljava/lang/Object;

    if-nez v14, :cond_5

    iget-object v14, v0, Ly56;->m:Lkl4;

    iget-object v15, v13, Luf5;->a:Ljava/lang/Object;

    check-cast v15, Lxt4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lkl4;->b:Ljava/lang/Object;

    check-cast v15, Lfy4;

    invoke-static {v15}, Lfv4;->a(Lfy4;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ld15;

    invoke-virtual {v15}, Lfy4;->i()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v14, v14, Lkl4;->c:Ljava/lang/Object;

    check-cast v14, Lfy4;

    invoke-virtual {v14}, Lfy4;->a()V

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

    check-cast v9, Luf5;

    iget-object v9, v9, Luf5;->b:Ljava/lang/Object;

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

    check-cast v9, Luf5;

    iget-object v9, v9, Luf5;->b:Ljava/lang/Object;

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

    check-cast v12, Luf5;

    iget-object v13, v12, Luf5;->b:Ljava/lang/Object;

    if-nez v13, :cond_b

    iget-object v12, v12, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Lxt4;

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v9, v0, Ly56;->k:Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V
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

    check-cast v13, Luf5;

    iget-object v13, v13, Luf5;->b:Ljava/lang/Object;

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
    invoke-virtual {v6, v11}, Lef1;->r(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v8}, Lt07;->q(Lt07;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, Ly56;->w(Lky4;)V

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
    invoke-static {v8}, Lt07;->q(Lt07;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v7}, Ly56;->w(Lky4;)V

    throw v0

    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I(Lef1;Lgy4;)Lef1;
    .locals 5

    iget-object v0, p1, Lef1;->y:Lzq2;

    iget-boolean v0, v0, Lzq2;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-byte v0, p1, Lef1;->z:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Ly56;->q:Lgy4;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lgy4;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eq p0, v0, :cond_6

    :cond_1
    new-instance p0, Lno3;

    const/16 v2, 0x1b

    invoke-direct {p0, p1, v2}, Lno3;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lrr4;

    const/16 v3, 0x13

    invoke-direct {v2, p1, p2, v3}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lz07;->h()Lt07;

    move-result-object v3

    instance-of v4, v3, Lky4;

    if-eqz v4, :cond_2

    check-cast v3, Lky4;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v2}, Lky4;->C(Lop2;Lop2;)Lky4;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lt07;->j()Lt07;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lgy4;->h()Z

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance v3, Lzf4;

    const/16 v4, 0x12

    invoke-direct {v3, p2, p1, v4}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p1, Lef1;->y:Lzq2;

    iget-boolean v4, p2, Lzq2;->F:Z

    if-eqz v4, :cond_3

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Lpe1;->a(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, Lzq2;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, Lzf4;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Lzq2;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Lzq2;->F:Z

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lef1;->w()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lt07;->q(Lt07;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Ly56;->w(Lky4;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-static {v2}, Lt07;->q(Lt07;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p0}, Ly56;->w(Lky4;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    :cond_6
    return-object v1
.end method

.method public final J(Ljava/lang/Throwable;Lef1;)V
    .locals 4

    sget-object v0, Ly56;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lyd1;

    if-nez v0, :cond_2

    iget-object v0, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Ly56;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ly56;->i:Lny4;

    invoke-virtual {v2}, Lny4;->h()V

    new-instance v2, Lgy4;

    invoke-direct {v2}, Lgy4;-><init>()V

    iput-object v2, p0, Ly56;->h:Lgy4;

    iget-object v2, p0, Ly56;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ly56;->l:Lfy4;

    invoke-virtual {v2}, Lfy4;->a()V

    iget-object v2, p0, Ly56;->n:Lfy4;

    invoke-virtual {v2}, Lfy4;->a()V

    iget-object v2, p0, Ly56;->s:Lr77;

    new-instance v3, Lv56;

    invoke-direct {v3, p1}, Lv56;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Ly56;->L(Lef1;)V

    :cond_0
    invoke-virtual {p0}, Ly56;->y()Lop0;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "expected to go to inactive state due to composition error"

    invoke-static {p0}, Lpe1;->a(Ljava/lang/String;)V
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
    iget-object p2, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Ly56;->s:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv56;

    if-nez v0, :cond_3

    iget-object p0, p0, Ly56;->s:Lr77;

    new-instance v0, Lv56;

    invoke-direct {v0, p1}, Lv56;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :cond_3
    :try_start_2
    iget-object p0, v0, Lv56;->a:Ljava/lang/Throwable;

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

    iget-object v0, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly56;->h:Lgy4;

    invoke-virtual {v1}, Lgy4;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ly56;->A()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ly56;->D()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ly56;->h:Lgy4;

    new-instance v3, Lvg6;

    invoke-direct {v3, v2}, Lvg6;-><init>(Lgy4;)V

    new-instance v2, Lgy4;

    invoke-direct {v2}, Lgy4;-><init>()V

    iput-object v2, p0, Ly56;->h:Lgy4;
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

    check-cast v4, Lef1;

    invoke-virtual {v4, v3}, Lef1;->x(Lvg6;)V

    iget-object v4, p0, Ly56;->u:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw56;

    sget-object v5, Lw56;->b:Lw56;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ly56;->y()Lop0;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ly56;->A()Z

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

    iget-object v1, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Ly56;->h:Lgy4;

    iget v2, p0, Lgy4;->d:I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lgy4;->k(Ljava/lang/Object;)V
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

.method public final L(Lef1;)V
    .locals 2

    iget-object v0, p0, Ly56;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly56;->p:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Ly56;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Ly56;->g:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final a(Lef1;Lcq2;)V
    .locals 8

    iget-object v0, p1, Lef1;->y:Lzq2;

    iget-boolean v0, v0, Lzq2;->F:Z

    iget-object v1, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ly56;->u:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw56;

    sget-object v3, Lw56;->b:Lw56;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Ly56;->D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    xor-int/2addr v4, v2

    :cond_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Lno3;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, Lno3;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lrr4;

    const/16 v5, 0x13

    const/4 v6, 0x0

    invoke-direct {v2, p1, v6, v5}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lz07;->h()Lt07;

    move-result-object v5

    instance-of v7, v5, Lky4;

    if-eqz v7, :cond_1

    check-cast v5, Lky4;

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v2}, Lky4;->C(Lop2;Lop2;)Lky4;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lt07;->j()Lt07;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p1, p2}, Lef1;->j(Lcq2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v2}, Lt07;->q(Lt07;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v1}, Ly56;->w(Lky4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iget-object p2, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Ly56;->u:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw56;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Ly56;->D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ly56;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Ly56;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Lz07;->h()Lt07;

    move-result-object p2

    invoke-virtual {p2}, Lt07;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Ly56;->F(Lef1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {p1}, Lef1;->d()V

    invoke-virtual {p1}, Lef1;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v0, :cond_4

    invoke-static {}, Lz07;->h()Lt07;

    move-result-object p0

    invoke-virtual {p0}, Lt07;->m()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1, v6}, Ly56;->J(Ljava/lang/Throwable;Lef1;)V

    return-void

    :catchall_1
    move-exception p2

    invoke-virtual {p0, p2, p1}, Ly56;->J(Ljava/lang/Throwable;Lef1;)V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-static {v2}, Lt07;->q(Lt07;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p2

    :try_start_a
    invoke-static {v1}, Ly56;->w(Lky4;)V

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

    iget-object v0, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_6
    invoke-virtual {p0, p2, p1}, Ly56;->J(Ljava/lang/Throwable;Lef1;)V

    return-void

    :catchall_6
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b(Lef1;Ldw6;Lcq2;)Lgy4;
    .locals 3

    iget-object v0, p0, Ly56;->v:Lap4;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lef1;->r:Ldw6;

    iput-object p2, p1, Lef1;->r:Ldw6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p3}, Ly56;->a(Lef1;Lcq2;)V

    invoke-virtual {v0}, Lap4;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy4;

    if-nez p0, :cond_0

    sget-object p0, Lug6;->a:Lgy4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iput-object v2, p1, Lef1;->r:Ldw6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lap4;->t(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    iput-object v2, p1, Lef1;->r:Ldw6;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lap4;->t(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j()Lak1;
    .locals 0

    iget-object p0, p0, Ly56;->x:Lak1;

    return-object p0
.end method

.method public final l(Lef1;)V
    .locals 2

    iget-object v0, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly56;->i:Lny4;

    invoke-virtual {v1, p1}, Lny4;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ly56;->i:Lny4;

    invoke-virtual {v1, p1}, Lny4;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly56;->y()Lop0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lmu7;->a:Lmu7;

    check-cast p0, Lpp0;

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Lxt4;)Lwt4;
    .locals 1

    iget-object v0, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ly56;->n:Lfy4;

    invoke-virtual {p0, p1}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwt4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lef1;Ldw6;Lgy4;)Lgy4;
    .locals 3

    iget-object v0, p0, Ly56;->v:Lap4;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ly56;->K()Z

    new-instance v2, Lvg6;

    invoke-direct {v2, p3}, Lvg6;-><init>(Lgy4;)V

    invoke-virtual {p1, v2}, Lef1;->x(Lvg6;)V

    iget-object p3, p1, Lef1;->r:Ldw6;

    iput-object p2, p1, Lef1;->r:Ldw6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Ly56;->I(Lef1;Lgy4;)Lef1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ly56;->F(Lef1;)V

    invoke-virtual {p2}, Lef1;->d()V

    invoke-virtual {p2}, Lef1;->f()V

    :cond_0
    invoke-virtual {v0}, Lap4;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy4;

    if-nez p0, :cond_1

    sget-object p0, Lug6;->a:Lgy4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-object p3, p1, Lef1;->r:Ldw6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lap4;->t(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    iput-object p3, p1, Lef1;->r:Ldw6;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lap4;->t(Ljava/lang/Object;)V

    throw p0
.end method

.method public final q(Lt56;)V
    .locals 1

    iget-object p0, p0, Ly56;->v:Lap4;

    invoke-virtual {p0}, Lap4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgy4;

    if-nez v0, :cond_0

    sget-object v0, Lug6;->a:Lgy4;

    new-instance v0, Lgy4;

    invoke-direct {v0}, Lgy4;-><init>()V

    invoke-virtual {p0, v0}, Lap4;->t(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lgy4;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lef1;)V
    .locals 2

    iget-object v0, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly56;->q:Lgy4;

    if-nez v1, :cond_0

    sget-object v1, Lug6;->a:Lgy4;

    new-instance v1, Lgy4;

    invoke-direct {v1}, Lgy4;-><init>()V

    iput-object v1, p0, Ly56;->q:Lgy4;

    :cond_0
    invoke-virtual {v1, p1}, Lgy4;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final s(Lh02;)Lqp0;
    .locals 2

    iget-object p0, p0, Ly56;->b:Lap4;

    iget-object v0, p0, Lap4;->c:Ljava/lang/Object;

    check-cast v0, Lha;

    new-instance v1, Ln25;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ln25;->a:Lh02;

    iget-object p0, p0, Lap4;->d:Ljava/lang/Object;

    check-cast p0, Lzf4;

    invoke-virtual {v0, v1, p0}, Lha;->e(Lub0;Lmp2;)Lqp0;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lef1;)V
    .locals 2

    iget-object v0, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly56;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ly56;->g:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Ly56;->i:Lny4;

    invoke-virtual {v1, p1}, Lny4;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, Ly56;->j:Ljava/util/ArrayList;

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

    iget-object v0, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly56;->u:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw56;

    sget-object v2, Lw56;->e:Lw56;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Ly56;->u:Lr77;

    sget-object v3, Lw56;->b:Lw56;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-object p0, p0, Ly56;->w:Lvf3;

    invoke-virtual {p0, v2}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final y()Lop0;
    .locals 9

    iget-object v0, p0, Ly56;->u:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw56;

    sget-object v2, Lw56;->b:Lw56;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Ly56;->s:Lr77;

    iget-object v3, p0, Ly56;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Ly56;->j:Ljava/util/ArrayList;

    iget-object v5, p0, Ly56;->i:Lny4;

    const/4 v6, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Ly56;->D()Ljava/util/List;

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

    check-cast v8, Lef1;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly56;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lq82;->a:Lq82;

    iput-object v0, p0, Ly56;->g:Ljava/util/List;

    new-instance v0, Lgy4;

    invoke-direct {v0}, Lgy4;-><init>()V

    iput-object v0, p0, Ly56;->h:Lgy4;

    invoke-virtual {v5}, Lny4;->h()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, Ly56;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Ly56;->r:Lpp0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lpp0;->u(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v6, p0, Ly56;->r:Lpp0;

    invoke-virtual {v2, v6}, Lr77;->l(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw56;->f:Lw56;

    sget-object v7, Lw56;->c:Lw56;

    if-nez v1, :cond_6

    iget-object v1, p0, Ly56;->d:Ltf3;

    if-nez v1, :cond_4

    new-instance v1, Lgy4;

    invoke-direct {v1}, Lgy4;-><init>()V

    iput-object v1, p0, Ly56;->h:Lgy4;

    invoke-virtual {v5}, Lny4;->h()V

    invoke-virtual {p0}, Ly56;->z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ly56;->B()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    sget-object v7, Lw56;->d:Lw56;

    goto :goto_1

    :cond_4
    iget v1, v5, Lny4;->c:I

    if-nez v1, :cond_5

    iget-object v1, p0, Ly56;->h:Lgy4;

    invoke-virtual {v1}, Lgy4;->h()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ly56;->z()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ly56;->B()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Ly56;->l:Lfy4;

    invoke-virtual {v1}, Lfy4;->j()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v7, Lw56;->e:Lw56;

    goto :goto_1

    :cond_5
    move-object v7, v2

    :cond_6
    :goto_1
    invoke-virtual {v0, v6, v7}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v2, :cond_7

    iget-object v0, p0, Ly56;->r:Lpp0;

    iput-object v6, p0, Ly56;->r:Lpp0;

    return-object v0

    :cond_7
    return-object v6
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Ly56;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ly56;->a:Lkj;

    iget-object p0, p0, Lkj;->c:Ljava/lang/Object;

    check-cast p0, Lha;

    iget-object p0, p0, Lha;->c:Ljava/lang/Object;

    check-cast p0, Lyu;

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
