.class public abstract Lp04;
.super Ln04;
.source "SourceFile"

# interfaces
.implements Lhc4;


# instance fields
.field public final B:Lq04;

.field public C:Lmc4;

.field public final D:Lmw4;

.field public final x:Lq15;

.field public y:J

.field public z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lq15;)V
    .locals 2

    invoke-direct {p0}, Ln04;-><init>()V

    iput-object p1, p0, Lp04;->x:Lq15;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp04;->y:J

    new-instance p1, Lq04;

    invoke-direct {p1, p0}, Lq04;-><init>(Lp04;)V

    iput-object p1, p0, Lp04;->B:Lq04;

    sget-object p1, Lu55;->a:Lmw4;

    new-instance p1, Lmw4;

    invoke-direct {p1}, Lmw4;-><init>()V

    iput-object p1, p0, Lp04;->D:Lmw4;

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp04;->x:Lq15;

    invoke-virtual {p0}, Lq15;->E()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G0()Ln04;
    .locals 0

    iget-object p0, p0, Lp04;->x:Lq15;

    iget-object p0, p0, Lq15;->y:Lq15;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq15;->h1()Lp04;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H0()Lnk3;
    .locals 0

    iget-object p0, p0, Lp04;->B:Lq04;

    return-object p0
.end method

.method public final I0()Z
    .locals 0

    iget-object p0, p0, Lp04;->C:Lmc4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O0()Lnl3;
    .locals 0

    iget-object p0, p0, Lp04;->x:Lq15;

    iget-object p0, p0, Lq15;->x:Lnl3;

    return-object p0
.end method

.method public final Q0()Lmc4;
    .locals 0

    iget-object p0, p0, Lp04;->C:Lmc4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lju5;->e(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method

.method public final R0()Ln04;
    .locals 0

    iget-object p0, p0, Lp04;->x:Lq15;

    iget-object p0, p0, Lq15;->z:Lq15;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq15;->h1()Lp04;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S0()J
    .locals 2

    iget-wide v0, p0, Lp04;->y:J

    return-wide v0
.end method

.method public final W0()V
    .locals 4

    iget-wide v0, p0, Lp04;->y:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lp04;->m0(JFLyp2;)V

    return-void
.end method

.method public Y0()V
    .locals 0

    invoke-virtual {p0}, Lp04;->Q0()Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->b()V

    return-void
.end method

.method public final Z0(J)V
    .locals 2

    iget-wide v0, p0, Lp04;->y:J

    invoke-static {v0, v1, p1, p2}, Lqb3;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lp04;->y:J

    iget-object p1, p0, Lp04;->x:Lq15;

    iget-object p2, p1, Lq15;->x:Lnl3;

    iget-object p2, p2, Lnl3;->L:Lrl3;

    iget-object p2, p2, Lrl3;->q:Lt04;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lt04;->E0()V

    :cond_0
    invoke-static {p1}, Ln04;->U0(Lq15;)V

    :cond_1
    iget-boolean p1, p0, Ln04;->q:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lp04;->Q0()Lmc4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln04;->E0(Lmc4;)V

    :cond_2
    return-void
.end method

.method public final a1(Lp04;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Ln04;->m:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Lp04;->y:J

    invoke-static {v0, v1, v2, v3}, Lqb3;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Lp04;->x:Lq15;

    iget-object p0, p0, Lq15;->z:Lq15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq15;->h1()Lp04;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final b1(Lmc4;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmc4;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lmc4;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lkl5;->r0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lkl5;->r0(J)V

    :goto_0
    iget-object v0, p0, Lp04;->C:Lmc4;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lp04;->z:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lmc4;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Lmc4;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lp04;->z:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lp04;->x:Lq15;

    iget-object v0, v0, Lq15;->x:Lnl3;

    iget-object v0, v0, Lnl3;->L:Lrl3;

    iget-object v0, v0, Lrl3;->q:Lt04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt04;->v:Lol3;

    invoke-virtual {v0}, Lol3;->f()V

    iget-object v0, p0, Lp04;->z:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lp04;->z:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lmc4;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Lp04;->C:Lmc4;

    return-void
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lp04;->x:Lq15;

    invoke-virtual {p0}, Lq15;->d0()F

    move-result p0

    return p0
.end method

.method public final f0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lp04;->x:Lq15;

    invoke-virtual {p0}, Lq15;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lok3;
    .locals 0

    iget-object p0, p0, Lp04;->x:Lq15;

    iget-object p0, p0, Lq15;->x:Lnl3;

    iget-object p0, p0, Lnl3;->D:Lok3;

    return-object p0
.end method

.method public final m0(JFLyp2;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp04;->Z0(J)V

    iget-boolean p1, p0, Ln04;->p:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lp04;->Y0()V

    return-void
.end method
