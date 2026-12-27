.class public final Lgv4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lqm6;

.field public final c:Lqm6;

.field public final d:Lqm6;

.field public final e:Lfk0;

.field public final f:Lgv4;

.field public g:Lqj7;

.field public h:I


# direct methods
.method public constructor <init>(JLqm6;Lqm6;Lqm6;Lfk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgv4;->a:J

    iput-object p3, p0, Lgv4;->b:Lqm6;

    iput-object p4, p0, Lgv4;->c:Lqm6;

    iput-object p5, p0, Lgv4;->d:Lqm6;

    iput-object p6, p0, Lgv4;->e:Lfk0;

    iput-object p0, p0, Lgv4;->f:Lgv4;

    const/4 p1, -0x1

    iput p1, p0, Lgv4;->h:I

    return-void
.end method


# virtual methods
.method public final a(Lim6;Z)J
    .locals 6

    iget-object v0, p1, Lim6;->b:Lhm6;

    iget-object v1, p1, Lim6;->a:Lhm6;

    iget-wide v2, p0, Lgv4;->a:J

    if-eqz p2, :cond_0

    iget-wide v4, v1, Lhm6;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    iget-wide v4, v0, Lhm6;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Lgv4;->c()Lll3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lgv4;->c:Lqm6;

    invoke-virtual {v2}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqj7;

    if-nez v2, :cond_2

    :cond_1
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_2
    if-eqz p2, :cond_3

    iget v0, v1, Lhm6;->b:I

    goto :goto_1

    :cond_3
    iget v0, v0, Lhm6;->b:I

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0, v2}, Lgv4;->b(Lqj7;)I

    move-result p0

    invoke-static {v0, v1, p0}, Ltc9;->d(III)I

    move-result p0

    iget-boolean p1, p1, Lim6;->c:Z

    invoke-static {v2, p0, p2, p1}, Ldo8;->c(Lqj7;IZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lqj7;)I
    .locals 9

    iget-object v0, p0, Lgv4;->f:Lgv4;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgv4;->g:Lqj7;

    if-eq v1, p1, :cond_4

    invoke-virtual {p1}, Lqj7;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lqj7;->b:Ltu4;

    iget-boolean v3, v1, Ltu4;->c:Z

    if-nez v3, :cond_2

    iget-wide v3, p1, Lqj7;->c:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Ltu4;->e(F)I

    move-result v1

    iget-object v3, p1, Lqj7;->b:Ltu4;

    iget v3, v3, Ltu4;->f:I

    sub-int/2addr v3, v2

    if-le v1, v3, :cond_0

    move v1, v3

    :cond_0
    :goto_0
    if-ltz v1, :cond_1

    iget-object v3, p1, Lqj7;->b:Ltu4;

    invoke-virtual {v3, v1}, Ltu4;->f(I)F

    move-result v3

    iget-wide v7, p1, Lqj7;->c:J

    and-long/2addr v7, v5

    long-to-int v4, v7

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-gez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lqj7;->b:Ltu4;

    iget v1, v1, Ltu4;->f:I

    sub-int/2addr v1, v2

    :cond_3
    :goto_1
    iget-object v3, p1, Lqj7;->b:Ltu4;

    invoke-virtual {v3, v1, v2}, Ltu4;->c(IZ)I

    move-result v1

    iput v1, p0, Lgv4;->h:I

    iput-object p1, p0, Lgv4;->g:Lqj7;

    :cond_4
    iget p0, p0, Lgv4;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Lll3;
    .locals 1

    iget-object p0, p0, Lgv4;->b:Lqm6;

    invoke-virtual {p0}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lll3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lim6;
    .locals 8

    iget-object v0, p0, Lgv4;->c:Lqm6;

    invoke-virtual {v0}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj7;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lqj7;->a:Lpj7;

    iget-object v1, v1, Lpj7;->a:Ldm;

    iget-object v1, v1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Lim6;

    new-instance v3, Lhm6;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lqj7;->a(I)Ly96;

    move-result-object v5

    iget-wide v6, p0, Lgv4;->a:J

    invoke-direct {v3, v5, v4, v6, v7}, Lhm6;-><init>(Ly96;IJ)V

    new-instance p0, Lhm6;

    add-int/lit8 v5, v1, -0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lqj7;->a(I)Ly96;

    move-result-object v0

    invoke-direct {p0, v0, v1, v6, v7}, Lhm6;-><init>(Ly96;IJ)V

    invoke-direct {v2, v3, p0, v4}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    return-object v2
.end method

.method public final e()Ldm;
    .locals 1

    iget-object p0, p0, Lgv4;->c:Lqm6;

    invoke-virtual {p0}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj7;

    if-nez p0, :cond_0

    new-instance p0, Ldm;

    const-string v0, ""

    invoke-direct {p0, v0}, Ldm;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lqj7;->a:Lpj7;

    iget-object p0, p0, Lpj7;->a:Ldm;

    return-object p0
.end method
