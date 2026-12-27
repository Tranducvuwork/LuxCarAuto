.class public final Ln97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy1;
.implements Lnk1;


# instance fields
.field public final synthetic a:Lo97;

.field public final b:Lbs0;

.field public c:Lbs0;

.field public d:Lyr5;

.field public final synthetic e:Lo97;


# direct methods
.method public constructor <init>(Lo97;Lbs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln97;->e:Lo97;

    iput-object p1, p0, Ln97;->a:Lo97;

    iput-object p2, p0, Ln97;->b:Lbs0;

    sget-object p1, Lyr5;->b:Lyr5;

    iput-object p1, p0, Ln97;->d:Lyr5;

    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-interface {p0, p1, p2}, Lhy1;->A(J)F

    move-result p0

    return p0
.end method

.method public final D0(J)J
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-interface {p0, p1, p2}, Lhy1;->D0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-interface {p0, p1, p2}, Lhy1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final N(F)J
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-interface {p0, p1}, Lhy1;->N(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T(I)F
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-interface {p0, p1}, Lhy1;->T(I)F

    move-result p0

    return p0
.end method

.method public final W(F)F
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-virtual {p0}, Lo97;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final a(Lyr5;Lnk1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbs0;

    invoke-static {p2}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v0}, Lbs0;->s()V

    iput-object p1, p0, Ln97;->d:Lyr5;

    iput-object v0, p0, Ln97;->c:Lbs0;

    invoke-virtual {v0}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()J
    .locals 9

    iget-object p0, p0, Ln97;->e:Lo97;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v0, v0, Lnl3;->E:Lvy7;

    invoke-interface {v0}, Lvy7;->d()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lhy1;->D0(J)J

    move-result-wide v0

    iget-wide v2, p0, Lo97;->C:J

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

.method public final c()Lvy7;
    .locals 0

    iget-object p0, p0, Ln97;->e:Lo97;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->E:Lvy7;

    return-object p0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-virtual {p0}, Lo97;->d0()F

    move-result p0

    return p0
.end method

.method public final getContext()Lql1;
    .locals 0

    sget-object p0, Lz82;->a:Lz82;

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-virtual {p0}, Lo97;->getDensity()F

    move-result p0

    return p0
.end method

.method public final i(JLmq2;Lmg0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Ll97;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ll97;

    iget v1, v0, Ll97;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll97;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll97;

    invoke-direct {v0, p0, p4}, Ll97;-><init>(Ln97;Lmg0;)V

    :goto_0
    iget-object p4, v0, Ll97;->b:Ljava/lang/Object;

    iget v1, v0, Ll97;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ll97;->a:Lq37;

    :try_start_0
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long p4, p1, v3

    if-gtz p4, :cond_3

    iget-object p4, p0, Ln97;->c:Lbs0;

    if-eqz p4, :cond_3

    new-instance v1, Lzr5;

    invoke-direct {v1, p1, p2}, Lzr5;-><init>(J)V

    new-instance v3, Lp76;

    invoke-direct {v3, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v3}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Ln97;->e:Lo97;

    invoke-virtual {p4}, Lkr4;->Q0()Lam1;

    move-result-object p4

    new-instance v3, Lkx0;

    const/4 v4, 0x2

    const/4 v7, 0x0

    move-object v8, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Lkx0;-><init>(BJLnk1;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p4, v7, v7, v3, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    :try_start_1
    iput-object p0, v0, Ll97;->a:Lq37;

    iput v2, v0, Ll97;->d:I

    invoke-interface {p3, v8, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p4, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lyr0;->b:Lyr0;

    invoke-interface {p0, p1}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lyr0;->b:Lyr0;

    invoke-interface {p0, p2}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final j(JLmq2;Lmg0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lm97;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm97;

    iget v1, v0, Lm97;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm97;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm97;

    invoke-direct {v0, p0, p4}, Lm97;-><init>(Ln97;Lmg0;)V

    :goto_0
    iget-object p4, v0, Lm97;->a:Ljava/lang/Object;

    iget v1, v0, Lm97;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzr5; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lm97;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Ln97;->i(JLmq2;Lmg0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lzr5; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_0
    return-object v2
.end method

.method public final k0(F)F
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-virtual {p0}, Lo97;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-interface {p0, p1}, Lhy1;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ln97;->e:Lo97;

    iget-object v1, v0, Lo97;->y:Lgx4;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lo97;->x:Lgx4;

    invoke-virtual {v0, p0}, Lgx4;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Ln97;->b:Lbs0;

    invoke-virtual {p0, p1}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-interface {p0, p1, p2}, Lhy1;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Ln97;->a:Lo97;

    invoke-interface {p0, p1}, Lhy1;->x0(F)I

    move-result p0

    return p0
.end method
