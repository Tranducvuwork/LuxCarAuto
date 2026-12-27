.class public final Ldz1;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Ldi3;


# instance fields
.field public q:Lot1;

.field public r:Lvy1;

.field public s:Lbs2;

.field public t:Z

.field public v:Lue3;

.field public final w:Laz1;

.field public x:Laz1;


# direct methods
.method public constructor <init>(Lot1;Lvy1;Lbs2;Z)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, Ldz1;->q:Lot1;

    iput-object p2, p0, Ldz1;->r:Lvy1;

    iput-object p3, p0, Ldz1;->s:Lbs2;

    iput-boolean p4, p0, Ldz1;->t:Z

    new-instance p1, Laz1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Laz1;-><init>(Ldz1;B)V

    iput-object p1, p0, Ldz1;->w:Laz1;

    invoke-virtual {p0}, Ldz1;->Y0()V

    return-void
.end method


# virtual methods
.method public final E0(Lpi3;)V
    .locals 7

    invoke-static {p1}, Lni3;->k(Lpi3;)V

    iget-object v0, p0, Ldz1;->w:Laz1;

    sget-object v1, Lmi3;->P:Loi3;

    invoke-interface {p1, v1, v0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    iget-object v0, p0, Ldz1;->s:Lbs2;

    iget-object v1, p0, Ldz1;->v:Lue3;

    const/16 v2, 0xc

    const-string v3, "scrollAxisRange"

    const/4 v4, 0x0

    sget-object v5, Lbs2;->a:Lbs2;

    if-ne v0, v5, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, Lmi3;->w:Loi3;

    sget-object v3, Lni3;->a:[Lqt1;

    const/16 v5, 0xd

    aget-object v5, v3, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lur1;->Q(Ljava/lang/String;)V

    throw v4

    :cond_1
    if-eqz v1, :cond_3

    sget-object v0, Lmi3;->v:Loi3;

    sget-object v3, Lni3;->a:[Lqt1;

    aget-object v5, v3, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Ldz1;->x:Laz1;

    if-eqz v0, :cond_2

    sget-object v1, Lzh3;->f:Loi3;

    new-instance v5, Lg2;

    invoke-direct {v5, v4, v0}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, v1, v5}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lbz1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbz1;-><init>(Ldz1;B)V

    sget-object v1, Lzh3;->C:Loi3;

    new-instance v5, Lg2;

    new-instance v6, Lhk2;

    invoke-direct {v6, v0, v2}, Lhk2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v4, v6}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, v1, v5}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    iget-object p0, p0, Ldz1;->r:Lvy1;

    invoke-interface {p0}, Lvy1;->e()Lrh0;

    move-result-object p0

    sget-object v0, Lmi3;->f:Loi3;

    const/16 v1, 0x18

    aget-object v1, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v3}, Lur1;->Q(Ljava/lang/String;)V

    throw v4
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 4

    new-instance v0, Lue3;

    new-instance v1, Lbz1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbz1;-><init>(Ldz1;B)V

    new-instance v2, Lbz1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lbz1;-><init>(Ldz1;B)V

    invoke-direct {v0, v1, v2}, Lue3;-><init>(Lwd1;Lwd1;)V

    iput-object v0, p0, Ldz1;->v:Lue3;

    iget-boolean v0, p0, Ldz1;->t:Z

    if-eqz v0, :cond_0

    new-instance v0, Laz1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laz1;-><init>(Ldz1;B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ldz1;->x:Laz1;

    return-void
.end method
