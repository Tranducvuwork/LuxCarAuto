.class public final Lc43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0;


# instance fields
.field public final synthetic a:Lyv0;

.field public b:Z

.field public c:Z

.field public final d:Ljk2;


# direct methods
.method public constructor <init>(Lyv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc43;->a:Lyv0;

    new-instance p1, Ljk2;

    invoke-direct {p1}, Ljk2;-><init>()V

    iput-object p1, p0, Lc43;->d:Ljk2;

    return-void
.end method


# virtual methods
.method public final C0(J)F
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0, p1, p2}, Lyv0;->C0(J)F

    move-result p0

    return p0
.end method

.method public final K(F)J
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0, p1}, Lyv0;->K(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(I)F
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0, p1}, Lyv0;->Q(I)F

    move-result p0

    return p0
.end method

.method public final T(F)F
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0, p1}, Lyv0;->T(F)F

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc43;->c:Z

    iget-object p0, p0, Lc43;->d:Ljk2;

    invoke-virtual {p0}, Ljk2;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljk2;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc43;->b:Z

    iget-object p0, p0, Lc43;->d:Ljk2;

    invoke-virtual {p0}, Ljk2;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljk2;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b0()F
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0}, Lyv0;->b0()F

    move-result p0

    return p0
.end method

.method public final c(Ldo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, La43;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La43;

    iget v1, v0, La43;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La43;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La43;

    invoke-direct {v0, p0, p1}, La43;-><init>(Lc43;Ldo0;)V

    :goto_0
    iget-object p1, v0, La43;->d:Ljava/lang/Object;

    iget v1, v0, La43;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput v2, v0, La43;->f:I

    iget-object p1, p0, Lc43;->d:Ljk2;

    invoke-virtual {p1, v0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lc43;->b:Z

    iput-boolean p1, p0, Lc43;->c:Z

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final e(Ldo0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lb43;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb43;

    iget v1, v0, Lb43;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb43;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb43;

    invoke-direct {v0, p0, p1}, Lb43;-><init>(Lc43;Ldo0;)V

    :goto_0
    iget-object p1, v0, Lb43;->d:Ljava/lang/Object;

    iget v1, v0, Lb43;->f:I

    const/4 v2, 0x0

    iget-object v3, p0, Lc43;->d:Ljk2;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lc43;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lc43;->c:Z

    if-nez p1, :cond_4

    iput v4, v0, Lb43;->f:I

    invoke-virtual {v3, v0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Ljk2;->f(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lc43;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0}, Lyv0;->getDensity()F

    move-result p0

    return p0
.end method

.method public final h0(F)F
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0, p1}, Lyv0;->h0(F)F

    move-result p0

    return p0
.end method

.method public final o(F)J
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0, p1}, Lyv0;->o(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(J)J
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0, p1, p2}, Lyv0;->p(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t0(F)I
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0, p1}, Lyv0;->t0(F)I

    move-result p0

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0, p1, p2}, Lyv0;->x(J)F

    move-result p0

    return p0
.end method

.method public final z0(J)J
    .locals 0

    iget-object p0, p0, Lc43;->a:Lyv0;

    invoke-interface {p0, p1, p2}, Lyv0;->z0(J)J

    move-result-wide p0

    return-wide p0
.end method
