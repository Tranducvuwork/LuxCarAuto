.class public final Lgq2;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lma2;


# instance fields
.field public q:Lyd1;

.field public r:J


# virtual methods
.method public final N0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a(J)V
    .locals 2

    iget-wide v0, p0, Lgq2;->r:J

    invoke-static {v0, v1, p1, p2}, Lfq1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgq2;->q:Lyd1;

    new-instance v1, Lfq1;

    invoke-direct {v1, p1, p2}, Lfq1;-><init>(J)V

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lgq2;->r:J

    :cond_0
    return-void
.end method
