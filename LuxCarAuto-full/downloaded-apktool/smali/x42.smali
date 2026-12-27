.class public final Lx42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu1;


# instance fields
.field public final a:Lw42;


# direct methods
.method public constructor <init>(Lw42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx42;->a:Lw42;

    return-void
.end method


# virtual methods
.method public final B(J)J
    .locals 2

    iget-object v0, p0, Lx42;->a:Lw42;

    iget-object v0, v0, Lw42;->x:Lpl2;

    invoke-virtual {v0, p1, p2}, Lpl2;->B(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lx42;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lso2;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E()Lyu1;
    .locals 1

    invoke-virtual {p0}, Lx42;->t()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lx42;->a:Lw42;

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->x:Lrv1;

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->d:Lpl2;

    iget-object p0, p0, Lpl2;->z:Lpl2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lw42;->B:Lx42;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M(Lyu1;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lx42;->O(Lyu1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(J)J
    .locals 2

    iget-object v0, p0, Lx42;->a:Lw42;

    iget-object v0, v0, Lw42;->x:Lpl2;

    invoke-virtual {v0, p1, p2}, Lpl2;->N(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lx42;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lso2;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O(Lyu1;J)J
    .locals 9

    instance-of v0, p1, Lx42;

    iget-object v1, p0, Lx42;->a:Lw42;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Lx42;

    iget-object p0, p1, Lx42;->a:Lw42;

    iget-object p1, p0, Lw42;->x:Lpl2;

    invoke-virtual {p1}, Lpl2;->q1()V

    iget-object v0, v1, Lw42;->x:Lpl2;

    invoke-virtual {v0, p1}, Lpl2;->c1(Lpl2;)Lpl2;

    move-result-object p1

    invoke-virtual {p1}, Lpl2;->e1()Lw42;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Lw42;->X0(Lw42;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lul0;->W(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lyp1;->c(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Lw42;->X0(Lw42;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lyp1;->b(JJ)J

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
    invoke-static {p0}, Lge0;->t(Lw42;)Lw42;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lw42;->X0(Lw42;Z)J

    move-result-wide v5

    iget-wide v7, p1, Lw42;->y:J

    invoke-static {v5, v6, v7, v8}, Lyp1;->c(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lul0;->W(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lyp1;->c(JJ)J

    move-result-wide p2

    invoke-static {v1}, Lge0;->t(Lw42;)Lw42;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lw42;->X0(Lw42;Z)J

    move-result-wide v0

    iget-wide v5, p0, Lw42;->y:J

    invoke-static {v0, v1, v5, v6}, Lyp1;->c(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lyp1;->b(JJ)J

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

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->z:Lpl2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lw42;->x:Lpl2;

    iget-object p1, p1, Lpl2;->z:Lpl2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, v1}, Lpl2;->O(Lyu1;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Lge0;->t(Lw42;)Lw42;

    move-result-object v0

    iget-object v1, v0, Lw42;->x:Lpl2;

    iget-object v5, v0, Lw42;->B:Lx42;

    invoke-virtual {p0, v5, p2, p3}, Lx42;->O(Lyu1;J)J

    move-result-wide p2

    iget-wide v5, v0, Lw42;->y:J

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

    invoke-static {p2, p3, v5, v6}, Lso2;->e(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, Lpl2;->g1()Ltg2;

    move-result-object p0

    iget-boolean p0, p0, Ltg2;->p:Z

    if-nez p0, :cond_2

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lpl2;->q1()V

    iget-object p0, v1, Lpl2;->z:Lpl2;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lpl2;->O(Lyu1;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lso2;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final P(Lyu1;Z)Lh83;
    .locals 0

    iget-object p0, p0, Lx42;->a:Lw42;

    iget-object p0, p0, Lw42;->x:Lpl2;

    invoke-virtual {p0, p1, p2}, Lpl2;->P(Lyu1;Z)Lh83;

    move-result-object p0

    return-object p0
.end method

.method public final R(J)J
    .locals 3

    iget-object v0, p0, Lx42;->a:Lw42;

    iget-object v0, v0, Lw42;->x:Lpl2;

    invoke-virtual {p0}, Lx42;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lso2;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lpl2;->R(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Lx42;->a:Lw42;

    invoke-static {v0}, Lge0;->t(Lw42;)Lw42;

    move-result-object v1

    iget-object v2, v1, Lw42;->B:Lx42;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lx42;->O(Lyu1;J)J

    move-result-wide v5

    iget-object p0, v0, Lw42;->x:Lpl2;

    iget-object v0, v1, Lw42;->x:Lpl2;

    invoke-virtual {p0, v0, v3, v4}, Lpl2;->O(Lyu1;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lso2;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)J
    .locals 3

    iget-object v0, p0, Lx42;->a:Lw42;

    iget-object v0, v0, Lw42;->x:Lpl2;

    invoke-virtual {p0}, Lx42;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lso2;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lpl2;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i([F)V
    .locals 0

    iget-object p0, p0, Lx42;->a:Lw42;

    iget-object p0, p0, Lw42;->x:Lpl2;

    invoke-virtual {p0, p1}, Lpl2;->i([F)V

    return-void
.end method

.method public final k(Lyu1;[F)V
    .locals 0

    iget-object p0, p0, Lx42;->a:Lw42;

    iget-object p0, p0, Lw42;->x:Lpl2;

    invoke-virtual {p0, p1, p2}, Lpl2;->k(Lyu1;[F)V

    return-void
.end method

.method public final l()J
    .locals 6

    iget-object p0, p0, Lx42;->a:Lw42;

    iget v0, p0, Lg03;->a:I

    iget p0, p0, Lg03;->b:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lx42;->a:Lw42;

    iget-object p0, p0, Lw42;->x:Lpl2;

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object p0

    iget-boolean p0, p0, Ltg2;->p:Z

    return p0
.end method

.method public final w(J)J
    .locals 3

    iget-object v0, p0, Lx42;->a:Lw42;

    iget-object v0, v0, Lw42;->x:Lpl2;

    invoke-virtual {p0}, Lx42;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lso2;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lpl2;->w(J)J

    move-result-wide p0

    return-wide p0
.end method
