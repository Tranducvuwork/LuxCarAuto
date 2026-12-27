.class public final Lyi1;
.super Lxi1;
.source "SourceFile"

# interfaces
.implements Lmi6;


# instance fields
.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JJIIZZJ)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lxi1;-><init>(JJIIZZ)V

    iput-wide p9, p0, Lyi1;->i:J

    const-wide/16 p3, -0x1

    cmp-long p5, p1, p3

    if-nez p5, :cond_0

    move-wide p1, p3

    :cond_0
    iput-wide p1, p0, Lyi1;->j:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lyi1;->j:J

    return-wide v0
.end method

.method public final b(J)J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lxi1;->b:J

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const/4 v0, 0x3

    shl-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget p0, p0, Lxi1;->e:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lxi1;->b:J

    return-wide v0
.end method

.method public final f(J)Lhi6;
    .locals 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, p0, Lyi1;->i:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    const-wide/16 v0, -0x1

    iget-wide v4, p0, Lyi1;->j:J

    cmp-long v0, v4, v0

    if-eqz v0, :cond_0

    iget p1, p0, Lxi1;->c:I

    int-to-long p1, p1

    sub-long/2addr v4, p1

    iget-wide v0, p0, Lxi1;->b:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr p1, v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const/4 v6, 0x3

    shl-long/2addr p1, v6

    const-wide/32 v6, 0xf4240

    mul-long/2addr p1, v6

    iget p0, p0, Lxi1;->e:I

    int-to-long v6, p0

    div-long/2addr p1, v6

    new-instance p0, Lhi6;

    new-instance v6, Lki6;

    sub-long/2addr v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-direct {v6, p1, p2, v4, v5}, Lki6;-><init>(JJ)V

    invoke-direct {p0, v6, v6}, Lhi6;-><init>(Lki6;Lki6;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Lxi1;->f(J)Lhi6;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lxi1;->e:I

    return p0
.end method

.method public final h()J
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, p0, Lyi1;->i:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    return-wide v2

    :cond_0
    iget-wide v0, p0, Lxi1;->f:J

    return-wide v0
.end method
