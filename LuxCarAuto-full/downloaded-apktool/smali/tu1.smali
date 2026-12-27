.class public final Ltu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li93;
.implements Lfp0;


# instance fields
.field public final a:Lcp0;

.field public final b:Lme1;

.field public final c:Lbo0;

.field public d:Ltt3;


# direct methods
.method public constructor <init>(Lcp0;Lme1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu1;->a:Lcp0;

    iput-object p2, p0, Ltu1;->b:Lme1;

    invoke-interface {p1, p0}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p1

    invoke-static {p1}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object p1

    iput-object p1, p0, Ltu1;->c:Lbo0;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Ltu1;->d:Ltt3;

    if-eqz v0, :cond_0

    new-instance v1, Llc1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Llc1;-><init>(B)V

    invoke-virtual {v0, v1}, Lys1;->E(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltu1;->d:Ltt3;

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Ltu1;->d:Ltt3;

    if-eqz v0, :cond_0

    new-instance v1, Llc1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Llc1;-><init>(B)V

    invoke-virtual {v0, v1}, Lys1;->E(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltu1;->d:Ltt3;

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Ltu1;->d:Ltt3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Ltu1;->b:Lme1;

    const/4 v2, 0x3

    iget-object v3, p0, Ltu1;->c:Lbo0;

    invoke-static {v3, v1, v1, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v0, p0, Ltu1;->d:Ltt3;

    return-void
.end method

.method public final getKey()Lbp0;
    .locals 0

    sget-object p0, Lpa;->R:Lpa;

    return-object p0
.end method

.method public final i(Lcp0;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lml0;->b:Lwj;

    invoke-interface {p1, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    check-cast v0, Lml0;

    if-eqz v0, :cond_0

    new-instance v1, Lx30;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p0, v2}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v1}, Lxk0;->c0(Ljava/lang/Throwable;Lwd1;)Z

    :cond_0
    iget-object p0, p0, Ltu1;->a:Lcp0;

    sget-object v0, Lpa;->R:Lpa;

    invoke-interface {p0, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    check-cast p0, Lfp0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lfp0;->i(Lcp0;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lbp0;)Lcp0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->N(Lap0;Lbp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lcp0;)Lcp0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lbp0;)Lap0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->E(Lap0;Lbp0;)Lap0;

    move-result-object p0

    return-object p0
.end method
