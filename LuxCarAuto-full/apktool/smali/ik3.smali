.class public final Lik3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm56;
.implements Lul1;


# instance fields
.field public final a:Lql1;

.field public final b:Lmq2;

.field public final c:Lmk1;

.field public d:Lq37;


# direct methods
.method public constructor <init>(Lql1;Lmq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik3;->a:Lql1;

    iput-object p2, p0, Lik3;->b:Lmq2;

    invoke-interface {p1, p0}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p1

    invoke-static {p1}, Lg49;->a(Lql1;)Lmk1;

    move-result-object p1

    iput-object p1, p0, Lik3;->c:Lmk1;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, Lik3;->d:Lq37;

    if-eqz v0, :cond_0

    new-instance v1, Lan2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lan2;-><init>(B)V

    invoke-virtual {v0, v1}, Ldf3;->B(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lik3;->d:Lq37;

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lik3;->d:Lq37;

    if-eqz v0, :cond_0

    new-instance v1, Lan2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lan2;-><init>(B)V

    invoke-virtual {v0, v1}, Ldf3;->B(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lik3;->d:Lq37;

    return-void
.end method

.method public final get(Lpl1;)Lol1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->e(Lol1;Lpl1;)Lol1;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lpl1;
    .locals 0

    sget-object p0, Ltl1;->a:Ltl1;

    return-object p0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lik3;->d:Lq37;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lik3;->b:Lmq2;

    const/4 v2, 0x3

    iget-object v3, p0, Lik3;->c:Lmk1;

    invoke-static {v3, v1, v1, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iput-object v0, p0, Lik3;->d:Lq37;

    return-void
.end method

.method public final handleException(Lql1;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Log1;->b:Lf99;

    invoke-interface {p1, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Log1;

    if-eqz v0, :cond_0

    new-instance v1, Lih0;

    const/16 v2, 0x18

    invoke-direct {v1, v0, p0, v2}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v1}, Lo29;->f(Ljava/lang/Throwable;Lwp2;)Z

    :cond_0
    iget-object p0, p0, Lik3;->a:Lql1;

    sget-object v0, Ltl1;->a:Ltl1;

    invoke-interface {p0, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p0

    check-cast p0, Lul1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lul1;->handleException(Lql1;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final minusKey(Lpl1;)Lql1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->i(Lol1;Lpl1;)Lql1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lql1;)Lql1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object p0

    return-object p0
.end method
