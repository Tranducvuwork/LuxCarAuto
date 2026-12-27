.class public Lua3;
.super Lpa3;
.source "SourceFile"

# interfaces
.implements Lel3;


# instance fields
.field public s:Lha8;


# direct methods
.method public constructor <init>(Lha8;)V
    .locals 0

    invoke-direct {p0}, Lpa3;-><init>()V

    iput-object p1, p0, Lua3;->s:Lha8;

    return-void
.end method


# virtual methods
.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 6

    iget-object v0, p0, Lpa3;->r:Lha8;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lha8;->d(Lhy1;Lok3;)I

    move-result v0

    iget-object v1, p0, Lpa3;->q:Lha8;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lha8;->d(Lhy1;Lok3;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lpa3;->r:Lha8;

    invoke-interface {v1, p1}, Lha8;->a(Lhy1;)I

    move-result v1

    iget-object v2, p0, Lpa3;->q:Lha8;

    invoke-interface {v2, p1}, Lha8;->a(Lhy1;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lpa3;->r:Lha8;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lha8;->b(Lhy1;Lok3;)I

    move-result v2

    iget-object v3, p0, Lpa3;->q:Lha8;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lha8;->b(Lhy1;Lok3;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lpa3;->r:Lha8;

    invoke-interface {v3, p1}, Lha8;->c(Lhy1;)I

    move-result v3

    iget-object p0, p0, Lpa3;->q:Lha8;

    invoke-interface {p0, p1}, Lha8;->c(Lhy1;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p0, v4, p3, p4}, Lbj1;->i(IIJ)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lhc4;->C(J)Lkl5;

    move-result-object p0

    iget p2, p0, Lkl5;->a:I

    add-int/2addr p2, v2

    invoke-static {p2, p3, p4}, Lbj1;->g(IJ)I

    move-result p2

    iget v2, p0, Lkl5;->b:I

    add-int/2addr v2, v3

    invoke-static {v2, p3, p4}, Lbj1;->f(IJ)I

    move-result p3

    new-instance p4, Lta3;

    const/4 v2, 0x0

    invoke-direct {p4, p0, v0, v1, v2}, Lta3;-><init>(Lkl5;IIB)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p2, p3, p0, p4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final c1(Lha8;)Lha8;
    .locals 1

    iget-object p0, p0, Lua3;->s:Lha8;

    new-instance v0, Lsq7;

    invoke-direct {v0, p1, p0}, Lsq7;-><init>(Lha8;Lha8;)V

    return-object v0
.end method

.method public final d1()V
    .locals 0

    invoke-super {p0}, Lpa3;->d1()V

    invoke-static {p0}, Lkk8;->d(Lel3;)V

    return-void
.end method
