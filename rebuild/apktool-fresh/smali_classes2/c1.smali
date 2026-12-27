.class public abstract Lc1;
.super Lag3;
.source "SourceFile"

# interfaces
.implements Lyi1;
.implements Llk1;


# instance fields
.field public final c:Lak1;


# direct methods
.method public constructor <init>(Lak1;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lag3;-><init>(Z)V

    sget-object p2, Loj9;->g:Loj9;

    invoke-interface {p1, p2}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p2

    check-cast p2, Ltf3;

    invoke-virtual {p0, p2}, Lag3;->Q(Ltf3;)V

    invoke-interface {p1, p0}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p1

    iput-object p1, p0, Lc1;->c:Lak1;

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

.method public final P(Lsb1;)V
    .locals 0

    iget-object p0, p0, Lc1;->c:Lak1;

    invoke-static {p0, p1}, Lb79;->a(Lak1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public W()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lag3;->W()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Lrb1;

    if-eqz v0, :cond_1

    check-cast p1, Lrb1;

    iget-object v0, p1, Lrb1;->a:Ljava/lang/Throwable;

    sget-object v1, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrb1;->b:J

    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lc1;->h0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lc1;->i0(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Lak1;
    .locals 0

    iget-object p0, p0, Lc1;->c:Lak1;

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

.method public final j0(Lok1;Lc1;Lcq2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lmu7;->a:Lmu7;

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object p1, p0, Lc1;->c:Lak1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lye9;->e(Lak1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lad0;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lsh9;->d(Lcq2;Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {v1, p3}, Lls7;->k(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Lye9;->b(Lak1;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lmk1;->a:Lmk1;

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, p2}, Lc1;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-static {p1, v0}, Lye9;->b(Lak1;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    instance-of p2, p1, Lry1;

    if-eqz p2, :cond_1

    check-cast p1, Lry1;

    iget-object p1, p1, Lry1;->a:Ljava/lang/Throwable;

    :cond_1
    invoke-static {p1}, Lud9;->c(Ljava/lang/Throwable;)Lpa6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc1;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p3}, Lsh9;->b(Lyi1;Lyi1;Lcq2;)Lyi1;

    move-result-object p0

    invoke-static {p0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p0

    invoke-interface {p0, v0}, Lyi1;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :try_start_4
    invoke-static {p2, p0, p3}, Lsh9;->b(Lyi1;Lyi1;Lcq2;)Lyi1;

    move-result-object p1

    invoke-static {p1}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p1

    invoke-static {p1, v0}, Lj69;->h(Lyi1;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    instance-of p2, p1, Lry1;

    if-eqz p2, :cond_6

    check-cast p1, Lry1;

    iget-object p1, p1, Lry1;->a:Ljava/lang/Throwable;

    :cond_6
    invoke-static {p1}, Lud9;->c(Ljava/lang/Throwable;)Lpa6;

    move-result-object p2

    invoke-virtual {p0, p2}, Lc1;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final m()Lak1;
    .locals 0

    iget-object p0, p0, Lc1;->c:Lak1;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lrb1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lrb1;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lag3;->V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ly89;->b:Lk22;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lc1;->y(Ljava/lang/Object;)V

    return-void
.end method
