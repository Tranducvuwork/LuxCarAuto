.class public final Lpl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq52;


# instance fields
.field public final a:Lis0;

.field public b:Lp52;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lis0;

    invoke-direct {v0}, Lis0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpl3;->a:Lis0;

    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-interface {p0, p1, p2}, Lhy1;->A(J)F

    move-result p0

    return p0
.end method

.method public final B(JJJLr52;)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p7}, Lis0;->B(JJJLr52;)V

    return-void
.end method

.method public final D0(J)J
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-interface {p0, p1, p2}, Lhy1;->D0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-interface {p0, p1, p2}, Lhy1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final J0(Lbo0;JJFLr52;Loj0;I)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p9}, Lis0;->J0(Lbo0;JJFLr52;Loj0;I)V

    return-void
.end method

.method public final L0(Lo06;JJ)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p5}, Lis0;->L0(Lo06;JJ)V

    return-void
.end method

.method public final M(JFJLr52;)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p6}, Lis0;->M(JFJLr52;)V

    return-void
.end method

.method public final N(F)J
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-interface {p0, p1}, Lhy1;->N(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O(Lbo0;JJFIF)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p8}, Lis0;->O(Lbo0;JJFIF)V

    return-void
.end method

.method public final T(I)F
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-interface {p0, p1}, Lhy1;->T(I)F

    move-result p0

    return p0
.end method

.method public final W(F)F
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual {p0}, Lis0;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final Z(Lcw3;JF)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lis0;->Z(Lcw3;JF)V

    return-void
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Lpl3;->a:Lis0;

    iget-object v1, v0, Lis0;->b:Lzr;

    iget-object v0, v0, Lis0;->b:Lzr;

    invoke-virtual {v0}, Lzr;->v()Lgs0;

    move-result-object v3

    iget-object p0, p0, Lpl3;->b:Lp52;

    if-eqz p0, :cond_d

    move-object v0, p0

    check-cast v0, Lkr4;

    iget-object v2, v0, Lkr4;->a:Lkr4;

    iget-object v2, v2, Lkr4;->f:Lkr4;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-eqz v2, :cond_0

    iget v4, v2, Lkr4;->d:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_0

    :goto_0
    if-eqz v2, :cond_0

    iget v4, v2, Lkr4;->c:I

    and-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_0

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_1

    iget-object v2, v2, Lkr4;->f:Lkr4;

    goto :goto_0

    :cond_0
    move-object v2, v9

    :cond_1
    if-eqz v2, :cond_b

    move-object p0, v9

    :cond_2
    :goto_1
    if-eqz v2, :cond_a

    instance-of v0, v2, Lp52;

    if-eqz v0, :cond_3

    move-object v7, v2

    check-cast v7, Lp52;

    iget-object v0, v1, Lzr;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Luu2;

    invoke-static {v7, v10}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object v6

    iget-wide v4, v6, Lkl5;->c:J

    invoke-static {v4, v5}, Lve9;->c(J)J

    move-result-wide v4

    iget-object v0, v6, Lq15;->x:Lnl3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getSharedDrawScope()Lpl3;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lpl3;->b(Lgs0;JLq15;Lp52;Luu2;)V

    goto :goto_4

    :cond_3
    iget v0, v2, Lkr4;->c:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    instance-of v0, v2, Lux1;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Lux1;

    iget-object v0, v0, Lux1;->r:Lkr4;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget v6, v0, Lkr4;->c:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_4

    move-object v2, v0

    goto :goto_3

    :cond_4
    if-nez p0, :cond_5

    new-instance p0, Lgx4;

    const/16 v5, 0x10

    new-array v5, v5, [Lkr4;

    invoke-direct {p0, v5}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_6
    invoke-virtual {p0, v0}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v0, v0, Lkr4;->f:Lkr4;

    goto :goto_2

    :cond_8
    if-eq v4, v5, :cond_2

    :cond_9
    :goto_4
    invoke-static {p0}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v2

    goto :goto_1

    :cond_a
    return-void

    :cond_b
    invoke-static {p0, v10}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object p0

    invoke-virtual {p0}, Lq15;->j1()Lkr4;

    move-result-object v2

    iget-object v0, v0, Lkr4;->a:Lkr4;

    if-ne v2, v0, :cond_c

    iget-object p0, p0, Lq15;->y:Lq15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-object v0, v1, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Luu2;

    invoke-virtual {p0, v3, v0}, Lq15;->z1(Lgs0;Luu2;)V

    return-void

    :cond_d
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Lju5;->e(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method

.method public final b(Lgs0;JLq15;Lp52;Luu2;)V
    .locals 9

    iget-object v0, p0, Lpl3;->b:Lp52;

    iput-object p5, p0, Lpl3;->b:Lp52;

    iget-object v1, p4, Lq15;->x:Lnl3;

    iget-object v1, v1, Lnl3;->D:Lok3;

    iget-object v2, p0, Lpl3;->a:Lis0;

    iget-object v2, v2, Lis0;->b:Lzr;

    invoke-virtual {v2}, Lzr;->C()Lhy1;

    move-result-object v3

    invoke-virtual {v2}, Lzr;->E()Lok3;

    move-result-object v4

    invoke-virtual {v2}, Lzr;->v()Lgs0;

    move-result-object v5

    invoke-virtual {v2}, Lzr;->H()J

    move-result-wide v6

    iget-object v8, v2, Lzr;->c:Ljava/lang/Object;

    check-cast v8, Luu2;

    invoke-virtual {v2, p4}, Lzr;->f0(Lhy1;)V

    invoke-virtual {v2, v1}, Lzr;->g0(Lok3;)V

    invoke-virtual {v2, p1}, Lzr;->e0(Lgs0;)V

    invoke-virtual {v2, p2, p3}, Lzr;->h0(J)V

    iput-object p6, v2, Lzr;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lgs0;->h()V

    :try_start_0
    invoke-interface {p5, p0}, Lp52;->v0(Lpl3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lgs0;->p()V

    invoke-virtual {v2, v3}, Lzr;->f0(Lhy1;)V

    invoke-virtual {v2, v4}, Lzr;->g0(Lok3;)V

    invoke-virtual {v2, v5}, Lzr;->e0(Lgs0;)V

    invoke-virtual {v2, v6, v7}, Lzr;->h0(J)V

    iput-object v8, v2, Lzr;->c:Ljava/lang/Object;

    iput-object v0, p0, Lpl3;->b:Lp52;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lgs0;->p()V

    invoke-virtual {v2, v3}, Lzr;->f0(Lhy1;)V

    invoke-virtual {v2, v4}, Lzr;->g0(Lok3;)V

    invoke-virtual {v2, v5}, Lzr;->e0(Lgs0;)V

    invoke-virtual {v2, v6, v7}, Lzr;->h0(J)V

    iput-object v8, v2, Lzr;->c:Ljava/lang/Object;

    throw p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-interface {p0}, Lq52;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual {p0}, Lis0;->d0()F

    move-result p0

    return p0
.end method

.method public final f(Lhk;Lbo0;FLr52;I)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p5}, Lis0;->f(Lhk;Lbo0;FLr52;I)V

    return-void
.end method

.method public final g0(Lbo0;JJJFLr52;)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p9}, Lis0;->g0(Lbo0;JJJFLr52;)V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual {p0}, Lis0;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lok3;
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    iget-object p0, p0, Lis0;->a:Lhs0;

    iget-object p0, p0, Lhs0;->b:Lok3;

    return-object p0
.end method

.method public final h(Lhk;JFLr52;)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p5}, Lis0;->h(Lhk;JFLr52;)V

    return-void
.end method

.method public final i0(JJJJLr52;)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p9}, Lis0;->i0(JJJJLr52;)V

    return-void
.end method

.method public final k0(F)F
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual {p0}, Lis0;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final l(Lmj;JJJJFLoj0;I)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p12}, Lis0;->l(Lmj;JJJJFLoj0;I)V

    return-void
.end method

.method public final n0(Lbo0;FJFLr52;)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p6}, Lis0;->n0(Lbo0;FJFLr52;)V

    return-void
.end method

.method public final p0()Lzr;
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    iget-object p0, p0, Lis0;->b:Lzr;

    return-object p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-interface {p0, p1}, Lhy1;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-interface {p0, p1, p2}, Lhy1;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t(JJJFILik;)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p9}, Lis0;->t(JJJFILik;)V

    return-void
.end method

.method public final t0(Lbo0;FFZJJFLr52;)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p10}, Lis0;->t0(Lbo0;FFZJJFLr52;)V

    return-void
.end method

.method public final v(JJJFLr52;I)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p9}, Lis0;->v(JJJFLr52;I)V

    return-void
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-interface {p0, p1}, Lhy1;->x0(F)I

    move-result p0

    return p0
.end method

.method public final y(JFFJJFLr52;)V
    .locals 0

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-virtual/range {p0 .. p10}, Lis0;->y(JFFJJFLr52;)V

    return-void
.end method

.method public final z0()J
    .locals 2

    iget-object p0, p0, Lpl3;->a:Lis0;

    invoke-interface {p0}, Lq52;->z0()J

    move-result-wide v0

    return-wide v0
.end method
