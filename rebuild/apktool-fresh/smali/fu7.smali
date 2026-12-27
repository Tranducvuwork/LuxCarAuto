.class public final Lfu7;
.super Lph6;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lyi1;Lak1;)V
    .locals 2

    sget-object v0, Lsp0;->c:Lsp0;

    invoke-interface {p2, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lak1;->plus(Lak1;)Lak1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lph6;-><init>(Lyi1;Lak1;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lfu7;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lyi1;->getContext()Lak1;

    move-result-object p1

    sget-object v0, Ljj9;->d:Ljj9;

    invoke-interface {p1, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p1

    instance-of p1, p1, Ldk1;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lye9;->e(Lak1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lye9;->b(Lak1;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lfu7;->n0(Lak1;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final k0()V
    .locals 0

    invoke-virtual {p0}, Lfu7;->m0()V

    return-void
.end method

.method public final l0()Z
    .locals 2

    iget-boolean v0, p0, Lfu7;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfu7;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lfu7;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final m0()V
    .locals 2

    iget-boolean v0, p0, Lfu7;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfu7;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    if-eqz v0, :cond_0

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Lak1;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lye9;->b(Lak1;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lfu7;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method

.method public final n0(Lak1;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfu7;->threadLocalIsSet:Z

    iget-object p0, p0, Lfu7;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Luf5;

    invoke-direct {v0, p1, p2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lfu7;->m0()V

    invoke-static {p1}, Lo49;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lph6;->d:Lyi1;

    invoke-interface {p0}, Lyi1;->getContext()Lak1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lye9;->e(Lak1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lye9;->a:Lk22;

    if-eq v2, v3, :cond_0

    invoke-static {p0, v0, v2}, Lx69;->n(Lyi1;Lak1;Ljava/lang/Object;)Lfu7;

    move-result-object v1

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lyi1;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lfu7;->l0()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {v0, v2}, Lye9;->b(Lak1;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lfu7;->l0()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {v0, v2}, Lye9;->b(Lak1;Ljava/lang/Object;)V

    :cond_3
    throw p0
.end method
