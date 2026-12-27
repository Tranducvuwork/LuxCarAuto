.class public abstract Ltg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmv0;


# instance fields
.field public a:Ltg2;

.field public b:Lbo0;

.field public c:I

.field public d:I

.field public e:Ltg2;

.field public f:Ltg2;

.field public g:Lfo2;

.field public h:Lpl2;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lx30;

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Ltg2;->a:Ltg2;

    const/4 v0, -0x1

    iput v0, p0, Ltg2;->d:I

    return-void
.end method


# virtual methods
.method public final M0()Llp0;
    .locals 3

    iget-object v0, p0, Ltg2;->b:Lbo0;

    if-nez v0, :cond_0

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getCoroutineContext()Lcp0;

    move-result-object v0

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getCoroutineContext()Lcp0;

    move-result-object v1

    sget-object v2, Lpa;->g0:Lpa;

    invoke-interface {v1, v2}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v1

    check-cast v1, Lrs1;

    new-instance v2, Lts1;

    invoke-direct {v2, v1}, Lts1;-><init>(Lrs1;)V

    invoke-interface {v0, v2}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v0

    invoke-static {v0}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v0

    iput-object v0, p0, Ltg2;->b:Lbo0;

    :cond_0
    return-object v0
.end method

.method public N0()Z
    .locals 0

    instance-of p0, p0, Lr00;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public O0()V
    .locals 1

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltg2;->h:Lpl2;

    if-nez v0, :cond_1

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltg2;->p:Z

    iput-boolean v0, p0, Ltg2;->l:Z

    return-void
.end method

.method public P0()V
    .locals 4

    iget-boolean v0, p0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Ltg2;->l:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Ltg2;->m:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltg2;->p:Z

    iget-object v0, p0, Ltg2;->b:Lbo0;

    if-eqz v0, :cond_3

    new-instance v1, Lyg2;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lt03;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v1}, Ltn0;->i(Llp0;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ltg2;->b:Lbo0;

    :cond_3
    return-void
.end method

.method public Q0()V
    .locals 0

    return-void
.end method

.method public R0()V
    .locals 0

    return-void
.end method

.method public S0()V
    .locals 0

    return-void
.end method

.method public T0()V
    .locals 1

    iget-boolean v0, p0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ltg2;->S0()V

    return-void
.end method

.method public U0()V
    .locals 1

    iget-boolean v0, p0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Ltg2;->l:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltg2;->l:Z

    invoke-virtual {p0}, Ltg2;->Q0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltg2;->m:Z

    return-void
.end method

.method public V0()V
    .locals 1

    iget-boolean v0, p0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltg2;->h:Lpl2;

    if-nez v0, :cond_1

    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Ltg2;->m:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltg2;->m:Z

    iget-object v0, p0, Ltg2;->n:Lx30;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lx30;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Ltg2;->R0()V

    return-void
.end method

.method public W0(Ltg2;)V
    .locals 0

    iput-object p1, p0, Ltg2;->a:Ltg2;

    return-void
.end method

.method public X0(Lpl2;)V
    .locals 0

    iput-object p1, p0, Ltg2;->h:Lpl2;

    return-void
.end method
