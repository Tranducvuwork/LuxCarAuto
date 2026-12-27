.class public final Lzm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd1;


# instance fields
.field public final a:Lmm3;

.field public b:Lze1;

.field public c:Lgb7;

.field public d:I

.field public e:I

.field public final f:Lfy4;

.field public final g:Lfy4;

.field public final h:Lum3;

.field public final j:Lrm3;

.field public final k:Lfy4;

.field public final l:Lfb7;

.field public final m:Lfy4;

.field public final n:Lny4;

.field public p:I

.field public q:I

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmm3;Lgb7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm3;->a:Lmm3;

    iput-object p2, p0, Lzm3;->c:Lgb7;

    sget-object p1, Ltg6;->a:[J

    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    iput-object p1, p0, Lzm3;->f:Lfy4;

    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    iput-object p1, p0, Lzm3;->g:Lfy4;

    new-instance p1, Lum3;

    invoke-direct {p1, p0}, Lum3;-><init>(Lzm3;)V

    iput-object p1, p0, Lzm3;->h:Lum3;

    new-instance p1, Lrm3;

    invoke-direct {p1, p0}, Lrm3;-><init>(Lzm3;)V

    iput-object p1, p0, Lzm3;->j:Lrm3;

    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    iput-object p1, p0, Lzm3;->k:Lfy4;

    new-instance p1, Lfb7;

    invoke-direct {p1}, Lfb7;-><init>()V

    iput-object p1, p0, Lzm3;->l:Lfb7;

    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    iput-object p1, p0, Lzm3;->m:Lfy4;

    new-instance p1, Lny4;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lzm3;->n:Lny4;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Lzm3;->r:Ljava/lang/String;

    return-void
.end method

.method public static d(Lsm3;)V
    .locals 5

    iget-object v0, p0, Lsm3;->f:Ldi5;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ldi5;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lfi5;->b:Lfi5;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Ldi5;->k:Ll86;

    iget-object v2, v1, Ll86;->g:Ljava/lang/Object;

    check-cast v2, Lgy4;

    invoke-virtual {v2}, Lgy4;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Ll86;->g:Ljava/lang/Object;

    check-cast v2, Lgy4;

    sget-object v4, Lug6;->a:Lgy4;

    new-instance v4, Lgy4;

    invoke-direct {v4}, Lgy4;-><init>()V

    iput-object v4, v1, Ll86;->g:Ljava/lang/Object;

    iget-object v4, v1, Ll86;->c:Ljava/lang/Object;

    check-cast v4, Lny4;

    invoke-virtual {v4}, Lny4;->h()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Ll86;->b()V

    iget-object v0, v0, Ldi5;->a:Lef1;

    iput-object v3, v0, Lef1;->s:Ldi5;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lef1;->x:Ll86;

    iput-object v2, v1, Ll86;->i:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-byte v1, v0, Lef1;->z:B

    :cond_1
    iput-object v3, p0, Lsm3;->f:Ldi5;

    iget-object v0, p0, Lsm3;->c:Lef1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lef1;->m()V

    :cond_2
    iput-object v3, p0, Lsm3;->c:Lef1;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lzm3;->a:Lmm3;

    iput-boolean v1, v2, Lmm3;->s:Z

    iget-object v1, v0, Lzm3;->f:Lfy4;

    iget-object v3, v1, Lfy4;->c:[Ljava/lang/Object;

    iget-object v4, v1, Lfy4;->a:[J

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

    check-cast v13, Lsm3;

    iget-object v13, v13, Lsm3;->c:Lef1;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lef1;->m()V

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
    invoke-virtual {v2}, Lmm3;->Q()V

    iput-boolean v6, v2, Lmm3;->s:Z

    invoke-virtual {v1}, Lfy4;->a()V

    iget-object v1, v0, Lzm3;->g:Lfy4;

    invoke-virtual {v1}, Lfy4;->a()V

    iput v6, v0, Lzm3;->q:I

    iput v6, v0, Lzm3;->p:I

    iget-object v1, v0, Lzm3;->k:Lfy4;

    invoke-virtual {v1}, Lfy4;->a()V

    invoke-virtual {v0}, Lzm3;->h()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzm3;->i(Z)V

    return-void
.end method

.method public final c(Lsm3;Z)V
    .locals 6

    iget-object v0, p1, Lsm3;->f:Ldi5;

    if-eqz v0, :cond_2

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt07;->e()Lop2;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v4

    :try_start_0
    iget-object p0, p0, Lzm3;->a:Lmm3;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lmm3;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ldi5;->c()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ltv2;

    const/16 v5, 0x11

    invoke-direct {p2, v5}, Ltv2;-><init>(B)V

    invoke-virtual {v0, p2}, Ldi5;->e(Ldw6;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ldi5;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p1, Lsm3;->f:Ldi5;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmm3;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v4, v3}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1, v4, v3}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/Object;)Lcb7;
    .locals 1

    iget-object v0, p0, Lzm3;->a:Lmm3;

    invoke-virtual {v0}, Lmm3;->I()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lxm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lym3;

    invoke-direct {v0, p0, p1}, Lym3;-><init>(Lzm3;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Lzm3;->p:I

    iget-object v1, p0, Lzm3;->a:Lmm3;

    invoke-virtual {v1}, Lmm3;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvx4;

    iget-object v3, v2, Lvx4;->b:Ljava/lang/Object;

    check-cast v3, Lny4;

    iget v3, v3, Lny4;->c:I

    iget v4, p0, Lzm3;->q:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, Lzm3;->l:Lfb7;

    invoke-virtual {v5}, Lfb7;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmm3;

    iget-object v7, p0, Lzm3;->f:Lfy4;

    invoke-virtual {v7, v6}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lsm3;

    iget-object v6, v6, Lsm3;->a:Ljava/lang/Object;

    iget-object v7, p0, Lzm3;->l:Lfb7;

    iget-object v7, v7, Lfb7;->b:Ljava/lang/Object;

    check-cast v7, Lyx4;

    invoke-virtual {v7, v6}, Lyx4;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lzm3;->c:Lgb7;

    iget-object v5, p0, Lzm3;->l:Lfb7;

    invoke-interface {v2, v5}, Lgb7;->c(Lfb7;)V

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lt07;->e()Lop2;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Lvx4;

    invoke-virtual {v8, v3}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmm3;

    iget-object v9, p0, Lzm3;->f:Lfy4;

    invoke-virtual {v9, v8}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lsm3;

    iget-object v10, v9, Lsm3;->a:Ljava/lang/Object;

    iget-object v11, p0, Lzm3;->l:Lfb7;

    iget-object v11, v11, Lfb7;->b:Ljava/lang/Object;

    check-cast v11, Lyx4;

    invoke-virtual {v11, v10}, Lyx4;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Lzm3;->p:I

    add-int/2addr v11, v4

    iput v11, p0, Lzm3;->p:I

    iget-object v11, v9, Lsm3;->g:Lmg5;

    invoke-virtual {v11}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, Lmm3;->L:Lqm3;

    iget-object v11, v8, Lqm3;->p:Lnd4;

    sget-object v12, Ljm3;->c:Ljm3;

    iput-object v12, v11, Lnd4;->m:Ljm3;

    iget-object v8, v8, Lqm3;->q:Ly24;

    if-eqz v8, :cond_2

    iput-object v12, v8, Ly24;->k:Ljm3;

    :cond_2
    invoke-virtual {p0, v9, v0}, Lzm3;->l(Lsm3;Z)V

    iget-boolean v8, v9, Lsm3;->h:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :cond_3
    iget-object v11, p0, Lzm3;->a:Lmm3;

    iput-boolean v4, v11, Lmm3;->s:Z

    iget-object v12, p0, Lzm3;->f:Lfy4;

    invoke-virtual {v12, v8}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lsm3;->c:Lef1;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lef1;->m()V

    :cond_4
    iget-object v8, p0, Lzm3;->a:Lmm3;

    invoke-virtual {v8, v3, v4}, Lmm3;->R(II)V

    iput-boolean v0, v11, Lmm3;->s:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Lzm3;->g:Lfy4;

    invoke-virtual {v8, v10}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v2, v6, v5}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0

    :cond_6
    invoke-static {v2, v6, v5}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    goto :goto_4

    :cond_7
    move v7, v0

    :goto_4
    if-eqz v7, :cond_9

    sget-object p1, Lz07;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Lz07;->j:Llt2;

    iget-object v1, v1, Lky4;->h:Lgy4;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lgy4;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Lz07;->c()V

    goto :goto_5

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_5
    invoke-virtual {p0}, Lzm3;->h()V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lzm3;->h()V

    iget-object v0, p0, Lzm3;->k:Lfy4;

    invoke-virtual {v0, p1}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmm3;

    iget-object v1, p0, Lzm3;->a:Lmm3;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v3, p0, Lzm3;->q:I

    if-gtz v3, :cond_0

    const-string v3, "No pre-composed items to dispose"

    invoke-static {v3}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lmm3;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lvx4;

    iget-object v3, v3, Lvx4;->b:Ljava/lang/Object;

    check-cast v3, Lny4;

    invoke-virtual {v3, v0}, Lny4;->j(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Lmm3;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lvx4;

    iget-object v4, v4, Lvx4;->b:Ljava/lang/Object;

    check-cast v4, Lny4;

    iget v4, v4, Lny4;->c:I

    iget v5, p0, Lzm3;->q:I

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_1

    const-string v4, "Item is not in pre-composed item range"

    invoke-static {v4}, Lka3;->b(Ljava/lang/String;)V

    :cond_1
    iget v4, p0, Lzm3;->p:I

    add-int/2addr v4, v2

    iput v4, p0, Lzm3;->p:I

    iget v4, p0, Lzm3;->q:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lzm3;->q:I

    iget-object v4, p0, Lzm3;->f:Lfy4;

    invoke-virtual {v4, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm3;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lzm3;->d(Lsm3;)V

    :cond_2
    invoke-virtual {v1}, Lmm3;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvx4;

    iget-object v0, v0, Lvx4;->b:Ljava/lang/Object;

    check-cast v0, Lny4;

    iget v0, v0, Lny4;->c:I

    iget v4, p0, Lzm3;->q:I

    sub-int/2addr v0, v4

    iget v4, p0, Lzm3;->p:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v3, v0}, Lzm3;->j(II)V

    invoke-virtual {p0, v0}, Lzm3;->f(I)V

    :cond_3
    iget-object p0, p0, Lzm3;->n:Lny4;

    invoke-virtual {p0, p1}, Lny4;->i(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-static {v1, v2, p0}, Lmm3;->W(Lmm3;ZI)V

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lzm3;->a:Lmm3;

    invoke-virtual {v0}, Lmm3;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvx4;

    iget-object v0, v0, Lvx4;->b:Ljava/lang/Object;

    check-cast v0, Lny4;

    iget v0, v0, Lny4;->c:I

    iget-object v1, p0, Lzm3;->f:Lfy4;

    iget v1, v1, Lfy4;->e:I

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

    invoke-static {v1}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lzm3;->p:I

    sub-int v2, v0, v1

    iget v3, p0, Lzm3;->q:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_1

    const-string v2, ". Reusable children "

    const-string v4, ". Precomposed children "

    const-string v5, "Incorrect state. Total children "

    invoke-static {v5, v0, v2, v1, v4}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka3;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lzm3;->k:Lfy4;

    iget v0, v0, Lfy4;->e:I

    iget p0, p0, Lzm3;->q:I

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

    invoke-static {p0}, Lka3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lzm3;->q:I

    iget-object v1, p0, Lzm3;->k:Lfy4;

    invoke-virtual {v1}, Lfy4;->a()V

    iget-object v1, p0, Lzm3;->a:Lmm3;

    invoke-virtual {v1}, Lmm3;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvx4;

    iget-object v2, v2, Lvx4;->b:Ljava/lang/Object;

    check-cast v2, Lny4;

    iget v2, v2, Lny4;->c:I

    iget v3, p0, Lzm3;->p:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Lzm3;->p:I

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lt07;->e()Lop2;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, Lvx4;

    invoke-virtual {v6, v0}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmm3;

    iget-object v7, p0, Lzm3;->f:Lfy4;

    invoke-virtual {v7, v6}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsm3;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lsm3;->g:Lmg5;

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, Lmm3;->L:Lqm3;

    iget-object v8, v6, Lqm3;->p:Lnd4;

    sget-object v9, Ljm3;->c:Ljm3;

    iput-object v9, v8, Lnd4;->m:Ljm3;

    iget-object v6, v6, Lqm3;->q:Ly24;

    if-eqz v6, :cond_1

    iput-object v9, v6, Ly24;->k:Ljm3;

    :cond_1
    invoke-virtual {p0, v7, p1}, Lzm3;->l(Lsm3;Z)V

    sget-object v6, Loe9;->b:Ldz5;

    iput-object v6, v7, Lsm3;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {v3, v5, v4}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0

    :cond_3
    invoke-static {v3, v5, v4}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    iget-object p1, p0, Lzm3;->g:Lfy4;

    invoke-virtual {p1}, Lfy4;->a()V

    :cond_4
    invoke-virtual {p0}, Lzm3;->h()V

    return-void
.end method

.method public final j(II)V
    .locals 1

    iget-object p0, p0, Lzm3;->a:Lmm3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmm3;->s:Z

    invoke-virtual {p0, p1, p2, v0}, Lmm3;->M(III)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmm3;->s:Z

    return-void
.end method

.method public final k(Ljava/lang/Object;Lcq2;Z)V
    .locals 6

    iget-object v0, p0, Lzm3;->a:Lmm3;

    invoke-virtual {v0}, Lmm3;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lzm3;->h()V

    iget-object v1, p0, Lzm3;->g:Lfy4;

    invoke-virtual {v1, p1}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lzm3;->m:Lfy4;

    invoke-virtual {v1, p1}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lzm3;->k:Lfy4;

    invoke-virtual {v1, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lzm3;->n(Ljava/lang/Object;)Lmm3;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmm3;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lvx4;

    iget-object v4, v4, Lvx4;->b:Ljava/lang/Object;

    check-cast v4, Lny4;

    invoke-virtual {v4, v2}, Lny4;->j(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lmm3;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvx4;

    iget-object v0, v0, Lvx4;->b:Ljava/lang/Object;

    check-cast v0, Lny4;

    iget v0, v0, Lny4;->c:I

    invoke-virtual {p0, v4, v0}, Lzm3;->j(II)V

    iget v0, p0, Lzm3;->q:I

    add-int/2addr v0, v3

    iput v0, p0, Lzm3;->q:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmm3;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lvx4;

    iget-object v2, v2, Lvx4;->b:Ljava/lang/Object;

    check-cast v2, Lny4;

    iget v2, v2, Lny4;->c:I

    new-instance v4, Lmm3;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lmm3;-><init>(I)V

    iput-boolean v3, v0, Lmm3;->s:Z

    invoke-virtual {v0, v2, v4}, Lmm3;->C(ILmm3;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmm3;->s:Z

    iget v0, p0, Lzm3;->q:I

    add-int/2addr v0, v3

    iput v0, p0, Lzm3;->q:I

    move-object v2, v4

    :goto_0
    invoke-virtual {v1, p1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lmm3;

    invoke-virtual {p0, v2, p1, p3, p2}, Lzm3;->m(Lmm3;Ljava/lang/Object;ZLcq2;)V

    :cond_2
    return-void
.end method

.method public final l(Lsm3;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lsm3;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lsm3;->g:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p1, Lsm3;->g:Lmg5;

    :goto_0
    iget-object v0, p1, Lsm3;->f:Ldi5;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lzm3;->d(Lsm3;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Lsm3;->c:Lef1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lef1;->l()V

    return-void

    :cond_2
    iget-object p0, p0, Lzm3;->a:Lmm3;

    invoke-static {p0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p0

    invoke-virtual {p0}, Ltd;->getOutOfFrameExecutor()Led5;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Lh02;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Lh02;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Ltd;

    invoke-virtual {p0, p2}, Ltd;->I(Lmp2;)V

    return-void

    :cond_3
    iget-boolean p0, p1, Lsm3;->h:Z

    if-nez p0, :cond_4

    iget-object p0, p1, Lsm3;->c:Lef1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lef1;->l()V

    :cond_4
    return-void
.end method

.method public final m(Lmm3;Ljava/lang/Object;ZLcq2;)V
    .locals 9

    iget-object v0, p0, Lzm3;->f:Lfy4;

    invoke-virtual {v0, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lsm3;

    sget-object v3, Lu39;->a:Lsc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lsm3;->a:Ljava/lang/Object;

    iput-object v3, v1, Lsm3;->b:Lcq2;

    iput-object v2, v1, Lsm3;->c:Lef1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, v1, Lsm3;->g:Lmg5;

    invoke-virtual {v0, p1, v1}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lsm3;

    iget-object p2, v1, Lsm3;->b:Lcq2;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, p4, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v4, v1, Lsm3;->f:Ldi5;

    if-eqz v4, :cond_3

    if-eqz p2, :cond_2

    invoke-static {v1}, Lzm3;->d(Lsm3;)V

    goto :goto_1

    :cond_2
    if-nez p3, :cond_6

    invoke-virtual {p0, v1, v3}, Lzm3;->c(Lsm3;Z)V

    :cond_3
    :goto_1
    iget-object v4, v1, Lsm3;->c:Lef1;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lef1;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v4, Lef1;->p:Lfy4;

    iget v4, v4, Lfy4;->e:I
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

    iget-boolean p2, v1, Lsm3;->d:Z

    if-nez p2, :cond_7

    :cond_6
    return-void

    :cond_7
    iput-object p4, v1, Lsm3;->b:Lcq2;

    iget-object p2, v1, Lsm3;->f:Ldi5;

    if-eqz p2, :cond_8

    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, Lka3;->a(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lt07;->e()Lop2;

    move-result-object v2

    :cond_9
    invoke-static {p2}, Ldh9;->d(Lt07;)Lt07;

    move-result-object p4

    :try_start_1
    iget-object v4, p0, Lzm3;->a:Lmm3;

    iput-boolean v3, v4, Lmm3;->s:Z

    iget-object v5, v1, Lsm3;->c:Lef1;

    iget-object v6, p0, Lzm3;->b:Lze1;

    if-eqz v6, :cond_14

    const/4 v7, 0x3

    if-eqz v5, :cond_b

    iget-byte v8, v5, Lef1;->z:B

    if-ne v8, v7, :cond_a

    move v8, v3

    goto :goto_4

    :cond_a
    move v8, v0

    :goto_4
    if-eqz v8, :cond_d

    :cond_b
    if-eqz p3, :cond_c

    sget-object v5, Lkh8;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lcu7;

    invoke-direct {v5, p1}, Lcu7;-><init>(Lmm3;)V

    new-instance p1, Lef1;

    invoke-direct {p1, v6, v5}, Lef1;-><init>(Lze1;Lcu7;)V

    goto :goto_5

    :cond_c
    sget-object v5, Lkh8;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lcu7;

    invoke-direct {v5, p1}, Lcu7;-><init>(Lmm3;)V

    new-instance p1, Lef1;

    invoke-direct {p1, v6, v5}, Lef1;-><init>(Lze1;Lcu7;)V

    :goto_5
    move-object v5, p1

    :cond_d
    iput-object v5, v1, Lsm3;->c:Lef1;

    iget-object p1, v1, Lsm3;->b:Lcq2;

    iget-object p0, p0, Lzm3;->a:Lmm3;

    invoke-static {p0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p0

    invoke-virtual {p0}, Ltd;->getOutOfFrameExecutor()Led5;

    move-result-object p0

    if-eqz p0, :cond_e

    iput-boolean v0, v1, Lsm3;->h:Z

    goto :goto_6

    :cond_e
    iput-boolean v3, v1, Lsm3;->h:Z

    new-instance p0, Lj13;

    invoke-direct {p0, v1, p1, v7}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lsc1;

    const v6, 0x5ad8c84e

    invoke-direct {p1, v6, v3, p0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    :goto_6
    if-eqz p3, :cond_10

    iget-boolean p0, v1, Lsm3;->e:Z

    if-eqz p0, :cond_f

    invoke-virtual {v5}, Lef1;->i()Z

    invoke-virtual {v5}, Lef1;->q()V

    invoke-virtual {v5, v3, p1}, Lef1;->k(ZLcq2;)Ldi5;

    move-result-object p0

    iput-object p0, v1, Lsm3;->f:Ldi5;

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Lef1;->i()Z

    move-result p0

    invoke-virtual {v5, p0, p1}, Lef1;->k(ZLcq2;)Ldi5;

    move-result-object p0

    iput-object p0, v1, Lsm3;->f:Ldi5;

    goto :goto_7

    :cond_10
    iget-boolean p0, v1, Lsm3;->e:Z

    if-eqz p0, :cond_13

    invoke-virtual {v5}, Lef1;->i()Z

    invoke-virtual {v5}, Lef1;->q()V

    iget-object p0, v5, Lef1;->y:Lzq2;

    iput v0, p0, Lzq2;->z:I

    iput-boolean v3, p0, Lzq2;->y:Z

    iget-object p3, v5, Lef1;->a:Lze1;

    invoke-virtual {p3, v5, p1}, Lze1;->a(Lef1;Lcq2;)V

    iget-boolean p1, p0, Lzq2;->F:Z

    if-nez p1, :cond_11

    iget p1, p0, Lzq2;->z:I

    if-eqz p1, :cond_12

    :cond_11
    const-string p1, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p1}, Lsw5;->a(Ljava/lang/String;)V

    :cond_12
    const/4 p1, -0x1

    iput p1, p0, Lzq2;->z:I

    iput-boolean v0, p0, Lzq2;->y:Z

    goto :goto_7

    :cond_13
    invoke-virtual {v5, p1}, Lef1;->A(Lcq2;)V

    :goto_7
    iput-boolean v0, v1, Lsm3;->e:Z

    iput-boolean v0, v4, Lmm3;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p4, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    iput-boolean v0, v1, Lsm3;->d:Z

    return-void

    :cond_14
    :try_start_2
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Lka3;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lsb1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p2, p4, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0
.end method

.method public final n(Ljava/lang/Object;)Lmm3;
    .locals 10

    iget v0, p0, Lzm3;->p:I

    if-eqz v0, :cond_5

    iget-object v0, p0, Lzm3;->a:Lmm3;

    invoke-virtual {v0}, Lmm3;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvx4;

    iget-object v1, v0, Lvx4;->b:Ljava/lang/Object;

    check-cast v1, Lny4;

    iget v1, v1, Lny4;->c:I

    iget v2, p0, Lzm3;->q:I

    sub-int/2addr v1, v2

    iget v2, p0, Lzm3;->p:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Lzm3;->f:Lfy4;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_1

    invoke-virtual {v0, v4}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmm3;

    invoke-virtual {v5, v7}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lsm3;

    iget-object v7, v7, Lsm3;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v1}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmm3;

    invoke-virtual {v5, v4}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lsm3;

    iget-object v8, v4, Lsm3;->a:Ljava/lang/Object;

    sget-object v9, Loe9;->b:Ldz5;

    if-eq v8, v9, :cond_2

    iget-object v9, p0, Lzm3;->c:Lgb7;

    invoke-interface {v9, p1, v8}, Lgb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    iput-object p1, v4, Lsm3;->a:Ljava/lang/Object;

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

    invoke-virtual {p0, v4, v2}, Lzm3;->j(II)V

    :cond_7
    iget p1, p0, Lzm3;->p:I

    add-int/2addr p1, v6

    iput p1, p0, Lzm3;->p:I

    invoke-virtual {v0, v2}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm3;

    invoke-virtual {v5, p0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lsm3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p1, Lsm3;->g:Lmg5;

    iput-boolean v3, p1, Lsm3;->e:Z

    iput-boolean v3, p1, Lsm3;->d:Z

    return-object p0
.end method
