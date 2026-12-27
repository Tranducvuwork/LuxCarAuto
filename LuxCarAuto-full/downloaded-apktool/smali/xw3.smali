.class public final Lxw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0;
.implements Lco0;


# instance fields
.field public final synthetic a:Lyw3;

.field public final b:Li70;

.field public c:Li70;

.field public d:Lg23;

.field public final synthetic e:Lyw3;


# direct methods
.method public constructor <init>(Lyw3;Li70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw3;->e:Lyw3;

    iput-object p1, p0, Lxw3;->a:Lyw3;

    iput-object p2, p0, Lxw3;->b:Li70;

    sget-object p1, Lg23;->b:Lg23;

    iput-object p1, p0, Lxw3;->d:Lg23;

    return-void
.end method


# virtual methods
.method public final C0(J)F
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-interface {p0, p1, p2}, Lyv0;->C0(J)F

    move-result p0

    return p0
.end method

.method public final K(F)J
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-interface {p0, p1}, Lyv0;->K(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(I)F
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-interface {p0, p1}, Lyv0;->Q(I)F

    move-result p0

    return p0
.end method

.method public final T(F)F
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-virtual {p0}, Lyw3;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final a(Lg23;Lco0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Li70;

    invoke-static {p2}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Li70;-><init>(ILco0;)V

    invoke-virtual {v0}, Li70;->t()V

    iput-object p1, p0, Lxw3;->d:Lg23;

    iput-object v0, p0, Lxw3;->c:Li70;

    invoke-virtual {v0}, Li70;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()J
    .locals 9

    iget-object p0, p0, Lxw3;->e:Lyw3;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v0, v0, Lrv1;->E:Lye4;

    invoke-interface {v0}, Lye4;->d()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lyv0;->z0(J)J

    move-result-wide v0

    iget-wide v2, p0, Lyw3;->B:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, v7

    long-to-int v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, p0

    and-long/2addr v3, v7

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public final b0()F
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-virtual {p0}, Lyw3;->b0()F

    move-result p0

    return p0
.end method

.method public final c()Lye4;
    .locals 0

    iget-object p0, p0, Lxw3;->e:Lyw3;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->E:Lye4;

    return-object p0
.end method

.method public final e(JLme1;Lu00;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lvw3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lvw3;

    iget v1, v0, Lvw3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvw3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvw3;

    invoke-direct {v0, p0, p4}, Lvw3;-><init>(Lxw3;Lu00;)V

    :goto_0
    iget-object p4, v0, Lvw3;->e:Ljava/lang/Object;

    iget v1, v0, Lvw3;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lvw3;->d:Ltt3;

    :try_start_0
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long p4, p1, v3

    if-gtz p4, :cond_3

    iget-object p4, p0, Lxw3;->c:Li70;

    if-eqz p4, :cond_3

    new-instance v1, Lh23;

    invoke-direct {v1, p1, p2}, Lh23;-><init>(J)V

    new-instance v3, Lsa3;

    invoke-direct {v3, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v3}, Li70;->g(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lxw3;->e:Lyw3;

    invoke-virtual {p4}, Ltg2;->M0()Llp0;

    move-result-object p4

    new-instance v3, Lpb2;

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object v8, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Lpb2;-><init>(BJLco0;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p4, v7, v7, v3, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    :try_start_1
    iput-object p0, v0, Lvw3;->d:Ltt3;

    iput v2, v0, Lvw3;->g:I

    invoke-interface {p3, v8, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p4, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lf70;->b:Lf70;

    invoke-interface {p0, p1}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lf70;->b:Lf70;

    invoke-interface {p0, p2}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lxw3;->e:Lyw3;

    iget-object v1, v0, Lyw3;->x:Lxj2;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lyw3;->w:Lxj2;

    invoke-virtual {v0, p0}, Lxj2;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lxw3;->b:Li70;

    invoke-virtual {p0, p1}, Li70;->g(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-virtual {p0}, Lyw3;->getDensity()F

    move-result p0

    return p0
.end method

.method public final h0(F)F
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-virtual {p0}, Lyw3;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final i(JLme1;Lu00;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lww3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lww3;

    iget v1, v0, Lww3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lww3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lww3;

    invoke-direct {v0, p0, p4}, Lww3;-><init>(Lxw3;Lu00;)V

    :goto_0
    iget-object p4, v0, Lww3;->d:Ljava/lang/Object;

    iget v1, v0, Lww3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lh23; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lww3;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lxw3;->e(JLme1;Lu00;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lh23; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_0
    return-object v2
.end method

.method public final o(F)J
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-interface {p0, p1}, Lyv0;->o(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(J)J
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-interface {p0, p1, p2}, Lyv0;->p(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r()Lcp0;
    .locals 0

    sget-object p0, La41;->a:La41;

    return-object p0
.end method

.method public final t0(F)I
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-interface {p0, p1}, Lyv0;->t0(F)I

    move-result p0

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-interface {p0, p1, p2}, Lyv0;->x(J)F

    move-result p0

    return p0
.end method

.method public final z0(J)J
    .locals 0

    iget-object p0, p0, Lxw3;->a:Lyw3;

    invoke-interface {p0, p1, p2}, Lyv0;->z0(J)J

    move-result-wide p0

    return-wide p0
.end method
