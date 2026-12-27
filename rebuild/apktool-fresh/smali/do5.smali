.class public abstract Ldo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw1;


# instance fields
.field public a:Z


# direct methods
.method public static synthetic i(Ldo5;Leo5;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ldo5;->h(Leo5;IIF)V

    return-void
.end method

.method public static j(Ldo5;Leo5;J)V
    .locals 2

    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide v0, p1, Leo5;->e:J

    invoke-static {p2, p3, v0, v1}, Lnc3;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Leo5;->m0(JFLop2;)V

    return-void
.end method

.method public static l(Ldo5;Leo5;II)V
    .locals 9

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Ldo5;->b()Lml3;

    move-result-object p3

    sget-object v2, Lml3;->a:Lml3;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_0

    invoke-virtual {p0}, Ldo5;->c()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ldo5;->c()I

    move-result p3

    iget v2, p1, Leo5;->a:I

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

    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide p2, p1, Leo5;->e:J

    invoke-static {v1, v2, p2, p3}, Lnc3;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Leo5;->m0(JFLop2;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide p2, p1, Leo5;->e:J

    invoke-static {v0, v1, p2, p3}, Lnc3;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Leo5;->m0(JFLop2;)V

    return-void
.end method

.method public static m(Ldo5;Leo5;II)V
    .locals 9

    sget-object v0, Lfo5;->a:Lbe5;

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-virtual {p0}, Ldo5;->b()Lml3;

    move-result-object p3

    sget-object v3, Lml3;->a:Lml3;

    const/4 v4, 0x0

    if-eq p3, v3, :cond_0

    invoke-virtual {p0}, Ldo5;->c()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ldo5;->c()I

    move-result p3

    iget v3, p1, Leo5;->a:I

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

    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide p2, p1, Leo5;->e:J

    invoke-static {v2, v3, p2, p3}, Lnc3;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Leo5;->m0(JFLop2;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide p2, p1, Leo5;->e:J

    invoke-static {v1, v2, p2, p3}, Lnc3;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Leo5;->m0(JFLop2;)V

    return-void
.end method

.method public static n(Ldo5;Leo5;J)V
    .locals 8

    sget-object v0, Lfo5;->a:Lbe5;

    invoke-virtual {p0}, Ldo5;->b()Lml3;

    move-result-object v1

    sget-object v2, Lml3;->a:Lml3;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Ldo5;->c()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldo5;->c()I

    move-result v1

    iget v2, p1, Leo5;->a:I

    sub-int/2addr v1, v2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v4, v4

    sub-int/2addr v1, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    int-to-long v6, v1

    shl-long/2addr v6, v2

    int-to-long p2, p2

    and-long/2addr p2, v4

    or-long/2addr v6, p2

    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide p2, p1, Leo5;->e:J

    invoke-static {v6, v7, p2, p3}, Lnc3;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Leo5;->m0(JFLop2;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide v1, p1, Leo5;->e:J

    invoke-static {p2, p3, v1, v2}, Lnc3;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Leo5;->m0(JFLop2;)V

    return-void
.end method

.method public static p(Ldo5;Leo5;JLvu2;)V
    .locals 7

    invoke-virtual {p0}, Ldo5;->b()Lml3;

    move-result-object v0

    sget-object v1, Lml3;->a:Lml3;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ldo5;->c()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldo5;->c()I

    move-result v0

    iget v1, p1, Leo5;->a:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v3, p2, v1

    long-to-int v3, v3

    sub-int/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    int-to-long v5, v0

    shl-long/2addr v5, v1

    int-to-long p2, p2

    and-long/2addr p2, v3

    or-long/2addr v5, p2

    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide p2, p1, Leo5;->e:J

    invoke-static {v5, v6, p2, p3}, Lnc3;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Leo5;->o0(JFLvu2;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide v0, p1, Leo5;->e:J

    invoke-static {p2, p3, v0, v1}, Lnc3;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Leo5;->o0(JFLvu2;)V

    return-void
.end method

.method public static u(Ldo5;Leo5;IILop2;I)V
    .locals 4

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lfo5;->a:Lbe5;

    :cond_0
    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr v0, p2

    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide p2, p1, Leo5;->e:J

    invoke-static {v0, v1, p2, p3}, Lnc3;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Leo5;->m0(JFLop2;)V

    return-void
.end method

.method public static w(Ldo5;Leo5;J)V
    .locals 3

    sget-object v0, Lfo5;->a:Lbe5;

    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide v1, p1, Leo5;->e:J

    invoke-static {p2, p3, v1, v2}, Lnc3;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Leo5;->m0(JFLop2;)V

    return-void
.end method


# virtual methods
.method public a(Lc23;)F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public abstract b()Lml3;
.end method

.method public abstract c()I
.end method

.method public final e(Leo5;)V
    .locals 1

    instance-of v0, p1, Llt4;

    if-eqz v0, :cond_0

    check-cast p1, Llt4;

    iget-boolean p0, p0, Ldo5;->a:Z

    invoke-interface {p1, p0}, Llt4;->H(Z)V

    :cond_0
    return-void
.end method

.method public final h(Leo5;IIF)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr v0, p2

    invoke-virtual {p0, p1}, Ldo5;->e(Leo5;)V

    iget-wide p2, p1, Leo5;->e:J

    invoke-static {v0, v1, p2, p3}, Lnc3;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Leo5;->m0(JFLop2;)V

    return-void
.end method
