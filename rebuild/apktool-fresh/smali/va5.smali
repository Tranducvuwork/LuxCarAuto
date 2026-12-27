.class public final Lva5;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lsd4;


# instance fields
.field public q:Lop2;

.field public r:J


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a(J)V
    .locals 2

    iget-wide v0, p0, Lva5;->r:J

    invoke-static {v0, v1, p1, p2}, Lvc3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lva5;->q:Lop2;

    new-instance v1, Lvc3;

    invoke-direct {v1, p1, p2}, Lvc3;-><init>(J)V

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lva5;->r:J

    :cond_0
    return-void
.end method
