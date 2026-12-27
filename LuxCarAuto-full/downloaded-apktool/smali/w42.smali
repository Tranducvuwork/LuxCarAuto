.class public abstract Lw42;
.super Lu42;
.source "SourceFile"

# interfaces
.implements Lda2;


# instance fields
.field public final B:Lx42;

.field public C:Lja2;

.field public final D:Ldj2;

.field public final x:Lpl2;

.field public y:J

.field public z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lpl2;)V
    .locals 2

    invoke-direct {p0}, Lu42;-><init>()V

    iput-object p1, p0, Lw42;->x:Lpl2;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lw42;->y:J

    new-instance p1, Lx42;

    invoke-direct {p1, p0}, Lx42;-><init>(Lw42;)V

    iput-object p1, p0, Lw42;->B:Lx42;

    sget-object p1, Lyn2;->a:Ldj2;

    new-instance p1, Ldj2;

    invoke-direct {p1}, Ldj2;-><init>()V

    iput-object p1, p0, Lw42;->D:Ldj2;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw42;->x:Lpl2;

    invoke-virtual {p0}, Lpl2;->C()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final D0()Lu42;
    .locals 0

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->y:Lpl2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E0()Lyu1;
    .locals 0

    iget-object p0, p0, Lw42;->B:Lx42;

    return-object p0
.end method

.method public final F0()Z
    .locals 0

    iget-object p0, p0, Lw42;->C:Lja2;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M0()Lrv1;
    .locals 0

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->x:Lrv1;

    return-object p0
.end method

.method public final N0()Lja2;
    .locals 0

    iget-object p0, p0, Lw42;->C:Lja2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method

.method public final O0()Lu42;
    .locals 0

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->z:Lpl2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P0()J
    .locals 2

    iget-wide v0, p0, Lw42;->y:J

    return-wide v0
.end method

.method public final T0()V
    .locals 4

    iget-wide v0, p0, Lw42;->y:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lw42;->l0(JFLyd1;)V

    return-void
.end method

.method public V0()V
    .locals 0

    invoke-virtual {p0}, Lw42;->N0()Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->b()V

    return-void
.end method

.method public final W0(J)V
    .locals 2

    iget-wide v0, p0, Lw42;->y:J

    invoke-static {v0, v1, p1, p2}, Lyp1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lw42;->y:J

    iget-object p1, p0, Lw42;->x:Lpl2;

    iget-object p2, p1, Lpl2;->x:Lrv1;

    iget-object p2, p2, Lrv1;->L:Lvv1;

    iget-object p2, p2, Lvv1;->q:La52;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, La52;->B0()V

    :cond_0
    invoke-static {p1}, Lu42;->R0(Lpl2;)V

    :cond_1
    iget-boolean p1, p0, Lu42;->q:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lw42;->N0()Lja2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu42;->B0(Lja2;)V

    :cond_2
    return-void
.end method

.method public final X0(Lw42;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lu42;->m:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Lw42;->y:J

    invoke-static {v0, v1, v2, v3}, Lyp1;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->z:Lpl2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final Y0(Lja2;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lja2;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lja2;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lg03;->p0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lg03;->p0(J)V

    :goto_0
    iget-object v0, p0, Lw42;->C:Lja2;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lw42;->z:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lja2;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Lja2;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lw42;->z:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lw42;->x:Lpl2;

    iget-object v0, v0, Lpl2;->x:Lrv1;

    iget-object v0, v0, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->q:La52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, La52;->v:Lsv1;

    invoke-virtual {v0}, Lsv1;->f()V

    iget-object v0, p0, Lw42;->z:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lw42;->z:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lja2;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Lw42;->C:Lja2;

    return-void
.end method

.method public final b0()F
    .locals 0

    iget-object p0, p0, Lw42;->x:Lpl2;

    invoke-virtual {p0}, Lpl2;->b0()F

    move-result p0

    return p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lw42;->x:Lpl2;

    invoke-virtual {p0}, Lpl2;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lzu1;
    .locals 0

    iget-object p0, p0, Lw42;->x:Lpl2;

    iget-object p0, p0, Lpl2;->x:Lrv1;

    iget-object p0, p0, Lrv1;->D:Lzu1;

    return-object p0
.end method

.method public final l0(JFLyd1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw42;->W0(J)V

    iget-boolean p1, p0, Lu42;->p:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lw42;->V0()V

    return-void
.end method
