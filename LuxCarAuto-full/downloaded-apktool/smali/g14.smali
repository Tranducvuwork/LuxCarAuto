.class public final Lg14;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lpl0;
.implements Liv1;


# instance fields
.field public final q:Lq24;

.field public r:Li84;

.field public s:Le14;


# direct methods
.method public constructor <init>(Lq24;)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, Lg14;->q:Lq24;

    return-void
.end method


# virtual methods
.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 8

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v0, v0, Lrv1;->D:Lzu1;

    iget-object v1, p0, Lg14;->q:Lq24;

    invoke-static {v1, v0}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object v6

    sget-object v0, Lwl0;->k:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Leb1;

    invoke-virtual {p0, v6, v5}, Lg14;->Y0(Lq24;Leb1;)V

    new-instance v2, Le14;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v3, v0, Lrv1;->D:Lzu1;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v4, v0, Lrv1;->C:Lyv0;

    iget-object v0, p0, Lg14;->r:Li84;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Le14;-><init>(Lzu1;Lyv0;Leb1;Lq24;Ljava/lang/Object;)V

    iput-object v2, p0, Lg14;->s:Le14;

    return-void

    :cond_0
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Lz51;->d(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method

.method public final R0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lg14;->r:Li84;

    iput-object v0, p0, Lg14;->s:Le14;

    return-void
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, Lg14;->s:Le14;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->D:Lzu1;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Le14;->a(Le14;Lzu1;Lyv0;Lq24;I)V

    :cond_0
    invoke-static {p0}, Lul0;->I(Liv1;)V

    return-void
.end method

.method public final Y0(Lq24;Leb1;)V
    .locals 3

    iget-object p1, p1, Lq24;->a:Lhr3;

    iget-object v0, p1, Lhr3;->f:Lfb1;

    iget-object v1, p1, Lhr3;->c:Lgc1;

    if-nez v1, :cond_0

    sget-object v1, Lgc1;->f:Lgc1;

    :cond_0
    iget-object v2, p1, Lhr3;->d:Lcc1;

    if-eqz v2, :cond_1

    iget v2, v2, Lcc1;->a:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, Lhr3;->e:Ldc1;

    if-eqz p1, :cond_2

    iget p1, p1, Ldc1;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    check-cast p2, Lgb1;

    invoke-virtual {p2, v0, v1, v2, p1}, Lgb1;->b(Lfb1;Lgc1;II)Li84;

    move-result-object p1

    iput-object p1, p0, Lg14;->r:Li84;

    invoke-static {p0}, Lul0;->I(Liv1;)V

    return-void
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 4

    iget-object v0, p0, Lg14;->s:Le14;

    if-eqz v0, :cond_3

    iget-object v1, v0, Le14;->f:Lxu2;

    iget-object p0, p0, Lg14;->r:Li84;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v0, Le14;->e:Ljava/lang/Object;

    invoke-static {p0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p0, v0, Le14;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Le14;->c:Leb1;

    iget-object v2, v0, Le14;->d:Lq24;

    iget-object v3, v0, Le14;->b:Lyv0;

    invoke-static {v2, v3, p0}, La04;->a(Lq24;Lyv0;Leb1;)J

    move-result-wide v2

    iput-wide v2, v0, Le14;->g:J

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, v0, Le14;->g:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Lfn0;->b(IIIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lfn0;->e(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p0

    iget p2, p0, Lg03;->a:I

    iget p3, p0, Lg03;->b:I

    new-instance p4, Lfc;

    const/16 v0, 0xd

    invoke-direct {p4, p0, v0}, Lfc;-><init>(Lg03;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p2, p3, p0, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Lz51;->d(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Lz51;->d(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lg14;->s:Le14;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->C:Lyv0;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Le14;->a(Le14;Lzu1;Lyv0;Lq24;I)V

    :cond_0
    invoke-static {p0}, Lul0;->I(Liv1;)V

    return-void
.end method
