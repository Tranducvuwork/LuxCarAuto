.class public final Lz67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef4;


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:Liq5;


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lz67;->b:J

    iget-boolean p1, p0, Lz67;->a:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lz67;->c:J

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lz67;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lz67;->c:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz67;->a:Z

    :cond_0
    return-void
.end method

.method public final e(Liq5;)V
    .locals 2

    iget-boolean v0, p0, Lz67;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz67;->l()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lz67;->a(J)V

    :cond_0
    iput-object p1, p0, Lz67;->d:Liq5;

    return-void
.end method

.method public final k()Liq5;
    .locals 0

    iget-object p0, p0, Lz67;->d:Liq5;

    return-object p0
.end method

.method public final l()J
    .locals 6

    iget-wide v0, p0, Lz67;->b:J

    iget-boolean v2, p0, Lz67;->a:Z

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lz67;->c:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lz67;->d:Liq5;

    iget v4, p0, Liq5;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Lix7;->T(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget p0, p0, Liq5;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    return-wide v0
.end method
