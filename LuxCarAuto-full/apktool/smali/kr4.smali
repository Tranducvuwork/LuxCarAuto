.class public abstract Lkr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx1;


# instance fields
.field public a:Lkr4;

.field public b:Lmk1;

.field public c:I

.field public d:I

.field public e:Lkr4;

.field public f:Lkr4;

.field public g:Lc65;

.field public h:Lq15;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lhl2;

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lkr4;->a:Lkr4;

    const/4 v0, -0x1

    iput v0, p0, Lkr4;->d:I

    return-void
.end method


# virtual methods
.method public final Q0()Lam1;
    .locals 3

    iget-object v0, p0, Lkr4;->b:Lmk1;

    if-nez v0, :cond_0

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getCoroutineContext()Lql1;

    move-result-object v0

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v1

    invoke-virtual {v1}, Lmh;->getCoroutineContext()Lql1;

    move-result-object v1

    sget-object v2, Lrf9;->g:Lrf9;

    invoke-interface {v1, v2}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v1

    check-cast v1, Lwe3;

    new-instance v2, Lye3;

    invoke-direct {v2, v1}, Lye3;-><init>(Lwe3;)V

    invoke-interface {v0, v2}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v0

    invoke-static {v0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v0

    iput-object v0, p0, Lkr4;->b:Lmk1;

    :cond_0
    return-object v0
.end method

.method public R0()Z
    .locals 0

    instance-of p0, p0, Lvf0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public S0()V
    .locals 1

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkr4;->h:Lq15;

    if-nez v0, :cond_1

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkr4;->p:Z

    iput-boolean v0, p0, Lkr4;->l:Z

    return-void
.end method

.method public T0()V
    .locals 4

    iget-boolean v0, p0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lkr4;->l:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lkr4;->m:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkr4;->p:Z

    iget-object v0, p0, Lkr4;->b:Lmk1;

    if-eqz v0, :cond_3

    new-instance v1, Lpr4;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lam5;-><init>(BLjava/lang/String;)V

    invoke-static {v0, v1}, Lg49;->c(Lam1;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lkr4;->b:Lmk1;

    :cond_3
    return-void
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public V0()V
    .locals 0

    return-void
.end method

.method public W0()V
    .locals 0

    return-void
.end method

.method public X0()V
    .locals 1

    iget-boolean v0, p0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lkr4;->W0()V

    return-void
.end method

.method public Y0()V
    .locals 1

    iget-boolean v0, p0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lkr4;->l:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkr4;->l:Z

    invoke-virtual {p0}, Lkr4;->U0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkr4;->m:Z

    return-void
.end method

.method public Z0()V
    .locals 1

    iget-boolean v0, p0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkr4;->h:Lq15;

    if-nez v0, :cond_1

    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lkr4;->m:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkr4;->m:Z

    iget-object v0, p0, Lkr4;->n:Lhl2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhl2;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lkr4;->V0()V

    return-void
.end method

.method public a1(Lkr4;)V
    .locals 0

    iput-object p1, p0, Lkr4;->a:Lkr4;

    return-void
.end method

.method public b1(Lq15;)V
    .locals 0

    iput-object p1, p0, Lkr4;->h:Lq15;

    return-void
.end method
