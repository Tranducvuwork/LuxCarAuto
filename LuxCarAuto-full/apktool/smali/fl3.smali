.class public final Lfl3;
.super Lp04;
.source "SourceFile"


# instance fields
.field public final synthetic E:Lgl3;


# direct methods
.method public constructor <init>(Lgl3;)V
    .locals 0

    iput-object p1, p0, Lfl3;->E:Lgl3;

    invoke-direct {p0, p1}, Lp04;-><init>(Lq15;)V

    return-void
.end method


# virtual methods
.method public final C(J)Lkl5;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lkl5;->u0(J)V

    new-instance v0, Laj1;

    invoke-direct {v0, p1, p2}, Laj1;-><init>(J)V

    iget-object v0, p0, Lfl3;->E:Lgl3;

    iget-object v1, v0, Lgl3;->n0:Lel3;

    iget-object v0, v0, Lq15;->y:Lq15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq15;->h1()Lp04;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1, p2}, Lel3;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp04;->b1(Lmc4;)V

    return-object p0
.end method

.method public final V(I)I
    .locals 2

    iget-object v0, p0, Lfl3;->E:Lgl3;

    iget-object v1, v0, Lgl3;->n0:Lel3;

    iget-object v0, v0, Lq15;->y:Lq15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq15;->h1()Lp04;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lel3;->o0(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lfl3;->E:Lgl3;

    iget-object v1, v0, Lgl3;->n0:Lel3;

    iget-object v0, v0, Lq15;->y:Lq15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq15;->h1()Lp04;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lel3;->e0(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method

.method public final q(I)I
    .locals 2

    iget-object v0, p0, Lfl3;->E:Lgl3;

    iget-object v1, v0, Lgl3;->n0:Lel3;

    iget-object v0, v0, Lq15;->y:Lq15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq15;->h1()Lp04;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lel3;->y0(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lfl3;->E:Lgl3;

    iget-object v1, v0, Lgl3;->n0:Lel3;

    iget-object v0, v0, Lq15;->y:Lq15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq15;->h1()Lp04;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Lel3;->e(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method

.method public final y0(Lcf;)I
    .locals 1

    invoke-static {p0, p1}, Ljk8;->a(Ln04;Lcf;)I

    move-result v0

    iget-object p0, p0, Lp04;->D:Lmw4;

    invoke-virtual {p0, v0, p1}, Lmw4;->g(ILjava/lang/Object;)V

    return v0
.end method
