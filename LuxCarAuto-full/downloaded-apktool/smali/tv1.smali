.class public final Ltv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly11;


# instance fields
.field public final a:Lo70;

.field public b:Lx11;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lo70;

    invoke-direct {v0}, Lo70;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltv1;->a:Lo70;

    return-void
.end method


# virtual methods
.method public final A0(Lzw3;JJ)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p5}, Lo70;->A0(Lzw3;JJ)V

    return-void
.end method

.method public final C0(J)F
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-interface {p0, p1, p2}, Lyv0;->C0(J)F

    move-result p0

    return p0
.end method

.method public final I(JFJLz11;)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p6}, Lo70;->I(JFJLz11;)V

    return-void
.end method

.method public final I0(Le73;JJ)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p5}, Lo70;->I0(Le73;JJ)V

    return-void
.end method

.method public final K(F)J
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-interface {p0, p1}, Lyv0;->K(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K0(JFFJJLz11;)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p9}, Lo70;->K0(JFFJJLz11;)V

    return-void
.end method

.method public final L(Lo40;JJFIF)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p8}, Lo70;->L(Lo40;JJFIF)V

    return-void
.end method

.method public final Q(I)F
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-interface {p0, p1}, Lyv0;->Q(I)F

    move-result p0

    return p0
.end method

.method public final T(F)F
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual {p0}, Lo70;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final W(Lq22;JF)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo70;->W(Lq22;JF)V

    return-void
.end method

.method public final X(Lo40;JJFLz11;I)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p8}, Lo70;->X(Lo40;JJFLz11;I)V

    return-void
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Ltv1;->a:Lo70;

    iget-object v1, v0, Lo70;->b:Lhl;

    iget-object v0, v0, Lo70;->b:Lhl;

    invoke-virtual {v0}, Lhl;->i()Lm70;

    move-result-object v3

    iget-object p0, p0, Ltv1;->b:Lx11;

    if-eqz p0, :cond_d

    move-object v0, p0

    check-cast v0, Ltg2;

    iget-object v2, v0, Ltg2;->a:Ltg2;

    iget-object v2, v2, Ltg2;->f:Ltg2;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-eqz v2, :cond_0

    iget v4, v2, Ltg2;->d:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_0

    :goto_0
    if-eqz v2, :cond_0

    iget v4, v2, Ltg2;->c:I

    and-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_0

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_1

    iget-object v2, v2, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_0
    move-object v2, v9

    :cond_1
    if-eqz v2, :cond_b

    move-object p0, v9

    :cond_2
    :goto_1
    if-eqz v2, :cond_a

    instance-of v0, v2, Lx11;

    if-eqz v0, :cond_3

    move-object v7, v2

    check-cast v7, Lx11;

    iget-object v0, v1, Lhl;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ldi1;

    invoke-static {v7, v10}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object v6

    iget-wide v4, v6, Lg03;->c:J

    invoke-static {v4, v5}, Lkn0;->Q(J)J

    move-result-wide v4

    iget-object v0, v6, Lpl2;->x:Lrv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getSharedDrawScope()Ltv1;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Ltv1;->b(Lm70;JLpl2;Lx11;Ldi1;)V

    goto :goto_4

    :cond_3
    iget v0, v2, Ltg2;->c:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    instance-of v0, v2, Lnv0;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Lnv0;

    iget-object v0, v0, Lnv0;->r:Ltg2;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget v6, v0, Ltg2;->c:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_4

    move-object v2, v0

    goto :goto_3

    :cond_4
    if-nez p0, :cond_5

    new-instance p0, Lxj2;

    const/16 v5, 0x10

    new-array v5, v5, [Ltg2;

    invoke-direct {p0, v5}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_6
    invoke-virtual {p0, v0}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v0, v0, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_8
    if-eq v4, v5, :cond_2

    :cond_9
    :goto_4
    invoke-static {p0}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v2

    goto :goto_1

    :cond_a
    return-void

    :cond_b
    invoke-static {p0, v10}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v2

    iget-object v0, v0, Ltg2;->a:Ltg2;

    if-ne v2, v0, :cond_c

    iget-object p0, p0, Lpl2;->y:Lpl2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-object v0, v1, Lhl;->c:Ljava/lang/Object;

    check-cast v0, Ldi1;

    invoke-virtual {p0, v3, v0}, Lpl2;->w1(Lm70;Ldi1;)V

    return-void

    :cond_d
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method

.method public final b(Lm70;JLpl2;Lx11;Ldi1;)V
    .locals 9

    iget-object v0, p0, Ltv1;->b:Lx11;

    iput-object p5, p0, Ltv1;->b:Lx11;

    iget-object v1, p4, Lpl2;->x:Lrv1;

    iget-object v1, v1, Lrv1;->D:Lzu1;

    iget-object v2, p0, Ltv1;->a:Lo70;

    iget-object v2, v2, Lo70;->b:Lhl;

    invoke-virtual {v2}, Lhl;->k()Lyv0;

    move-result-object v3

    invoke-virtual {v2}, Lhl;->r()Lzu1;

    move-result-object v4

    invoke-virtual {v2}, Lhl;->i()Lm70;

    move-result-object v5

    invoke-virtual {v2}, Lhl;->v()J

    move-result-wide v6

    iget-object v8, v2, Lhl;->c:Ljava/lang/Object;

    check-cast v8, Ldi1;

    invoke-virtual {v2, p4}, Lhl;->F(Lyv0;)V

    invoke-virtual {v2, v1}, Lhl;->G(Lzu1;)V

    invoke-virtual {v2, p1}, Lhl;->E(Lm70;)V

    invoke-virtual {v2, p2, p3}, Lhl;->H(J)V

    iput-object p6, v2, Lhl;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lm70;->k()V

    :try_start_0
    invoke-interface {p5, p0}, Lx11;->s0(Ltv1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lm70;->s()V

    invoke-virtual {v2, v3}, Lhl;->F(Lyv0;)V

    invoke-virtual {v2, v4}, Lhl;->G(Lzu1;)V

    invoke-virtual {v2, v5}, Lhl;->E(Lm70;)V

    invoke-virtual {v2, v6, v7}, Lhl;->H(J)V

    iput-object v8, v2, Lhl;->c:Ljava/lang/Object;

    iput-object v0, p0, Ltv1;->b:Lx11;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lm70;->s()V

    invoke-virtual {v2, v3}, Lhl;->F(Lyv0;)V

    invoke-virtual {v2, v4}, Lhl;->G(Lzu1;)V

    invoke-virtual {v2, v5}, Lhl;->E(Lm70;)V

    invoke-virtual {v2, v6, v7}, Lhl;->H(J)V

    iput-object v8, v2, Lhl;->c:Ljava/lang/Object;

    throw p0
.end method

.method public final b0()F
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual {p0}, Lo70;->b0()F

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-interface {p0}, Ly11;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e0(Lo40;JJJFLz11;)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p9}, Lo70;->e0(Lo40;JJJFLz11;)V

    return-void
.end method

.method public final f(Ldf;Lo40;FLz11;I)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p5}, Lo70;->f(Ldf;Lo40;FLz11;I)V

    return-void
.end method

.method public final g0(JJJJLz11;)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p9}, Lo70;->g0(JJJJLz11;)V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual {p0}, Lo70;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lzu1;
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    iget-object p0, p0, Lo70;->a:Ln70;

    iget-object p0, p0, Ln70;->b:Lzu1;

    return-object p0
.end method

.method public final h0(F)F
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual {p0}, Lo70;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final j(Lje;JJJJFLh20;I)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p12}, Lo70;->j(Lje;JJJJFLh20;I)V

    return-void
.end method

.method public final k0(Lo40;FJFLz11;)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p6}, Lo70;->k0(Lo40;FJFLz11;)V

    return-void
.end method

.method public final m0()Lhl;
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    iget-object p0, p0, Lo70;->b:Lhl;

    return-object p0
.end method

.method public final o(F)J
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-interface {p0, p1}, Lyv0;->o(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(J)J
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-interface {p0, p1, p2}, Lyv0;->p(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q(JJJFILef;)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p9}, Lo70;->q(JJJFILef;)V

    return-void
.end method

.method public final s(JJJFLz11;I)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p9}, Lo70;->s(JJJFLz11;I)V

    return-void
.end method

.method public final t0(F)I
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-interface {p0, p1}, Lyv0;->t0(F)I

    move-result p0

    return p0
.end method

.method public final v0()J
    .locals 2

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-interface {p0}, Ly11;->v0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w0(Ldf;JLz11;)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo70;->w0(Ldf;JLz11;)V

    return-void
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-interface {p0, p1, p2}, Lyv0;->x(J)F

    move-result p0

    return p0
.end method

.method public final y(JJJ)V
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-virtual/range {p0 .. p6}, Lo70;->y(JJJ)V

    return-void
.end method

.method public final z0(J)J
    .locals 0

    iget-object p0, p0, Ltv1;->a:Lo70;

    invoke-interface {p0, p1, p2}, Lyv0;->z0(J)J

    move-result-wide p0

    return-wide p0
.end method
