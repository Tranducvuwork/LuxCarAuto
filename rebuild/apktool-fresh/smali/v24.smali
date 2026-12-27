.class public final Lv24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lll3;


# instance fields
.field public final a:Lu24;


# direct methods
.method public constructor <init>(Lu24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv24;->a:Lu24;

    return-void
.end method


# virtual methods
.method public final D(J)J
    .locals 2

    iget-object v0, p0, Lv24;->a:Lu24;

    iget-object v0, v0, Lu24;->x:Lx25;

    invoke-virtual {v0, p1, p2}, Lx25;->D(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lv24;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lv85;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G()Lll3;
    .locals 1

    invoke-virtual {p0}, Lv24;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lv24;->a:Lu24;

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->x:Lmm3;

    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->d:Lx25;

    iget-object p0, p0, Lx25;->z:Lx25;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lu24;->B:Lv24;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(Lll3;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lv24;->P(Lll3;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O(J)J
    .locals 2

    iget-object v0, p0, Lv24;->a:Lu24;

    iget-object v0, v0, Lu24;->x:Lx25;

    invoke-virtual {v0, p1, p2}, Lx25;->O(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lv24;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lv85;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final P(Lll3;J)J
    .locals 9

    instance-of v0, p1, Lv24;

    iget-object v1, p0, Lv24;->a:Lu24;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Lv24;

    iget-object p0, p1, Lv24;->a:Lu24;

    iget-object p1, p0, Lu24;->x:Lx25;

    invoke-virtual {p1}, Lx25;->t1()V

    iget-object v0, v1, Lu24;->x:Lx25;

    invoke-virtual {v0, p1}, Lx25;->f1(Lx25;)Lx25;

    move-result-object p1

    invoke-virtual {p1}, Lx25;->h1()Lu24;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Lu24;->a1(Lu24;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Ldh9;->h(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lnc3;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Lu24;->a1(Lu24;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lnc3;->c(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr p1, v4

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_0
    invoke-static {p0}, Ltr8;->c(Lu24;)Lu24;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lu24;->a1(Lu24;Z)J

    move-result-wide v5

    iget-wide v7, p1, Lu24;->y:J

    invoke-static {v5, v6, v7, v8}, Lnc3;->d(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Ldh9;->h(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lnc3;->d(JJ)J

    move-result-wide p2

    invoke-static {v1}, Ltr8;->c(Lu24;)Lu24;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lu24;->a1(Lu24;Z)J

    move-result-wide v0

    iget-wide v5, p0, Lu24;->y:J

    invoke-static {v0, v1, v5, v6}, Lnc3;->d(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lnc3;->c(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr v0, p2

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->z:Lx25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lu24;->x:Lx25;

    iget-object p1, p1, Lx25;->z:Lx25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, v1}, Lx25;->P(Lll3;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Ltr8;->c(Lu24;)Lu24;

    move-result-object v0

    iget-object v1, v0, Lu24;->x:Lx25;

    iget-object v5, v0, Lu24;->B:Lv24;

    invoke-virtual {p0, v5, p2, p3}, Lv24;->P(Lll3;J)J

    move-result-wide p2

    iget-wide v5, v0, Lu24;->y:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long/2addr v5, v4

    and-long/2addr v7, v2

    or-long/2addr v5, v7

    invoke-static {p2, p3, v5, v6}, Lv85;->e(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, Lx25;->j1()Lms4;

    move-result-object p0

    iget-boolean p0, p0, Lms4;->p:Z

    if-nez p0, :cond_2

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Lka3;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lx25;->t1()V

    iget-object p0, v1, Lx25;->z:Lx25;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lx25;->P(Lll3;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lv85;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(Lll3;Z)Le66;
    .locals 0

    iget-object p0, p0, Lv24;->a:Lu24;

    iget-object p0, p0, Lu24;->x:Lx25;

    invoke-virtual {p0, p1, p2}, Lx25;->Q(Lll3;Z)Le66;

    move-result-object p0

    return-object p0
.end method

.method public final R(J)J
    .locals 3

    iget-object v0, p0, Lv24;->a:Lu24;

    iget-object v0, v0, Lu24;->x:Lx25;

    invoke-virtual {p0}, Lv24;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lv85;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lx25;->R(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Lv24;->a:Lu24;

    invoke-static {v0}, Ltr8;->c(Lu24;)Lu24;

    move-result-object v1

    iget-object v2, v1, Lu24;->B:Lv24;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lv24;->P(Lll3;J)J

    move-result-wide v5

    iget-object p0, v0, Lu24;->x:Lx25;

    iget-object v0, v1, Lu24;->x:Lx25;

    invoke-virtual {p0, v0, v3, v4}, Lx25;->P(Lll3;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lv85;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)J
    .locals 3

    iget-object v0, p0, Lv24;->a:Lu24;

    iget-object v0, v0, Lu24;->x:Lx25;

    invoke-virtual {p0}, Lv24;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lv85;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lx25;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lv24;->a:Lu24;

    iget-object p0, p0, Lu24;->x:Lx25;

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object p0

    iget-boolean p0, p0, Lms4;->p:Z

    return p0
.end method

.method public final l([F)V
    .locals 0

    iget-object p0, p0, Lv24;->a:Lu24;

    iget-object p0, p0, Lu24;->x:Lx25;

    invoke-virtual {p0, p1}, Lx25;->l([F)V

    return-void
.end method

.method public final m(Lll3;[F)V
    .locals 0

    iget-object p0, p0, Lv24;->a:Lu24;

    iget-object p0, p0, Lu24;->x:Lx25;

    invoke-virtual {p0, p1, p2}, Lx25;->m(Lll3;[F)V

    return-void
.end method

.method public final n()J
    .locals 6

    iget-object p0, p0, Lv24;->a:Lu24;

    iget v0, p0, Leo5;->a:I

    iget p0, p0, Leo5;->b:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final y(J)J
    .locals 3

    iget-object v0, p0, Lv24;->a:Lu24;

    iget-object v0, v0, Lu24;->x:Lx25;

    invoke-virtual {p0}, Lv24;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lv85;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lx25;->y(J)J

    move-result-wide p0

    return-wide p0
.end method
