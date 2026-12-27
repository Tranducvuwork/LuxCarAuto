.class public abstract Lkd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Ltf;

.field public final d:Lx52;

.field public e:Landroid/os/Looper;

.field public f:Lbn7;

.field public g:Lgt5;

.field public h:Lsc0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lkd0;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lkd0;->b:Ljava/util/HashSet;

    new-instance v0, Ltf;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ltf;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxn4;)V

    iput-object v0, p0, Lkd0;->c:Ltf;

    new-instance v0, Lx52;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lx52;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxn4;)V

    iput-object v0, p0, Lkd0;->d:Lx52;

    return-void
.end method


# virtual methods
.method public a(Lfj4;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lxn4;)Ltf;
    .locals 2

    new-instance v0, Ltf;

    iget-object p0, p0, Lkd0;->c:Ltf;

    iget-object p0, p0, Ltf;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Ltf;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxn4;)V

    return-object v0
.end method

.method public abstract c(Lxn4;Ltb;J)Llk4;
.end method

.method public final d(Lyn4;)V
    .locals 2

    iget-object v0, p0, Lkd0;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkd0;->e()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f(Lyn4;)V
    .locals 2

    iget-object v0, p0, Lkd0;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkd0;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lkd0;->g()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()Lbn7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract i()Lfj4;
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

.method public final l(Lyn4;Lgt5;Lsc0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lkd0;->e:Landroid/os/Looper;

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->e(Z)V

    iput-object p2, p0, Lkd0;->g:Lgt5;

    iput-object p3, p0, Lkd0;->h:Lsc0;

    iget-object p2, p0, Lkd0;->f:Lbn7;

    iget-object v1, p0, Lkd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lkd0;->e:Landroid/os/Looper;

    if-nez v1, :cond_1

    iput-object v0, p0, Lkd0;->e:Landroid/os/Looper;

    iget-object p2, p0, Lkd0;->b:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Lsc0;->a()Lwq1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkd0;->m(Lwq1;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lkd0;->f(Lyn4;)V

    invoke-interface {p1, p0, p2}, Lyn4;->a(Lkd0;Lbn7;)V

    :cond_2
    return-void
.end method

.method public abstract m(Lwq1;)V
.end method

.method public final n(Lbn7;)V
    .locals 4

    iput-object p1, p0, Lkd0;->f:Lbn7;

    iget-object v0, p0, Lkd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyn4;

    invoke-interface {v3, p0, p1}, Lyn4;->a(Lkd0;Lbn7;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o(Llk4;)V
    .locals 11

    check-cast p1, Lny2;

    iget-object p0, p1, Lny2;->b:Lcs1;

    iget-object p0, p0, Lcs1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Lny2;->w:[Lnz2;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    aget-object v4, p0, v2

    iget-boolean v5, v4, Lnz2;->H:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, Lnz2;->y:[Lmz2;

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lgf6;->k()V

    iget-object v9, v8, Lgf6;->h:Lu52;

    if-eqz v9, :cond_0

    iget-object v10, v8, Lgf6;->e:Lx52;

    invoke-interface {v9, v10}, Lu52;->c(Lx52;)V

    iput-object v3, v8, Lgf6;->h:Lu52;

    iput-object v3, v8, Lgf6;->g:Lum2;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, v4, Lnz2;->d:Lky2;

    iget-object v6, v5, Lky2;->s:Lkd2;

    invoke-interface {v6}, Lkd2;->n()I

    move-result v6

    iget-object v7, v5, Lky2;->g:Lcs1;

    iget-object v8, v5, Lky2;->e:[Liz2;

    aget-object v6, v8, v6

    invoke-virtual {v6}, Liz2;->b()Landroid/net/Uri;

    move-result-object v6

    iget-object v7, v7, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbs1;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lbs1;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Lpb9;->p(Z)V

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Las1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, v6, Las1;->m:Z

    :cond_2
    iput-object v3, v5, Lky2;->o:Lye0;

    iget-object v5, v4, Lnz2;->k:Ljo;

    invoke-virtual {v5, v4}, Ljo;->e0(Lsz3;)V

    iget-object v5, v4, Lnz2;->t:Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lnz2;->M:Z

    iget-object v3, v4, Lnz2;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v3, p1, Lny2;->s:Lkk4;

    return-void
.end method

.method public final p(Lyn4;)V
    .locals 1

    iget-object v0, p0, Lkd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lkd0;->e:Landroid/os/Looper;

    iput-object p1, p0, Lkd0;->f:Lbn7;

    iput-object p1, p0, Lkd0;->g:Lgt5;

    iget-object p1, p0, Lkd0;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lkd0;->q()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lkd0;->d(Lyn4;)V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public final r(Ly52;)V
    .locals 3

    iget-object p0, p0, Lkd0;->d:Lx52;

    iget-object p0, p0, Lx52;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw52;

    iget-object v2, v1, Lw52;->b:Ly52;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Ldo4;)V
    .locals 3

    iget-object p0, p0, Lkd0;->c:Ltf;

    iget-object p0, p0, Ltf;->d:Ljava/lang/Object;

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

    check-cast v1, Lco4;

    iget-object v2, v1, Lco4;->b:Ldo4;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public t(Lfj4;)V
    .locals 0

    return-void
.end method
