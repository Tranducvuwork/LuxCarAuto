.class public abstract Lf03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0;


# instance fields
.field public a:Z


# direct methods
.method public static synthetic h(Lf03;Lg03;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lf03;->g(Lg03;IIF)V

    return-void
.end method

.method public static i(Lf03;Lg03;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lf03;->e(Lg03;)V

    iget-wide v0, p1, Lg03;->e:J

    invoke-static {p2, p3, v0, v1}, Lyp1;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lg03;->l0(JFLyd1;)V

    return-void
.end method

.method public static k(Lf03;Lg03;II)V
    .locals 9

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lf03;->b()Lzu1;

    move-result-object p3

    sget-object v2, Lzu1;->a:Lzu1;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_0

    invoke-virtual {p0}, Lf03;->c()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lf03;->c()I

    move-result p3

    iget v2, p1, Lg03;->a:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long/2addr v1, p2

    int-to-long p2, v0

    and-long/2addr p2, v4

    or-long/2addr v1, p2

    invoke-virtual {p0, p1}, Lf03;->e(Lg03;)V

    iget-wide p2, p1, Lg03;->e:J

    invoke-static {v1, v2, p2, p3}, Lyp1;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lg03;->l0(JFLyd1;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lf03;->e(Lg03;)V

    iget-wide p2, p1, Lg03;->e:J

    invoke-static {v0, v1, p2, p3}, Lyp1;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lg03;->l0(JFLyd1;)V

    return-void
.end method

.method public static l(Lf03;Lg03;II)V
    .locals 9

    sget-object v0, Lh03;->a:Lb03;

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-virtual {p0}, Lf03;->b()Lzu1;

    move-result-object p3

    sget-object v3, Lzu1;->a:Lzu1;

    const/4 v4, 0x0

    if-eq p3, v3, :cond_0

    invoke-virtual {p0}, Lf03;->c()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lf03;->c()I

    move-result p3

    iget v3, p1, Lg03;->a:I

    sub-int/2addr p3, v3

    shr-long v7, v1, p2

    long-to-int v3, v7

    sub-int/2addr p3, v3

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-long v2, p3

    shl-long/2addr v2, p2

    int-to-long p2, v1

    and-long/2addr p2, v5

    or-long/2addr v2, p2

    invoke-virtual {p0, p1}, Lf03;->e(Lg03;)V

    iget-wide p2, p1, Lg03;->e:J

    invoke-static {v2, v3, p2, p3}, Lyp1;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Lg03;->l0(JFLyd1;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lf03;->e(Lg03;)V

    iget-wide p2, p1, Lg03;->e:J

    invoke-static {v1, v2, p2, p3}, Lyp1;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Lg03;->l0(JFLyd1;)V

    return-void
.end method

.method public static m(Lf03;Lg03;IILyd1;I)V
    .locals 4

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lh03;->a:Lb03;

    :cond_0
    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr v0, p2

    invoke-virtual {p0, p1}, Lf03;->e(Lg03;)V

    iget-wide p2, p1, Lg03;->e:J

    invoke-static {v0, v1, p2, p3}, Lyp1;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lg03;->l0(JFLyd1;)V

    return-void
.end method

.method public static n(Lf03;Lg03;J)V
    .locals 3

    sget-object v0, Lh03;->a:Lb03;

    invoke-virtual {p0, p1}, Lf03;->e(Lg03;)V

    iget-wide v1, p1, Lg03;->e:J

    invoke-static {p2, p3, v1, v2}, Lyp1;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lg03;->l0(JFLyd1;)V

    return-void
.end method


# virtual methods
.method public a(Lvk1;)F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public abstract b()Lzu1;
.end method

.method public abstract c()I
.end method

.method public final e(Lg03;)V
    .locals 1

    instance-of v0, p1, Llh2;

    if-eqz v0, :cond_0

    check-cast p1, Llh2;

    iget-boolean p0, p0, Lf03;->a:Z

    invoke-interface {p1, p0}, Llh2;->F(Z)V

    :cond_0
    return-void
.end method

.method public final g(Lg03;IIF)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr v0, p2

    invoke-virtual {p0, p1}, Lf03;->e(Lg03;)V

    iget-wide p2, p1, Lg03;->e:J

    invoke-static {v0, v1, p2, p3}, Lyp1;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Lg03;->l0(JFLyd1;)V

    return-void
.end method
