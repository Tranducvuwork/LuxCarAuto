.class public abstract Ln21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lwj;

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwj;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    sput-object v0, Ln21;->a:Lwj;

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, Lul0;->t(J)J

    move-result-wide v0

    sput-wide v0, Ln21;->b:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, Lul0;->t(J)J

    move-result-wide v0

    sput-wide v0, Ln21;->c:J

    return-void
.end method

.method public static final a(JJ)J
    .locals 6

    const-wide/32 v0, 0xf4240

    div-long v2, p2, v0

    invoke-static {p0, p1, v2, v3}, Lul0;->f(JJ)J

    move-result-wide p0

    const-wide v4, -0x431bde82d7aL

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    const-wide v4, 0x431bde82d7bL

    cmp-long v4, p0, v4

    if-gez v4, :cond_0

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr p0, v0

    add-long/2addr p0, p2

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget p2, Lp21;->a:I

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Lul0;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(J)J
    .locals 7

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    sget-wide v2, Ln21;->c:J

    sget-wide v4, Ln21;->b:J

    if-ne v0, v1, :cond_0

    cmp-long v6, p0, v4

    if-eqz v6, :cond_0

    cmp-long v6, p0, v2

    if-eqz v6, :cond_0

    shr-long/2addr p0, v1

    return-wide p0

    :cond_0
    cmp-long v4, p0, v4

    if-nez v4, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    cmp-long v2, p0, v2

    if-nez v2, :cond_2

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_2
    shr-long/2addr p0, v1

    if-nez v0, :cond_3

    sget-object v0, Lq21;->b:Lq21;

    goto :goto_0

    :cond_3
    sget-object v0, Lq21;->c:Lq21;

    :goto_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lq21;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(JJ)J
    .locals 10

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    long-to-int v2, p2

    and-int/2addr v2, v1

    if-ne v0, v2, :cond_5

    const-wide/32 v2, 0xf4240

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    if-nez v0, :cond_1

    add-long/2addr p0, p2

    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long p2, p2, p0

    if-gtz p2, :cond_0

    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long p2, p0, p2

    if-gez p2, :cond_0

    shl-long/2addr p0, v1

    sget p2, Lp21;->a:I

    return-wide p0

    :cond_0
    div-long/2addr p0, v2

    invoke-static {p0, p1}, Lul0;->t(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lul0;->f(JJ)J

    move-result-wide v4

    const-wide p0, 0x7fffffffffffc0deL

    cmp-long p0, v4, p0

    if-eqz p0, :cond_4

    const-wide p0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p0, v4, p0

    if-eqz p0, :cond_3

    const-wide p0, -0x3fffffffffffffffL    # -2.0000000000000004

    cmp-long p0, v4, p0

    if-eqz p0, :cond_3

    const-wide p0, -0x431bde82d7aL

    cmp-long p0, p0, v4

    if-gtz p0, :cond_2

    const-wide p0, 0x431bde82d7bL

    cmp-long p0, v4, p0

    if-gez p0, :cond_2

    mul-long/2addr v4, v2

    shl-long/2addr v4, v1

    sget p0, Lp21;->a:I

    return-wide v4

    :cond_2
    const-wide v6, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v4 .. v9}, Lxn0;->u(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lul0;->t(J)J

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-static {v4, v5}, Lul0;->t(J)J

    move-result-wide p0

    return-wide p0

    :cond_4
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_5
    if-ne v0, v1, :cond_6

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    invoke-static {p0, p1, p2, p3}, Ln21;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_6
    shr-long/2addr p2, v1

    shr-long/2addr p0, v1

    invoke-static {p2, p3, p0, p1}, Ln21;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method
