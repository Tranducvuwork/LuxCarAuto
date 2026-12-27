.class public abstract Lt0;
.super Ldf3;
.source "SourceFile"

# interfaces
.implements Lnk1;
.implements Lam1;


# instance fields
.field public final c:Lql1;


# direct methods
.method public constructor <init>(Lql1;Z)V
    .locals 0

    invoke-direct {p0, p2}, Ldf3;-><init>(Z)V

    sget-object p2, Lrf9;->g:Lrf9;

    invoke-interface {p1, p2}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p2

    check-cast p2, Lwe3;

    invoke-virtual {p0, p2}, Ldf3;->Q(Lwe3;)V

    invoke-interface {p1, p0}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p1

    iput-object p1, p0, Lt0;->c:Lql1;

    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final P(Luc1;)V
    .locals 0

    iget-object p0, p0, Lt0;->c:Lql1;

    invoke-static {p0, p1}, Le49;->b(Lql1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public W()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Ldf3;->W()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Ltc1;

    if-eqz v0, :cond_1

    check-cast p1, Ltc1;

    iget-object v0, p1, Ltc1;->a:Ljava/lang/Throwable;

    sget-object v1, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ltc1;->b:J

    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lt0;->h0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lt0;->i0(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Lql1;
    .locals 0

    iget-object p0, p0, Lt0;->c:Lql1;

    return-object p0
.end method

.method public h0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public i0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final j0(Ldm1;Lt0;Lmq2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lvq7;->a:Lvq7;

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object p1, p0, Lt0;->c:Lql1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwa9;->i(Lql1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lmg0;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lcf9;->e(Lmq2;Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {v1, p3}, Luo7;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Lwa9;->g(Lql1;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lbm1;->a:Lbm1;

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, p2}, Lt0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-static {p1, v0}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    instance-of p2, p1, Ln02;

    if-eqz p2, :cond_1

    check-cast p1, Ln02;

    iget-object p1, p1, Ln02;->a:Ljava/lang/Throwable;

    :cond_1
    invoke-static {p1}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p3}, Lcf9;->c(Lnk1;Lnk1;Lmq2;)Lnk1;

    move-result-object p0

    invoke-static {p0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p0

    invoke-interface {p0, v0}, Lnk1;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :try_start_4
    invoke-static {p2, p0, p3}, Lcf9;->c(Lnk1;Lnk1;Lmq2;)Lnk1;

    move-result-object p1

    invoke-static {p1}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p1

    invoke-static {p1, v0}, Lq19;->k(Lnk1;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    instance-of p2, p1, Ln02;

    if-eqz p2, :cond_6

    check-cast p1, Ln02;

    iget-object p1, p1, Ln02;->a:Ljava/lang/Throwable;

    :cond_6
    invoke-static {p1}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    move-result-object p2

    invoke-virtual {p0, p2}, Lt0;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final m()Lql1;
    .locals 0

    iget-object p0, p0, Lt0;->c:Lql1;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Ltc1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ltc1;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    invoke-virtual {p0, p1}, Ldf3;->V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lo49;->b:Lej1;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lt0;->y(Ljava/lang/Object;)V

    return-void
.end method
