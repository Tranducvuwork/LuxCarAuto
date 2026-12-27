.class public final Llr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb62;


# instance fields
.field public final b:Ljava/util/UUID;

.field public final c:Lmq1;

.field public final d:Lhv;

.field public final e:Ljava/util/HashMap;

.field public final f:Z

.field public final g:[I

.field public final h:Z

.field public final i:Ljl4;

.field public final j:Lyy8;

.field public final k:Lt64;

.field public final l:I

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Set;

.field public p:I

.field public q:Lec2;

.field public r:Lir1;

.field public s:Lir1;

.field public t:Landroid/os/Looper;

.field public u:Landroid/os/Handler;

.field public v:[B

.field public w:Lgt5;

.field public volatile x:Ltu;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lhv;Ljava/util/HashMap;Z[IZLyy8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbo0;->c:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Use C.CLEARKEY_UUID instead"

    invoke-static {v0, v1}, Lpb9;->f(ZLjava/lang/String;)V

    iput-object p1, p0, Llr1;->b:Ljava/util/UUID;

    sget-object p1, Llp2;->d:Lmq1;

    iput-object p1, p0, Llr1;->c:Lmq1;

    iput-object p2, p0, Llr1;->d:Lhv;

    iput-object p3, p0, Llr1;->e:Ljava/util/HashMap;

    iput-boolean p4, p0, Llr1;->f:Z

    iput-object p5, p0, Llr1;->g:[I

    iput-boolean p6, p0, Llr1;->h:Z

    iput-object p7, p0, Llr1;->j:Lyy8;

    new-instance p1, Ljl4;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljl4;-><init>(B)V

    iput-object p1, p0, Llr1;->i:Ljl4;

    new-instance p1, Lt64;

    invoke-direct {p1, p0}, Lt64;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llr1;->k:Lt64;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llr1;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Llr1;->n:Ljava/util/Set;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Llr1;->o:Ljava/util/Set;

    const p1, 0x493e0

    iput p1, p0, Llr1;->l:I

    return-void
.end method

.method public static c(Lir1;)Z
    .locals 2

    invoke-virtual {p0}, Lir1;->n()V

    iget-byte v0, p0, Lir1;->p:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lir1;->f()Lt52;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_1

    invoke-static {p0}, Lgb9;->c(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public static k(Ls52;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Ls52;->d:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Ls52;->d:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Ls52;->a:[Lr52;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lr52;->a(Ljava/util/UUID;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lbo0;->d:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lbo0;->c:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Lr52;->a(Ljava/util/UUID;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    iget-object v3, v2, Lr52;->e:[B

    if-nez v3, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llr1;->m(Z)V

    iget v1, p0, Llr1;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Llr1;->p:I

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Llr1;->l:I

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Llr1;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir1;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lir1;->c(Lx52;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llr1;->n:Ljava/util/Set;

    invoke-static {v0}, Ln83;->q(Ljava/util/Collection;)Ln83;

    move-result-object v0

    invoke-virtual {v0}, Lu73;->n()Lsu7;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkr1;

    invoke-virtual {v1}, Lkr1;->a()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Llr1;->l()V

    return-void
.end method

.method public final b(Landroid/os/Looper;Lx52;Lum2;Z)Lu52;
    .locals 6

    iget-object v0, p0, Llr1;->x:Ltu;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    new-instance v0, Ltu;

    invoke-direct {v0, p0, p1, v1}, Ltu;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object v0, p0, Llr1;->x:Ltu;

    :cond_0
    iget-object p1, p3, Lum2;->t:Ls52;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_6

    iget-object p1, p3, Lum2;->p:Ljava/lang/String;

    invoke-static {p1}, Llq4;->i(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Llr1;->q:Lec2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lec2;->u()I

    move-result p3

    if-ne p3, v1, :cond_1

    sget-object p3, Lgj4;->a:Ljava/util/HashSet;

    sget-boolean p3, Ljp2;->c:Z

    if-nez p3, :cond_5

    :cond_1
    iget-object p3, p0, Llr1;->g:[I

    :goto_0
    array-length v1, p3

    const/4 v3, -0x1

    if-ge v0, v1, :cond_2

    aget v1, p3, v0

    if-eq v1, p1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    :cond_3
    if-eq v0, v3, :cond_5

    invoke-interface {p2}, Lec2;->u()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    iget-object p1, p0, Llr1;->r:Lir1;

    if-nez p1, :cond_4

    sget-object p1, Lb83;->b:Ly73;

    sget-object p1, La86;->e:La86;

    invoke-virtual {p0, p1, p2, v2, p4}, Llr1;->j(Ljava/util/List;ZLx52;Z)Lir1;

    move-result-object p1

    iget-object p2, p0, Llr1;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Llr1;->r:Lir1;

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Lir1;->d(Lx52;)V

    :goto_1
    iget-object p0, p0, Llr1;->r:Lir1;

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    iget-object p3, p0, Llr1;->v:[B

    if-nez p3, :cond_8

    iget-object p3, p0, Llr1;->b:Ljava/util/UUID;

    invoke-static {p1, p3, v0}, Llr1;->k(Ls52;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9

    new-instance p1, Ljr1;

    iget-object p0, p0, Llr1;->b:Ljava/util/UUID;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Media does not support uuid: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p0, "DefaultDrmSessionMgr"

    const-string p3, "DRM error"

    invoke-static {p0, p3, p1}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lx52;->d(Ljava/lang/Exception;)V

    :cond_7
    new-instance p0, Lna2;

    new-instance p2, Lt52;

    const/16 p3, 0x1773

    invoke-direct {p2, p1, p3}, Lt52;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p0, p2}, Lna2;-><init>(Lt52;)V

    return-object p0

    :cond_8
    move-object p1, v2

    :cond_9
    iget-boolean p3, p0, Llr1;->f:Z

    if-nez p3, :cond_a

    iget-object v2, p0, Llr1;->s:Lir1;

    goto :goto_2

    :cond_a
    iget-object p3, p0, Llr1;->m:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v0

    :cond_b
    if-ge v3, v1, :cond_c

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lir1;

    iget-object v5, v4, Lir1;->a:Ljava/util/List;

    invoke-static {v5, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v2, v4

    :cond_c
    :goto_2
    if-nez v2, :cond_e

    invoke-virtual {p0, p1, v0, p2, p4}, Llr1;->j(Ljava/util/List;ZLx52;Z)Lir1;

    move-result-object p1

    iget-boolean p2, p0, Llr1;->f:Z

    if-nez p2, :cond_d

    iput-object p1, p0, Llr1;->s:Lir1;

    :cond_d
    iget-object p0, p0, Llr1;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_e
    invoke-virtual {v2, p2}, Lir1;->d(Lx52;)V

    return-object v2
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llr1;->m(Z)V

    iget v0, p0, Llr1;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Llr1;->p:I

    if-nez v0, :cond_1

    iget-object v0, p0, Llr1;->q:Lec2;

    if-nez v0, :cond_0

    iget-object v0, p0, Llr1;->b:Ljava/util/UUID;

    iget-object v1, p0, Llr1;->c:Lmq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Llp2;

    invoke-direct {v1, v0}, Llp2;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Lqv7;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    new-instance v2, Lqv7;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catch Lqv7; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrameworkMediaDrm"

    invoke-static {v1, v0}, Lga9;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lfs4;

    const/16 v0, 0x18

    invoke-direct {v1, v0}, Lfs4;-><init>(B)V

    :goto_0
    iput-object v1, p0, Llr1;->q:Lec2;

    new-instance v0, Lfn2;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lfn2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v0}, Lec2;->i(Lfn2;)V

    return-void

    :cond_0
    iget v0, p0, Llr1;->l:I

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Llr1;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lir1;->d(Lx52;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final e(Lx52;Lum2;)Lu52;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llr1;->m(Z)V

    iget v1, p0, Llr1;->p:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v0}, Lpb9;->p(Z)V

    iget-object v0, p0, Llr1;->t:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llr1;->t:Landroid/os/Looper;

    invoke-virtual {p0, v0, p1, p2, v2}, Llr1;->b(Landroid/os/Looper;Lx52;Lum2;Z)Lu52;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lx52;Lum2;)La62;
    .locals 2

    iget v0, p0, Llr1;->p:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    iget-object v0, p0, Llr1;->t:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkr1;

    invoke-direct {v0, p0, p1}, Lkr1;-><init>(Llr1;Lx52;)V

    iget-object p0, p0, Llr1;->u:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lme;

    const/16 v1, 0x1d

    invoke-direct {p1, v0, p2, v1}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public final g(Landroid/os/Looper;Lgt5;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llr1;->t:Landroid/os/Looper;

    if-nez v0, :cond_0

    iput-object p1, p0, Llr1;->t:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Llr1;->u:Landroid/os/Handler;

    goto :goto_1

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lpb9;->p(Z)V

    iget-object p1, p0, Llr1;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    iput-object p2, p0, Llr1;->w:Lgt5;

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final h(Lum2;)I
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llr1;->m(Z)V

    iget-object v1, p0, Llr1;->q:Lec2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lec2;->u()I

    move-result v1

    iget-object v2, p1, Lum2;->t:Ls52;

    if-nez v2, :cond_2

    iget-object p1, p1, Lum2;->p:Ljava/lang/String;

    invoke-static {p1}, Llq4;->i(Ljava/lang/String;)I

    move-result p1

    move v2, v0

    :goto_0
    iget-object v3, p0, Llr1;->g:[I

    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_0

    aget v3, v3, v2

    if-eq v3, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v5

    :cond_1
    if-ne v2, v5, :cond_5

    return v0

    :cond_2
    iget-object p1, p0, Llr1;->v:[B

    if-nez p1, :cond_5

    iget-object p0, p0, Llr1;->b:Ljava/util/UUID;

    const/4 p1, 0x1

    invoke-static {v2, p0, p1}, Llr1;->k(Ls52;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v2, Ls52;->d:I

    if-ne v3, p1, :cond_4

    iget-object v3, v2, Ls52;->a:[Lr52;

    aget-object v0, v3, v0

    sget-object v3, Lbo0;->c:Ljava/util/UUID;

    invoke-virtual {v0, v3}, Lr52;->a(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DefaultDrmSessionMgr"

    invoke-static {v0, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, v2, Ls52;->c:Ljava/lang/String;

    if-eqz p0, :cond_5

    const-string v0, "cenc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cbcs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cbc1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cens"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    return p1

    :cond_5
    return v1
.end method

.method public final i(Ljava/util/List;ZLx52;)Lir1;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Llr1;->q:Lec2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Llr1;->h:Z

    or-int v8, v1, p2

    new-instance v2, Lir1;

    iget-object v4, v0, Llr1;->q:Lec2;

    iget-object v10, v0, Llr1;->v:[B

    iget-object v13, v0, Llr1;->t:Landroid/os/Looper;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Llr1;->w:Lgt5;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Llr1;->b:Ljava/util/UUID;

    iget-object v5, v0, Llr1;->i:Ljl4;

    iget-object v6, v0, Llr1;->k:Lt64;

    iget-object v11, v0, Llr1;->e:Ljava/util/HashMap;

    iget-object v12, v0, Llr1;->d:Lhv;

    iget-object v14, v0, Llr1;->j:Lyy8;

    move-object/from16 v7, p1

    move/from16 v9, p2

    invoke-direct/range {v2 .. v15}, Lir1;-><init>(Ljava/util/UUID;Lec2;Ljl4;Lt64;Ljava/util/List;ZZ[BLjava/util/HashMap;Lhv;Landroid/os/Looper;Lyy8;Lgt5;)V

    move-object/from16 v1, p3

    invoke-virtual {v2, v1}, Lir1;->d(Lx52;)V

    iget v0, v0, Llr1;->l:I

    int-to-long v0, v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lir1;->d(Lx52;)V

    :cond_0
    return-object v2
.end method

.method public final j(Ljava/util/List;ZLx52;Z)Lir1;
    .locals 9

    invoke-virtual {p0, p1, p2, p3}, Llr1;->i(Ljava/util/List;ZLx52;)Lir1;

    move-result-object v0

    invoke-static {v0}, Llr1;->c(Lir1;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget v4, p0, Llr1;->l:I

    const/4 v5, 0x0

    iget-object v6, p0, Llr1;->o:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v6}, Ln83;->q(Ljava/util/Collection;)Ln83;

    move-result-object v1

    invoke-virtual {v1}, Lu73;->n()Lsu7;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu52;

    invoke-interface {v7, v5}, Lu52;->c(Lx52;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Lir1;->c(Lx52;)V

    int-to-long v7, v4

    cmp-long v1, v7, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0, v5}, Lir1;->c(Lx52;)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Llr1;->i(Ljava/util/List;ZLx52;)Lir1;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Llr1;->c(Lir1;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p4, :cond_6

    iget-object p4, p0, Llr1;->n:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p4}, Ln83;->q(Ljava/util/Collection;)Ln83;

    move-result-object p4

    invoke-virtual {p4}, Lu73;->n()Lsu7;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkr1;

    invoke-virtual {v1}, Lkr1;->a()V

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {v6}, Ln83;->q(Ljava/util/Collection;)Ln83;

    move-result-object p4

    invoke-virtual {p4}, Lu73;->n()Lsu7;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu52;

    invoke-interface {v1, v5}, Lu52;->c(Lx52;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p3}, Lir1;->c(Lx52;)V

    int-to-long v6, v4

    cmp-long p4, v6, v2

    if-eqz p4, :cond_5

    invoke-virtual {v0, v5}, Lir1;->c(Lx52;)V

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Llr1;->i(Ljava/util/List;ZLx52;)Lir1;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Llr1;->q:Lec2;

    if-eqz v0, :cond_0

    iget v0, p0, Llr1;->p:I

    if-nez v0, :cond_0

    iget-object v0, p0, Llr1;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llr1;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llr1;->q:Lec2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lec2;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Llr1;->q:Lec2;

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 2

    const-string v0, "DefaultDrmSessionMgr"

    if-eqz p1, :cond_0

    iget-object p1, p0, Llr1;->t:Landroid/os/Looper;

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string p1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    invoke-static {v0, p1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Llr1;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq p1, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nExpected thread: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llr1;->t:Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0, p0, p1}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
