.class public final Lby5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw1;


# instance fields
.field public final synthetic a:Lnw1;

.field public b:Z

.field public c:Z

.field public final d:Lzy4;


# direct methods
.method public constructor <init>(Lnw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby5;->a:Lnw1;

    new-instance p1, Lzy4;

    invoke-direct {p1}, Lzy4;-><init>()V

    iput-object p1, p0, Lby5;->d:Lzy4;

    return-void
.end method


# virtual methods
.method public final B(J)F
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0, p1, p2}, Lnw1;->B(J)F

    move-result p0

    return p0
.end method

.method public final D0(J)J
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0, p1, p2}, Lnw1;->D0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0, p1, p2}, Lnw1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final M(F)J
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0, p1}, Lnw1;->M(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(I)F
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0, p1}, Lnw1;->S(I)F

    move-result p0

    return p0
.end method

.method public final V(F)F
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0, p1}, Lnw1;->V(F)F

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lby5;->c:Z

    iget-object p0, p0, Lby5;->d:Lzy4;

    invoke-virtual {p0}, Lzy4;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzy4;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lby5;->b:Z

    iget-object p0, p0, Lby5;->d:Lzy4;

    invoke-virtual {p0}, Lzy4;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzy4;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzx5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzx5;

    iget v1, v0, Lzx5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzx5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzx5;

    invoke-direct {v0, p0, p1}, Lzx5;-><init>(Lby5;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lzx5;->a:Ljava/lang/Object;

    iget v1, v0, Lzx5;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput v2, v0, Lzx5;->c:I

    iget-object p1, p0, Lby5;->d:Lzy4;

    invoke-virtual {p1, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lby5;->b:Z

    iput-boolean p1, p0, Lby5;->c:Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0}, Lnw1;->d0()F

    move-result p0

    return p0
.end method

.method public final e(Lzi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lay5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lay5;

    iget v1, v0, Lay5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lay5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lay5;

    invoke-direct {v0, p0, p1}, Lay5;-><init>(Lby5;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lay5;->a:Ljava/lang/Object;

    iget v1, v0, Lay5;->c:I

    const/4 v2, 0x0

    iget-object v3, p0, Lby5;->d:Lzy4;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lby5;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lby5;->c:Z

    if-nez p1, :cond_4

    iput v4, v0, Lay5;->c:I

    invoke-virtual {v3, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Lzy4;->h(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lby5;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    return p0
.end method

.method public final k0(F)F
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0, p1}, Lnw1;->k0(F)F

    move-result p0

    return p0
.end method

.method public final q(F)J
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0, p1}, Lnw1;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0, p1, p2}, Lnw1;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lby5;->a:Lnw1;

    invoke-interface {p0, p1}, Lnw1;->x0(F)I

    move-result p0

    return p0
.end method
