.class public final Lbu4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lck6;

.field public final c:Lck6;

.field public final d:Lck6;

.field public final e:Lqn0;

.field public final f:Lbu4;

.field public g:Lpf7;

.field public h:I


# direct methods
.method public constructor <init>(JLck6;Lck6;Lck6;Lqn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbu4;->a:J

    iput-object p3, p0, Lbu4;->b:Lck6;

    iput-object p4, p0, Lbu4;->c:Lck6;

    iput-object p5, p0, Lbu4;->d:Lck6;

    iput-object p6, p0, Lbu4;->e:Lqn0;

    iput-object p0, p0, Lbu4;->f:Lbu4;

    const/4 p1, -0x1

    iput p1, p0, Lbu4;->h:I

    return-void
.end method


# virtual methods
.method public final a(Luj6;Z)J
    .locals 6

    iget-object v0, p1, Luj6;->b:Ltj6;

    iget-object v1, p1, Luj6;->a:Ltj6;

    iget-wide v2, p0, Lbu4;->a:J

    if-eqz p2, :cond_0

    iget-wide v4, v1, Ltj6;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    iget-wide v4, v0, Ltj6;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Lbu4;->c()Lnk3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lbu4;->c:Lck6;

    invoke-virtual {v2}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf7;

    if-nez v2, :cond_2

    :cond_1
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_2
    if-eqz p2, :cond_3

    iget v0, v1, Ltj6;->b:I

    goto :goto_1

    :cond_3
    iget v0, v0, Ltj6;->b:I

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0, v2}, Lbu4;->b(Lpf7;)I

    move-result p0

    invoke-static {v0, v1, p0}, Leb9;->d(III)I

    move-result p0

    iget-boolean p1, p1, Luj6;->c:Z

    invoke-static {v2, p0, p2, p1}, Lar8;->b(Lpf7;IZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lpf7;)I
    .locals 9

    iget-object v0, p0, Lbu4;->f:Lbu4;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbu4;->g:Lpf7;

    if-eq v1, p1, :cond_4

    invoke-virtual {p1}, Lpf7;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lpf7;->b:Lpt4;

    iget-boolean v3, v1, Lpt4;->c:Z

    if-nez v3, :cond_2

    iget-wide v3, p1, Lpf7;->c:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lpt4;->e(F)I

    move-result v1

    iget-object v3, p1, Lpf7;->b:Lpt4;

    iget v3, v3, Lpt4;->f:I

    sub-int/2addr v3, v2

    if-le v1, v3, :cond_0

    move v1, v3

    :cond_0
    :goto_0
    if-ltz v1, :cond_1

    iget-object v3, p1, Lpf7;->b:Lpt4;

    invoke-virtual {v3, v1}, Lpt4;->f(I)F

    move-result v3

    iget-wide v7, p1, Lpf7;->c:J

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
    iget-object v1, p1, Lpf7;->b:Lpt4;

    iget v1, v1, Lpt4;->f:I

    sub-int/2addr v1, v2

    :cond_3
    :goto_1
    iget-object v3, p1, Lpf7;->b:Lpt4;

    invoke-virtual {v3, v1, v2}, Lpt4;->c(IZ)I

    move-result v1

    iput v1, p0, Lbu4;->h:I

    iput-object p1, p0, Lbu4;->g:Lpf7;

    :cond_4
    iget p0, p0, Lbu4;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Lnk3;
    .locals 1

    iget-object p0, p0, Lbu4;->b:Lck6;

    invoke-virtual {p0}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnk3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnk3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Luj6;
    .locals 8

    iget-object v0, p0, Lbu4;->c:Lck6;

    invoke-virtual {v0}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf7;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lpf7;->a:Lof7;

    iget-object v1, v1, Lof7;->a:Lup;

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Luj6;

    new-instance v3, Ltj6;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lpf7;->a(I)Ly66;

    move-result-object v5

    iget-wide v6, p0, Lbu4;->a:J

    invoke-direct {v3, v5, v4, v6, v7}, Ltj6;-><init>(Ly66;IJ)V

    new-instance p0, Ltj6;

    add-int/lit8 v5, v1, -0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lpf7;->a(I)Ly66;

    move-result-object v0

    invoke-direct {p0, v0, v1, v6, v7}, Ltj6;-><init>(Ly66;IJ)V

    invoke-direct {v2, v3, p0, v4}, Luj6;-><init>(Ltj6;Ltj6;Z)V

    return-object v2
.end method

.method public final e()Lup;
    .locals 1

    iget-object p0, p0, Lbu4;->c:Lck6;

    invoke-virtual {p0}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf7;

    if-nez p0, :cond_0

    new-instance p0, Lup;

    const-string v0, ""

    invoke-direct {p0, v0}, Lup;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lpf7;->a:Lof7;

    iget-object p0, p0, Lof7;->a:Lup;

    return-object p0
.end method
