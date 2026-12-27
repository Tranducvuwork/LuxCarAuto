.class public final Lu93;
.super Lq15;
.source "SourceFile"


# static fields
.field public static final p0:Lkl7;


# instance fields
.field public final n0:Loa7;

.field public o0:Lt93;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object v0

    sget v1, Lva1;->h:I

    sget-wide v1, Lva1;->d:J

    invoke-virtual {v0, v1, v2}, Lkl7;->C(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lkl7;->J(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkl7;->K(I)V

    sput-object v0, Lu93;->p0:Lkl7;

    return-void
.end method

.method public constructor <init>(Lnl3;)V
    .locals 2

    invoke-direct {p0, p1}, Lq15;-><init>(Lnl3;)V

    new-instance v0, Loa7;

    invoke-direct {v0}, Lkr4;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lkr4;->d:I

    iput-object v0, p0, Lu93;->n0:Loa7;

    iput-object p0, v0, Lkr4;->h:Lq15;

    iget-object p1, p1, Lnl3;->h:Lnl3;

    if-eqz p1, :cond_0

    new-instance p1, Lt93;

    invoke-direct {p1, p0}, Lp04;-><init>(Lq15;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lu93;->o0:Lt93;

    return-void
.end method


# virtual methods
.method public final C(J)Lkl5;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lkl5;->u0(J)V

    iget-object v0, p0, Lq15;->x:Lnl3;

    invoke-virtual {v0}, Lnl3;->A()Lgx4;

    move-result-object v1

    iget-object v2, v1, Lgx4;->a:[Ljava/lang/Object;

    iget v1, v1, Lgx4;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lnl3;

    iget-object v4, v4, Lnl3;->L:Lrl3;

    iget-object v4, v4, Lrl3;->p:Lkc4;

    sget-object v5, Lkl3;->c:Lkl3;

    iput-object v5, v4, Lkc4;->m:Lkl3;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lnl3;->z:Llc4;

    invoke-virtual {v0}, Lnl3;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Llc4;->b(Lnc4;Ljava/util/List;J)Lmc4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq15;->D1(Lmc4;)V

    invoke-virtual {p0}, Lq15;->u1()V

    return-object p0
.end method

.method public final V(I)I
    .locals 2

    iget-object p0, p0, Lq15;->x:Lnl3;

    invoke-virtual {p0}, Lnl3;->t()Lfa3;

    move-result-object p0

    invoke-virtual {p0}, Lfa3;->w()Llc4;

    move-result-object v0

    iget-object p0, p0, Lfa3;->b:Ljava/lang/Object;

    check-cast p0, Lnl3;

    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->d:Lq15;

    invoke-virtual {p0}, Lnl3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Llc4;->e(Lhd3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object p0, p0, Lq15;->x:Lnl3;

    invoke-virtual {p0}, Lnl3;->t()Lfa3;

    move-result-object p0

    invoke-virtual {p0}, Lfa3;->w()Llc4;

    move-result-object v0

    iget-object p0, p0, Lfa3;->b:Ljava/lang/Object;

    check-cast p0, Lnl3;

    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->d:Lq15;

    invoke-virtual {p0}, Lnl3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Llc4;->d(Lhd3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e1()V
    .locals 1

    iget-object v0, p0, Lu93;->o0:Lt93;

    if-nez v0, :cond_0

    new-instance v0, Lt93;

    invoke-direct {v0, p0}, Lp04;-><init>(Lq15;)V

    iput-object v0, p0, Lu93;->o0:Lt93;

    :cond_0
    return-void
.end method

.method public final h1()Lp04;
    .locals 0

    iget-object p0, p0, Lu93;->o0:Lt93;

    return-object p0
.end method

.method public final j1()Lkr4;
    .locals 0

    iget-object p0, p0, Lu93;->n0:Loa7;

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

    iget-boolean p0, v0, Ln04;->p:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lq15;->x:Lnl3;

    iget-object p0, p0, Lnl3;->L:Lrl3;

    iget-object p0, p0, Lrl3;->p:Lkc4;

    invoke-virtual {p0}, Lkc4;->G0()V

    return-void
.end method

.method public final q(I)I
    .locals 2

    iget-object p0, p0, Lq15;->x:Lnl3;

    invoke-virtual {p0}, Lnl3;->t()Lfa3;

    move-result-object p0

    invoke-virtual {p0}, Lfa3;->w()Llc4;

    move-result-object v0

    iget-object p0, p0, Lfa3;->b:Ljava/lang/Object;

    check-cast p0, Lnl3;

    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->d:Lq15;

    invoke-virtual {p0}, Lnl3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Llc4;->c(Lhd3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final q1(Lp15;JLux2;IZ)V
    .locals 11

    iget-object v0, p0, Lq15;->x:Lnl3;

    invoke-interface {p1, v0}, Lp15;->l(Lnl3;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p3}, Lq15;->L1(J)Z

    move-result v1

    move/from16 v9, p5

    if-eqz v1, :cond_0

    move/from16 v10, p6

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    if-ne v9, v2, :cond_2

    invoke-virtual {p0}, Lq15;->i1()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Lq15;->b1(JJ)F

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

    iget p0, p4, Lux2;->c:I

    invoke-virtual {v0}, Lnl3;->z()Lgx4;

    move-result-object v0

    iget-object v1, v0, Lgx4;->a:[Ljava/lang/Object;

    iget v0, v0, Lgx4;->c:I

    sub-int/2addr v0, v2

    :goto_2
    if-ltz v0, :cond_4

    aget-object v2, v1, v0

    move-object v5, v2

    check-cast v5, Lnl3;

    invoke-virtual {v5}, Lnl3;->J()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, Lp15;->f(Lnl3;JLux2;IZ)V

    invoke-virtual {p4}, Lux2;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll79;->c(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    invoke-static {v2, v3}, Ll79;->e(J)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v3}, Ll79;->d(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, p4, v5}, Lp15;->j(Lux2;Lnl3;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move/from16 v9, p5

    goto :goto_2

    :cond_4
    iput p0, p4, Lux2;->c:I

    :cond_5
    return-void
.end method

.method public final x(I)I
    .locals 2

    iget-object p0, p0, Lq15;->x:Lnl3;

    invoke-virtual {p0}, Lnl3;->t()Lfa3;

    move-result-object p0

    invoke-virtual {p0}, Lfa3;->w()Llc4;

    move-result-object v0

    iget-object p0, p0, Lfa3;->b:Ljava/lang/Object;

    check-cast p0, Lnl3;

    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->d:Lq15;

    invoke-virtual {p0}, Lnl3;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Llc4;->a(Lhd3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final y0(Lcf;)I
    .locals 4

    iget-object v0, p0, Lu93;->o0:Lt93;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lt93;->y0(Lcf;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lq15;->x:Lnl3;

    iget-object p0, p0, Lnl3;->L:Lrl3;

    iget-object p0, p0, Lrl3;->p:Lkc4;

    iget-object v0, p0, Lkc4;->C:Lol3;

    iget-boolean v1, p0, Lkc4;->n:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lkc4;->f:Lrl3;

    iget-object v1, v1, Lrl3;->d:Lil3;

    sget-object v3, Lil3;->a:Lil3;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, Lol3;->f:Z

    iget-boolean v1, v0, Lol3;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lkc4;->z:Z

    iput-boolean v2, p0, Lkc4;->B:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lol3;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lkc4;->e()Lu93;

    move-result-object v1

    iget-boolean v3, v1, Ln04;->q:Z

    iput-boolean v2, v1, Ln04;->q:Z

    invoke-virtual {p0}, Lkc4;->J()V

    iput-boolean v3, v1, Ln04;->q:Z

    iget-object p0, v0, Lol3;->i:Ljava/util/HashMap;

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
