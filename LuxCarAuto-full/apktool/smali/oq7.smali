.class public final Loq7;
.super Lqe6;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lnk1;Lql1;)V
    .locals 2

    sget-object v0, Les0;->c:Les0;

    invoke-interface {p2, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lqe6;-><init>(Lnk1;Lql1;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Loq7;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lnk1;->getContext()Lql1;

    move-result-object p1

    sget-object v0, Lmf9;->d:Lmf9;

    invoke-interface {p1, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p1

    instance-of p1, p1, Lsl1;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lwa9;->i(Lql1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Loq7;->n0(Lql1;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final k0()V
    .locals 0

    invoke-virtual {p0}, Loq7;->m0()V

    return-void
.end method

.method public final l0()Z
    .locals 2

    iget-boolean v0, p0, Loq7;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Loq7;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Loq7;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final m0()V
    .locals 2

    iget-boolean v0, p0, Loq7;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Loq7;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    if-eqz v0, :cond_0

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Lql1;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Loq7;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method

.method public final n0(Lql1;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loq7;->threadLocalIsSet:Z

    iget-object p0, p0, Loq7;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Loe5;

    invoke-direct {v0, p1, p2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Loq7;->m0()V

    invoke-static {p1}, Le29;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lqe6;->d:Lnk1;

    invoke-interface {p0}, Lnk1;->getContext()Lql1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lwa9;->i(Lql1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lwa9;->a:Lej1;

    if-eq v2, v3, :cond_0

    invoke-static {p0, v0, v2}, Ly39;->h(Lnk1;Lql1;Ljava/lang/Object;)Loq7;

    move-result-object v1

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lnk1;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Loq7;->l0()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {v0, v2}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Loq7;->l0()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {v0, v2}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    :cond_3
    throw p0
.end method
