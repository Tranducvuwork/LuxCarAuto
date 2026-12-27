.class public final Lh93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lml0;

.field public final c:Lxj2;

.field public d:Lqj2;

.field public e:Lxj2;

.field public final f:Lxj2;

.field public final g:Lxj2;

.field public h:Lqj2;

.field public i:Lpj2;

.field public j:Ljava/util/ArrayList;

.field public k:Lqj2;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v2, v1, [Llf1;

    invoke-direct {v0, v2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lh93;->c:Lxj2;

    sget-object v2, Lce3;->a:Lqj2;

    new-instance v2, Lqj2;

    invoke-direct {v2}, Lqj2;-><init>()V

    iput-object v2, p0, Lh93;->d:Lqj2;

    iput-object v0, p0, Lh93;->e:Lxj2;

    new-instance v0, Lxj2;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lh93;->f:Lxj2;

    new-instance v0, Lxj2;

    new-array v1, v1, [Lwd1;

    invoke-direct {v0, v1}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lh93;->g:Lxj2;

    return-void
.end method

.method public static final f(Llf1;Lxj2;)Z
    .locals 5

    iget-object v0, p1, Lxj2;->a:[Ljava/lang/Object;

    iget p1, p1, Lxj2;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Llf1;

    iget-object v3, v3, Llf1;->a:Li93;

    instance-of v4, v3, Lgw2;

    if-eqz v4, :cond_1

    check-cast v3, Lgw2;

    iget-object v3, v3, Lgw2;->b:Lxj2;

    invoke-virtual {v3, p0}, Lxj2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p0, v3}, Lh93;->f(Llf1;Lxj2;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lh93;->a:Ljava/util/Set;

    iput-object v0, p0, Lh93;->b:Lml0;

    iget-object v1, p0, Lh93;->c:Lxj2;

    invoke-virtual {v1}, Lxj2;->h()V

    iget-object v2, p0, Lh93;->d:Lqj2;

    invoke-virtual {v2}, Lqj2;->b()V

    iput-object v1, p0, Lh93;->e:Lxj2;

    iget-object v1, p0, Lh93;->f:Lxj2;

    invoke-virtual {v1}, Lxj2;->h()V

    iget-object v1, p0, Lh93;->g:Lxj2;

    invoke-virtual {v1}, Lxj2;->h()V

    iput-object v0, p0, Lh93;->h:Lqj2;

    iput-object v0, p0, Lh93;->i:Lpj2;

    iput-object v0, p0, Lh93;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lh93;->a:Ljava/util/Set;

    if-eqz p0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li93;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Li93;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lh93;->a:Ljava/util/Set;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    iput-object v1, p0, Lh93;->k:Lqj2;

    iget-object v1, p0, Lh93;->f:Lxj2;

    iget v2, v1, Lxj2;->c:I

    const/16 v3, 0x9

    if-eqz v2, :cond_5

    const-string v2, "Compose:onForgotten"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lh93;->h:Lqj2;

    iget v4, v1, Lxj2;->c:I

    add-int/lit8 v4, v4, -0x1

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_4

    iget-object v5, v1, Lxj2;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v6, v5, Llf1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Llf1;

    iget-object v6, v6, Llf1;->a:Li93;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Li93;->f()V

    :cond_0
    instance-of v6, v5, Lmk0;

    if-eqz v6, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Lqj2;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Lmk0;

    invoke-interface {v6}, Lmk0;->a()V

    goto :goto_1

    :cond_1
    move-object v6, v5

    check-cast v6, Lmk0;

    invoke-interface {v6}, Lmk0;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object p0, p0, Lh93;->b:Lml0;

    if-eqz p0, :cond_3

    new-instance v1, Lx30;

    invoke-direct {v1, p0, v5, v3}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxk0;->c0(Ljava/lang/Throwable;Lwd1;)Z

    :cond_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_5
    :goto_2
    iget-object v0, p0, Lh93;->c:Lxj2;

    iget v1, v0, Lxj2;->c:I

    if-eqz v1, :cond_8

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Lh93;->a:Ljava/util/Set;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v0, v0, Lxj2;->c:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v0, :cond_7

    aget-object v5, v2, v4

    check-cast v5, Llf1;

    iget-object v6, v5, Llf1;->a:Li93;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v6}, Li93;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Lh93;->b:Lml0;

    if-eqz p0, :cond_6

    new-instance v1, Lx30;

    invoke-direct {v1, p0, v5, v3}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxk0;->c0(Ljava/lang/Throwable;Lwd1;)Z

    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_8
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Lh93;->g:Lxj2;

    iget v0, p0, Lxj2;->c:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget v1, p0, Lxj2;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lwd1;

    invoke-interface {v3}, Lwd1;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxj2;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final e(Llf1;)V
    .locals 2

    iget-object v0, p0, Lh93;->d:Lqj2;

    invoke-virtual {v0, p1}, Lqj2;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh93;->d:Lqj2;

    invoke-virtual {v0, p1}, Lqj2;->l(Ljava/lang/Object;)Z

    iget-object v0, p0, Lh93;->e:Lxj2;

    invoke-virtual {v0, p1}, Lxj2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lh93;->c:Lxj2;

    invoke-virtual {v0, p1}, Lxj2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, v0}, Lh93;->f(Llf1;Lxj2;)Z

    :cond_0
    iget-object p0, p0, Lh93;->a:Ljava/util/Set;

    if-eqz p0, :cond_2

    iget-object p1, p1, Llf1;->a:Li93;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lh93;->k:Lqj2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lqj2;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lh93;->f:Lxj2;

    invoke-virtual {p0, p1}, Lxj2;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/Set;Lml0;)V
    .locals 0

    invoke-virtual {p0}, Lh93;->a()V

    iput-object p1, p0, Lh93;->a:Ljava/util/Set;

    iput-object p2, p0, Lh93;->b:Lml0;

    return-void
.end method
