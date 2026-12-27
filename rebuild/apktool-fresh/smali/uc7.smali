.class public final Luc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw1;
.implements Lyi1;


# instance fields
.field public final synthetic a:Lvc7;

.field public final b:Lpp0;

.field public c:Lpp0;

.field public d:Lxu5;

.field public final synthetic e:Lvc7;


# direct methods
.method public constructor <init>(Lvc7;Lpp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc7;->e:Lvc7;

    iput-object p1, p0, Luc7;->a:Lvc7;

    iput-object p2, p0, Luc7;->b:Lpp0;

    sget-object p1, Lxu5;->b:Lxu5;

    iput-object p1, p0, Luc7;->d:Lxu5;

    return-void
.end method


# virtual methods
.method public final B(J)F
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-interface {p0, p1, p2}, Lnw1;->B(J)F

    move-result p0

    return p0
.end method

.method public final D0(J)J
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-interface {p0, p1, p2}, Lnw1;->D0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-interface {p0, p1, p2}, Lnw1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final M(F)J
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-interface {p0, p1}, Lnw1;->M(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(I)F
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-interface {p0, p1}, Lnw1;->S(I)F

    move-result p0

    return p0
.end method

.method public final V(F)F
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-virtual {p0}, Lvc7;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final a(Lxu5;Lyi1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lpp0;

    invoke-static {p2}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v0}, Lpp0;->r()V

    iput-object p1, p0, Luc7;->d:Lxu5;

    iput-object v0, p0, Luc7;->c:Lpp0;

    invoke-virtual {v0}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()J
    .locals 9

    iget-object p0, p0, Luc7;->e:Lvc7;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->E:Lq28;

    invoke-interface {v0}, Lq28;->d()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lnw1;->D0(J)J

    move-result-wide v0

    iget-wide v2, p0, Lvc7;->C:J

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

.method public final c()Lq28;
    .locals 0

    iget-object p0, p0, Luc7;->e:Lvc7;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->E:Lq28;

    return-object p0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-virtual {p0}, Lvc7;->d0()F

    move-result p0

    return p0
.end method

.method public final getContext()Lak1;
    .locals 0

    sget-object p0, Ln82;->a:Ln82;

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-virtual {p0}, Lvc7;->getDensity()F

    move-result p0

    return p0
.end method

.method public final h(JLcq2;Lad0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lsc7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsc7;

    iget v1, v0, Lsc7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc7;

    invoke-direct {v0, p0, p4}, Lsc7;-><init>(Luc7;Lad0;)V

    :goto_0
    iget-object p4, v0, Lsc7;->b:Ljava/lang/Object;

    iget v1, v0, Lsc7;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lsc7;->a:Ly67;

    :try_start_0
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long p4, p1, v3

    if-gtz p4, :cond_3

    iget-object p4, p0, Luc7;->c:Lpp0;

    if-eqz p4, :cond_3

    new-instance v1, Lyu5;

    invoke-direct {v1, p1, p2}, Lyu5;-><init>(J)V

    new-instance v3, Lpa6;

    invoke-direct {v3, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v3}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Luc7;->e:Lvc7;

    invoke-virtual {p4}, Lms4;->Q0()Llk1;

    move-result-object p4

    new-instance v3, Lgw0;

    const/4 v4, 0x2

    const/4 v7, 0x0

    move-object v8, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Lgw0;-><init>(BJLyi1;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p4, v7, v7, v3, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    :try_start_1
    iput-object p0, v0, Lsc7;->a:Ly67;

    iput v2, v0, Lsc7;->d:I

    invoke-interface {p3, v8, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p4, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lmp0;->b:Lmp0;

    invoke-interface {p0, p1}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lmp0;->b:Lmp0;

    invoke-interface {p0, p2}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final i(JLcq2;Lad0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ltc7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltc7;

    iget v1, v0, Ltc7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltc7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltc7;

    invoke-direct {v0, p0, p4}, Ltc7;-><init>(Luc7;Lad0;)V

    :goto_0
    iget-object p4, v0, Ltc7;->a:Ljava/lang/Object;

    iget v1, v0, Ltc7;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyu5; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Ltc7;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Luc7;->h(JLcq2;Lad0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lyu5; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_0
    return-object v2
.end method

.method public final k0(F)F
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-virtual {p0}, Lvc7;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final q(F)J
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-interface {p0, p1}, Lnw1;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-interface {p0, p1, p2}, Lnw1;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Luc7;->e:Lvc7;

    iget-object v1, v0, Lvc7;->y:Lny4;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lvc7;->x:Lny4;

    invoke-virtual {v0, p0}, Lny4;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Luc7;->b:Lpp0;

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Luc7;->a:Lvc7;

    invoke-interface {p0, p1}, Lnw1;->x0(F)I

    move-result p0

    return p0
.end method
