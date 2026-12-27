.class public final Lii1;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Le52;
.implements Ldm3;
.implements Lwn6;


# instance fields
.field public q:Ldf0;

.field public r:Lki1;

.field public s:F

.field public t:Z

.field public v:Loh1;

.field public final w:Leu;


# direct methods
.method public constructor <init>(Leu;Lki1;FLoh1;)V
    .locals 1

    sget-object v0, Lg81;->f:Ldf0;

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object v0, p0, Lii1;->q:Ldf0;

    iput-object p2, p0, Lii1;->r:Lki1;

    iput p3, p0, Lii1;->s:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lii1;->t:Z

    iput-object p4, p0, Lii1;->v:Loh1;

    iput-object p1, p0, Lii1;->w:Leu;

    return-void
.end method


# virtual methods
.method public final H0(Lho6;)V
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

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    iget-object p0, p0, Lii1;->w:Leu;

    iput-object v0, p0, Leu;->m:Llk1;

    invoke-virtual {p0}, Leu;->h()V

    return-void
.end method

.method public final V0()V
    .locals 0

    iget-object p0, p0, Lii1;->w:Leu;

    invoke-virtual {p0}, Leu;->g()V

    return-void
.end method

.method public final W0()V
    .locals 1

    iget-object p0, p0, Lii1;->w:Leu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leu;->l(Lyt;)V

    return-void
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 1

    iget-object v0, p0, Lii1;->v:Loh1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4}, Loh1;->h(J)V

    :cond_0
    invoke-virtual {p0, p3, p4}, Lii1;->d1(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p0

    iget p2, p0, Leo5;->a:I

    iget p3, p0, Leo5;->b:I

    new-instance p4, Lb1;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lb1;-><init>(Leo5;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p2, p3, p0, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final c1(J)J
    .locals 10

    invoke-static {p1, p2}, Lsx6;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lii1;->w:Leu;

    invoke-virtual {v0}, Leu;->i()J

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

    iget-object p0, p0, Lii1;->r:Lki1;

    invoke-interface {p0, v3, v4, p1, p2}, Lki1;->e(JJ)J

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

    invoke-static {v3, v4, v0, v1}, Lxe9;->f(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    return-wide p1
.end method

.method public final d1(J)J
    .locals 8

    invoke-static {p1, p2}, Llh1;->f(J)Z

    move-result v0

    invoke-static {p1, p2}, Llh1;->e(J)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    invoke-static {p1, p2}, Llh1;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, Llh1;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lii1;->w:Leu;

    invoke-virtual {v3}, Leu;->i()J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_3

    if-eqz v2, :cond_2

    iget-object p0, v3, Leu;->v:Lg46;

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-interface {p0}, Ldu;->a()Lrf5;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1, p2}, Llh1;->h(J)I

    move-result v2

    invoke-static {p1, p2}, Llh1;->g(J)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Llh1;->a(JIIIII)J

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
    invoke-static {p1, p2}, Llh1;->h(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p2}, Llh1;->g(J)I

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

    sget v2, Llx7;->b:I

    invoke-static {p1, p2}, Llh1;->j(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, Llh1;->h(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0, v2, v5}, Ltc9;->c(FFF)F

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, Llh1;->j(J)I

    move-result v0

    int-to-float v0, v0

    :goto_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_7

    sget v2, Llx7;->b:I

    invoke-static {p1, p2}, Llh1;->i(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, Llh1;->g(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v1, v2, v4}, Ltc9;->c(FFF)F

    move-result v1

    goto :goto_3

    :cond_7
    invoke-static {p1, p2}, Llh1;->i(J)I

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

    invoke-virtual {p0, v4, v5}, Lii1;->c1(J)J

    move-result-wide v0

    shr-long v2, v0, v3

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Lad4;->g(F)I

    move-result p0

    invoke-static {p0, p1, p2}, Lmh1;->g(IJ)I

    move-result v2

    invoke-static {v0}, Lad4;->g(F)I

    move-result p0

    invoke-static {p0, p1, p2}, Lmh1;->f(IJ)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Llh1;->a(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Ls24;Lkd4;I)I
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p1, p3, v0}, Lmh1;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lii1;->v:Loh1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Loh1;->h(J)V

    :cond_0
    iget-object p1, p0, Lii1;->w:Leu;

    invoke-virtual {p1}, Leu;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lii1;->d1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lkd4;->x(I)I

    move-result p2

    invoke-static {p0, p1}, Llh1;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lkd4;->x(I)I

    move-result p0

    return p0
.end method

.method public final e0(Ls24;Lkd4;I)I
    .locals 6

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, p1, v0}, Lmh1;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lii1;->v:Loh1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Loh1;->h(J)V

    :cond_0
    iget-object p1, p0, Lii1;->w:Leu;

    invoke-virtual {p1}, Leu;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lii1;->d1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lkd4;->b(I)I

    move-result p2

    invoke-static {p0, p1}, Llh1;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lkd4;->b(I)I

    move-result p0

    return p0
.end method

.method public final o0(Ls24;Lkd4;I)I
    .locals 6

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, p1, v0}, Lmh1;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lii1;->v:Loh1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Loh1;->h(J)V

    :cond_0
    iget-object p1, p0, Lii1;->w:Leu;

    invoke-virtual {p1}, Leu;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lii1;->d1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lkd4;->U(I)I

    move-result p2

    invoke-static {p0, p1}, Llh1;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lkd4;->U(I)I

    move-result p0

    return p0
.end method

.method public final v0(Lom3;)V
    .locals 13

    iget-object v0, p1, Lom3;->a:Lwp0;

    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lii1;->c1(J)J

    move-result-wide v5

    iget-object v7, p0, Lii1;->q:Ldf0;

    invoke-static {v5, v6}, Llx7;->d(J)J

    move-result-wide v8

    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Llx7;->d(J)J

    move-result-wide v10

    invoke-virtual {p1}, Lom3;->getLayoutDirection()Lml3;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Ldf0;->a(JJLml3;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    iget-object v2, v0, Lwp0;->b:Ljo;

    invoke-virtual {v2}, Ljo;->M()J

    move-result-wide v9

    invoke-virtual {v2}, Ljo;->A()Lup0;

    move-result-object v0

    invoke-interface {v0}, Lup0;->h()V

    :try_start_0
    iget-object v0, v2, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    iget-boolean v4, p0, Lii1;->t:Z

    if-eqz v4, :cond_0

    const/16 v4, 0x1f

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v4}, Lt64;->r(Lt64;FFI)V

    :cond_0
    int-to-float v3, v3

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Lt64;->H(FF)V

    iget-object v3, p0, Lii1;->w:Leu;

    iget v7, p0, Lii1;->s:F

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lrf5;->d(Lf52;JFLs91;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljo;->A()Lup0;

    move-result-object p0

    invoke-interface {p0}, Lup0;->p()V

    invoke-virtual {v2, v9, v10}, Ljo;->m0(J)V

    invoke-virtual {v4}, Lom3;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v9, v10}, Lhi0;->x(Ljo;J)V

    throw p0
.end method

.method public final y0(Ls24;Lkd4;I)I
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p1, p3, v0}, Lmh1;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lii1;->v:Loh1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Loh1;->h(J)V

    :cond_0
    iget-object p1, p0, Lii1;->w:Leu;

    invoke-virtual {p1}, Leu;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lii1;->d1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lkd4;->p(I)I

    move-result p2

    invoke-static {p0, p1}, Llh1;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lkd4;->p(I)I

    move-result p0

    return p0
.end method
