.class public final Lom3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf52;


# instance fields
.field public final a:Lwp0;

.field public b:Le52;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lwp0;

    invoke-direct {v0}, Lwp0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lom3;->a:Lwp0;

    return-void
.end method


# virtual methods
.method public final B(J)F
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-interface {p0, p1, p2}, Lnw1;->B(J)F

    move-result p0

    return p0
.end method

.method public final C(JJJLg52;)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p7}, Lwp0;->C(JJJLg52;)V

    return-void
.end method

.method public final D0(J)J
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-interface {p0, p1, p2}, Lnw1;->D0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-interface {p0, p1, p2}, Lnw1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final K0(Lqk0;JJFLg52;Ls91;I)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p9}, Lwp0;->K0(Lqk0;JJFLg52;Ls91;I)V

    return-void
.end method

.method public final L0(Lq36;JJ)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p5}, Lwp0;->L0(Lq36;JJ)V

    return-void
.end method

.method public final M(F)J
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-interface {p0, p1}, Lnw1;->M(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(Lqk0;JJFIF)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p8}, Lwp0;->N(Lqk0;JJFIF)V

    return-void
.end method

.method public final S(I)F
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-interface {p0, p1}, Lnw1;->S(I)F

    move-result p0

    return p0
.end method

.method public final V(F)F
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual {p0}, Lwp0;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final X(Lrx3;JF)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lwp0;->X(Lrx3;JF)V

    return-void
.end method

.method public final Y(Lsf;JJJJFLs91;I)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p12}, Lwp0;->Y(Lsf;JJJJFLs91;I)V

    return-void
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Lom3;->a:Lwp0;

    iget-object v1, v0, Lwp0;->b:Ljo;

    iget-object v0, v0, Lwp0;->b:Ljo;

    invoke-virtual {v0}, Ljo;->A()Lup0;

    move-result-object v3

    iget-object p0, p0, Lom3;->b:Le52;

    if-eqz p0, :cond_d

    move-object v0, p0

    check-cast v0, Lms4;

    iget-object v2, v0, Lms4;->a:Lms4;

    iget-object v2, v2, Lms4;->f:Lms4;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-eqz v2, :cond_0

    iget v4, v2, Lms4;->d:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_0

    :goto_0
    if-eqz v2, :cond_0

    iget v4, v2, Lms4;->c:I

    and-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_0

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_1

    iget-object v2, v2, Lms4;->f:Lms4;

    goto :goto_0

    :cond_0
    move-object v2, v9

    :cond_1
    if-eqz v2, :cond_b

    move-object p0, v9

    :cond_2
    :goto_1
    if-eqz v2, :cond_a

    instance-of v0, v2, Le52;

    if-eqz v0, :cond_3

    move-object v7, v2

    check-cast v7, Le52;

    iget-object v0, v1, Ljo;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lvu2;

    invoke-static {v7, v10}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object v6

    iget-wide v4, v6, Leo5;->c:J

    invoke-static {v4, v5}, Lfh9;->g(J)J

    move-result-wide v4

    iget-object v0, v6, Lx25;->x:Lmm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getSharedDrawScope()Lom3;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lom3;->b(Lup0;JLx25;Le52;Lvu2;)V

    goto :goto_4

    :cond_3
    iget v0, v2, Lms4;->c:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    instance-of v0, v2, Law1;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Law1;

    iget-object v0, v0, Law1;->r:Lms4;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget v6, v0, Lms4;->c:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_4

    move-object v2, v0

    goto :goto_3

    :cond_4
    if-nez p0, :cond_5

    new-instance p0, Lny4;

    const/16 v5, 0x10

    new-array v5, v5, [Lms4;

    invoke-direct {p0, v5}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Lny4;->c(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_6
    invoke-virtual {p0, v0}, Lny4;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v0, v0, Lms4;->f:Lms4;

    goto :goto_2

    :cond_8
    if-eq v4, v5, :cond_2

    :cond_9
    :goto_4
    invoke-static {p0}, Ly89;->d(Lny4;)Lms4;

    move-result-object v2

    goto :goto_1

    :cond_a
    return-void

    :cond_b
    invoke-static {p0, v10}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v2

    iget-object v0, v0, Lms4;->a:Lms4;

    if-ne v2, v0, :cond_c

    iget-object p0, p0, Lx25;->y:Lx25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-object v0, v1, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Lvu2;

    invoke-virtual {p0, v3, v0}, Lx25;->z1(Lup0;Lvu2;)V

    return-void

    :cond_d
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method

.method public final b(Lup0;JLx25;Le52;Lvu2;)V
    .locals 9

    iget-object v0, p0, Lom3;->b:Le52;

    iput-object p5, p0, Lom3;->b:Le52;

    iget-object v1, p4, Lx25;->x:Lmm3;

    iget-object v1, v1, Lmm3;->D:Lml3;

    iget-object v2, p0, Lom3;->a:Lwp0;

    iget-object v2, v2, Lwp0;->b:Ljo;

    invoke-virtual {v2}, Ljo;->H()Lnw1;

    move-result-object v3

    invoke-virtual {v2}, Ljo;->J()Lml3;

    move-result-object v4

    invoke-virtual {v2}, Ljo;->A()Lup0;

    move-result-object v5

    invoke-virtual {v2}, Ljo;->M()J

    move-result-wide v6

    iget-object v8, v2, Ljo;->c:Ljava/lang/Object;

    check-cast v8, Lvu2;

    invoke-virtual {v2, p4}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v2, v1}, Ljo;->l0(Lml3;)V

    invoke-virtual {v2, p1}, Ljo;->j0(Lup0;)V

    invoke-virtual {v2, p2, p3}, Ljo;->m0(J)V

    iput-object p6, v2, Ljo;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lup0;->h()V

    :try_start_0
    invoke-interface {p5, p0}, Le52;->v0(Lom3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lup0;->p()V

    invoke-virtual {v2, v3}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v2, v4}, Ljo;->l0(Lml3;)V

    invoke-virtual {v2, v5}, Ljo;->j0(Lup0;)V

    invoke-virtual {v2, v6, v7}, Ljo;->m0(J)V

    iput-object v8, v2, Ljo;->c:Ljava/lang/Object;

    iput-object v0, p0, Lom3;->b:Le52;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lup0;->p()V

    invoke-virtual {v2, v3}, Ljo;->k0(Lnw1;)V

    invoke-virtual {v2, v4}, Ljo;->l0(Lml3;)V

    invoke-virtual {v2, v5}, Ljo;->j0(Lup0;)V

    invoke-virtual {v2, v6, v7}, Ljo;->m0(J)V

    iput-object v8, v2, Ljo;->c:Ljava/lang/Object;

    throw p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-interface {p0}, Lf52;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual {p0}, Lwp0;->d0()F

    move-result p0

    return p0
.end method

.method public final f(Lmg;Lqk0;FLg52;I)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p5}, Lwp0;->f(Lmg;Lqk0;FLg52;I)V

    return-void
.end method

.method public final g(Lmg;JFLg52;)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p5}, Lwp0;->g(Lmg;JFLg52;)V

    return-void
.end method

.method public final g0(Lqk0;JJJFLg52;)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p9}, Lwp0;->g0(Lqk0;JJJFLg52;)V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual {p0}, Lwp0;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lml3;
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    iget-object p0, p0, Lwp0;->a:Lvp0;

    iget-object p0, p0, Lvp0;->b:Lml3;

    return-object p0
.end method

.method public final i0(JJJJLg52;)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p9}, Lwp0;->i0(JJJJLg52;)V

    return-void
.end method

.method public final k(JFJFLg52;)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p7}, Lwp0;->k(JFJFLg52;)V

    return-void
.end method

.method public final k0(F)F
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual {p0}, Lwp0;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final n0(Lqk0;FJFLg52;)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p6}, Lwp0;->n0(Lqk0;FJFLg52;)V

    return-void
.end method

.method public final p0()Ljo;
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    iget-object p0, p0, Lwp0;->b:Ljo;

    return-object p0
.end method

.method public final q(F)J
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-interface {p0, p1}, Lnw1;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-interface {p0, p1, p2}, Lnw1;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(JJJFILng;)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p9}, Lwp0;->s(JJJFILng;)V

    return-void
.end method

.method public final t0(Lqk0;FFZJJFLg52;)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p10}, Lwp0;->t0(Lqk0;FFZJJFLg52;)V

    return-void
.end method

.method public final v(JJJFLg52;I)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p9}, Lwp0;->v(JJJFLg52;I)V

    return-void
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-interface {p0, p1}, Lnw1;->x0(F)I

    move-result p0

    return p0
.end method

.method public final z(JFFJJFLg52;)V
    .locals 0

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-virtual/range {p0 .. p10}, Lwp0;->z(JFFJJFLg52;)V

    return-void
.end method

.method public final z0()J
    .locals 2

    iget-object p0, p0, Lom3;->a:Lwp0;

    invoke-interface {p0}, Lf52;->z0()J

    move-result-wide v0

    return-wide v0
.end method
