.class public final Lt84;
.super Lre3;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lco0;Lcp0;)V
    .locals 2

    sget-object v0, Ll70;->c:Ll70;

    invoke-interface {p2, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lre3;-><init>(Lco0;Lcp0;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lt84;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lco0;->r()Lcp0;

    move-result-object p1

    sget-object v0, Lpa;->Q:Lpa;

    invoke-interface {p1, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p1

    instance-of p1, p1, Lep0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lv74;->L(Lcp0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lt84;->o0(Lcp0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lt84;->n0()V

    invoke-static {p1}, Lbe2;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lre3;->d:Lco0;

    invoke-interface {p0}, Lco0;->r()Lcp0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lv74;->L(Lcp0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lv74;->H:Lb92;

    if-eq v2, v3, :cond_0

    invoke-static {p0, v0, v2}, Ldn0;->V(Lco0;Lcp0;Ljava/lang/Object;)Lt84;

    move-result-object v1

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lco0;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lt84;->m0()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {v0, v2}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lt84;->m0()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {v0, v2}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    :cond_3
    throw p0
.end method

.method public final l0()V
    .locals 0

    invoke-virtual {p0}, Lt84;->n0()V

    return-void
.end method

.method public final m0()Z
    .locals 2

    iget-boolean v0, p0, Lt84;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt84;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lt84;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final n0()V
    .locals 2

    iget-boolean v0, p0, Lt84;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt84;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v1, Lcp0;

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lt84;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method

.method public final o0(Lcp0;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt84;->threadLocalIsSet:Z

    iget-object p0, p0, Lt84;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Lgu2;

    invoke-direct {v0, p1, p2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
