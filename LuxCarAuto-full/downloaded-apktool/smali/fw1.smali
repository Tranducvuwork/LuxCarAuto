.class public final Lfw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmk0;


# instance fields
.field public final a:Lrv1;

.field public b:Ljl0;

.field public c:Lxv3;

.field public d:I

.field public e:I

.field public final f:Lpj2;

.field public final g:Lpj2;

.field public final h:Lzv1;

.field public final j:Lwv1;

.field public final k:Lpj2;

.field public final l:Lwv3;

.field public final m:Lpj2;

.field public final n:Lxj2;

.field public p:I

.field public q:I

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrv1;Lxv3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw1;->a:Lrv1;

    iput-object p2, p0, Lfw1;->c:Lxv3;

    sget-object p1, Lbe3;->a:[J

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p0, Lfw1;->f:Lpj2;

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p0, Lfw1;->g:Lpj2;

    new-instance p1, Lzv1;

    invoke-direct {p1, p0}, Lzv1;-><init>(Lfw1;)V

    iput-object p1, p0, Lfw1;->h:Lzv1;

    new-instance p1, Lwv1;

    invoke-direct {p1, p0}, Lwv1;-><init>(Lfw1;)V

    iput-object p1, p0, Lfw1;->j:Lwv1;

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p0, Lfw1;->k:Lpj2;

    new-instance p1, Lwv3;

    invoke-direct {p1}, Lwv3;-><init>()V

    iput-object p1, p0, Lfw1;->l:Lwv3;

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p0, Lfw1;->m:Lpj2;

    new-instance p1, Lxj2;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lfw1;->n:Lxj2;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Lfw1;->r:Ljava/lang/String;

    return-void
.end method

.method public static d(Lxv1;)V
    .locals 5

    iget-object v0, p0, Lxv1;->f:Lfw2;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lfw2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lhw2;->b:Lhw2;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lfw2;->k:Lh93;

    iget-object v2, v1, Lh93;->d:Lqj2;

    invoke-virtual {v2}, Lqj2;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lh93;->d:Lqj2;

    sget-object v4, Lce3;->a:Lqj2;

    new-instance v4, Lqj2;

    invoke-direct {v4}, Lqj2;-><init>()V

    iput-object v4, v1, Lh93;->d:Lqj2;

    iget-object v4, v1, Lh93;->c:Lxj2;

    invoke-virtual {v4}, Lxj2;->h()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lh93;->b()V

    iget-object v0, v0, Lfw2;->a:Lol0;

    iput-object v3, v0, Lol0;->s:Lfw2;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lol0;->x:Lh93;

    iput-object v2, v1, Lh93;->k:Lqj2;

    const/4 v1, 0x2

    iput-byte v1, v0, Lol0;->z:B

    :cond_1
    iput-object v3, p0, Lxv1;->f:Lfw2;

    iget-object v0, p0, Lxv1;->c:Lol0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lol0;->m()V

    :cond_2
    iput-object v3, p0, Lxv1;->c:Lol0;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lfw1;->a:Lrv1;

    iput-boolean v1, v2, Lrv1;->s:Z

    iget-object v1, v0, Lfw1;->f:Lpj2;

    iget-object v3, v1, Lpj2;->c:[Ljava/lang/Object;

    iget-object v4, v1, Lpj2;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lxv1;

    iget-object v13, v13, Lxv1;->c:Lol0;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lol0;->m()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lrv1;->Q()V

    iput-boolean v6, v2, Lrv1;->s:Z

    invoke-virtual {v1}, Lpj2;->a()V

    iget-object v1, v0, Lfw1;->g:Lpj2;

    invoke-virtual {v1}, Lpj2;->a()V

    iput v6, v0, Lfw1;->q:I

    iput v6, v0, Lfw1;->p:I

    iget-object v1, v0, Lfw1;->k:Lpj2;

    invoke-virtual {v1}, Lpj2;->a()V

    invoke-virtual {v0}, Lfw1;->h()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfw1;->i(Z)V

    return-void
.end method

.method public final c(Lxv1;Z)V
    .locals 6

    iget-object v0, p1, Lxv1;->f:Lfw2;

    if-eqz v0, :cond_2

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laq3;->e()Lyd1;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v4

    :try_start_0
    iget-object p0, p0, Lfw1;->a:Lrv1;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lrv1;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lfw2;->c()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lkv0;

    const/16 v5, 0x11

    invoke-direct {p2, v5}, Lkv0;-><init>(B)V

    invoke-virtual {v0, p2}, Lfw2;->e(Ljn3;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lfw2;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p1, Lxv1;->f:Lfw2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrv1;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v4, v3}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1, v4, v3}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/Object;)Ltv3;
    .locals 1

    iget-object v0, p0, Lfw1;->a:Lrv1;

    invoke-virtual {v0}, Lrv1;->I()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ldw1;

    invoke-direct {v0, p0, p1}, Ldw1;-><init>(Lfw1;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Lfw1;->p:I

    iget-object v1, p0, Lfw1;->a:Lrv1;

    invoke-virtual {v1}, Lrv1;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfj2;

    iget-object v3, v2, Lfj2;->b:Ljava/lang/Object;

    check-cast v3, Lxj2;

    iget v3, v3, Lxj2;->c:I

    iget v4, p0, Lfw1;->q:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, Lfw1;->l:Lwv3;

    invoke-virtual {v5}, Lwv3;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrv1;

    iget-object v7, p0, Lfw1;->f:Lpj2;

    invoke-virtual {v7, v6}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lxv1;

    iget-object v6, v6, Lxv1;->a:Ljava/lang/Object;

    iget-object v7, p0, Lfw1;->l:Lwv3;

    iget-object v7, v7, Lwv3;->b:Ljava/lang/Object;

    check-cast v7, Lij2;

    invoke-virtual {v7, v6}, Lij2;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lfw1;->c:Lxv3;

    iget-object v5, p0, Lfw1;->l:Lwv3;

    invoke-interface {v2, v5}, Lxv3;->a(Lwv3;)V

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Laq3;->e()Lyd1;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Lfj2;

    invoke-virtual {v8, v3}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrv1;

    iget-object v9, p0, Lfw1;->f:Lpj2;

    invoke-virtual {v9, v8}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lxv1;

    iget-object v10, v9, Lxv1;->a:Ljava/lang/Object;

    iget-object v11, p0, Lfw1;->l:Lwv3;

    iget-object v11, v11, Lwv3;->b:Ljava/lang/Object;

    check-cast v11, Lij2;

    invoke-virtual {v11, v10}, Lij2;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Lfw1;->p:I

    add-int/2addr v11, v4

    iput v11, p0, Lfw1;->p:I

    iget-object v11, v9, Lxv1;->g:Lxu2;

    invoke-virtual {v11}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, Lrv1;->L:Lvv1;

    iget-object v11, v8, Lvv1;->p:Lha2;

    sget-object v12, Lov1;->c:Lov1;

    iput-object v12, v11, Lha2;->m:Lov1;

    iget-object v8, v8, Lvv1;->q:La52;

    if-eqz v8, :cond_2

    iput-object v12, v8, La52;->k:Lov1;

    :cond_2
    invoke-virtual {p0, v9, v0}, Lfw1;->l(Lxv1;Z)V

    iget-boolean v8, v9, Lxv1;->h:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :cond_3
    iget-object v11, p0, Lfw1;->a:Lrv1;

    iput-boolean v4, v11, Lrv1;->s:Z

    iget-object v12, p0, Lfw1;->f:Lpj2;

    invoke-virtual {v12, v8}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lxv1;->c:Lol0;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lol0;->m()V

    :cond_4
    iget-object v8, p0, Lfw1;->a:Lrv1;

    invoke-virtual {v8, v3, v4}, Lrv1;->R(II)V

    iput-boolean v0, v11, Lrv1;->s:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Lfw1;->g:Lpj2;

    invoke-virtual {v8, v10}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v2, v6, v5}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0

    :cond_6
    invoke-static {v2, v6, v5}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    goto :goto_4

    :cond_7
    move v7, v0

    :goto_4
    if-eqz v7, :cond_9

    sget-object p1, Lfq3;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Lfq3;->j:Lbh1;

    iget-object v1, v1, Luj2;->h:Lqj2;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lqj2;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Lfq3;->c()V

    goto :goto_5

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_5
    invoke-virtual {p0}, Lfw1;->h()V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lfw1;->h()V

    iget-object v0, p0, Lfw1;->k:Lpj2;

    invoke-virtual {v0, p1}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv1;

    iget-object v1, p0, Lfw1;->a:Lrv1;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v3, p0, Lfw1;->q:I

    if-gtz v3, :cond_0

    const-string v3, "No pre-composed items to dispose"

    invoke-static {v3}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lrv1;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lfj2;

    iget-object v3, v3, Lfj2;->b:Ljava/lang/Object;

    check-cast v3, Lxj2;

    invoke-virtual {v3, v0}, Lxj2;->j(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Lrv1;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lfj2;

    iget-object v4, v4, Lfj2;->b:Ljava/lang/Object;

    check-cast v4, Lxj2;

    iget v4, v4, Lxj2;->c:I

    iget v5, p0, Lfw1;->q:I

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_1

    const-string v4, "Item is not in pre-composed item range"

    invoke-static {v4}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    iget v4, p0, Lfw1;->p:I

    add-int/2addr v4, v2

    iput v4, p0, Lfw1;->p:I

    iget v4, p0, Lfw1;->q:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lfw1;->q:I

    iget-object v4, p0, Lfw1;->f:Lpj2;

    invoke-virtual {v4, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxv1;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lfw1;->d(Lxv1;)V

    :cond_2
    invoke-virtual {v1}, Lrv1;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfj2;

    iget-object v0, v0, Lfj2;->b:Ljava/lang/Object;

    check-cast v0, Lxj2;

    iget v0, v0, Lxj2;->c:I

    iget v4, p0, Lfw1;->q:I

    sub-int/2addr v0, v4

    iget v4, p0, Lfw1;->p:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v3, v0}, Lfw1;->j(II)V

    invoke-virtual {p0, v0}, Lfw1;->f(I)V

    :cond_3
    iget-object p0, p0, Lfw1;->n:Lxj2;

    invoke-virtual {p0, p1}, Lxj2;->i(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-static {v1, v2, p0}, Lrv1;->W(Lrv1;ZI)V

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lfw1;->a:Lrv1;

    invoke-virtual {v0}, Lrv1;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfj2;

    iget-object v0, v0, Lfj2;->b:Ljava/lang/Object;

    check-cast v0, Lxj2;

    iget v0, v0, Lxj2;->c:I

    iget-object v1, p0, Lfw1;->f:Lpj2;

    iget v1, v1, Lpj2;->e:I

    if-eq v1, v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lfw1;->p:I

    sub-int v2, v0, v1

    iget v3, p0, Lfw1;->q:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_1

    const-string v2, ". Reusable children "

    const-string v4, ". Precomposed children "

    const-string v5, "Incorrect state. Total children "

    invoke-static {v5, v0, v2, v1, v4}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lfw1;->k:Lpj2;

    iget v0, v0, Lpj2;->e:I

    iget p0, p0, Lfw1;->q:I

    if-ne v0, p0, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqo1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lfw1;->q:I

    iget-object v1, p0, Lfw1;->k:Lpj2;

    invoke-virtual {v1}, Lpj2;->a()V

    iget-object v1, p0, Lfw1;->a:Lrv1;

    invoke-virtual {v1}, Lrv1;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfj2;

    iget-object v2, v2, Lfj2;->b:Ljava/lang/Object;

    check-cast v2, Lxj2;

    iget v2, v2, Lxj2;->c:I

    iget v3, p0, Lfw1;->p:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Lfw1;->p:I

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Laq3;->e()Lyd1;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, Lfj2;

    invoke-virtual {v6, v0}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrv1;

    iget-object v7, p0, Lfw1;->f:Lpj2;

    invoke-virtual {v7, v6}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxv1;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lxv1;->g:Lxu2;

    invoke-virtual {v8}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, Lrv1;->L:Lvv1;

    iget-object v8, v6, Lvv1;->p:Lha2;

    sget-object v9, Lov1;->c:Lov1;

    iput-object v9, v8, Lha2;->m:Lov1;

    iget-object v6, v6, Lvv1;->q:La52;

    if-eqz v6, :cond_1

    iput-object v9, v6, La52;->k:Lov1;

    :cond_1
    invoke-virtual {p0, v7, p1}, Lfw1;->l(Lxv1;Z)V

    sget-object v6, Lg9;->C:Lio3;

    iput-object v6, v7, Lxv1;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {v3, v5, v4}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0

    :cond_3
    invoke-static {v3, v5, v4}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    iget-object p1, p0, Lfw1;->g:Lpj2;

    invoke-virtual {p1}, Lpj2;->a()V

    :cond_4
    invoke-virtual {p0}, Lfw1;->h()V

    return-void
.end method

.method public final j(II)V
    .locals 1

    iget-object p0, p0, Lfw1;->a:Lrv1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrv1;->s:Z

    invoke-virtual {p0, p1, p2, v0}, Lrv1;->M(III)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrv1;->s:Z

    return-void
.end method

.method public final k(Ljava/lang/Object;Lme1;Z)V
    .locals 6

    iget-object v0, p0, Lfw1;->a:Lrv1;

    invoke-virtual {v0}, Lrv1;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfw1;->h()V

    iget-object v1, p0, Lfw1;->g:Lpj2;

    invoke-virtual {v1, p1}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lfw1;->m:Lpj2;

    invoke-virtual {v1, p1}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lfw1;->k:Lpj2;

    invoke-virtual {v1, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lfw1;->n(Ljava/lang/Object;)Lrv1;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lrv1;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lfj2;

    iget-object v4, v4, Lfj2;->b:Ljava/lang/Object;

    check-cast v4, Lxj2;

    invoke-virtual {v4, v2}, Lxj2;->j(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lrv1;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfj2;

    iget-object v0, v0, Lfj2;->b:Ljava/lang/Object;

    check-cast v0, Lxj2;

    iget v0, v0, Lxj2;->c:I

    invoke-virtual {p0, v4, v0}, Lfw1;->j(II)V

    iget v0, p0, Lfw1;->q:I

    add-int/2addr v0, v3

    iput v0, p0, Lfw1;->q:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrv1;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lfj2;

    iget-object v2, v2, Lfj2;->b:Ljava/lang/Object;

    check-cast v2, Lxj2;

    iget v2, v2, Lxj2;->c:I

    new-instance v4, Lrv1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lrv1;-><init>(I)V

    iput-boolean v3, v0, Lrv1;->s:Z

    invoke-virtual {v0, v2, v4}, Lrv1;->C(ILrv1;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lrv1;->s:Z

    iget v0, p0, Lfw1;->q:I

    add-int/2addr v0, v3

    iput v0, p0, Lfw1;->q:I

    move-object v2, v4

    :goto_0
    invoke-virtual {v1, p1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lrv1;

    invoke-virtual {p0, v2, p1, p3, p2}, Lfw1;->m(Lrv1;Ljava/lang/Object;ZLme1;)V

    :cond_2
    return-void
.end method

.method public final l(Lxv1;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lxv1;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lxv1;->g:Lxu2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p1, Lxv1;->g:Lxu2;

    :goto_0
    iget-object v0, p1, Lxv1;->f:Lfw2;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lfw1;->d(Lxv1;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Lxv1;->c:Lol0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lol0;->l()V

    return-void

    :cond_2
    iget-object p0, p0, Lfw1;->a:Lrv1;

    invoke-static {p0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object p0

    invoke-virtual {p0}, Lmc;->getOutOfFrameExecutor()Lcs2;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Lhf;

    const/16 v0, 0x1d

    invoke-direct {p2, p1, v0}, Lhf;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Lmc;

    invoke-virtual {p0, p2}, Lmc;->H(Lwd1;)V

    return-void

    :cond_3
    iget-boolean p0, p1, Lxv1;->h:Z

    if-nez p0, :cond_4

    iget-object p0, p1, Lxv1;->c:Lol0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lol0;->l()V

    :cond_4
    return-void
.end method

.method public final m(Lrv1;Ljava/lang/Object;ZLme1;)V
    .locals 9

    iget-object v0, p0, Lfw1;->f:Lpj2;

    invoke-virtual {v0, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lxv1;

    sget-object v3, Lk50;->h:Lxj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lxv1;->a:Ljava/lang/Object;

    iput-object v3, v1, Lxv1;->b:Lme1;

    iput-object v2, v1, Lxv1;->c:Lol0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, v1, Lxv1;->g:Lxu2;

    invoke-virtual {v0, p1, v1}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lxv1;

    iget-object p2, v1, Lxv1;->b:Lme1;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, p4, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v4, v1, Lxv1;->f:Lfw2;

    if-eqz v4, :cond_3

    if-eqz p2, :cond_2

    invoke-static {v1}, Lfw1;->d(Lxv1;)V

    goto :goto_1

    :cond_2
    if-nez p3, :cond_6

    invoke-virtual {p0, v1, v3}, Lfw1;->c(Lxv1;Z)V

    :cond_3
    :goto_1
    iget-object v4, v1, Lxv1;->c:Lol0;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lol0;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v4, Lol0;->p:Lpj2;

    iget v4, v4, Lpj2;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_5
    move v4, v3

    :goto_3
    if-nez p2, :cond_7

    if-nez v4, :cond_7

    iget-boolean p2, v1, Lxv1;->d:Z

    if-nez p2, :cond_7

    :cond_6
    return-void

    :cond_7
    iput-object p4, v1, Lxv1;->b:Lme1;

    iget-object p2, v1, Lxv1;->f:Lfw2;

    if-eqz p2, :cond_8

    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, Lqo1;->a(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Laq3;->e()Lyd1;

    move-result-object v2

    :cond_9
    invoke-static {p2}, Lbi3;->m(Laq3;)Laq3;

    move-result-object p4

    :try_start_1
    iget-object v4, p0, Lfw1;->a:Lrv1;

    iput-boolean v3, v4, Lrv1;->s:Z

    iget-object v5, v1, Lxv1;->c:Lol0;

    iget-object v6, p0, Lfw1;->b:Ljl0;

    if-eqz v6, :cond_14

    const/4 v7, 0x3

    if-eqz v5, :cond_b

    iget-byte v8, v5, Lol0;->z:B

    if-ne v8, v7, :cond_a

    move v8, v3

    goto :goto_4

    :cond_a
    move v8, v0

    :goto_4
    if-eqz v8, :cond_d

    :cond_b
    if-eqz p3, :cond_c

    sget-object v5, Lpp4;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lq84;

    invoke-direct {v5, p1}, Lq84;-><init>(Lrv1;)V

    new-instance p1, Lol0;

    invoke-direct {p1, v6, v5}, Lol0;-><init>(Ljl0;Lq84;)V

    goto :goto_5

    :cond_c
    sget-object v5, Lpp4;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lq84;

    invoke-direct {v5, p1}, Lq84;-><init>(Lrv1;)V

    new-instance p1, Lol0;

    invoke-direct {p1, v6, v5}, Lol0;-><init>(Ljl0;Lq84;)V

    :goto_5
    move-object v5, p1

    :cond_d
    iput-object v5, v1, Lxv1;->c:Lol0;

    iget-object p1, v1, Lxv1;->b:Lme1;

    iget-object p0, p0, Lfw1;->a:Lrv1;

    invoke-static {p0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object p0

    invoke-virtual {p0}, Lmc;->getOutOfFrameExecutor()Lcs2;

    move-result-object p0

    if-eqz p0, :cond_e

    iput-boolean v0, v1, Lxv1;->h:Z

    goto :goto_6

    :cond_e
    iput-boolean v3, v1, Lxv1;->h:Z

    new-instance p0, Lgv0;

    invoke-direct {p0, v1, p1, v7}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lxj0;

    const v6, 0x5ad8c84e

    invoke-direct {p1, v6, v3, p0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    :goto_6
    if-eqz p3, :cond_10

    iget-boolean p0, v1, Lxv1;->e:Z

    if-eqz p0, :cond_f

    invoke-virtual {v5}, Lol0;->i()Z

    invoke-virtual {v5}, Lol0;->q()V

    invoke-virtual {v5, v3, p1}, Lol0;->k(ZLme1;)Lfw2;

    move-result-object p0

    iput-object p0, v1, Lxv1;->f:Lfw2;

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Lol0;->i()Z

    move-result p0

    invoke-virtual {v5, p0, p1}, Lol0;->k(ZLme1;)Lfw2;

    move-result-object p0

    iput-object p0, v1, Lxv1;->f:Lfw2;

    goto :goto_7

    :cond_10
    iget-boolean p0, v1, Lxv1;->e:Z

    if-eqz p0, :cond_13

    invoke-virtual {v5}, Lol0;->i()Z

    invoke-virtual {v5}, Lol0;->q()V

    iget-object p0, v5, Lol0;->y:Lgf1;

    iput v0, p0, Lgf1;->z:I

    iput-boolean v3, p0, Lgf1;->y:Z

    iget-object p3, v5, Lol0;->a:Ljl0;

    invoke-virtual {p3, v5, p1}, Ljl0;->a(Lol0;Lme1;)V

    iget-boolean p1, p0, Lgf1;->F:Z

    if-nez p1, :cond_11

    iget p1, p0, Lgf1;->z:I

    if-eqz p1, :cond_12

    :cond_11
    const-string p1, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p1}, Lf33;->a(Ljava/lang/String;)V

    :cond_12
    const/4 p1, -0x1

    iput p1, p0, Lgf1;->z:I

    iput-boolean v0, p0, Lgf1;->y:Z

    goto :goto_7

    :cond_13
    invoke-virtual {v5, p1}, Lol0;->A(Lme1;)V

    :goto_7
    iput-boolean v0, v1, Lxv1;->e:Z

    iput-boolean v0, v4, Lrv1;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p4, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    iput-boolean v0, v1, Lxv1;->d:Z

    return-void

    :cond_14
    :try_start_2
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Lqo1;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ljj0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p2, p4, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0
.end method

.method public final n(Ljava/lang/Object;)Lrv1;
    .locals 10

    iget v0, p0, Lfw1;->p:I

    if-eqz v0, :cond_5

    iget-object v0, p0, Lfw1;->a:Lrv1;

    invoke-virtual {v0}, Lrv1;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfj2;

    iget-object v1, v0, Lfj2;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    iget v1, v1, Lxj2;->c:I

    iget v2, p0, Lfw1;->q:I

    sub-int/2addr v1, v2

    iget v2, p0, Lfw1;->p:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Lfw1;->f:Lpj2;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_1

    invoke-virtual {v0, v4}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrv1;

    invoke-virtual {v5, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lxv1;

    iget-object v7, v7, Lxv1;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_4

    :goto_2
    if-lt v1, v2, :cond_3

    invoke-virtual {v0, v1}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrv1;

    invoke-virtual {v5, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lxv1;

    iget-object v8, v4, Lxv1;->a:Ljava/lang/Object;

    sget-object v9, Lg9;->C:Lio3;

    if-eq v8, v9, :cond_2

    iget-object v9, p0, Lfw1;->c:Lxv3;

    invoke-interface {v9, p1, v8}, Lxv3;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    iput-object p1, v4, Lxv1;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_3

    :cond_3
    move v4, v1

    :cond_4
    :goto_3
    if-ne v7, v6, :cond_6

    :cond_5
    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-eq v4, v2, :cond_7

    invoke-virtual {p0, v4, v2}, Lfw1;->j(II)V

    :cond_7
    iget p1, p0, Lfw1;->p:I

    add-int/2addr p1, v6

    iput p1, p0, Lfw1;->p:I

    invoke-virtual {v0, v2}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrv1;

    invoke-virtual {v5, p0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lxv1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p1, Lxv1;->g:Lxu2;

    iput-boolean v3, p1, Lxv1;->e:Z

    iput-boolean v3, p1, Lxv1;->d:Z

    return-object p0
.end method
