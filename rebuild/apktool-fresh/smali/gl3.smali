.class public final Lgl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm86;
.implements Lfk1;


# instance fields
.field public final a:Lak1;

.field public final b:Lcq2;

.field public final c:Lxi1;

.field public d:Ly67;


# direct methods
.method public constructor <init>(Lak1;Lcq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl3;->a:Lak1;

    iput-object p2, p0, Lgl3;->b:Lcq2;

    invoke-interface {p1, p0}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p1

    invoke-static {p1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object p1

    iput-object p1, p0, Lgl3;->c:Lxi1;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, Lgl3;->d:Ly67;

    if-eqz v0, :cond_0

    new-instance v1, Lqm2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lqm2;-><init>(B)V

    invoke-virtual {v0, v1}, Lag3;->B(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgl3;->d:Ly67;

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lgl3;->d:Ly67;

    if-eqz v0, :cond_0

    new-instance v1, Lqm2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lqm2;-><init>(B)V

    invoke-virtual {v0, v1}, Lag3;->B(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgl3;->d:Ly67;

    return-void
.end method

.method public final get(Lzj1;)Lyj1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lzj1;
    .locals 0

    sget-object p0, Lek1;->a:Lek1;

    return-object p0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lgl3;->d:Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lgl3;->b:Lcq2;

    const/4 v2, 0x3

    iget-object v3, p0, Lgl3;->c:Lxi1;

    invoke-static {v3, v1, v1, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iput-object v0, p0, Lgl3;->d:Ly67;

    return-void
.end method

.method public final handleException(Lak1;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcf1;->b:Lcd9;

    invoke-interface {p1, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    check-cast v0, Lcf1;

    if-eqz v0, :cond_0

    new-instance v1, Lrt0;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p0, v2}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v1}, La59;->d(Ljava/lang/Throwable;Lmp2;)Z

    :cond_0
    iget-object p0, p0, Lgl3;->a:Lak1;

    sget-object v0, Lek1;->a:Lek1;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p0

    check-cast p0, Lfk1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lfk1;->handleException(Lak1;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final minusKey(Lzj1;)Lak1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lak1;)Lak1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0
.end method
