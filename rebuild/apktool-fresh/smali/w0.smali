.class public abstract Lw0;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lhv5;
.implements Lgk3;
.implements Lwn6;
.implements Lff1;
.implements Lg75;
.implements Lv93;
.implements Lbs2;


# instance fields
.field public final B:Lgl2;

.field public C:Li93;

.field public D:Lds2;

.field public E:Ljava/lang/String;

.field public F:Lzv1;

.field public G:Ldy5;

.field public H:Lt23;

.field public final I:Lqx4;

.field public K:J

.field public L:Ldy5;

.field public M:Lmx4;

.field public N:Z

.field public O:Ly67;

.field public s:Lmx4;

.field public t:Li93;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ldc6;

.field public y:Z

.field public z:Lmp2;


# direct methods
.method public constructor <init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V
    .locals 8

    invoke-direct {p0}, Law1;-><init>()V

    iput-object p1, p0, Lw0;->s:Lmx4;

    iput-object p2, p0, Lw0;->t:Li93;

    iput-boolean p3, p0, Lw0;->v:Z

    iput-object p5, p0, Lw0;->w:Ljava/lang/String;

    iput-object p6, p0, Lw0;->x:Ldc6;

    iput-boolean p4, p0, Lw0;->y:Z

    iput-object p7, p0, Lw0;->z:Lmp2;

    new-instance p2, Lgl2;

    new-instance v0, Lp0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Lw0;

    const-string v4, "onFocusChange"

    const-string v5, "onFocusChange(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lgl2;-><init>(Lmx4;ILp0;)V

    iput-object p2, v2, Lw0;->B:Lgl2;

    const-string p1, "idle"

    iput-object p1, v2, Lw0;->E:Ljava/lang/String;

    sget-object p1, Ll14;->a:Lqx4;

    new-instance p1, Lqx4;

    invoke-direct {p1}, Lqx4;-><init>()V

    iput-object p1, v2, Lw0;->I:Lqx4;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Lw0;->K:J

    iget-object p1, v2, Lw0;->s:Lmx4;

    iput-object p1, v2, Lw0;->M:Lmx4;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    iput-boolean p0, v2, Lw0;->N:Z

    return-void
.end method


# virtual methods
.method public A(Lwu5;Lxu5;J)V
    .locals 6

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long/2addr p3, v3

    shr-long/2addr p3, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    or-long/2addr v1, p3

    shr-long p3, v1, v3

    long-to-int p3, p3

    int-to-float p3, p3

    and-long/2addr v1, v4

    long-to-int p4, v1

    int-to-float p4, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v3

    and-long/2addr p3, v4

    or-long/2addr v0, p3

    iput-wide v0, p0, Lw0;->K:J

    invoke-virtual {p0}, Lw0;->n1()V

    iget-boolean p3, p0, Lw0;->y:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Lw0;->D:Lds2;

    if-nez p3, :cond_0

    new-instance p3, Lds2;

    invoke-direct {p3, p0}, Lds2;-><init>(Lbs2;)V

    invoke-virtual {p0, p3}, Law1;->c1(Lzv1;)Lzv1;

    iput-object p3, p0, Lw0;->D:Lds2;

    :cond_0
    sget-object p3, Lxu5;->b:Lxu5;

    if-ne p2, p3, :cond_2

    iget-byte p1, p1, Lwu5;->f:B

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p1

    new-instance p2, Lv0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Lv0;-><init>(Lw0;Lyi1;B)V

    invoke-static {p1, p4, p4, p2, p3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void

    :cond_1
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p1

    new-instance p2, Lv0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Lv0;-><init>(Lw0;Lyi1;B)V

    invoke-static {p1, p4, p4, p2, p3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_2
    return-void
.end method

.method public final F(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Lw0;->n1()V

    invoke-static {p1}, Lni9;->c(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Lw0;->y:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lw0;->I:Lqx4;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, Lni9;->d(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_2

    invoke-static {p1}, Lio8;->n(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v0, v1}, Lqx4;->b(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ldy5;

    iget-wide v9, p0, Lw0;->K:J

    invoke-direct {v2, v9, v10}, Ldy5;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, Lqx4;->i(JLjava/lang/Object;)V

    iget-object v0, p0, Lw0;->s:Lmx4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Lu0;

    invoke-direct {v1, p0, v2, v4, v8}, Lu0;-><init>(Lw0;Ldy5;Lyi1;B)V

    invoke-static {v0, v4, v4, v1, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-virtual {p0, p1}, Lw0;->p1(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lw0;->y:Z

    if-eqz v2, :cond_6

    invoke-static {p1}, Lni9;->d(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_6

    invoke-static {p1}, Lio8;->n(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v0, v1}, Lqx4;->g(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy5;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lw0;->s:Lmx4;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v1

    new-instance v2, Lu0;

    invoke-direct {v2, p0, v0, v4, v3}, Lu0;-><init>(Lw0;Ldy5;Lyi1;B)V

    invoke-static {v1, v4, v4, v2, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_3
    invoke-virtual {p0, p1}, Lw0;->q1(Landroid/view/KeyEvent;)V

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return v6

    :cond_6
    return v7
.end method

.method public final H0(Lho6;)V
    .locals 4

    iget-object v0, p0, Lw0;->x:Ldc6;

    if-eqz v0, :cond_0

    iget-byte v0, v0, Ldc6;->a:B

    invoke-static {p1, v0}, Lfo6;->i(Lho6;I)V

    :cond_0
    iget-object v0, p0, Lw0;->w:Ljava/lang/String;

    new-instance v1, Lm0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lm0;-><init>(Lw0;B)V

    sget-object v2, Lfo6;->a:[Lrj3;

    sget-object v2, Lsn6;->b:Lgo6;

    new-instance v3, Lb4;

    invoke-direct {v3, v0, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v2, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lw0;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw0;->B:Lgl2;

    invoke-virtual {v0, p1}, Lgl2;->H0(Lho6;)V

    goto :goto_0

    :cond_1
    sget-object v0, Leo6;->j:Lgo6;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-interface {p1, v0, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lw0;->f1(Lho6;)V

    return-void
.end method

.method public final I0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final R()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw0;->E:Ljava/lang/String;

    return-object p0
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 1

    invoke-virtual {p0}, Lw0;->r0()V

    iget-boolean v0, p0, Lw0;->N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw0;->n1()V

    :cond_0
    iget-boolean v0, p0, Lw0;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw0;->B:Lgl2;

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 2

    invoke-virtual {p0}, Lw0;->h1()V

    iget-object v0, p0, Lw0;->M:Lmx4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lw0;->s:Lmx4;

    :cond_0
    iget-object v0, p0, Lw0;->F:Lzv1;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Law1;->d1(Lzv1;)V

    :cond_1
    iput-object v1, p0, Lw0;->F:Lzv1;

    iget-object v0, p0, Lw0;->D:Lds2;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Law1;->d1(Lzv1;)V

    :cond_2
    iput-object v1, p0, Lw0;->D:Lds2;

    return-void
.end method

.method public f1(Lho6;)V
    .locals 0

    return-void
.end method

.method public final g1()Z
    .locals 5

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhd;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lhd;-><init>(Lh76;B)V

    new-instance v3, Lny;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, Lny;-><init>(Lop2;B)V

    sget-object v1, Lds2;->r:Ljj9;

    invoke-static {p0, v1, v3}, Llr8;->d(Lzv1;Ljava/lang/Object;Lop2;)V

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget v0, Lt71;->b:I

    invoke-static {p0}, La99;->p(Lzv1;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final h1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0;->s:Lmx4;

    iget-object v2, v0, Lw0;->I:Lqx4;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lw0;->G:Ldy5;

    if-eqz v3, :cond_0

    new-instance v4, Lcy5;

    invoke-direct {v4, v3}, Lcy5;-><init>(Ldy5;)V

    invoke-virtual {v1, v4}, Lmx4;->c(Lzc3;)V

    :cond_0
    iget-object v3, v0, Lw0;->L:Ldy5;

    if-eqz v3, :cond_1

    new-instance v4, Lcy5;

    invoke-direct {v4, v3}, Lcy5;-><init>(Ldy5;)V

    invoke-virtual {v1, v4}, Lmx4;->c(Lzc3;)V

    :cond_1
    iget-object v3, v0, Lw0;->H:Lt23;

    if-eqz v3, :cond_2

    new-instance v4, Lu23;

    invoke-direct {v4, v3}, Lu23;-><init>(Lt23;)V

    invoke-virtual {v1, v4}, Lmx4;->c(Lzc3;)V

    :cond_2
    iget-object v3, v2, Lqx4;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lqx4;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Ldy5;

    new-instance v14, Lcy5;

    invoke-direct {v14, v13}, Lcy5;-><init>(Ldy5;)V

    invoke-virtual {v1, v14}, Lmx4;->c(Lzc3;)V

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Lw0;->G:Ldy5;

    iput-object v1, v0, Lw0;->L:Ldy5;

    iput-object v1, v0, Lw0;->H:Lt23;

    invoke-virtual {v2}, Lqx4;->a()V

    return-void
.end method

.method public final i1(J)J
    .locals 7

    sget-object v0, Llf1;->t:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq28;

    invoke-interface {v0}, Lq28;->d()J

    move-result-wide v0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->C:Lnw1;

    invoke-interface {p0, v0, v1}, Lnw1;->D0(J)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p1, p0

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p1, v5

    long-to-int p1, p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long/2addr p1, v5

    or-long/2addr v0, p1

    return-wide v0
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j1(Z)V
    .locals 7

    iget-object v1, p0, Lw0;->s:Lmx4;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lw0;->O:Ly67;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lag3;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lw0;->O:Ly67;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lw0;->L:Ldy5;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw0;->G:Ldy5;

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, Lcy5;

    invoke-direct {v2, v0}, Lcy5;-><init>(Ldy5;)V

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    check-cast v0, Lxi1;

    iget-object v0, v0, Lxi1;->a:Lak1;

    sget-object v3, Loj9;->g:Loj9;

    invoke-interface {v0, v3}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    check-cast v0, Ltf3;

    if-eqz v0, :cond_2

    new-instance v3, Ln0;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v5}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3}, Ltf3;->v(Lop2;)Liz1;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v6

    new-instance v0, Lq0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iput-object v4, p0, Lw0;->L:Ldy5;

    return-void

    :cond_4
    iput-object v4, p0, Lw0;->G:Ldy5;

    :cond_5
    return-void
.end method

.method public final k1(JZ)V
    .locals 10

    iget-object v4, p0, Lw0;->s:Lmx4;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lw0;->O:Ly67;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lag3;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v8}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v9

    new-instance v0, Lr0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Lr0;-><init>(Ljava/lang/Object;JLmx4;Lyi1;B)V

    invoke-static {v9, v8, v8, v0, v7}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lw0;->L:Ldy5;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lw0;->G:Ldy5;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p2

    new-instance v0, Ls0;

    invoke-direct {v0, p1, v4, v8}, Ls0;-><init>(Ldy5;Lmx4;Lyi1;)V

    invoke-static {p2, v8, v8, v0, v7}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v8, p0, Lw0;->L:Ldy5;

    return-void

    :cond_3
    iput-object v8, p0, Lw0;->G:Ldy5;

    :cond_4
    return-void
.end method

.method public final l1(Ln93;)V
    .locals 7

    iget-object v1, p0, Lw0;->s:Lmx4;

    if-eqz v1, :cond_1

    new-instance v2, Ldy5;

    iget-wide v3, p1, Ln93;->c:J

    invoke-direct {v2, v3, v4}, Ldy5;-><init>(J)V

    invoke-virtual {p0}, Lw0;->g1()Z

    move-result p1

    const/4 v6, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p1

    new-instance v0, Lt0;

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lt0;-><init>(Lmx4;Ldy5;Lw0;Lyi1;B)V

    invoke-static {p1, v4, v4, v0, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v3, Lw0;->O:Ly67;

    return-void

    :cond_0
    move-object v3, p0

    iput-object v2, v3, Lw0;->L:Ldy5;

    invoke-virtual {v3}, Lms4;->Q0()Llk1;

    move-result-object p0

    new-instance p1, Ls0;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v2, v4, v0}, Ls0;-><init>(Lmx4;Ldy5;Lyi1;B)V

    invoke-static {p0, v4, v4, p1, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    return-void
.end method

.method public final m1(Lev5;)V
    .locals 7

    iget-object v1, p0, Lw0;->s:Lmx4;

    if-eqz v1, :cond_1

    new-instance v2, Ldy5;

    iget-wide v3, p1, Lev5;->c:J

    invoke-direct {v2, v3, v4}, Ldy5;-><init>(J)V

    invoke-virtual {p0}, Lw0;->g1()Z

    move-result p1

    const/4 v6, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p1

    new-instance v0, Lt0;

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lt0;-><init>(Lmx4;Ldy5;Lw0;Lyi1;B)V

    invoke-static {p1, v4, v4, v0, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v3, Lw0;->O:Ly67;

    return-void

    :cond_0
    move-object v3, p0

    iput-object v2, v3, Lw0;->G:Ldy5;

    invoke-virtual {v3}, Lms4;->Q0()Llk1;

    move-result-object p0

    new-instance p1, Ls0;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v2, v4, v0}, Ls0;-><init>(Lmx4;Ldy5;Lyi1;B)V

    invoke-static {p0, v4, v4, p1, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    return-void
.end method

.method public final n1()V
    .locals 3

    iget-object v0, p0, Lw0;->F:Lzv1;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lw0;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw0;->C:Li93;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw0;->t:Li93;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lw0;->s:Lmx4;

    if-nez v1, :cond_1

    new-instance v1, Lmx4;

    invoke-direct {v1}, Lmx4;-><init>()V

    iput-object v1, p0, Lw0;->s:Lmx4;

    :cond_1
    iget-object v2, p0, Lw0;->B:Lgl2;

    invoke-virtual {v2, v1}, Lgl2;->h1(Lmx4;)V

    iget-object v1, p0, Lw0;->s:Lmx4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Li93;->a(Lad3;)Lzv1;

    move-result-object v0

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v0, p0, Lw0;->F:Lzv1;

    :cond_2
    return-void
.end method

.method public o1()V
    .locals 0

    return-void
.end method

.method public p1(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q1(Landroid/view/KeyEvent;)V
    .locals 0

    invoke-virtual {p0}, Lw0;->r1()V

    return-void
.end method

.method public final r0()V
    .locals 2

    iget-boolean v0, p0, Lw0;->v:Z

    if-eqz v0, :cond_0

    new-instance v0, Lm0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm0;-><init>(Lw0;B)V

    invoke-static {p0, v0}, Ll69;->e(Lms4;Lmp2;)V

    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 1

    sget-object v0, Llf1;->v:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf27;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf27;->a()V

    :cond_0
    iget-object p0, p0, Lw0;->z:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final s1(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V
    .locals 3

    iget-object v0, p0, Lw0;->M:Lmx4;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw0;->h1()V

    iput-object p1, p0, Lw0;->M:Lmx4;

    iput-object p1, p0, Lw0;->s:Lmx4;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Lw0;->t:Li93;

    invoke-static {v0, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lw0;->t:Li93;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lw0;->v:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lw0;->v:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lw0;->r0()V

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p0, Lw0;->y:Z

    const/4 p3, 0x0

    iget-object v0, p0, Lw0;->B:Lgl2;

    if-eq p2, p4, :cond_7

    if-eqz p4, :cond_4

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Law1;->d1(Lzv1;)V

    invoke-virtual {p0}, Lw0;->h1()V

    :goto_1
    invoke-static {p0}, Lrf9;->b(Lwn6;)V

    if-nez p4, :cond_6

    iget-object p2, p0, Lw0;->D:Lds2;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Law1;->d1(Lzv1;)V

    :cond_5
    iput-object p3, p0, Lw0;->D:Lds2;

    const-string p2, "idle"

    iput-object p2, p0, Lw0;->E:Ljava/lang/String;

    :cond_6
    iput-boolean p4, p0, Lw0;->y:Z

    :cond_7
    iget-object p2, p0, Lw0;->w:Ljava/lang/String;

    invoke-static {p2, p5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iput-object p5, p0, Lw0;->w:Ljava/lang/String;

    invoke-static {p0}, Lrf9;->b(Lwn6;)V

    :cond_8
    iget-object p2, p0, Lw0;->x:Ldc6;

    invoke-static {p2, p6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iput-object p6, p0, Lw0;->x:Ldc6;

    invoke-static {p0}, Lrf9;->b(Lwn6;)V

    :cond_9
    iput-object p7, p0, Lw0;->z:Lmp2;

    iget-boolean p2, p0, Lw0;->N:Z

    iget-object p4, p0, Lw0;->M:Lmx4;

    if-nez p4, :cond_a

    move p5, v1

    goto :goto_2

    :cond_a
    move p5, v2

    :goto_2
    if-eq p2, p5, :cond_d

    if-nez p4, :cond_b

    move v2, v1

    :cond_b
    iput-boolean v2, p0, Lw0;->N:Z

    if-nez v2, :cond_c

    iget-object p2, p0, Lw0;->F:Lzv1;

    if-eqz p2, :cond_e

    :cond_c
    move p2, v2

    :cond_d
    move v1, p1

    move v2, p2

    :cond_e
    if-eqz v1, :cond_10

    iget-object p1, p0, Lw0;->F:Lzv1;

    if-nez p1, :cond_f

    if-nez v2, :cond_10

    goto :goto_3

    :cond_f
    invoke-virtual {p0, p1}, Law1;->d1(Lzv1;)V

    :goto_3
    iput-object p3, p0, Lw0;->F:Lzv1;

    invoke-virtual {p0}, Lw0;->n1()V

    :cond_10
    iget-object p0, p0, Lw0;->s:Lmx4;

    invoke-virtual {v0, p0}, Lgl2;->h1(Lmx4;)V

    return-void
.end method
