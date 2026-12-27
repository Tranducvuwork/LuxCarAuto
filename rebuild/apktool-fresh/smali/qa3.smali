.class public final Lqa3;
.super Lx25;
.source "SourceFile"


# static fields
.field public static final p0:Lbp7;


# instance fields
.field public final n0:Lxd7;

.field public o0:Lpa3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ldh9;->a()Lbp7;

    move-result-object v0

    sget v1, Lq91;->h:I

    sget-wide v1, Lq91;->d:J

    invoke-virtual {v0, v1, v2}, Lbp7;->C(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lbp7;->J(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbp7;->K(I)V

    sput-object v0, Lqa3;->p0:Lbp7;

    return-void
.end method

.method public constructor <init>(Lmm3;)V
    .locals 2

    invoke-direct {p0, p1}, Lx25;-><init>(Lmm3;)V

    new-instance v0, Lxd7;

    invoke-direct {v0}, Lms4;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lms4;->d:I

    iput-object v0, p0, Lqa3;->n0:Lxd7;

    iput-object p0, v0, Lms4;->h:Lx25;

    iget-object p1, p1, Lmm3;->h:Lmm3;

    if-eqz p1, :cond_0

    new-instance p1, Lpa3;

    invoke-direct {p1, p0}, Lu24;-><init>(Lx25;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lqa3;->o0:Lpa3;

    return-void
.end method


# virtual methods
.method public final A(J)Leo5;
    .locals 6

    invoke-virtual {p0, p1, p2}, Leo5;->u0(J)V

    iget-object v0, p0, Lx25;->x:Lmm3;

    invoke-virtual {v0}, Lmm3;->A()Lny4;

    move-result-object v1

    iget-object v2, v1, Lny4;->a:[Ljava/lang/Object;

    iget v1, v1, Lny4;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lmm3;

    iget-object v4, v4, Lmm3;->L:Lqm3;

    iget-object v4, v4, Lqm3;->p:Lnd4;

    sget-object v5, Ljm3;->c:Ljm3;

    iput-object v5, v4, Lnd4;->m:Ljm3;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmm3;->z:Lod4;

    invoke-virtual {v0}, Lmm3;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lod4;->b(Lqd4;Ljava/util/List;J)Lpd4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx25;->D1(Lpd4;)V

    invoke-virtual {p0}, Lx25;->u1()V

    return-object p0
.end method

.method public final U(I)I
    .locals 2

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-virtual {p0}, Lmm3;->t()Leb3;

    move-result-object p0

    invoke-virtual {p0}, Leb3;->w()Lod4;

    move-result-object v0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lmm3;

    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->d:Lx25;

    invoke-virtual {p0}, Lmm3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lod4;->e(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-virtual {p0}, Lmm3;->t()Leb3;

    move-result-object p0

    invoke-virtual {p0}, Leb3;->w()Lod4;

    move-result-object v0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lmm3;

    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->d:Lx25;

    invoke-virtual {p0}, Lmm3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lod4;->d(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e1()V
    .locals 1

    iget-object v0, p0, Lqa3;->o0:Lpa3;

    if-nez v0, :cond_0

    new-instance v0, Lpa3;

    invoke-direct {v0, p0}, Lu24;-><init>(Lx25;)V

    iput-object v0, p0, Lqa3;->o0:Lpa3;

    :cond_0
    return-void
.end method

.method public final h1()Lu24;
    .locals 0

    iget-object p0, p0, Lqa3;->o0:Lpa3;

    return-object p0
.end method

.method public final j1()Lms4;
    .locals 0

    iget-object p0, p0, Lqa3;->n0:Lxd7;

    return-object p0
.end method

.method public final m0(JFLop2;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lx25;->A1(JFLop2;Lvu2;)V

    iget-boolean p0, v0, Ls24;->p:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lx25;->x:Lmm3;

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    invoke-virtual {p0}, Lnd4;->G0()V

    return-void
.end method

.method public final p(I)I
    .locals 2

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-virtual {p0}, Lmm3;->t()Leb3;

    move-result-object p0

    invoke-virtual {p0}, Leb3;->w()Lod4;

    move-result-object v0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lmm3;

    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->d:Lx25;

    invoke-virtual {p0}, Lmm3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lod4;->c(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final q1(Lw25;JLgy2;IZ)V
    .locals 11

    iget-object v0, p0, Lx25;->x:Lmm3;

    invoke-interface {p1, v0}, Lw25;->l(Lmm3;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p3}, Lx25;->L1(J)Z

    move-result v1

    move/from16 v9, p5

    if-eqz v1, :cond_0

    move/from16 v10, p6

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    if-ne v9, v2, :cond_2

    invoke-virtual {p0}, Lx25;->i1()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Lx25;->b1(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, v1, :cond_2

    move v10, v3

    goto :goto_0

    :cond_1
    move/from16 v9, p5

    :cond_2
    move/from16 v10, p6

    :goto_1
    if-eqz v3, :cond_5

    iget p0, p4, Lgy2;->c:I

    invoke-virtual {v0}, Lmm3;->z()Lny4;

    move-result-object v0

    iget-object v1, v0, Lny4;->a:[Ljava/lang/Object;

    iget v0, v0, Lny4;->c:I

    sub-int/2addr v0, v2

    :goto_2
    if-ltz v0, :cond_4

    aget-object v2, v1, v0

    move-object v5, v2

    check-cast v5, Lmm3;

    invoke-virtual {v5}, Lmm3;->J()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, Lw25;->i(Lmm3;JLgy2;IZ)V

    invoke-virtual {p4}, Lgy2;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu99;->b(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    invoke-static {v2, v3}, Lu99;->e(J)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v3}, Lu99;->d(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, p4, v5}, Lw25;->k(Lgy2;Lmm3;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move/from16 v9, p5

    goto :goto_2

    :cond_4
    iput p0, p4, Lgy2;->c:I

    :cond_5
    return-void
.end method

.method public final x(I)I
    .locals 2

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-virtual {p0}, Lmm3;->t()Leb3;

    move-result-object p0

    invoke-virtual {p0}, Leb3;->w()Lod4;

    move-result-object v0

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Lmm3;

    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->d:Lx25;

    invoke-virtual {p0}, Lmm3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lod4;->a(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final y0(Lmb;)I
    .locals 4

    iget-object v0, p0, Lqa3;->o0:Lpa3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lpa3;->y0(Lmb;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lx25;->x:Lmm3;

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget-object v0, p0, Lnd4;->C:Lnm3;

    iget-boolean v1, p0, Lnd4;->n:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnd4;->f:Lqm3;

    iget-object v1, v1, Lqm3;->d:Lhm3;

    sget-object v3, Lhm3;->a:Lhm3;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, Lnm3;->f:Z

    iget-boolean v1, v0, Lnm3;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lnd4;->z:Z

    iput-boolean v2, p0, Lnd4;->B:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lnm3;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnd4;->e()Lqa3;

    move-result-object v1

    iget-boolean v3, v1, Ls24;->q:Z

    iput-boolean v2, v1, Ls24;->q:Z

    invoke-virtual {p0}, Lnd4;->J()V

    iput-boolean v3, v1, Ls24;->q:Z

    iget-object p0, v0, Lnm3;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method
