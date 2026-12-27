.class public final Lqp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd4;


# instance fields
.field public final a:Lmp3;

.field public final b:Leb7;

.field public final c:Lnp3;

.field public final d:Lkx4;


# direct methods
.method public constructor <init>(Lmp3;Leb7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp3;->a:Lmp3;

    iput-object p2, p0, Lqp3;->b:Leb7;

    iget-object p1, p1, Lmp3;->b:Lhx2;

    invoke-virtual {p1}, Lhx2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnp3;

    iput-object p1, p0, Lqp3;->c:Lnp3;

    invoke-static {}, Lmc3;->a()Lkx4;

    new-instance p1, Lkx4;

    invoke-direct {p1}, Lkx4;-><init>()V

    iput-object p1, p0, Lqp3;->d:Lkx4;

    return-void
.end method


# virtual methods
.method public final B(J)F
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, p1, p2}, Lnw1;->B(J)F

    move-result p0

    return p0
.end method

.method public final D0(J)J
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, p1, p2}, Lnw1;->D0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, p1, p2}, Lnw1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final L(IILjava/util/Map;Lop2;)Lpd4;
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, p1, p2, p3, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final M(F)J
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, p1}, Lnw1;->M(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(I)F
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, p1}, Lnw1;->S(I)F

    move-result p0

    return p0
.end method

.method public final V(F)F
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, p1}, Lnw1;->V(F)F

    move-result p0

    return p0
.end method

.method public final a(I)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lqp3;->d:Lkx4;

    invoke-virtual {v0, p1}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lqp3;->c:Lnp3;

    invoke-interface {v1, p1}, Lnp3;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, Lnp3;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lqp3;->a:Lmp3;

    invoke-virtual {v3, v2, p1, v1}, Lmp3;->a(Ljava/lang/Object;ILjava/lang/Object;)Lcq2;

    move-result-object v1

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, v2, v1}, Leb7;->o(Ljava/lang/Object;Lcq2;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lkx4;->i(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0}, Lnw1;->d0()F

    move-result p0

    return p0
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0}, Lee3;->f0()Z

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lml3;
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0}, Lee3;->getLayoutDirection()Lml3;

    move-result-object p0

    return-object p0
.end method

.method public final k0(F)F
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, p1}, Lnw1;->k0(F)F

    move-result p0

    return p0
.end method

.method public final q(F)J
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, p1}, Lnw1;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, p1, p2}, Lnw1;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w0(IILjava/util/Map;Lop2;Lop2;)Lpd4;
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface/range {p0 .. p5}, Lqd4;->w0(IILjava/util/Map;Lop2;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lqp3;->b:Leb7;

    invoke-interface {p0, p1}, Lnw1;->x0(F)I

    move-result p0

    return p0
.end method
