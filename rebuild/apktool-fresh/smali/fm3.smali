.class public final Lfm3;
.super Lx25;
.source "SourceFile"


# static fields
.field public static final p0:Lbp7;


# instance fields
.field public n0:Ldm3;

.field public o0:Lem3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ldh9;->a()Lbp7;

    move-result-object v0

    sget v1, Lq91;->h:I

    sget-wide v1, Lq91;->e:J

    invoke-virtual {v0, v1, v2}, Lbp7;->C(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lbp7;->J(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbp7;->K(I)V

    sput-object v0, Lfm3;->p0:Lbp7;

    return-void
.end method

.method public constructor <init>(Lmm3;Ldm3;)V
    .locals 1

    invoke-direct {p0, p1}, Lx25;-><init>(Lmm3;)V

    iput-object p2, p0, Lfm3;->n0:Ldm3;

    iget-object p1, p1, Lmm3;->h:Lmm3;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lem3;

    invoke-direct {p1, p0}, Lem3;-><init>(Lfm3;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lfm3;->o0:Lem3;

    check-cast p2, Lms4;

    iget-object p0, p2, Lms4;->a:Lms4;

    iget p0, p0, Lms4;->c:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lw15;->c()V

    throw v0
.end method


# virtual methods
.method public final A(J)Leo5;
    .locals 2

    invoke-virtual {p0, p1, p2}, Leo5;->u0(J)V

    iget-object v0, p0, Lfm3;->n0:Ldm3;

    iget-object v1, p0, Lx25;->y:Lx25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Ldm3;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx25;->D1(Lpd4;)V

    invoke-virtual {p0}, Lx25;->u1()V

    return-object p0
.end method

.method public final M1()V
    .locals 3

    iget-boolean v0, p0, Ls24;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lx25;->v1()V

    iget-object v0, p0, Lx25;->y:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Ls24;->q:Z

    iget-boolean v2, p0, Ls24;->q:Z

    iput-boolean v2, v0, Ls24;->q:Z

    invoke-virtual {p0}, Lx25;->Q0()Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->b()V

    iput-boolean v1, v0, Ls24;->q:Z

    return-void
.end method

.method public final N1(Ldm3;)V
    .locals 1

    iget-object v0, p0, Lfm3;->n0:Ldm3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lms4;

    iget-object v0, v0, Lms4;->a:Lms4;

    iget v0, v0, Lms4;->c:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    invoke-static {}, Lw15;->c()V

    return-void

    :cond_0
    iput-object p1, p0, Lfm3;->n0:Ldm3;

    return-void
.end method

.method public final U(I)I
    .locals 2

    iget-object v0, p0, Lfm3;->n0:Ldm3;

    iget-object v1, p0, Lx25;->y:Lx25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Ldm3;->o0(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lfm3;->n0:Ldm3;

    iget-object v1, p0, Lx25;->y:Lx25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Ldm3;->e0(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method

.method public final e1()V
    .locals 1

    iget-object v0, p0, Lfm3;->o0:Lem3;

    if-nez v0, :cond_0

    new-instance v0, Lem3;

    invoke-direct {v0, p0}, Lem3;-><init>(Lfm3;)V

    iput-object v0, p0, Lfm3;->o0:Lem3;

    :cond_0
    return-void
.end method

.method public final h1()Lu24;
    .locals 0

    iget-object p0, p0, Lfm3;->o0:Lem3;

    return-object p0
.end method

.method public final j1()Lms4;
    .locals 0

    iget-object p0, p0, Lfm3;->n0:Ldm3;

    check-cast p0, Lms4;

    iget-object p0, p0, Lms4;->a:Lms4;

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

    invoke-virtual {v0}, Lfm3;->M1()V

    return-void
.end method

.method public final o0(JFLvu2;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lx25;->A1(JFLop2;Lvu2;)V

    invoke-virtual {v0}, Lfm3;->M1()V

    return-void
.end method

.method public final p(I)I
    .locals 2

    iget-object v0, p0, Lfm3;->n0:Ldm3;

    iget-object v1, p0, Lx25;->y:Lx25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Ldm3;->y0(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lfm3;->n0:Ldm3;

    iget-object v1, p0, Lx25;->y:Lx25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Ldm3;->e(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method

.method public final y0(Lmb;)I
    .locals 1

    iget-object v0, p0, Lfm3;->o0:Lem3;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lu24;->D:Ltx4;

    invoke-virtual {p0, p1}, Ltx4;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Ltx4;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Lie;->b(Ls24;Lmb;)I

    move-result p0

    return p0
.end method

.method public final z1(Lup0;Lvu2;)V
    .locals 8

    iget-object v0, p0, Lx25;->y:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lx25;->c1(Lup0;Lvu2;)V

    iget-object p2, p0, Lx25;->x:Lmm3;

    invoke-static {p2}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p2

    invoke-virtual {p2}, Ltd;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lx25;->y:Lx25;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Leo5;->c:J

    iget-wide v2, p2, Leo5;->c:J

    invoke-static {v0, v1, v2, v3}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lx25;->K:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnc3;->b(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Leo5;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Lfm3;->p0:Lbp7;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lup0;->e(FFFFLbp7;)V

    :cond_1
    return-void
.end method
