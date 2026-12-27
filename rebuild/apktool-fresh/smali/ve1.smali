.class public abstract Lve1;
.super Lkd0;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/HashMap;

.field public j:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkd0;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lve1;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object p0, p0, Lve1;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue1;

    iget-object v1, v0, Lue1;->a:Lkd0;

    iget-object v0, v0, Lue1;->b:Lse1;

    invoke-virtual {v1, v0}, Lkd0;->d(Lyn4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Lve1;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue1;

    iget-object v1, v0, Lue1;->a:Lkd0;

    iget-object v0, v0, Lue1;->b:Lse1;

    invoke-virtual {v1, v0}, Lkd0;->f(Lyn4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    iget-object p0, p0, Lve1;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue1;

    iget-object v0, v0, Lue1;->a:Lkd0;

    invoke-virtual {v0}, Lkd0;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q()V
    .locals 4

    iget-object p0, p0, Lve1;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue1;

    iget-object v2, v1, Lue1;->a:Lkd0;

    iget-object v3, v1, Lue1;->c:Lte1;

    iget-object v1, v1, Lue1;->b:Lse1;

    invoke-virtual {v2, v1}, Lkd0;->p(Lyn4;)V

    invoke-virtual {v2, v3}, Lkd0;->s(Ldo4;)V

    invoke-virtual {v2, v3}, Lkd0;->r(Ly52;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract u(Ljava/lang/Integer;Lxn4;)Lxn4;
.end method

.method public v(JLjava/lang/Integer;)J
    .locals 0

    return-wide p1
.end method

.method public w(ILjava/lang/Integer;)I
    .locals 0

    return p1
.end method

.method public abstract x(Ljava/lang/Integer;Lkd0;Lbn7;)V
.end method

.method public final y(Ljava/lang/Integer;Lkd0;)V
    .locals 4

    iget-object v0, p0, Lve1;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lpb9;->e(Z)V

    new-instance v1, Lse1;

    invoke-direct {v1, p0, p1}, Lse1;-><init>(Lve1;Ljava/lang/Integer;)V

    new-instance v2, Lte1;

    invoke-direct {v2, p0, p1}, Lte1;-><init>(Lve1;Ljava/lang/Integer;)V

    new-instance v3, Lue1;

    invoke-direct {v3, p2, v1, v2}, Lue1;-><init>(Lkd0;Lse1;Lte1;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lve1;->j:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lkd0;->c:Ltf;

    iget-object v0, v0, Ltf;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lco4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lco4;->a:Landroid/os/Handler;

    iput-object v2, v3, Lco4;->b:Ldo4;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lve1;->j:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lkd0;->d:Lx52;

    iget-object v0, v0, Lx52;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lw52;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lw52;->a:Landroid/os/Handler;

    iput-object v2, v3, Lw52;->b:Ly52;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lkd0;->g:Lgt5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkd0;->h:Lsc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1, v0}, Lkd0;->l(Lyn4;Lgt5;Lsc0;)V

    iget-object p0, p0, Lkd0;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, v1}, Lkd0;->d(Lyn4;)V

    :cond_0
    return-void
.end method
