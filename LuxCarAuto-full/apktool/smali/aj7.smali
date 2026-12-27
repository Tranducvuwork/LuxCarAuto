.class public final Laj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhj4;
.implements Lgj4;


# instance fields
.field public final a:Lhj4;

.field public final b:J

.field public c:Lgj4;


# direct methods
.method public constructor <init>(Lhj4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj7;->a:Lhj4;

    iput-wide p2, p0, Laj7;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lhj4;)V
    .locals 0

    iget-object p1, p0, Laj7;->c:Lgj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lgj4;->a(Lhj4;)V

    return-void
.end method

.method public final d([Lwd2;[Z[Lic6;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Lic6;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Lzi7;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lzi7;->a:Lic6;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Laj7;->a:Lhj4;

    iget-wide v9, p0, Laj7;->b:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lhj4;->d([Lwd2;[Z[Lic6;[ZJ)J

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

    check-cast v1, Lzi7;

    iget-object v1, v1, Lzi7;->a:Lic6;

    if-eq v1, p2, :cond_4

    :cond_3
    new-instance v1, Lzi7;

    invoke-direct {v1, p2, v9, v10}, Lzi7;-><init>(Lic6;J)V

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

    sget-object v0, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Laj7;->a:Lhj4;

    invoke-interface {p0}, Lhj4;->e()V

    return-void
.end method

.method public final f()J
    .locals 5

    iget-object v0, p0, Laj7;->a:Lhj4;

    invoke-interface {v0}, Lgm6;->f()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Laj7;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final g(JLji6;)J
    .locals 2

    iget-wide v0, p0, Laj7;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Laj7;->a:Lhj4;

    invoke-interface {p0, p1, p2, p3}, Lhj4;->g(JLji6;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Laj7;->a:Lhj4;

    invoke-interface {p0}, Lgm6;->h()Z

    move-result p0

    return p0
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Laj7;->a:Lhj4;

    invoke-interface {p0}, Lhj4;->k()V

    return-void
.end method

.method public final m(J)J
    .locals 2

    iget-wide v0, p0, Laj7;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Laj7;->a:Lhj4;

    invoke-interface {p0, p1, p2}, Lhj4;->m(J)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final n(Lgm6;)V
    .locals 0

    check-cast p1, Lhj4;

    iget-object p1, p0, Laj7;->c:Lgj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lfm6;->n(Lgm6;)V

    return-void
.end method

.method public final q()J
    .locals 5

    iget-object v0, p0, Laj7;->a:Lhj4;

    invoke-interface {v0}, Lhj4;->q()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Laj7;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final r(Lgj4;J)V
    .locals 2

    iput-object p1, p0, Laj7;->c:Lgj4;

    iget-wide v0, p0, Laj7;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Laj7;->a:Lhj4;

    invoke-interface {p1, p0, p2, p3}, Lhj4;->r(Lgj4;J)V

    return-void
.end method

.method public final s()Lbl7;
    .locals 0

    iget-object p0, p0, Laj7;->a:Lhj4;

    invoke-interface {p0}, Lhj4;->s()Lbl7;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lly3;)Z
    .locals 5

    new-instance v0, Lky3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, Lly3;->a:J

    iget v3, p1, Lly3;->b:F

    iput v3, v0, Lky3;->b:F

    iget-wide v3, p1, Lly3;->c:J

    iput-wide v3, v0, Lky3;->c:J

    iget-wide v3, p0, Laj7;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lky3;->a:J

    new-instance p1, Lly3;

    invoke-direct {p1, v0}, Lly3;-><init>(Lky3;)V

    iget-object p0, p0, Laj7;->a:Lhj4;

    invoke-interface {p0, p1}, Lgm6;->u(Lly3;)Z

    move-result p0

    return p0
.end method

.method public final v()J
    .locals 5

    iget-object v0, p0, Laj7;->a:Lhj4;

    invoke-interface {v0}, Lgm6;->v()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Laj7;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final w(JZ)V
    .locals 2

    iget-wide v0, p0, Laj7;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Laj7;->a:Lhj4;

    invoke-interface {p0, p1, p2, p3}, Lhj4;->w(JZ)V

    return-void
.end method

.method public final y(J)V
    .locals 2

    iget-wide v0, p0, Laj7;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Laj7;->a:Lhj4;

    invoke-interface {p0, p1, p2}, Lgm6;->y(J)V

    return-void
.end method
