.class public abstract Lhg1;
.super Lwg0;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/HashMap;

.field public j:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwg0;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhg1;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object p0, p0, Lhg1;->i:Ljava/util/HashMap;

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

    check-cast v0, Lgg1;

    iget-object v1, v0, Lgg1;->a:Lwg0;

    iget-object v0, v0, Lgg1;->b:Leg1;

    invoke-virtual {v1, v0}, Lwg0;->d(Lvm4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Lhg1;->i:Ljava/util/HashMap;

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

    check-cast v0, Lgg1;

    iget-object v1, v0, Lgg1;->a:Lwg0;

    iget-object v0, v0, Lgg1;->b:Leg1;

    invoke-virtual {v1, v0}, Lwg0;->f(Lvm4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    iget-object p0, p0, Lhg1;->i:Ljava/util/HashMap;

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

    check-cast v0, Lgg1;

    iget-object v0, v0, Lgg1;->a:Lwg0;

    invoke-virtual {v0}, Lwg0;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q()V
    .locals 4

    iget-object p0, p0, Lhg1;->i:Ljava/util/HashMap;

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

    check-cast v1, Lgg1;

    iget-object v2, v1, Lgg1;->a:Lwg0;

    iget-object v3, v1, Lgg1;->c:Lfg1;

    iget-object v1, v1, Lgg1;->b:Leg1;

    invoke-virtual {v2, v1}, Lwg0;->p(Lvm4;)V

    invoke-virtual {v2, v3}, Lwg0;->s(Lan4;)V

    invoke-virtual {v2, v3}, Lwg0;->r(Lj62;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract u(Ljava/lang/Integer;Lum4;)Lum4;
.end method

.method public v(JLjava/lang/Integer;)J
    .locals 0

    return-wide p1
.end method

.method public w(ILjava/lang/Integer;)I
    .locals 0

    return p1
.end method

.method public abstract x(Ljava/lang/Integer;Lwg0;Lgj7;)V
.end method

.method public final y(Ljava/lang/Integer;Lwg0;)V
    .locals 4

    iget-object v0, p0, Lhg1;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Laa9;->e(Z)V

    new-instance v1, Leg1;

    invoke-direct {v1, p0, p1}, Leg1;-><init>(Lhg1;Ljava/lang/Integer;)V

    new-instance v2, Lfg1;

    invoke-direct {v2, p0, p1}, Lfg1;-><init>(Lhg1;Ljava/lang/Integer;)V

    new-instance v3, Lgg1;

    invoke-direct {v3, p2, v1, v2}, Lgg1;-><init>(Lwg0;Leg1;Lfg1;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lhg1;->j:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lwg0;->c:Lnj;

    iget-object v0, v0, Lnj;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lzm4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lzm4;->a:Landroid/os/Handler;

    iput-object v2, v3, Lzm4;->b:Lan4;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lhg1;->j:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lwg0;->d:Li62;

    iget-object v0, v0, Li62;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lh62;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lh62;->a:Landroid/os/Handler;

    iput-object v2, v3, Lh62;->b:Lj62;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lwg0;->g:Llq5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwg0;->h:Leg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1, v0}, Lwg0;->l(Lvm4;Llq5;Leg0;)V

    iget-object p0, p0, Lwg0;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, v1}, Lwg0;->d(Lvm4;)V

    :cond_0
    return-void
.end method
