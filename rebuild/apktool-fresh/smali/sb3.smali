.class public Lsb3;
.super Lnb3;
.source "SourceFile"

# interfaces
.implements Ldm3;


# instance fields
.field public s:Lde8;


# direct methods
.method public constructor <init>(Lde8;)V
    .locals 0

    invoke-direct {p0}, Lnb3;-><init>()V

    iput-object p1, p0, Lsb3;->s:Lde8;

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 6

    iget-object v0, p0, Lnb3;->r:Lde8;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lde8;->d(Lnw1;Lml3;)I

    move-result v0

    iget-object v1, p0, Lnb3;->q:Lde8;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lde8;->d(Lnw1;Lml3;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lnb3;->r:Lde8;

    invoke-interface {v1, p1}, Lde8;->a(Lnw1;)I

    move-result v1

    iget-object v2, p0, Lnb3;->q:Lde8;

    invoke-interface {v2, p1}, Lde8;->a(Lnw1;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lnb3;->r:Lde8;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lde8;->b(Lnw1;Lml3;)I

    move-result v2

    iget-object v3, p0, Lnb3;->q:Lde8;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lde8;->b(Lnw1;Lml3;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lnb3;->r:Lde8;

    invoke-interface {v3, p1}, Lde8;->c(Lnw1;)I

    move-result v3

    iget-object p0, p0, Lnb3;->q:Lde8;

    invoke-interface {p0, p1}, Lde8;->c(Lnw1;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p0, v4, p3, p4}, Lmh1;->i(IIJ)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lkd4;->A(J)Leo5;

    move-result-object p0

    iget p2, p0, Leo5;->a:I

    add-int/2addr p2, v2

    invoke-static {p2, p3, p4}, Lmh1;->g(IJ)I

    move-result p2

    iget v2, p0, Leo5;->b:I

    add-int/2addr v2, v3

    invoke-static {v2, p3, p4}, Lmh1;->f(IJ)I

    move-result p3

    new-instance p4, Lrb3;

    const/4 v2, 0x0

    invoke-direct {p4, p0, v0, v1, v2}, Lrb3;-><init>(Leo5;IIB)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p2, p3, p0, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final c1(Lde8;)Lde8;
    .locals 1

    iget-object p0, p0, Lsb3;->s:Lde8;

    new-instance v0, Lju7;

    invoke-direct {v0, p1, p0}, Lju7;-><init>(Lde8;Lde8;)V

    return-object v0
.end method

.method public final d1()V
    .locals 0

    invoke-super {p0}, Lnb3;->d1()V

    invoke-static {p0}, Luv;->e(Ldm3;)V

    return-void
.end method
