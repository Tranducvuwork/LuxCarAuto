.class public abstract Lj0;
.super Lnv0;
.source "SourceFile"

# interfaces
.implements Lq23;
.implements Ldu1;
.implements Ldi3;
.implements Lpl0;
.implements Leo2;
.implements Lfo1;
.implements Leg1;


# instance fields
.field public final B:Lab1;

.field public C:Lvn1;

.field public D:Lgg1;

.field public E:Ljava/lang/String;

.field public F:Lmv0;

.field public G:Le43;

.field public H:Lal1;

.field public final I:Laj2;

.field public K:J

.field public L:Le43;

.field public M:Lxi2;

.field public N:Z

.field public O:Ltt3;

.field public s:Lxi2;

.field public t:Lvn1;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Lub3;

.field public y:Z

.field public z:Lwd1;


# direct methods
.method public constructor <init>(Lxi2;Lvn1;ZZLjava/lang/String;Lub3;Lwd1;)V
    .locals 8

    invoke-direct {p0}, Lnv0;-><init>()V

    iput-object p1, p0, Lj0;->s:Lxi2;

    iput-object p2, p0, Lj0;->t:Lvn1;

    iput-boolean p3, p0, Lj0;->v:Z

    iput-object p5, p0, Lj0;->w:Ljava/lang/String;

    iput-object p6, p0, Lj0;->x:Lub3;

    iput-boolean p4, p0, Lj0;->y:Z

    iput-object p7, p0, Lj0;->z:Lwd1;

    new-instance p2, Lab1;

    new-instance v0, Lc0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Lj0;

    const-string v4, "onFocusChange"

    const-string v5, "onFocusChange(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lab1;-><init>(Lxi2;ILc0;)V

    iput-object p2, v2, Lj0;->B:Lab1;

    const-string p1, "idle"

    iput-object p1, v2, Lj0;->E:Ljava/lang/String;

    sget p1, Li42;->a:I

    new-instance p1, Laj2;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Laj2;-><init>(I)V

    iput-object p1, v2, Lj0;->I:Laj2;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Lj0;->K:J

    iget-object p1, v2, Lj0;->s:Lxi2;

    iput-object p1, v2, Lj0;->M:Lxi2;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    iput-boolean p0, v2, Lj0;->N:Z

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Lj0;->j1()V

    invoke-static {p1}, Lkn0;->y(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Lj0;->y:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lj0;->I:Laj2;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, Lkn0;->D(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_2

    invoke-static {p1}, Lk50;->L(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v0, v1}, Laj2;->b(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Le43;

    iget-wide v9, p0, Lj0;->K:J

    invoke-direct {v2, v9, v10}, Le43;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, Laj2;->g(JLjava/lang/Object;)V

    iget-object v0, p0, Lj0;->s:Lxi2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v1, Lh0;

    invoke-direct {v1, p0, v2, v4, v8}, Lh0;-><init>(Lj0;Le43;Lco0;B)V

    invoke-static {v0, v4, v4, v1, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-virtual {p0, p1}, Lj0;->l1(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lj0;->y:Z

    if-eqz v2, :cond_6

    invoke-static {p1}, Lkn0;->D(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_6

    invoke-static {p1}, Lk50;->L(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v0, v1}, Laj2;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le43;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lj0;->s:Lxi2;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v1

    new-instance v2, Lh0;

    invoke-direct {v2, p0, v0, v4, v3}, Lh0;-><init>(Lj0;Le43;Lco0;B)V

    invoke-static {v1, v4, v4, v2, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_3
    invoke-virtual {p0, p1}, Lj0;->m1(Landroid/view/KeyEvent;)V

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return v6

    :cond_6
    return v7
.end method

.method public final E0(Lpi3;)V
    .locals 4

    iget-object v0, p0, Lj0;->x:Lub3;

    if-eqz v0, :cond_0

    iget-byte v0, v0, Lub3;->a:B

    invoke-static {p1, v0}, Lni3;->h(Lpi3;I)V

    :cond_0
    iget-object v0, p0, Lj0;->w:Ljava/lang/String;

    new-instance v1, Lz;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz;-><init>(Lj0;B)V

    sget-object v2, Lni3;->a:[Lqt1;

    sget-object v2, Lzh3;->b:Loi3;

    new-instance v3, Lg2;

    invoke-direct {v3, v0, v1}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, v2, v3}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lj0;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj0;->B:Lab1;

    invoke-virtual {v0, p1}, Lab1;->E0(Lpi3;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lmi3;->j:Loi3;

    sget-object v1, La94;->a:La94;

    invoke-interface {p1, v0, v1}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lj0;->b1(Lpi3;)V

    return-void
.end method

.method public final F0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj0;->E:Ljava/lang/String;

    return-object p0
.end method

.method public final Q0()V
    .locals 1

    invoke-virtual {p0}, Lj0;->p0()V

    iget-boolean v0, p0, Lj0;->N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj0;->j1()V

    :cond_0
    iget-boolean v0, p0, Lj0;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj0;->B:Lab1;

    invoke-virtual {p0, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    :cond_1
    return-void
.end method

.method public final R0()V
    .locals 2

    invoke-virtual {p0}, Lj0;->d1()V

    iget-object v0, p0, Lj0;->M:Lxi2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lj0;->s:Lxi2;

    :cond_0
    iget-object v0, p0, Lj0;->F:Lmv0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lnv0;->Z0(Lmv0;)V

    :cond_1
    iput-object v1, p0, Lj0;->F:Lmv0;

    iget-object v0, p0, Lj0;->D:Lgg1;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lnv0;->Z0(Lmv0;)V

    :cond_2
    iput-object v1, p0, Lj0;->D:Lgg1;

    return-void
.end method

.method public b1(Lpi3;)V
    .locals 0

    return-void
.end method

.method public final c1()Z
    .locals 4

    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzb;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzb;-><init>(Ln83;B)V

    new-instance v3, Lp60;

    invoke-direct {v3, v1, v2}, Lp60;-><init>(Lyd1;B)V

    sget-object v1, Lgg1;->r:Lbb1;

    invoke-static {p0, v1, v3}, Ljh3;->C(Lmv0;Ljava/lang/Object;Lyd1;)V

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget v0, Lrg0;->b:I

    invoke-static {p0}, Lrl0;->E(Lmv0;)Landroid/view/View;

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

.method public final d1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lj0;->s:Lxi2;

    iget-object v2, v0, Lj0;->I:Laj2;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lj0;->G:Le43;

    if-eqz v3, :cond_0

    new-instance v4, Ld43;

    invoke-direct {v4, v3}, Ld43;-><init>(Le43;)V

    invoke-virtual {v1, v4}, Lxi2;->b(Liq1;)V

    :cond_0
    iget-object v3, v0, Lj0;->L:Le43;

    if-eqz v3, :cond_1

    new-instance v4, Ld43;

    invoke-direct {v4, v3}, Ld43;-><init>(Le43;)V

    invoke-virtual {v1, v4}, Lxi2;->b(Liq1;)V

    :cond_1
    iget-object v3, v0, Lj0;->H:Lal1;

    if-eqz v3, :cond_2

    new-instance v4, Lbl1;

    invoke-direct {v4, v3}, Lbl1;-><init>(Lal1;)V

    invoke-virtual {v1, v4}, Lxi2;->b(Liq1;)V

    :cond_2
    iget-object v3, v2, Laj2;->c:[Ljava/lang/Object;

    iget-object v4, v2, Laj2;->a:[J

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

    check-cast v13, Le43;

    new-instance v14, Ld43;

    invoke-direct {v14, v13}, Ld43;-><init>(Le43;)V

    invoke-virtual {v1, v14}, Lxi2;->b(Liq1;)V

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

    iput-object v1, v0, Lj0;->G:Le43;

    iput-object v1, v0, Lj0;->L:Le43;

    iput-object v1, v0, Lj0;->H:Lal1;

    invoke-virtual {v2}, Laj2;->a()V

    return-void
.end method

.method public final e1(J)J
    .locals 7

    sget-object v0, Lwl0;->t:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye4;

    invoke-interface {v0}, Lye4;->d()J

    move-result-wide v0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->C:Lyv0;

    invoke-interface {p0, v0, v1}, Lyv0;->z0(J)J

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

.method public final f1(Z)V
    .locals 7

    iget-object v1, p0, Lj0;->s:Lxi2;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lj0;->O:Ltt3;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lj0;->O:Ltt3;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lj0;->L:Le43;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj0;->G:Le43;

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, Ld43;

    invoke-direct {v2, v0}, Ld43;-><init>(Le43;)V

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    check-cast v0, Lbo0;

    iget-object v0, v0, Lbo0;->a:Lcp0;

    sget-object v3, Lpa;->g0:Lpa;

    invoke-interface {v0, v3}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    check-cast v0, Lrs1;

    if-eqz v0, :cond_2

    new-instance v3, La0;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v5}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3}, Lrs1;->x(Lyd1;)Lxx0;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v6

    new-instance v0, Ld0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iput-object v4, p0, Lj0;->L:Le43;

    return-void

    :cond_4
    iput-object v4, p0, Lj0;->G:Le43;

    :cond_5
    return-void
.end method

.method public final g1(JZ)V
    .locals 10

    iget-object v4, p0, Lj0;->s:Lxi2;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lj0;->O:Ltt3;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lys1;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v8}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v9

    new-instance v0, Le0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;JLxi2;Lco0;B)V

    invoke-static {v9, v8, v8, v0, v7}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lj0;->L:Le43;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lj0;->G:Le43;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p2

    new-instance v0, Lf0;

    invoke-direct {v0, p1, v4, v8}, Lf0;-><init>(Le43;Lxi2;Lco0;)V

    invoke-static {p2, v8, v8, v0, v7}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v8, p0, Lj0;->L:Le43;

    return-void

    :cond_3
    iput-object v8, p0, Lj0;->G:Le43;

    :cond_4
    return-void
.end method

.method public final h1(Lxn1;)V
    .locals 7

    iget-object v1, p0, Lj0;->s:Lxi2;

    if-eqz v1, :cond_1

    new-instance v2, Le43;

    iget-wide v3, p1, Lxn1;->c:J

    invoke-direct {v2, v3, v4}, Le43;-><init>(J)V

    invoke-virtual {p0}, Lj0;->c1()Z

    move-result p1

    const/4 v6, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p1

    new-instance v0, Lg0;

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lg0;-><init>(Lxi2;Le43;Lj0;Lco0;B)V

    invoke-static {p1, v4, v4, v0, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    iput-object p0, v3, Lj0;->O:Ltt3;

    return-void

    :cond_0
    move-object v3, p0

    iput-object v2, v3, Lj0;->L:Le43;

    invoke-virtual {v3}, Ltg2;->M0()Llp0;

    move-result-object p0

    new-instance p1, Lf0;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v2, v4, v0}, Lf0;-><init>(Lxi2;Le43;Lco0;B)V

    invoke-static {p0, v4, v4, p1, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_1
    return-void
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i1(Ln23;)V
    .locals 7

    iget-object v1, p0, Lj0;->s:Lxi2;

    if-eqz v1, :cond_1

    new-instance v2, Le43;

    iget-wide v3, p1, Ln23;->c:J

    invoke-direct {v2, v3, v4}, Le43;-><init>(J)V

    invoke-virtual {p0}, Lj0;->c1()Z

    move-result p1

    const/4 v6, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p1

    new-instance v0, Lg0;

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lg0;-><init>(Lxi2;Le43;Lj0;Lco0;B)V

    invoke-static {p1, v4, v4, v0, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    iput-object p0, v3, Lj0;->O:Ltt3;

    return-void

    :cond_0
    move-object v3, p0

    iput-object v2, v3, Lj0;->G:Le43;

    invoke-virtual {v3}, Ltg2;->M0()Llp0;

    move-result-object p0

    new-instance p1, Lf0;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v2, v4, v0}, Lf0;-><init>(Lxi2;Le43;Lco0;B)V

    invoke-static {p0, v4, v4, p1, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_1
    return-void
.end method

.method public final j1()V
    .locals 3

    iget-object v0, p0, Lj0;->F:Lmv0;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lj0;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj0;->C:Lvn1;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj0;->t:Lvn1;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lj0;->s:Lxi2;

    if-nez v1, :cond_1

    new-instance v1, Lxi2;

    invoke-direct {v1}, Lxi2;-><init>()V

    iput-object v1, p0, Lj0;->s:Lxi2;

    :cond_1
    iget-object v2, p0, Lj0;->B:Lab1;

    invoke-virtual {v2, v1}, Lab1;->d1(Lxi2;)V

    iget-object v1, p0, Lj0;->s:Lxi2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lvn1;->a(Lxi2;)Lmv0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v0, p0, Lj0;->F:Lmv0;

    :cond_2
    return-void
.end method

.method public k1()V
    .locals 0

    return-void
.end method

.method public l1(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m1(Landroid/view/KeyEvent;)V
    .locals 0

    invoke-virtual {p0}, Lj0;->n1()V

    return-void
.end method

.method public final n1()V
    .locals 1

    sget-object v0, Lwl0;->v:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbr3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbr3;->a()V

    :cond_0
    iget-object p0, p0, Lj0;->z:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final o1(Lxi2;Lvn1;ZZLjava/lang/String;Lub3;Lwd1;)V
    .locals 3

    iget-object v0, p0, Lj0;->M:Lxi2;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj0;->d1()V

    iput-object p1, p0, Lj0;->M:Lxi2;

    iput-object p1, p0, Lj0;->s:Lxi2;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Lj0;->t:Lvn1;

    invoke-static {v0, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lj0;->t:Lvn1;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lj0;->v:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lj0;->v:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lj0;->p0()V

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p0, Lj0;->y:Z

    const/4 p3, 0x0

    iget-object v0, p0, Lj0;->B:Lab1;

    if-eq p2, p4, :cond_7

    if-eqz p4, :cond_4

    invoke-virtual {p0, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lnv0;->Z0(Lmv0;)V

    invoke-virtual {p0}, Lj0;->d1()V

    :goto_1
    invoke-static {p0}, Lei3;->F(Ldi3;)V

    if-nez p4, :cond_6

    iget-object p2, p0, Lj0;->D:Lgg1;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Lnv0;->Z0(Lmv0;)V

    :cond_5
    iput-object p3, p0, Lj0;->D:Lgg1;

    const-string p2, "idle"

    iput-object p2, p0, Lj0;->E:Ljava/lang/String;

    :cond_6
    iput-boolean p4, p0, Lj0;->y:Z

    :cond_7
    iget-object p2, p0, Lj0;->w:Ljava/lang/String;

    invoke-static {p2, p5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iput-object p5, p0, Lj0;->w:Ljava/lang/String;

    invoke-static {p0}, Lei3;->F(Ldi3;)V

    :cond_8
    iget-object p2, p0, Lj0;->x:Lub3;

    invoke-static {p2, p6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iput-object p6, p0, Lj0;->x:Lub3;

    invoke-static {p0}, Lei3;->F(Ldi3;)V

    :cond_9
    iput-object p7, p0, Lj0;->z:Lwd1;

    iget-boolean p2, p0, Lj0;->N:Z

    iget-object p4, p0, Lj0;->M:Lxi2;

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
    iput-boolean v2, p0, Lj0;->N:Z

    if-nez v2, :cond_c

    iget-object p2, p0, Lj0;->F:Lmv0;

    if-eqz p2, :cond_e

    :cond_c
    move p2, v2

    :cond_d
    move v1, p1

    move v2, p2

    :cond_e
    if-eqz v1, :cond_10

    iget-object p1, p0, Lj0;->F:Lmv0;

    if-nez p1, :cond_f

    if-nez v2, :cond_10

    goto :goto_3

    :cond_f
    invoke-virtual {p0, p1}, Lnv0;->Z0(Lmv0;)V

    :goto_3
    iput-object p3, p0, Lj0;->F:Lmv0;

    invoke-virtual {p0}, Lj0;->j1()V

    :cond_10
    iget-object p0, p0, Lj0;->s:Lxi2;

    invoke-virtual {v0, p0}, Lab1;->d1(Lxi2;)V

    return-void
.end method

.method public final p0()V
    .locals 2

    iget-boolean v0, p0, Lj0;->v:Z

    if-eqz v0, :cond_0

    new-instance v0, Lz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz;-><init>(Lj0;B)V

    invoke-static {p0, v0}, Lul0;->P(Ltg2;Lwd1;)V

    :cond_0
    return-void
.end method

.method public w(Lf23;Lg23;J)V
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

    iput-wide v0, p0, Lj0;->K:J

    invoke-virtual {p0}, Lj0;->j1()V

    iget-boolean p3, p0, Lj0;->y:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Lj0;->D:Lgg1;

    if-nez p3, :cond_0

    new-instance p3, Lgg1;

    invoke-direct {p3, p0}, Lgg1;-><init>(Leg1;)V

    invoke-virtual {p0, p3}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object p3, p0, Lj0;->D:Lgg1;

    :cond_0
    sget-object p3, Lg23;->b:Lg23;

    if-ne p2, p3, :cond_2

    iget-byte p1, p1, Lf23;->f:B

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p1

    new-instance p2, Li0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Li0;-><init>(Lj0;Lco0;B)V

    invoke-static {p1, p4, p4, p2, p3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void

    :cond_1
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p1

    new-instance p2, Li0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Li0;-><init>(Lj0;Lco0;B)V

    invoke-static {p1, p4, p4, p2, p3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_2
    return-void
.end method
