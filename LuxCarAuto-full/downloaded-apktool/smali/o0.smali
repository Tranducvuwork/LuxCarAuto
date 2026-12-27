.class public abstract Lo0;
.super Lys1;
.source "SourceFile"

# interfaces
.implements Lco0;
.implements Llp0;


# instance fields
.field public final c:Lcp0;


# direct methods
.method public constructor <init>(Lcp0;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lys1;-><init>(Z)V

    sget-object p2, Lpa;->g0:Lpa;

    invoke-interface {p1, p2}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p2

    check-cast p2, Lrs1;

    invoke-virtual {p0, p2}, Lys1;->S(Lrs1;)V

    invoke-interface {p1, p0}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p1

    iput-object p1, p0, Lo0;->c:Lcp0;

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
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

.method public final R(Ljj0;)V
    .locals 0

    iget-object p0, p0, Lo0;->c:Lcp0;

    invoke-static {p0, p1}, Lge0;->v(Lcp0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public X()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lys1;->X()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Lij0;

    if-eqz v0, :cond_1

    check-cast p1, Lij0;

    iget-object v0, p1, Lij0;->a:Ljava/lang/Throwable;

    sget-object v1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lij0;->b:J

    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lo0;->i0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lo0;->j0(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lij0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lij0;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lys1;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lk50;->q:Lb92;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lo0;->C(Ljava/lang/Object;)V

    return-void
.end method

.method public i0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public j0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final k0(Lop0;Lo0;Lme1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, La94;->a:La94;

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object p1, p0, Lo0;->c:Lcp0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lv74;->L(Lcp0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lu00;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lxn0;->Y(Lme1;Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {v1, p3}, Lv74;->n(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Lv74;->C(Lcp0;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lmp0;->a:Lmp0;

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, p2}, Lo0;->g(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-static {p1, v0}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    instance-of p2, p1, Lgx0;

    if-eqz p2, :cond_1

    check-cast p1, Lgx0;

    iget-object p1, p1, Lgx0;->a:Ljava/lang/Throwable;

    :cond_1
    invoke-static {p1}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0;->g(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p3}, Lxn0;->x(Lco0;Lco0;Lme1;)Lco0;

    move-result-object p0

    invoke-static {p0}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p0

    invoke-interface {p0, v0}, Lco0;->g(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :try_start_4
    invoke-static {p2, p0, p3}, Lxn0;->x(Lco0;Lco0;Lme1;)Lco0;

    move-result-object p1

    invoke-static {p1}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p1

    invoke-static {p1, v0}, Lk50;->T(Lco0;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    instance-of p2, p1, Lgx0;

    if-eqz p2, :cond_6

    check-cast p1, Lgx0;

    iget-object p1, p1, Lgx0;->a:Ljava/lang/Throwable;

    :cond_6
    invoke-static {p1}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    move-result-object p2

    invoke-virtual {p0, p2}, Lo0;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final r()Lcp0;
    .locals 0

    iget-object p0, p0, Lo0;->c:Lcp0;

    return-object p0
.end method

.method public final s()Lcp0;
    .locals 0

    iget-object p0, p0, Lo0;->c:Lcp0;

    return-object p0
.end method
