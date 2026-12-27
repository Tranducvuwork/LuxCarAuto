.class public final Ll86;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/RandomAccess;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lny4;

    const/16 v1, 0x10

    new-array v2, v1, [Ler2;

    invoke-direct {v0, v2}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ll86;->c:Ljava/lang/Object;

    sget-object v2, Lug6;->a:Lgy4;

    new-instance v2, Lgy4;

    invoke-direct {v2}, Lgy4;-><init>()V

    iput-object v2, p0, Ll86;->g:Ljava/lang/Object;

    iput-object v0, p0, Ll86;->d:Ljava/lang/Object;

    new-instance v0, Lny4;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ll86;->e:Ljava/util/RandomAccess;

    new-instance v0, Lny4;

    new-array v1, v1, [Lmp2;

    invoke-direct {v0, v1}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ll86;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final f(Ler2;Lny4;)Z
    .locals 5

    iget-object v0, p1, Lny4;->a:[Ljava/lang/Object;

    iget p1, p1, Lny4;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Ler2;

    iget-object v3, v3, Ler2;->a:Lm86;

    instance-of v4, v3, Lei5;

    if-eqz v4, :cond_1

    check-cast v3, Lei5;

    iget-object v3, v3, Lei5;->b:Lny4;

    invoke-virtual {v3, p0}, Lny4;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p0, v3}, Ll86;->f(Ler2;Lny4;)Z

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

    iput-object v0, p0, Ll86;->a:Ljava/lang/Object;

    iput-object v0, p0, Ll86;->b:Ljava/lang/Object;

    iget-object v1, p0, Ll86;->c:Ljava/lang/Object;

    check-cast v1, Lny4;

    invoke-virtual {v1}, Lny4;->h()V

    iget-object v2, p0, Ll86;->g:Ljava/lang/Object;

    check-cast v2, Lgy4;

    invoke-virtual {v2}, Lgy4;->b()V

    iput-object v1, p0, Ll86;->d:Ljava/lang/Object;

    iget-object v1, p0, Ll86;->e:Ljava/util/RandomAccess;

    check-cast v1, Lny4;

    invoke-virtual {v1}, Lny4;->h()V

    iget-object v1, p0, Ll86;->f:Ljava/lang/Object;

    check-cast v1, Lny4;

    invoke-virtual {v1}, Lny4;->h()V

    iput-object v0, p0, Ll86;->h:Ljava/lang/Object;

    iput-object v0, p0, Ll86;->j:Ljava/lang/Object;

    iput-object v0, p0, Ll86;->k:Ljava/io/Serializable;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ll86;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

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

    check-cast v0, Lm86;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Lm86;->e()V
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
    .locals 8

    iget-object v0, p0, Ll86;->c:Ljava/lang/Object;

    check-cast v0, Lny4;

    iget-object v1, p0, Ll86;->e:Ljava/util/RandomAccess;

    check-cast v1, Lny4;

    iget-object v2, p0, Ll86;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    iput-object v3, p0, Ll86;->i:Ljava/lang/Object;

    iget v3, v1, Lny4;->c:I

    const/16 v4, 0x10

    if-eqz v3, :cond_5

    const-string v3, "Compose:onForgotten"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Ll86;->h:Ljava/lang/Object;

    check-cast v3, Lgy4;

    iget v5, v1, Lny4;->c:I

    add-int/lit8 v5, v5, -0x1

    :goto_0
    const/4 v6, -0x1

    if-ge v6, v5, :cond_4

    iget-object v6, v1, Lny4;->a:[Ljava/lang/Object;

    aget-object v6, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v7, v6, Ler2;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Ler2;

    iget-object v7, v7, Ler2;->a:Lm86;

    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lm86;->g()V

    :cond_0
    instance-of v7, v6, Lvd1;

    if-eqz v7, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Lgy4;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lvd1;

    invoke-interface {v7}, Lvd1;->a()V

    goto :goto_1

    :cond_1
    move-object v7, v6

    check-cast v7, Lvd1;

    invoke-interface {v7}, Lvd1;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object p0, p0, Ll86;->b:Ljava/lang/Object;

    check-cast p0, Lcf1;

    if-eqz p0, :cond_3

    new-instance v1, Lrt0;

    invoke-direct {v1, p0, v6, v4}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, La59;->d(Ljava/lang/Throwable;Lmp2;)Z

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
    iget v1, v0, Lny4;->c:I

    if-eqz v1, :cond_8

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Ll86;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lny4;->a:[Ljava/lang/Object;

    iget v0, v0, Lny4;->c:I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_7

    aget-object v5, v2, v3

    check-cast v5, Ler2;

    iget-object v6, v5, Ler2;->a:Lm86;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v6}, Lm86;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Ll86;->b:Ljava/lang/Object;

    check-cast p0, Lcf1;

    if-eqz p0, :cond_6

    new-instance v1, Lrt0;

    invoke-direct {v1, p0, v5, v4}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, La59;->d(Ljava/lang/Throwable;Lmp2;)Z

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

    iget-object p0, p0, Ll86;->f:Ljava/lang/Object;

    check-cast p0, Lny4;

    iget v0, p0, Lny4;->c:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget v1, p0, Lny4;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lmp2;

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lny4;->h()V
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

.method public final e(Ler2;)V
    .locals 2

    iget-object v0, p0, Ll86;->c:Ljava/lang/Object;

    check-cast v0, Lny4;

    iget-object v1, p0, Ll86;->g:Ljava/lang/Object;

    check-cast v1, Lgy4;

    invoke-virtual {v1, p1}, Lgy4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ll86;->g:Ljava/lang/Object;

    check-cast v1, Lgy4;

    invoke-virtual {v1, p1}, Lgy4;->l(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll86;->d:Ljava/lang/Object;

    check-cast v1, Lny4;

    invoke-virtual {v1, p1}, Lny4;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lny4;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, v0}, Ll86;->f(Ler2;Lny4;)Z

    :cond_0
    iget-object p0, p0, Ll86;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_2

    iget-object p1, p1, Ler2;->a:Lm86;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Ll86;->i:Ljava/lang/Object;

    check-cast v0, Lgy4;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lgy4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Ll86;->e:Ljava/util/RandomAccess;

    check-cast p0, Lny4;

    invoke-virtual {p0, p1}, Lny4;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/Set;Lcf1;)V
    .locals 0

    invoke-virtual {p0}, Ll86;->a()V

    iput-object p1, p0, Ll86;->a:Ljava/lang/Object;

    iput-object p2, p0, Ll86;->b:Ljava/lang/Object;

    return-void
.end method
