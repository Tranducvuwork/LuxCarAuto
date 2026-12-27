.class public final Lb93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl6;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:La93;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La93;

    const/4 v1, 0x1

    new-array v2, v1, [J

    const/4 v3, 0x0

    aput-wide p3, v2, v3

    new-array v1, v1, [J

    const-wide/16 v4, 0x0

    aput-wide v4, v1, v3

    invoke-direct {v0, p1, p2, v2, v1}, La93;-><init>(J[J[J)V

    iput-object v0, p0, Lb93;->d:La93;

    iput-wide p3, p0, Lb93;->a:J

    iput-wide p5, p0, Lb93;->b:J

    sub-long/2addr p5, p3

    invoke-static {p5, p6, p1, p2}, Lu39;->h(JJ)I

    move-result p1

    iput p1, p0, Lb93;->c:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lb93;->b:J

    return-wide v0
.end method

.method public final b(J)J
    .locals 2

    iget-object p0, p0, Lb93;->d:La93;

    iget-object v0, p0, La93;->b:Le14;

    iget v1, v0, Le14;->b:I

    if-nez v1, :cond_0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    :cond_0
    iget-object p0, p0, La93;->a:Le14;

    invoke-static {p0, p1, p2}, Lix7;->d(Le14;J)I

    move-result p0

    invoke-virtual {v0, p0}, Le14;->d(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lb93;->a:J

    return-wide v0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lb93;->d:La93;

    invoke-virtual {p0}, La93;->d()Z

    move-result p0

    return p0
.end method

.method public final f(J)Lal6;
    .locals 0

    iget-object p0, p0, Lb93;->d:La93;

    invoke-virtual {p0, p1, p2}, La93;->f(J)Lal6;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lb93;->c:I

    return p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lb93;->d:La93;

    iget-wide v0, p0, La93;->c:J

    return-wide v0
.end method
