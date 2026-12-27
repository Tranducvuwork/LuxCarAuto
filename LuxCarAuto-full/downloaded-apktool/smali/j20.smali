.class public final Lj20;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;
.implements Ldi3;


# instance fields
.field public q:Lyd1;


# direct methods
.method public constructor <init>(Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, Lj20;->q:Lyd1;

    return-void
.end method


# virtual methods
.method public final E0(Lpi3;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object v0

    iget-boolean v1, v0, Lpl2;->S:Z

    if-nez v1, :cond_2

    sget-object v1, Lru2;->x:Lbb3;

    if-nez v1, :cond_0

    new-instance v1, Lbb3;

    invoke-direct {v1}, Lbb3;-><init>()V

    sput-object v1, Lru2;->x:Lbb3;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lbb3;->a()V

    :goto_0
    sget-object v1, Lru2;->x:Lbb3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpl2;->x:Lrv1;

    iget-object v2, v2, Lrv1;->C:Lyv0;

    iput-object v2, v1, Lbb3;->w:Lyv0;

    iget-wide v2, v0, Lg03;->c:J

    invoke-static {v2, v3}, Lkn0;->Q(J)J

    move-result-wide v2

    iput-wide v2, v1, Lbb3;->t:J

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laq3;->e()Lyd1;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lj20;->q:Lyd1;

    invoke-interface {p0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    iget-object p0, v1, Lbb3;->q:Lyl3;

    iget-boolean v0, v1, Lbb3;->r:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lpl2;->O:Lyl3;

    iget-boolean v0, v0, Lpl2;->R:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, Lni3;->i(Lpi3;Lyl3;)V

    return-void
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 2

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget p3, p2, Lg03;->a:I

    iget p4, p2, Lg03;->b:I

    new-instance v0, La0;

    const/16 v1, 0x11

    invoke-direct {v0, p2, p0, v1}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p3, p4, p0, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lj20;->q:Lyd1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
