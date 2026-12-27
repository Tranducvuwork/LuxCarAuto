.class public final Lp43;
.super Lo0;
.source "SourceFile"

# interfaces
.implements Lje0;
.implements Lxi3;


# instance fields
.field public final d:Le50;


# direct methods
.method public constructor <init>(Lcp0;Le50;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lo0;-><init>(Lcp0;Z)V

    iput-object p2, p0, Lp43;->d:Le50;

    return-void
.end method


# virtual methods
.method public final E(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lp43;->d:Le50;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Le50;->c(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lys1;->D(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lys1;->P()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lij0;

    if-nez v1, :cond_2

    instance-of v1, v0, Lxs1;

    if-eqz v1, :cond_0

    check-cast v0, Lxs1;

    invoke-virtual {v0}, Lxs1;->d()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lss1;

    invoke-virtual {p0}, Lo0;->G()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lss1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lys1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lp43;->E(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public final f()Lyb3;
    .locals 0

    iget-object p0, p0, Lp43;->d:Le50;

    invoke-virtual {p0}, Le50;->f()Lyb3;

    move-result-object p0

    return-object p0
.end method

.method public final i0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lp43;->d:Le50;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Le50;->c(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lo0;->c:Lcp0;

    invoke-static {p0, p1}, Lge0;->v(Lcp0;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final iterator()Lz40;
    .locals 1

    iget-object p0, p0, Lp43;->d:Le50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz40;

    invoke-direct {v0, p0}, Lz40;-><init>(Le50;)V

    return-object v0
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La94;

    iget-object p0, p0, Lp43;->d:Le50;

    invoke-static {p0}, Lxi3;->p(Le50;)V

    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp43;->d:Le50;

    invoke-virtual {p0}, Le50;->l()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lco0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp43;->d:Le50;

    invoke-virtual {p0, p1}, Le50;->o(Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lco0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp43;->d:Le50;

    invoke-interface {p0, p1, p2}, Lxi3;->q(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp43;->d:Le50;

    invoke-interface {p0, p1}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lti0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp43;->d:Le50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Le50;->F(Le50;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
