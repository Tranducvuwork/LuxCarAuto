.class public Lnp1;
.super Lip1;
.source "SourceFile"

# interfaces
.implements Liv1;


# instance fields
.field public s:Lcm4;


# direct methods
.method public constructor <init>(Lcm4;)V
    .locals 0

    invoke-direct {p0}, Lip1;-><init>()V

    iput-object p1, p0, Lnp1;->s:Lcm4;

    return-void
.end method


# virtual methods
.method public final Y0(Lcm4;)Lx84;
    .locals 1

    iget-object p0, p0, Lnp1;->s:Lcm4;

    new-instance v0, Lx84;

    invoke-direct {v0, p1, p0}, Lx84;-><init>(Lcm4;Lcm4;)V

    return-object v0
.end method

.method public final Z0()V
    .locals 0

    invoke-super {p0}, Lip1;->Z0()V

    invoke-static {p0}, Lul0;->I(Liv1;)V

    return-void
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 6

    iget-object v0, p0, Lip1;->r:Lcm4;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcm4;->d(Lyv0;Lzu1;)I

    move-result v0

    iget-object v1, p0, Lip1;->q:Lcm4;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lcm4;->d(Lyv0;Lzu1;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lip1;->r:Lcm4;

    invoke-interface {v1, p1}, Lcm4;->a(Lyv0;)I

    move-result v1

    iget-object v2, p0, Lip1;->q:Lcm4;

    invoke-interface {v2, p1}, Lcm4;->a(Lyv0;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lip1;->r:Lcm4;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lcm4;->b(Lyv0;Lzu1;)I

    move-result v2

    iget-object v3, p0, Lip1;->q:Lcm4;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lcm4;->b(Lyv0;Lzu1;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lip1;->r:Lcm4;

    invoke-interface {v3, p1}, Lcm4;->c(Lyv0;)I

    move-result v3

    iget-object p0, p0, Lip1;->q:Lcm4;

    invoke-interface {p0, p1}, Lcm4;->c(Lyv0;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p0, v4, p3, p4}, Lfn0;->i(IIJ)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lda2;->z(J)Lg03;

    move-result-object p0

    iget p2, p0, Lg03;->a:I

    add-int/2addr p2, v2

    invoke-static {p2, p3, p4}, Lfn0;->g(IJ)I

    move-result p2

    iget v2, p0, Lg03;->b:I

    add-int/2addr v2, v3

    invoke-static {v2, p3, p4}, Lfn0;->f(IJ)I

    move-result p3

    new-instance p4, Lmp1;

    const/4 v2, 0x0

    invoke-direct {p4, v2, v0, v1, p0}, Lmp1;-><init>(BIILjava/lang/Object;)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p2, p3, p0, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
