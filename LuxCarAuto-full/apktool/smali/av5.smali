.class public final Lav5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy1;


# instance fields
.field public final synthetic a:Lhy1;

.field public b:Z

.field public c:Z

.field public final d:Lsx4;


# direct methods
.method public constructor <init>(Lhy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav5;->a:Lhy1;

    new-instance p1, Lsx4;

    invoke-direct {p1}, Lsx4;-><init>()V

    iput-object p1, p0, Lav5;->d:Lsx4;

    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0, p1, p2}, Lhy1;->A(J)F

    move-result p0

    return p0
.end method

.method public final D0(J)J
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0, p1, p2}, Lhy1;->D0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0, p1, p2}, Lhy1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final N(F)J
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0, p1}, Lhy1;->N(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T(I)F
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0, p1}, Lhy1;->T(I)F

    move-result p0

    return p0
.end method

.method public final W(F)F
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0, p1}, Lhy1;->W(F)F

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lav5;->c:Z

    iget-object p0, p0, Lav5;->d:Lsx4;

    invoke-virtual {p0}, Lsx4;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsx4;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lav5;->b:Z

    iget-object p0, p0, Lav5;->d:Lsx4;

    invoke-virtual {p0}, Lsx4;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsx4;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyu5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyu5;

    iget v1, v0, Lyu5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyu5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyu5;

    invoke-direct {v0, p0, p1}, Lyu5;-><init>(Lav5;Lok1;)V

    :goto_0
    iget-object p1, v0, Lyu5;->a:Ljava/lang/Object;

    iget v1, v0, Lyu5;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput v2, v0, Lyu5;->c:I

    iget-object p1, p0, Lav5;->d:Lsx4;

    invoke-virtual {p1, v0}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lav5;->b:Z

    iput-boolean p1, p0, Lav5;->c:Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0}, Lhy1;->d0()F

    move-result p0

    return p0
.end method

.method public final e(Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lzu5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzu5;

    iget v1, v0, Lzu5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzu5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzu5;

    invoke-direct {v0, p0, p1}, Lzu5;-><init>(Lav5;Lok1;)V

    :goto_0
    iget-object p1, v0, Lzu5;->a:Ljava/lang/Object;

    iget v1, v0, Lzu5;->c:I

    const/4 v2, 0x0

    iget-object v3, p0, Lav5;->d:Lsx4;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lav5;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lav5;->c:Z

    if-nez p1, :cond_4

    iput v4, v0, Lzu5;->c:I

    invoke-virtual {v3, v0}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Lsx4;->h(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lav5;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0}, Lhy1;->getDensity()F

    move-result p0

    return p0
.end method

.method public final k0(F)F
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0, p1}, Lhy1;->k0(F)F

    move-result p0

    return p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0, p1}, Lhy1;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0, p1, p2}, Lhy1;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lav5;->a:Lhy1;

    invoke-interface {p0, p1}, Lhy1;->x0(F)I

    move-result p0

    return p0
.end method
