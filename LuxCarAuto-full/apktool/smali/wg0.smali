.class public abstract Lwg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lnj;

.field public final d:Li62;

.field public e:Landroid/os/Looper;

.field public f:Lgj7;

.field public g:Llq5;

.field public h:Leg0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lwg0;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lwg0;->b:Ljava/util/HashSet;

    new-instance v0, Lnj;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lnj;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILum4;)V

    iput-object v0, p0, Lwg0;->c:Lnj;

    new-instance v0, Li62;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Li62;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILum4;)V

    iput-object v0, p0, Lwg0;->d:Li62;

    return-void
.end method


# virtual methods
.method public a(Lbi4;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lum4;)Lnj;
    .locals 2

    new-instance v0, Lnj;

    iget-object p0, p0, Lwg0;->c:Lnj;

    iget-object p0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lnj;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILum4;)V

    return-object v0
.end method

.method public abstract c(Lum4;Lzr;J)Lhj4;
.end method

.method public final d(Lvm4;)V
    .locals 2

    iget-object v0, p0, Lwg0;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwg0;->e()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f(Lvm4;)V
    .locals 2

    iget-object v0, p0, Lwg0;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwg0;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lwg0;->g()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()Lgj7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract i()Lbi4;
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public final l(Lvm4;Llq5;Leg0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lwg0;->e:Landroid/os/Looper;

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Laa9;->e(Z)V

    iput-object p2, p0, Lwg0;->g:Llq5;

    iput-object p3, p0, Lwg0;->h:Leg0;

    iget-object p2, p0, Lwg0;->f:Lgj7;

    iget-object v1, p0, Lwg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lwg0;->e:Landroid/os/Looper;

    if-nez v1, :cond_1

    iput-object v0, p0, Lwg0;->e:Landroid/os/Looper;

    iget-object p2, p0, Lwg0;->b:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Leg0;->a()Lqs1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwg0;->m(Lqs1;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lwg0;->f(Lvm4;)V

    invoke-interface {p1, p0, p2}, Lvm4;->a(Lwg0;Lgj7;)V

    :cond_2
    return-void
.end method

.method public abstract m(Lqs1;)V
.end method

.method public final n(Lgj7;)V
    .locals 4

    iput-object p1, p0, Lwg0;->f:Lgj7;

    iget-object v0, p0, Lwg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lvm4;

    invoke-interface {v3, p0, p1}, Lvm4;->a(Lwg0;Lgj7;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o(Lhj4;)V
    .locals 11

    check-cast p1, Lby2;

    iget-object p0, p1, Lby2;->b:Lxt1;

    iget-object p0, p0, Lxt1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Lby2;->w:[Lbz2;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    aget-object v4, p0, v2

    iget-boolean v5, v4, Lbz2;->H:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, Lbz2;->y:[Laz2;

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lhc6;->k()V

    iget-object v9, v8, Lhc6;->h:Lf62;

    if-eqz v9, :cond_0

    iget-object v10, v8, Lhc6;->e:Li62;

    invoke-interface {v9, v10}, Lf62;->c(Li62;)V

    iput-object v3, v8, Lhc6;->h:Lf62;

    iput-object v3, v8, Lhc6;->g:Len2;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, v4, Lbz2;->d:Lyx2;

    iget-object v6, v5, Lyx2;->s:Lwd2;

    invoke-interface {v6}, Lwd2;->n()I

    move-result v6

    iget-object v7, v5, Lyx2;->g:Lxt1;

    iget-object v8, v5, Lyx2;->e:[Lwy2;

    aget-object v6, v8, v6

    invoke-virtual {v6}, Lwy2;->b()Landroid/net/Uri;

    move-result-object v6

    iget-object v7, v7, Lxt1;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwt1;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lwt1;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Laa9;->p(Z)V

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvt1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, v6, Lvt1;->m:Z

    :cond_2
    iput-object v3, v5, Lyx2;->o:Lji0;

    iget-object v5, v4, Lbz2;->k:Lzr;

    invoke-virtual {v5, v4}, Lzr;->Z(Ldy3;)V

    iget-object v5, v4, Lbz2;->t:Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lbz2;->M:Z

    iget-object v3, v4, Lbz2;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v3, p1, Lby2;->s:Lgj4;

    return-void
.end method

.method public final p(Lvm4;)V
    .locals 1

    iget-object v0, p0, Lwg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lwg0;->e:Landroid/os/Looper;

    iput-object p1, p0, Lwg0;->f:Lgj7;

    iput-object p1, p0, Lwg0;->g:Llq5;

    iget-object p1, p0, Lwg0;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lwg0;->q()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lwg0;->d(Lvm4;)V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public final r(Lj62;)V
    .locals 3

    iget-object p0, p0, Lwg0;->d:Li62;

    iget-object p0, p0, Li62;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh62;

    iget-object v2, v1, Lh62;->b:Lj62;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Lan4;)V
    .locals 3

    iget-object p0, p0, Lwg0;->c:Lnj;

    iget-object p0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzm4;

    iget-object v2, v1, Lzm4;->b:Lan4;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public t(Lbi4;)V
    .locals 0

    return-void
.end method
