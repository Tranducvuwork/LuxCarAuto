.class public final Lgl3;
.super Lq15;
.source "SourceFile"


# static fields
.field public static final p0:Lkl7;


# instance fields
.field public n0:Lel3;

.field public o0:Lfl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object v0

    sget v1, Lva1;->h:I

    sget-wide v1, Lva1;->e:J

    invoke-virtual {v0, v1, v2}, Lkl7;->C(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lkl7;->J(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkl7;->K(I)V

    sput-object v0, Lgl3;->p0:Lkl7;

    return-void
.end method

.method public constructor <init>(Lnl3;Lel3;)V
    .locals 1

    invoke-direct {p0, p1}, Lq15;-><init>(Lnl3;)V

    iput-object p2, p0, Lgl3;->n0:Lel3;

    iget-object p1, p1, Lnl3;->h:Lnl3;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lfl3;

    invoke-direct {p1, p0}, Lfl3;-><init>(Lgl3;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lgl3;->o0:Lfl3;

    check-cast p2, Lkr4;

    iget-object p0, p2, Lkr4;->a:Lkr4;

    iget p0, p0, Lkr4;->c:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lp05;->c()V

    throw v0
.end method


# virtual methods
.method public final C(J)Lkl5;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lkl5;->u0(J)V

    iget-object v0, p0, Lgl3;->n0:Lel3;

    iget-object v1, p0, Lq15;->y:Lq15;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Lel3;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq15;->D1(Lmc4;)V

    invoke-virtual {p0}, Lq15;->u1()V

    return-object p0
.end method

.method public final M1()V
    .locals 3

    iget-boolean v0, p0, Ln04;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lq15;->v1()V

    iget-object v0, p0, Lq15;->y:Lq15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Ln04;->q:Z

    iget-boolean v2, p0, Ln04;->q:Z

    iput-boolean v2, v0, Ln04;->q:Z

    invoke-virtual {p0}, Lq15;->Q0()Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->b()V

    iput-boolean v1, v0, Ln04;->q:Z

    return-void
.end method

.method public final N1(Lel3;)V
    .locals 1

    iget-object v0, p0, Lgl3;->n0:Lel3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkr4;

    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget v0, v0, Lkr4;->c:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    invoke-static {}, Lp05;->c()V

    return-void

    :cond_0
    iput-object p1, p0, Lgl3;->n0:Lel3;

    return-void
.end method

.method public final V(I)I
    .locals 2

    iget-object v0, p0, Lgl3;->n0:Lel3;

    iget-object v1, p0, Lq15;->y:Lq15;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lel3;->o0(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lgl3;->n0:Lel3;

    iget-object v1, p0, Lq15;->y:Lq15;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lel3;->e0(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method

.method public final e1()V
    .locals 1

    iget-object v0, p0, Lgl3;->o0:Lfl3;

    if-nez v0, :cond_0

    new-instance v0, Lfl3;

    invoke-direct {v0, p0}, Lfl3;-><init>(Lgl3;)V

    iput-object v0, p0, Lgl3;->o0:Lfl3;

    :cond_0
    return-void
.end method

.method public final h1()Lp04;
    .locals 0

    iget-object p0, p0, Lgl3;->o0:Lfl3;

    return-object p0
.end method

.method public final j1()Lkr4;
    .locals 0

    iget-object p0, p0, Lgl3;->n0:Lel3;

    check-cast p0, Lkr4;

    iget-object p0, p0, Lkr4;->a:Lkr4;

    return-object p0
.end method

.method public final m0(JFLyp2;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lq15;->A1(JFLyp2;Luu2;)V

    invoke-virtual {v0}, Lgl3;->M1()V

    return-void
.end method

.method public final o0(JFLuu2;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lq15;->A1(JFLyp2;Luu2;)V

    invoke-virtual {v0}, Lgl3;->M1()V

    return-void
.end method

.method public final q(I)I
    .locals 2

    iget-object v0, p0, Lgl3;->n0:Lel3;

    iget-object v1, p0, Lq15;->y:Lq15;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lel3;->y0(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lgl3;->n0:Lel3;

    iget-object v1, p0, Lq15;->y:Lq15;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lel3;->e(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method

.method public final y0(Lcf;)I
    .locals 1

    iget-object v0, p0, Lgl3;->o0:Lfl3;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lp04;->D:Lmw4;

    invoke-virtual {p0, p1}, Lmw4;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lmw4;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljk8;->a(Ln04;Lcf;)I

    move-result p0

    return p0
.end method

.method public final z1(Lgs0;Luu2;)V
    .locals 8

    iget-object v0, p0, Lq15;->y:Lq15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lq15;->c1(Lgs0;Luu2;)V

    iget-object p2, p0, Lq15;->x:Lnl3;

    invoke-static {p2}, Lql3;->a(Lnl3;)Lmh;

    move-result-object p2

    invoke-virtual {p2}, Lmh;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lq15;->y:Lq15;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lkl5;->c:J

    iget-wide v2, p2, Lkl5;->c:J

    invoke-static {v0, v1, v2, v3}, Lyb3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lq15;->K:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lqb3;->b(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Lkl5;->c:J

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

    sget-object v7, Lgl3;->p0:Lkl7;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lgs0;->e(FFFFLkl7;)V

    :cond_1
    return-void
.end method
