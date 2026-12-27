.class public final Lxj1;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lp52;
.implements Lel3;
.implements Ljl6;


# instance fields
.field public q:Lpi0;

.field public r:Lzj1;

.field public s:F

.field public t:Z

.field public v:Ldj1;

.field public final w:Lpx;


# direct methods
.method public constructor <init>(Lpx;Lzj1;FLdj1;)V
    .locals 1

    sget-object v0, Ll91;->f:Lpi0;

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object v0, p0, Lxj1;->q:Lpi0;

    iput-object p2, p0, Lxj1;->r:Lzj1;

    iput p3, p0, Lxj1;->s:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lxj1;->t:Z

    iput-object p4, p0, Lxj1;->v:Ldj1;

    iput-object p1, p0, Lxj1;->w:Lpx;

    return-void
.end method


# virtual methods
.method public final H0(Lsl6;)V
    .locals 0

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 1

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    iget-object p0, p0, Lxj1;->w:Lpx;

    iput-object v0, p0, Lpx;->m:Lam1;

    invoke-virtual {p0}, Lpx;->h()V

    return-void
.end method

.method public final V0()V
    .locals 0

    iget-object p0, p0, Lxj1;->w:Lpx;

    invoke-virtual {p0}, Lpx;->g()V

    return-void
.end method

.method public final W0()V
    .locals 1

    iget-object p0, p0, Lxj1;->w:Lpx;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpx;->l(Ljx;)V

    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 1

    iget-object v0, p0, Lxj1;->v:Ldj1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4}, Ldj1;->h(J)V

    :cond_0
    invoke-virtual {p0, p3, p4}, Lxj1;->d1(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p0

    iget p2, p0, Lkl5;->a:I

    iget p3, p0, Lkl5;->b:I

    new-instance p4, Ls0;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Ls0;-><init>(Lkl5;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p2, p3, p0, p4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final c1(J)J
    .locals 10

    invoke-static {p1, p2}, Lxu6;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lxj1;->w:Lpx;

    invoke-virtual {v0}, Lpx;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-lez v4, :cond_1

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_1
    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-lez v1, :cond_2

    and-long v0, p1, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    and-long/2addr v0, v6

    or-long/2addr v3, v0

    iget-object p0, p0, Lxj1;->r:Lzj1;

    invoke-interface {p0, v3, v4, p1, p2}, Lzj1;->e(JJ)J

    move-result-wide v0

    shr-long v8, v0, v2

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v5

    if-gtz p0, :cond_3

    and-long/2addr v6, v0

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v5

    if-gtz p0, :cond_3

    invoke-static {v3, v4, v0, v1}, Lyc9;->b(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    return-wide p1
.end method

.method public final d1(J)J
    .locals 8

    invoke-static {p1, p2}, Laj1;->f(J)Z

    move-result v0

    invoke-static {p1, p2}, Laj1;->e(J)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    invoke-static {p1, p2}, Laj1;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, Laj1;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lxj1;->w:Lpx;

    invoke-virtual {v3}, Lpx;->i()J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_3

    if-eqz v2, :cond_2

    iget-object p0, v3, Lpx;->v:Le16;

    iget-object p0, p0, Le16;->a:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lox;

    invoke-interface {p0}, Lox;->a()Lle5;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1, p2}, Laj1;->h(J)I

    move-result v2

    invoke-static {p1, p2}, Laj1;->g(J)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Laj1;->a(JIIIII)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p1

    :cond_3
    const-wide v6, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {p1, p2}, Laj1;->h(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p2}, Laj1;->g(J)I

    move-result v1

    :goto_1
    int-to-float v1, v1

    goto :goto_3

    :cond_5
    shr-long v0, v4, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_6

    sget v2, Lvt7;->b:I

    invoke-static {p1, p2}, Laj1;->j(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, Laj1;->h(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0, v2, v5}, Leb9;->c(FFF)F

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, Laj1;->j(J)I

    move-result v0

    int-to-float v0, v0

    :goto_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_7

    sget v2, Lvt7;->b:I

    invoke-static {p1, p2}, Laj1;->i(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, Laj1;->g(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v1, v2, v4}, Leb9;->c(FFF)F

    move-result v1

    goto :goto_3

    :cond_7
    invoke-static {p1, p2}, Laj1;->i(J)I

    move-result v1

    goto :goto_1

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v3

    and-long/2addr v0, v6

    or-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Lxj1;->c1(J)J

    move-result-wide v0

    shr-long v2, v0, v3

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Lxb4;->i(F)I

    move-result p0

    invoke-static {p0, p1, p2}, Lbj1;->g(IJ)I

    move-result v2

    invoke-static {v0}, Lxb4;->i(F)I

    move-result p0

    invoke-static {p0, p1, p2}, Lbj1;->f(IJ)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Laj1;->a(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Ln04;Lhc4;I)I
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p1, p3, v0}, Lbj1;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lxj1;->v:Ldj1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Ldj1;->h(J)V

    :cond_0
    iget-object p1, p0, Lxj1;->w:Lpx;

    invoke-virtual {p1}, Lpx;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lxj1;->d1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lhc4;->x(I)I

    move-result p2

    invoke-static {p0, p1}, Laj1;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lhc4;->x(I)I

    move-result p0

    return p0
.end method

.method public final e0(Ln04;Lhc4;I)I
    .locals 6

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, p1, v0}, Lbj1;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lxj1;->v:Ldj1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Ldj1;->h(J)V

    :cond_0
    iget-object p1, p0, Lxj1;->w:Lpx;

    invoke-virtual {p1}, Lpx;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lxj1;->d1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lhc4;->b(I)I

    move-result p2

    invoke-static {p0, p1}, Laj1;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lhc4;->b(I)I

    move-result p0

    return p0
.end method

.method public final o0(Ln04;Lhc4;I)I
    .locals 6

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, p1, v0}, Lbj1;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lxj1;->v:Ldj1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Ldj1;->h(J)V

    :cond_0
    iget-object p1, p0, Lxj1;->w:Lpx;

    invoke-virtual {p1}, Lpx;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lxj1;->d1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lhc4;->V(I)I

    move-result p2

    invoke-static {p0, p1}, Laj1;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lhc4;->V(I)I

    move-result p0

    return p0
.end method

.method public final v0(Lpl3;)V
    .locals 13

    iget-object v0, p1, Lpl3;->a:Lis0;

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lxj1;->c1(J)J

    move-result-wide v5

    iget-object v7, p0, Lxj1;->q:Lpi0;

    invoke-static {v5, v6}, Lvt7;->d(J)J

    move-result-wide v8

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lvt7;->d(J)J

    move-result-wide v10

    invoke-virtual {p1}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Lpi0;->a(JJLok3;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    iget-object v2, v0, Lis0;->b:Lzr;

    invoke-virtual {v2}, Lzr;->H()J

    move-result-wide v9

    invoke-virtual {v2}, Lzr;->v()Lgs0;

    move-result-object v0

    invoke-interface {v0}, Lgs0;->h()V

    :try_start_0
    iget-object v0, v2, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ln44;

    iget-boolean v4, p0, Lxj1;->t:Z

    if-eqz v4, :cond_0

    const/16 v4, 0x1f

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v4}, Ln44;->u(Ln44;FFI)V

    :cond_0
    int-to-float v3, v3

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Ln44;->Q(FF)V

    iget-object v3, p0, Lxj1;->w:Lpx;

    iget v7, p0, Lxj1;->s:F

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lle5;->d(Lq52;JFLoj0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lzr;->v()Lgs0;

    move-result-object p0

    invoke-interface {p0}, Lgs0;->p()V

    invoke-virtual {v2, v9, v10}, Lzr;->h0(J)V

    invoke-virtual {v4}, Lpl3;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v9, v10}, Ljf0;->v(Lzr;J)V

    throw p0
.end method

.method public final y0(Ln04;Lhc4;I)I
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p1, p3, v0}, Lbj1;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lxj1;->v:Ldj1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Ldj1;->h(J)V

    :cond_0
    iget-object p1, p0, Lxj1;->w:Lpx;

    invoke-virtual {p1}, Lpx;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lxj1;->d1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lhc4;->q(I)I

    move-result p2

    invoke-static {p0, p1}, Laj1;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lhc4;->q(I)I

    move-result p0

    return p0
.end method
