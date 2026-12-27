.class public final Lpc4;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;
.implements Le52;
.implements Ltj2;


# instance fields
.field public final B:Lmg5;

.field public final C:Lmg5;

.field public final D:Lhk;

.field public final E:Lax1;

.field public q:B

.field public r:S

.field public s:S

.field public t:F

.field public final v:Ljg5;

.field public final w:Ljg5;

.field public final x:Lmg5;

.field public y:Ly67;

.field public z:Lvu2;


# direct methods
.method public constructor <init>(IILtv2;F)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-byte p1, p0, Lpc4;->q:B

    const/16 p1, 0x7d0

    iput-short p1, p0, Lpc4;->r:S

    iput-short p2, p0, Lpc4;->s:S

    iput p4, p0, Lpc4;->t:F

    new-instance p1, Ljg5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljg5;-><init>(I)V

    iput-object p1, p0, Lpc4;->v:Ljg5;

    new-instance p1, Ljg5;

    invoke-direct {p1, p2}, Ljg5;-><init>(I)V

    iput-object p1, p0, Lpc4;->w:Ljg5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lpc4;->x:Lmg5;

    invoke-static {p3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lpc4;->B:Lmg5;

    new-instance p1, Lnc4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lpc4;->C:Lmg5;

    const/4 p1, 0x0

    invoke-static {p1}, Lad4;->a(F)Lhk;

    move-result-object p1

    iput-object p1, p0, Lpc4;->D:Lhk;

    new-instance p1, Lsx2;

    const/16 p2, 0x1d

    invoke-direct {p1, p3, p0, p2}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object p1

    iput-object p1, p0, Lpc4;->E:Lax1;

    return-void
.end method


# virtual methods
.method public final G(Lwk2;)V
    .locals 0

    invoke-virtual {p1}, Lwk2;->a()Z

    move-result p1

    iget-object p0, p0, Lpc4;->x:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Lpc4;->z:Lvu2;

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->getGraphicsContext()Ltu2;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ltu2;->a(Lvu2;)V

    :cond_0
    invoke-interface {v1}, Ltu2;->b()Lvu2;

    move-result-object v0

    iput-object v0, p0, Lpc4;->z:Lvu2;

    invoke-virtual {p0}, Lpc4;->d1()V

    return-void
.end method

.method public final V0()V
    .locals 3

    iget-object v0, p0, Lpc4;->y:Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lpc4;->y:Ly67;

    iget-object v0, p0, Lpc4;->z:Lvu2;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v2

    invoke-virtual {v2}, Ltd;->getGraphicsContext()Ltu2;

    move-result-object v2

    invoke-interface {v2, v0}, Ltu2;->a(Lvu2;)V

    iput-object v1, p0, Lpc4;->z:Lvu2;

    :cond_1
    return-void
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Llh1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    iget p3, p2, Leo5;->a:I

    invoke-static {p3, v0, v1}, Lmh1;->g(IJ)I

    move-result p3

    iget-object p4, p0, Lpc4;->w:Ljg5;

    invoke-virtual {p4, p3}, Ljg5;->h(I)V

    iget p3, p2, Leo5;->a:I

    iget-object p0, p0, Lpc4;->v:Ljg5;

    invoke-virtual {p0, p3}, Ljg5;->h(I)V

    invoke-virtual {p4}, Ljg5;->f()I

    move-result p0

    iget p3, p2, Leo5;->b:I

    new-instance p4, Lb1;

    const/16 v0, 0xa

    invoke-direct {p4, p2, v0}, Lb1;-><init>(Leo5;B)V

    sget-object p2, Lr82;->a:Lr82;

    invoke-interface {p1, p0, p3, p2, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final c1()I
    .locals 0

    iget-object p0, p0, Lpc4;->E:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final d1()V
    .locals 5

    iget-object v0, p0, Lpc4;->y:Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v2, p0, Lms4;->p:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v2

    new-instance v3, Lo6;

    const/16 v4, 0xb

    invoke-direct {v3, v0, p0, v1, v4}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iput-object v0, p0, Lpc4;->y:Ly67;

    :cond_1
    return-void
.end method

.method public final e(Ls24;Lkd4;I)I
    .locals 0

    invoke-interface {p2, p3}, Lkd4;->x(I)I

    move-result p0

    return p0
.end method

.method public final e0(Ls24;Lkd4;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lkd4;->b(I)I

    move-result p0

    return p0
.end method

.method public final o0(Ls24;Lkd4;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lkd4;->U(I)I

    move-result p0

    return p0
.end method

.method public final v0(Lom3;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v7, v2, Lom3;->a:Lwp0;

    iget v1, v0, Lpc4;->t:F

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lw22;->a(FF)I

    move-result v1

    iget-object v9, v0, Lpc4;->w:Ljg5;

    iget-object v3, v0, Lpc4;->D:Lhk;

    const/4 v4, 0x1

    iget-object v5, v0, Lpc4;->v:Ljg5;

    if-lez v1, :cond_2

    invoke-virtual {v2}, Lom3;->getLayoutDirection()Lml3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-virtual {v3}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v5}, Ljg5;->f()I

    move-result v3

    shl-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v0}, Lpc4;->c1()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v9}, Ljg5;->f()I

    move-result v3

    :goto_0
    int-to-float v3, v3

    sub-float/2addr v1, v3

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_0
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_1
    invoke-virtual {v3}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lom3;->getLayoutDirection()Lml3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-virtual {v3}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ljg5;->f()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v9}, Ljg5;->f()I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_4
    invoke-virtual {v3}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v5}, Ljg5;->f()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v0}, Lpc4;->c1()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    goto :goto_1

    :goto_2
    invoke-virtual {v5}, Ljg5;->f()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v10, v1

    const/4 v3, 0x0

    if-gez v1, :cond_5

    move v11, v4

    goto :goto_3

    :cond_5
    move v11, v3

    :goto_3
    invoke-virtual {v9}, Ljg5;->f()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v10

    invoke-virtual {v5}, Ljg5;->f()I

    move-result v6

    invoke-virtual {v0}, Lpc4;->c1()I

    move-result v12

    add-int/2addr v12, v6

    int-to-float v6, v12

    cmpl-float v1, v1, v6

    if-lez v1, :cond_6

    move v12, v4

    goto :goto_4

    :cond_6
    move v12, v3

    :goto_4
    invoke-virtual {v5}, Ljg5;->f()I

    move-result v1

    invoke-virtual {v0}, Lpc4;->c1()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v13, v3

    invoke-interface {v7}, Lf52;->d()J

    move-result-wide v3

    const-wide v14, 0xffffffffL

    and-long/2addr v3, v14

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v3, v1

    iget-object v1, v0, Lpc4;->z:Lvu2;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Ljg5;->f()I

    move-result v4

    invoke-static {v3}, Lad4;->g(F)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    move-wide/from16 v16, v14

    int-to-long v14, v3

    and-long v14, v14, v16

    or-long/2addr v4, v14

    new-instance v3, Lno3;

    const/16 v6, 0xe

    invoke-direct {v3, v2, v6}, Lno3;-><init>(Ljava/lang/Object;B)V

    iget-object v6, v2, Lom3;->b:Le52;

    invoke-virtual {v2}, Lom3;->getLayoutDirection()Lml3;

    move-result-object v14

    new-instance v15, Lpj;

    const/16 v8, 0x1a

    invoke-direct {v15, v2, v6, v3, v8}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v14

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Lvu2;->e(Lnw1;Lml3;JLop2;)V

    goto :goto_5

    :cond_7
    move-wide/from16 v16, v14

    :goto_5
    invoke-virtual {v9}, Ljg5;->f()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v7}, Lf52;->d()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    iget-object v3, v7, Lwp0;->b:Ljo;

    invoke-virtual {v3}, Ljo;->M()J

    move-result-wide v4

    invoke-virtual {v3}, Ljo;->A()Lup0;

    move-result-object v6

    invoke-interface {v6}, Lup0;->h()V

    :try_start_0
    iget-object v6, v3, Ljo;->b:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Lt64;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1

    move/from16 v21, v1

    invoke-virtual/range {v18 .. v23}, Lt64;->q(FFFFI)V

    neg-float v1, v10

    iget-object v6, v7, Lwp0;->b:Ljo;

    iget-object v6, v6, Ljo;->b:Ljava/lang/Object;

    check-cast v6, Lt64;

    const/4 v8, 0x0

    invoke-virtual {v6, v1, v8}, Lt64;->H(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/high16 v6, -0x80000000

    :try_start_1
    iget-object v0, v0, Lpc4;->z:Lvu2;

    if-eqz v0, :cond_9

    if-eqz v11, :cond_8

    invoke-static {v2, v0}, Laf9;->c(Lf52;Lvu2;)V

    :cond_8
    if-eqz v12, :cond_b

    iget-object v8, v7, Lwp0;->b:Ljo;

    iget-object v8, v8, Ljo;->b:Ljava/lang/Object;

    check-cast v8, Lt64;

    const/4 v9, 0x0

    invoke-virtual {v8, v13, v9}, Lt64;->H(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v0}, Laf9;->c(Lf52;Lvu2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v7, Lwp0;->b:Ljo;

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    neg-float v2, v13

    invoke-virtual {v0, v2, v6}, Lt64;->H(FF)V

    goto :goto_6

    :catchall_0
    move-exception v0

    iget-object v2, v7, Lwp0;->b:Ljo;

    iget-object v2, v2, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lt64;

    neg-float v8, v13

    invoke-virtual {v2, v8, v6}, Lt64;->H(FF)V

    throw v0

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v2}, Lom3;->a()V

    :cond_a
    if-eqz v12, :cond_b

    iget-object v0, v7, Lwp0;->b:Ljo;

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    const/4 v8, 0x0

    invoke-virtual {v0, v13, v8}, Lt64;->H(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Lom3;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v7, Lwp0;->b:Ljo;

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    neg-float v2, v13

    invoke-virtual {v0, v2, v6}, Lt64;->H(FF)V

    goto :goto_6

    :catchall_1
    move-exception v0

    iget-object v2, v7, Lwp0;->b:Ljo;

    iget-object v2, v2, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lt64;

    neg-float v8, v13

    invoke-virtual {v2, v8, v6}, Lt64;->H(FF)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :goto_6
    :try_start_6
    iget-object v0, v7, Lwp0;->b:Ljo;

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    neg-float v1, v1

    invoke-virtual {v0, v1, v6}, Lt64;->H(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v3, v4, v5}, Lhi0;->x(Ljo;J)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    iget-object v2, v7, Lwp0;->b:Ljo;

    iget-object v2, v2, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lt64;

    neg-float v1, v1

    invoke-virtual {v2, v1, v6}, Lt64;->H(FF)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v4, v5}, Lhi0;->x(Ljo;J)V

    throw v0
.end method

.method public final y0(Ls24;Lkd4;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
