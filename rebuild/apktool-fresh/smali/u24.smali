.class public abstract Lu24;
.super Ls24;
.source "SourceFile"

# interfaces
.implements Lkd4;


# instance fields
.field public final B:Lv24;

.field public C:Lpd4;

.field public final D:Ltx4;

.field public final x:Lx25;

.field public y:J

.field public z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lx25;)V
    .locals 2

    invoke-direct {p0}, Ls24;-><init>()V

    iput-object p1, p0, Lu24;->x:Lx25;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu24;->y:J

    new-instance p1, Lv24;

    invoke-direct {p1, p0}, Lv24;-><init>(Lu24;)V

    iput-object p1, p0, Lu24;->B:Lv24;

    sget-object p1, Lz65;->a:Ltx4;

    new-instance p1, Ltx4;

    invoke-direct {p1}, Ltx4;-><init>()V

    iput-object p1, p0, Lu24;->D:Ltx4;

    return-void
.end method


# virtual methods
.method public final F()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu24;->x:Lx25;

    invoke-virtual {p0}, Lx25;->F()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G0()Ls24;
    .locals 0

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->y:Lx25;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H0()Lll3;
    .locals 0

    iget-object p0, p0, Lu24;->B:Lv24;

    return-object p0
.end method

.method public final I0()Z
    .locals 0

    iget-object p0, p0, Lu24;->C:Lpd4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O0()Lmm3;
    .locals 0

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->x:Lmm3;

    return-object p0
.end method

.method public final Q0()Lpd4;
    .locals 0

    iget-object p0, p0, Lu24;->C:Lpd4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method

.method public final R0()Ls24;
    .locals 0

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->z:Lx25;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S0()J
    .locals 2

    iget-wide v0, p0, Lu24;->y:J

    return-wide v0
.end method

.method public final W0()V
    .locals 4

    iget-wide v0, p0, Lu24;->y:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lu24;->m0(JFLop2;)V

    return-void
.end method

.method public Y0()V
    .locals 0

    invoke-virtual {p0}, Lu24;->Q0()Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->b()V

    return-void
.end method

.method public final Z0(J)V
    .locals 2

    iget-wide v0, p0, Lu24;->y:J

    invoke-static {v0, v1, p1, p2}, Lnc3;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lu24;->y:J

    iget-object p1, p0, Lu24;->x:Lx25;

    iget-object p2, p1, Lx25;->x:Lmm3;

    iget-object p2, p2, Lmm3;->L:Lqm3;

    iget-object p2, p2, Lqm3;->q:Ly24;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ly24;->E0()V

    :cond_0
    invoke-static {p1}, Ls24;->U0(Lx25;)V

    :cond_1
    iget-boolean p1, p0, Ls24;->q:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lu24;->Q0()Lpd4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls24;->E0(Lpd4;)V

    :cond_2
    return-void
.end method

.method public final a1(Lu24;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Ls24;->m:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Lu24;->y:J

    invoke-static {v0, v1, v2, v3}, Lnc3;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->z:Lx25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final b1(Lpd4;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lpd4;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lpd4;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Leo5;->r0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Leo5;->r0(J)V

    :goto_0
    iget-object v0, p0, Lu24;->C:Lpd4;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lu24;->z:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lpd4;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Lpd4;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lu24;->z:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lu24;->x:Lx25;

    iget-object v0, v0, Lx25;->x:Lmm3;

    iget-object v0, v0, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->q:Ly24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ly24;->v:Lnm3;

    invoke-virtual {v0}, Lnm3;->f()V

    iget-object v0, p0, Lu24;->z:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lu24;->z:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lpd4;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Lu24;->C:Lpd4;

    return-void
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lu24;->x:Lx25;

    invoke-virtual {p0}, Lx25;->d0()F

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

    iget-object p0, p0, Lu24;->x:Lx25;

    invoke-virtual {p0}, Lx25;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lml3;
    .locals 0

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->x:Lmm3;

    iget-object p0, p0, Lmm3;->D:Lml3;

    return-object p0
.end method

.method public final m0(JFLop2;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu24;->Z0(J)V

    iget-boolean p1, p0, Ls24;->p:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lu24;->Y0()V

    return-void
.end method
