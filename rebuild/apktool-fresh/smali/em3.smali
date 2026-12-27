.class public final Lem3;
.super Lu24;
.source "SourceFile"


# instance fields
.field public final synthetic E:Lfm3;


# direct methods
.method public constructor <init>(Lfm3;)V
    .locals 0

    iput-object p1, p0, Lem3;->E:Lfm3;

    invoke-direct {p0, p1}, Lu24;-><init>(Lx25;)V

    return-void
.end method


# virtual methods
.method public final A(J)Leo5;
    .locals 2

    invoke-virtual {p0, p1, p2}, Leo5;->u0(J)V

    new-instance v0, Llh1;

    invoke-direct {v0, p1, p2}, Llh1;-><init>(J)V

    iget-object v0, p0, Lem3;->E:Lfm3;

    iget-object v1, v0, Lfm3;->n0:Ldm3;

    iget-object v0, v0, Lx25;->y:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lx25;->h1()Lu24;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1, p2}, Ldm3;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu24;->b1(Lpd4;)V

    return-object p0
.end method

.method public final U(I)I
    .locals 2

    iget-object v0, p0, Lem3;->E:Lfm3;

    iget-object v1, v0, Lfm3;->n0:Ldm3;

    iget-object v0, v0, Lx25;->y:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lx25;->h1()Lu24;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ldm3;->o0(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lem3;->E:Lfm3;

    iget-object v1, v0, Lfm3;->n0:Ldm3;

    iget-object v0, v0, Lx25;->y:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lx25;->h1()Lu24;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ldm3;->e0(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method

.method public final p(I)I
    .locals 2

    iget-object v0, p0, Lem3;->E:Lfm3;

    iget-object v1, v0, Lfm3;->n0:Ldm3;

    iget-object v0, v0, Lx25;->y:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lx25;->h1()Lu24;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ldm3;->y0(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lem3;->E:Lfm3;

    iget-object v1, v0, Lfm3;->n0:Ldm3;

    iget-object v0, v0, Lx25;->y:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lx25;->h1()Lu24;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ldm3;->e(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method

.method public final y0(Lmb;)I
    .locals 1

    invoke-static {p0, p1}, Lie;->b(Ls24;Lmb;)I

    move-result v0

    iget-object p0, p0, Lu24;->D:Ltx4;

    invoke-virtual {p0, v0, p1}, Ltx4;->g(ILjava/lang/Object;)V

    return v0
.end method
