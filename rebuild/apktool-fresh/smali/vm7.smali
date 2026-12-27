.class public final Lvm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk4;
.implements Lkk4;


# instance fields
.field public final a:Llk4;

.field public final b:J

.field public c:Lkk4;


# direct methods
.method public constructor <init>(Llk4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm7;->a:Llk4;

    iput-wide p2, p0, Lvm7;->b:J

    return-void
.end method


# virtual methods
.method public final a(Llk4;)V
    .locals 0

    iget-object p1, p0, Lvm7;->c:Lkk4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lkk4;->a(Llk4;)V

    return-void
.end method

.method public final b(Lvo6;)V
    .locals 0

    check-cast p1, Llk4;

    iget-object p1, p0, Lvm7;->c:Lkk4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Luo6;->b(Lvo6;)V

    return-void
.end method

.method public final d([Lkd2;[Z[Lhf6;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Lhf6;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Lum7;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lum7;->a:Lhf6;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lvm7;->a:Llk4;

    iget-wide v9, p0, Lvm7;->b:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Llk4;->d([Lkd2;[Z[Lhf6;[ZJ)J

    move-result-wide p0

    :goto_1
    array-length p2, p3

    if-ge v0, p2, :cond_5

    aget-object p2, v4, v0

    if-nez p2, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v1, p3, v0

    if-eqz v1, :cond_3

    check-cast v1, Lum7;

    iget-object v1, v1, Lum7;->a:Lhf6;

    if-eq v1, p2, :cond_4

    :cond_3
    new-instance v1, Lum7;

    invoke-direct {v1, p2, v9, v10}, Lum7;-><init>(Lhf6;J)V

    aput-object v1, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lix7;->a:Ljava/lang/String;

    iget-object p0, p0, Lvm7;->a:Llk4;

    invoke-interface {p0}, Llk4;->e()V

    return-void
.end method

.method public final g()J
    .locals 5

    iget-object v0, p0, Lvm7;->a:Llk4;

    invoke-interface {v0}, Lvo6;->g()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lvm7;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lvm7;->a:Llk4;

    invoke-interface {p0}, Lvo6;->h()Z

    move-result p0

    return p0
.end method

.method public final i(JLcl6;)J
    .locals 2

    iget-wide v0, p0, Lvm7;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lvm7;->a:Llk4;

    invoke-interface {p0, p1, p2, p3}, Llk4;->i(JLcl6;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lvm7;->a:Llk4;

    invoke-interface {p0}, Llk4;->l()V

    return-void
.end method

.method public final m(J)J
    .locals 2

    iget-wide v0, p0, Lvm7;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lvm7;->a:Llk4;

    invoke-interface {p0, p1, p2}, Llk4;->m(J)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final p()J
    .locals 5

    iget-object v0, p0, Lvm7;->a:Llk4;

    invoke-interface {v0}, Llk4;->p()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lvm7;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final q(Lkk4;J)V
    .locals 2

    iput-object p1, p0, Lvm7;->c:Lkk4;

    iget-wide v0, p0, Lvm7;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lvm7;->a:Llk4;

    invoke-interface {p1, p0, p2, p3}, Llk4;->q(Lkk4;J)V

    return-void
.end method

.method public final r()Lso7;
    .locals 0

    iget-object p0, p0, Lvm7;->a:Llk4;

    invoke-interface {p0}, Llk4;->r()Lso7;

    move-result-object p0

    return-object p0
.end method

.method public final t(La04;)Z
    .locals 5

    new-instance v0, Lzz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, La04;->a:J

    iget v3, p1, La04;->b:F

    iput v3, v0, Lzz3;->b:F

    iget-wide v3, p1, La04;->c:J

    iput-wide v3, v0, Lzz3;->c:J

    iget-wide v3, p0, Lvm7;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lzz3;->a:J

    new-instance p1, La04;

    invoke-direct {p1, v0}, La04;-><init>(Lzz3;)V

    iget-object p0, p0, Lvm7;->a:Llk4;

    invoke-interface {p0, p1}, Lvo6;->t(La04;)Z

    move-result p0

    return p0
.end method

.method public final u()J
    .locals 5

    iget-object v0, p0, Lvm7;->a:Llk4;

    invoke-interface {v0}, Lvo6;->u()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lvm7;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final w(JZ)V
    .locals 2

    iget-wide v0, p0, Lvm7;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lvm7;->a:Llk4;

    invoke-interface {p0, p1, p2, p3}, Llk4;->w(JZ)V

    return-void
.end method

.method public final y(J)V
    .locals 2

    iget-wide v0, p0, Lvm7;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lvm7;->a:Llk4;

    invoke-interface {p0, p1, p2}, Lvo6;->y(J)V

    return-void
.end method
