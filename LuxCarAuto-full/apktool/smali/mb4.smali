.class public final Lmb4;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;
.implements Lp52;
.implements Lck2;


# instance fields
.field public final B:Lgf5;

.field public final C:Lgf5;

.field public final D:Lxn;

.field public final E:Lty1;

.field public q:B

.field public r:S

.field public s:S

.field public t:F

.field public final v:Ldf5;

.field public final w:Ldf5;

.field public final x:Lgf5;

.field public y:Lq37;

.field public z:Luu2;


# direct methods
.method public constructor <init>(IILuv2;F)V
    .locals 0

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-byte p1, p0, Lmb4;->q:B

    const/16 p1, 0x7d0

    iput-short p1, p0, Lmb4;->r:S

    iput-short p2, p0, Lmb4;->s:S

    iput p4, p0, Lmb4;->t:F

    new-instance p1, Ldf5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ldf5;-><init>(I)V

    iput-object p1, p0, Lmb4;->v:Ldf5;

    new-instance p1, Ldf5;

    invoke-direct {p1, p2}, Ldf5;-><init>(I)V

    iput-object p1, p0, Lmb4;->w:Ldf5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lmb4;->x:Lgf5;

    invoke-static {p3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lmb4;->B:Lgf5;

    new-instance p1, Lkb4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lmb4;->C:Lgf5;

    const/4 p1, 0x0

    invoke-static {p1}, Lxb4;->a(F)Lxn;

    move-result-object p1

    iput-object p1, p0, Lmb4;->D:Lxn;

    new-instance p1, Lhl2;

    const/16 p2, 0x19

    invoke-direct {p1, p3, p0, p2}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object p1

    iput-object p1, p0, Lmb4;->E:Lty1;

    return-void
.end method


# virtual methods
.method public final E(Lfl2;)V
    .locals 0

    invoke-virtual {p1}, Lfl2;->a()Z

    move-result p1

    iget-object p0, p0, Lmb4;->x:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Lmb4;->z:Luu2;

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v1

    invoke-virtual {v1}, Lmh;->getGraphicsContext()Lsu2;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lsu2;->a(Luu2;)V

    :cond_0
    invoke-interface {v1}, Lsu2;->b()Luu2;

    move-result-object v0

    iput-object v0, p0, Lmb4;->z:Luu2;

    invoke-virtual {p0}, Lmb4;->d1()V

    return-void
.end method

.method public final V0()V
    .locals 3

    iget-object v0, p0, Lmb4;->y:Lq37;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lmb4;->y:Lq37;

    iget-object v0, p0, Lmb4;->z:Luu2;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v2

    invoke-virtual {v2}, Lmh;->getGraphicsContext()Lsu2;

    move-result-object v2

    invoke-interface {v2, v0}, Lsu2;->a(Luu2;)V

    iput-object v1, p0, Lmb4;->z:Luu2;

    :cond_1
    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Laj1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget p3, p2, Lkl5;->a:I

    invoke-static {p3, v0, v1}, Lbj1;->g(IJ)I

    move-result p3

    iget-object p4, p0, Lmb4;->w:Ldf5;

    invoke-virtual {p4, p3}, Ldf5;->h(I)V

    iget p3, p2, Lkl5;->a:I

    iget-object p0, p0, Lmb4;->v:Ldf5;

    invoke-virtual {p0, p3}, Ldf5;->h(I)V

    invoke-virtual {p4}, Ldf5;->f()I

    move-result p0

    iget p3, p2, Lkl5;->b:I

    new-instance p4, Ls0;

    const/16 v0, 0xa

    invoke-direct {p4, p2, v0}, Ls0;-><init>(Lkl5;B)V

    sget-object p2, Ld92;->a:Ld92;

    invoke-interface {p1, p0, p3, p2, p4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final c1()I
    .locals 0

    iget-object p0, p0, Lmb4;->E:Lty1;

    invoke-virtual {p0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final d1()V
    .locals 5

    iget-object v0, p0, Lmb4;->y:Lq37;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v2, p0, Lkr4;->p:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v2

    new-instance v3, Lf6;

    const/4 v4, 0x7

    invoke-direct {v3, v0, p0, v1, v4}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iput-object v0, p0, Lmb4;->y:Lq37;

    :cond_1
    return-void
.end method

.method public final e(Ln04;Lhc4;I)I
    .locals 0

    invoke-interface {p2, p3}, Lhc4;->x(I)I

    move-result p0

    return p0
.end method

.method public final e0(Ln04;Lhc4;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lhc4;->b(I)I

    move-result p0

    return p0
.end method

.method public final o0(Ln04;Lhc4;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lhc4;->V(I)I

    move-result p0

    return p0
.end method

.method public final v0(Lpl3;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v7, v2, Lpl3;->a:Lis0;

    iget v1, v0, Lmb4;->t:F

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lf32;->a(FF)I

    move-result v1

    iget-object v9, v0, Lmb4;->w:Ldf5;

    iget-object v3, v0, Lmb4;->D:Lxn;

    const/4 v4, 0x1

    iget-object v5, v0, Lmb4;->v:Ldf5;

    if-lez v1, :cond_2

    invoke-virtual {v2}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-virtual {v3}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v5}, Ldf5;->f()I

    move-result v3

    shl-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v0}, Lmb4;->c1()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v9}, Ldf5;->f()I

    move-result v3

    :goto_0
    int-to-float v3, v3

    sub-float/2addr v1, v3

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_0
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_1
    invoke-virtual {v3}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-virtual {v3}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ldf5;->f()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v9}, Ldf5;->f()I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_4
    invoke-virtual {v3}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v5}, Ldf5;->f()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v0}, Lmb4;->c1()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    goto :goto_1

    :goto_2
    invoke-virtual {v5}, Ldf5;->f()I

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
    invoke-virtual {v9}, Ldf5;->f()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v10

    invoke-virtual {v5}, Ldf5;->f()I

    move-result v6

    invoke-virtual {v0}, Lmb4;->c1()I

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
    invoke-virtual {v5}, Ldf5;->f()I

    move-result v1

    invoke-virtual {v0}, Lmb4;->c1()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v13, v3

    invoke-interface {v7}, Lq52;->d()J

    move-result-wide v3

    const-wide v14, 0xffffffffL

    and-long/2addr v3, v14

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v3, v1

    iget-object v1, v0, Lmb4;->z:Luu2;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Ldf5;->f()I

    move-result v4

    invoke-static {v3}, Lxb4;->i(F)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    move-wide/from16 v16, v14

    int-to-long v14, v3

    and-long v14, v14, v16

    or-long/2addr v4, v14

    new-instance v3, Lga3;

    const/16 v6, 0xe

    invoke-direct {v3, v2, v6}, Lga3;-><init>(Ljava/lang/Object;B)V

    iget-object v6, v2, Lpl3;->b:Lp52;

    invoke-virtual {v2}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v14

    new-instance v15, Lgn;

    const/16 v8, 0x17

    invoke-direct {v15, v2, v6, v3, v8}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v14

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Luu2;->e(Lhy1;Lok3;JLyp2;)V

    goto :goto_5

    :cond_7
    move-wide/from16 v16, v14

    :goto_5
    invoke-virtual {v9}, Ldf5;->f()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v7}, Lq52;->d()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    iget-object v3, v7, Lis0;->b:Lzr;

    invoke-virtual {v3}, Lzr;->H()J

    move-result-wide v4

    invoke-virtual {v3}, Lzr;->v()Lgs0;

    move-result-object v6

    invoke-interface {v6}, Lgs0;->h()V

    :try_start_0
    iget-object v6, v3, Lzr;->b:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Ln44;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1

    move/from16 v21, v1

    invoke-virtual/range {v18 .. v23}, Ln44;->t(FFFFI)V

    neg-float v1, v10

    iget-object v6, v7, Lis0;->b:Lzr;

    iget-object v6, v6, Lzr;->b:Ljava/lang/Object;

    check-cast v6, Ln44;

    const/4 v8, 0x0

    invoke-virtual {v6, v1, v8}, Ln44;->Q(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/high16 v6, -0x80000000

    :try_start_1
    iget-object v0, v0, Lmb4;->z:Luu2;

    if-eqz v0, :cond_9

    if-eqz v11, :cond_8

    invoke-static {v2, v0}, Lfc9;->b(Lq52;Luu2;)V

    :cond_8
    if-eqz v12, :cond_b

    iget-object v8, v7, Lis0;->b:Lzr;

    iget-object v8, v8, Lzr;->b:Ljava/lang/Object;

    check-cast v8, Ln44;

    const/4 v9, 0x0

    invoke-virtual {v8, v13, v9}, Ln44;->Q(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v0}, Lfc9;->b(Lq52;Luu2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v7, Lis0;->b:Lzr;

    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ln44;

    neg-float v2, v13

    invoke-virtual {v0, v2, v6}, Ln44;->Q(FF)V

    goto :goto_6

    :catchall_0
    move-exception v0

    iget-object v2, v7, Lis0;->b:Lzr;

    iget-object v2, v2, Lzr;->b:Ljava/lang/Object;

    check-cast v2, Ln44;

    neg-float v8, v13

    invoke-virtual {v2, v8, v6}, Ln44;->Q(FF)V

    throw v0

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v2}, Lpl3;->a()V

    :cond_a
    if-eqz v12, :cond_b

    iget-object v0, v7, Lis0;->b:Lzr;

    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ln44;

    const/4 v8, 0x0

    invoke-virtual {v0, v13, v8}, Ln44;->Q(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Lpl3;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v7, Lis0;->b:Lzr;

    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ln44;

    neg-float v2, v13

    invoke-virtual {v0, v2, v6}, Ln44;->Q(FF)V

    goto :goto_6

    :catchall_1
    move-exception v0

    iget-object v2, v7, Lis0;->b:Lzr;

    iget-object v2, v2, Lzr;->b:Ljava/lang/Object;

    check-cast v2, Ln44;

    neg-float v8, v13

    invoke-virtual {v2, v8, v6}, Ln44;->Q(FF)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :goto_6
    :try_start_6
    iget-object v0, v7, Lis0;->b:Lzr;

    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ln44;

    neg-float v1, v1

    invoke-virtual {v0, v1, v6}, Ln44;->Q(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v3, v4, v5}, Ljf0;->v(Lzr;J)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    iget-object v2, v7, Lis0;->b:Lzr;

    iget-object v2, v2, Lzr;->b:Ljava/lang/Object;

    check-cast v2, Ln44;

    neg-float v1, v1

    invoke-virtual {v2, v1, v6}, Ln44;->Q(FF)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v4, v5}, Ljf0;->v(Lzr;J)V

    throw v0
.end method

.method public final y0(Ln04;Lhc4;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
