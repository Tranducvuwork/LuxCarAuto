.class public final Lku6;
.super Lt3;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lpp0;


# virtual methods
.method public final a(Ls3;)Z
    .locals 4

    check-cast p1, Lju6;

    iget-wide v0, p0, Lku6;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lju6;->j:J

    iget-wide v2, p1, Lju6;->k:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lju6;->k:J

    :cond_1
    iput-wide v0, p0, Lku6;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ls3;)[Lyi1;
    .locals 4

    check-cast p1, Lju6;

    iget-wide v0, p0, Lku6;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lku6;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lku6;->b:Lpp0;

    invoke-virtual {p1, v0, v1}, Lju6;->w(J)[Lyi1;

    move-result-object p0

    return-object p0
.end method
