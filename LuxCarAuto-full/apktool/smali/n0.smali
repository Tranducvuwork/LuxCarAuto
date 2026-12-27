.class public abstract Ln0;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Lis5;
.implements Lhj3;
.implements Ljl6;
.implements Lrg1;
.implements Lb65;
.implements Lz83;
.implements Lks2;


# instance fields
.field public final B:Lql2;

.field public C:Lm83;

.field public D:Lms2;

.field public E:Ljava/lang/String;

.field public F:Ltx1;

.field public G:Lcv5;

.field public H:Ly13;

.field public final I:Ljw4;

.field public K:J

.field public L:Lcv5;

.field public M:Lfw4;

.field public N:Z

.field public O:Lq37;

.field public s:Lfw4;

.field public t:Lm83;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Lg96;

.field public y:Z

.field public z:Lwp2;


# direct methods
.method public constructor <init>(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V
    .locals 8

    invoke-direct {p0}, Lux1;-><init>()V

    iput-object p1, p0, Ln0;->s:Lfw4;

    iput-object p2, p0, Ln0;->t:Lm83;

    iput-boolean p3, p0, Ln0;->v:Z

    iput-object p5, p0, Ln0;->w:Ljava/lang/String;

    iput-object p6, p0, Ln0;->x:Lg96;

    iput-boolean p4, p0, Ln0;->y:Z

    iput-object p7, p0, Ln0;->z:Lwp2;

    new-instance p2, Lql2;

    new-instance v0, Lg0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Ln0;

    const-string v4, "onFocusChange"

    const-string v5, "onFocusChange(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lql2;-><init>(Lfw4;ILg0;)V

    iput-object p2, v2, Ln0;->B:Lql2;

    const-string p1, "idle"

    iput-object p1, v2, Ln0;->E:Ljava/lang/String;

    sget-object p1, Lwz3;->a:Ljw4;

    new-instance p1, Ljw4;

    invoke-direct {p1}, Ljw4;-><init>()V

    iput-object p1, v2, Ln0;->I:Ljw4;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Ln0;->K:J

    iget-object p1, v2, Ln0;->s:Lfw4;

    iput-object p1, v2, Ln0;->M:Lfw4;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    iput-boolean p0, v2, Ln0;->N:Z

    return-void
.end method


# virtual methods
.method public final D(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Ln0;->n1()V

    invoke-static {p1}, Lmo1;->e(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Ln0;->y:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Ln0;->I:Ljw4;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, Lmo1;->g(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_2

    invoke-static {p1}, Lmk8;->h(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v0, v1}, Ljw4;->b(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcv5;

    iget-wide v9, p0, Ln0;->K:J

    invoke-direct {v2, v9, v10}, Lcv5;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, Ljw4;->i(JLjava/lang/Object;)V

    iget-object v0, p0, Ln0;->s:Lfw4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    new-instance v1, Ll0;

    invoke-direct {v1, p0, v2, v4, v8}, Ll0;-><init>(Ln0;Lcv5;Lnk1;B)V

    invoke-static {v0, v4, v4, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-virtual {p0, p1}, Ln0;->p1(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Ln0;->y:Z

    if-eqz v2, :cond_6

    invoke-static {p1}, Lmo1;->g(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_6

    invoke-static {p1}, Lmk8;->h(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v0, v1}, Ljw4;->g(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv5;

    if-eqz v0, :cond_4

    iget-object v1, p0, Ln0;->s:Lfw4;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v1

    new-instance v2, Ll0;

    invoke-direct {v2, p0, v0, v4, v3}, Ll0;-><init>(Ln0;Lcv5;Lnk1;B)V

    invoke-static {v1, v4, v4, v2, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_3
    invoke-virtual {p0, p1}, Ln0;->q1(Landroid/view/KeyEvent;)V

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return v6

    :cond_6
    return v7
.end method

.method public final H0(Lsl6;)V
    .locals 4

    iget-object v0, p0, Ln0;->x:Lg96;

    if-eqz v0, :cond_0

    iget-byte v0, v0, Lg96;->a:B

    invoke-static {p1, v0}, Lql6;->i(Lsl6;I)V

    :cond_0
    iget-object v0, p0, Ln0;->w:Ljava/lang/String;

    new-instance v1, Ld0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ld0;-><init>(Ln0;B)V

    sget-object v2, Lql6;->a:[Lsi3;

    sget-object v2, Lfl6;->b:Lrl6;

    new-instance v3, Ls3;

    invoke-direct {v3, v0, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v2, v3}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-boolean v0, p0, Ln0;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln0;->B:Lql2;

    invoke-virtual {v0, p1}, Lql2;->H0(Lsl6;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lpl6;->j:Lrl6;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-interface {p1, v0, v1}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Ln0;->f1(Lsl6;)V

    return-void
.end method

.method public final I0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln0;->E:Ljava/lang/String;

    return-object p0
.end method

.method public final U0()V
    .locals 1

    invoke-virtual {p0}, Ln0;->r0()V

    iget-boolean v0, p0, Ln0;->N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln0;->n1()V

    :cond_0
    iget-boolean v0, p0, Ln0;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln0;->B:Lql2;

    invoke-virtual {p0, v0}, Lux1;->c1(Ltx1;)Ltx1;

    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 2

    invoke-virtual {p0}, Ln0;->h1()V

    iget-object v0, p0, Ln0;->M:Lfw4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Ln0;->s:Lfw4;

    :cond_0
    iget-object v0, p0, Ln0;->F:Ltx1;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lux1;->d1(Ltx1;)V

    :cond_1
    iput-object v1, p0, Ln0;->F:Ltx1;

    iget-object v0, p0, Ln0;->D:Lms2;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lux1;->d1(Ltx1;)V

    :cond_2
    iput-object v1, p0, Ln0;->D:Lms2;

    return-void
.end method

.method public f1(Lsl6;)V
    .locals 0

    return-void
.end method

.method public final g1()Z
    .locals 5

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lah;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lah;-><init>(Lh46;B)V

    new-instance v3, Lfb0;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lfb0;-><init>(Lyp2;B)V

    sget-object v1, Lms2;->r:Lf99;

    invoke-static {p0, v1, v3}, Lo09;->c(Ltx1;Ljava/lang/Object;Lyp2;)V

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget v0, Ly81;->b:I

    invoke-static {p0}, Lh69;->b(Ltx1;)Landroid/view/View;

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

    iget-object v1, v0, Ln0;->s:Lfw4;

    iget-object v2, v0, Ln0;->I:Ljw4;

    if-eqz v1, :cond_6

    iget-object v3, v0, Ln0;->G:Lcv5;

    if-eqz v3, :cond_0

    new-instance v4, Lbv5;

    invoke-direct {v4, v3}, Lbv5;-><init>(Lcv5;)V

    invoke-virtual {v1, v4}, Lfw4;->c(Lcc3;)V

    :cond_0
    iget-object v3, v0, Ln0;->L:Lcv5;

    if-eqz v3, :cond_1

    new-instance v4, Lbv5;

    invoke-direct {v4, v3}, Lbv5;-><init>(Lcv5;)V

    invoke-virtual {v1, v4}, Lfw4;->c(Lcc3;)V

    :cond_1
    iget-object v3, v0, Ln0;->H:Ly13;

    if-eqz v3, :cond_2

    new-instance v4, Lz13;

    invoke-direct {v4, v3}, Lz13;-><init>(Ly13;)V

    invoke-virtual {v1, v4}, Lfw4;->c(Lcc3;)V

    :cond_2
    iget-object v3, v2, Ljw4;->c:[Ljava/lang/Object;

    iget-object v4, v2, Ljw4;->a:[J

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

    check-cast v13, Lcv5;

    new-instance v14, Lbv5;

    invoke-direct {v14, v13}, Lbv5;-><init>(Lcv5;)V

    invoke-virtual {v1, v14}, Lfw4;->c(Lcc3;)V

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

    iput-object v1, v0, Ln0;->G:Lcv5;

    iput-object v1, v0, Ln0;->L:Lcv5;

    iput-object v1, v0, Ln0;->H:Ly13;

    invoke-virtual {v2}, Ljw4;->a()V

    return-void
.end method

.method public final i1(J)J
    .locals 7

    sget-object v0, Lxg1;->t:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy7;

    invoke-interface {v0}, Lvy7;->d()J

    move-result-wide v0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->C:Lhy1;

    invoke-interface {p0, v0, v1}, Lhy1;->D0(J)J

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

.method public final j1(Z)V
    .locals 7

    iget-object v1, p0, Ln0;->s:Lfw4;

    if-eqz v1, :cond_5

    iget-object v0, p0, Ln0;->O:Lq37;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ln0;->O:Lq37;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Ln0;->L:Lcv5;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ln0;->G:Lcv5;

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, Lbv5;

    invoke-direct {v2, v0}, Lbv5;-><init>(Lcv5;)V

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    check-cast v0, Lmk1;

    iget-object v0, v0, Lmk1;->a:Lql1;

    sget-object v3, Lrf9;->g:Lrf9;

    invoke-interface {v0, v3}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lwe3;

    if-eqz v0, :cond_2

    new-instance v3, Le0;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3}, Lwe3;->u(Lyp2;)Le12;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v6

    new-instance v0, Lh0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iput-object v4, p0, Ln0;->L:Lcv5;

    return-void

    :cond_4
    iput-object v4, p0, Ln0;->G:Lcv5;

    :cond_5
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k1(JZ)V
    .locals 10

    iget-object v4, p0, Ln0;->s:Lfw4;

    if-eqz v4, :cond_4

    iget-object v1, p0, Ln0;->O:Lq37;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldf3;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v8}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v9

    new-instance v0, Li0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;JLfw4;Lnk1;B)V

    invoke-static {v9, v8, v8, v0, v7}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Ln0;->L:Lcv5;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ln0;->G:Lcv5;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object p2

    new-instance v0, Lj0;

    invoke-direct {v0, p1, v4, v8}, Lj0;-><init>(Lcv5;Lfw4;Lnk1;)V

    invoke-static {p2, v8, v8, v0, v7}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v8, p0, Ln0;->L:Lcv5;

    return-void

    :cond_3
    iput-object v8, p0, Ln0;->G:Lcv5;

    :cond_4
    return-void
.end method

.method public final l1(Lr83;)V
    .locals 7

    iget-object v1, p0, Ln0;->s:Lfw4;

    if-eqz v1, :cond_1

    new-instance v2, Lcv5;

    iget-wide v3, p1, Lr83;->c:J

    invoke-direct {v2, v3, v4}, Lcv5;-><init>(J)V

    invoke-virtual {p0}, Ln0;->g1()Z

    move-result p1

    const/4 v6, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object p1

    new-instance v0, Lk0;

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Lfw4;Lcv5;Ln0;Lnk1;B)V

    invoke-static {p1, v4, v4, v0, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v3, Ln0;->O:Lq37;

    return-void

    :cond_0
    move-object v3, p0

    iput-object v2, v3, Ln0;->L:Lcv5;

    invoke-virtual {v3}, Lkr4;->Q0()Lam1;

    move-result-object p0

    new-instance p1, Lj0;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v2, v4, v0}, Lj0;-><init>(Lfw4;Lcv5;Lnk1;B)V

    invoke-static {p0, v4, v4, p1, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    return-void
.end method

.method public final m1(Lfs5;)V
    .locals 7

    iget-object v1, p0, Ln0;->s:Lfw4;

    if-eqz v1, :cond_1

    new-instance v2, Lcv5;

    iget-wide v3, p1, Lfs5;->c:J

    invoke-direct {v2, v3, v4}, Lcv5;-><init>(J)V

    invoke-virtual {p0}, Ln0;->g1()Z

    move-result p1

    const/4 v6, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object p1

    new-instance v0, Lk0;

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Lfw4;Lcv5;Ln0;Lnk1;B)V

    invoke-static {p1, v4, v4, v0, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v3, Ln0;->O:Lq37;

    return-void

    :cond_0
    move-object v3, p0

    iput-object v2, v3, Ln0;->G:Lcv5;

    invoke-virtual {v3}, Lkr4;->Q0()Lam1;

    move-result-object p0

    new-instance p1, Lj0;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v2, v4, v0}, Lj0;-><init>(Lfw4;Lcv5;Lnk1;B)V

    invoke-static {p0, v4, v4, p1, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    return-void
.end method

.method public final n1()V
    .locals 3

    iget-object v0, p0, Ln0;->F:Ltx1;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ln0;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln0;->C:Lm83;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln0;->t:Lm83;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Ln0;->s:Lfw4;

    if-nez v1, :cond_1

    new-instance v1, Lfw4;

    invoke-direct {v1}, Lfw4;-><init>()V

    iput-object v1, p0, Ln0;->s:Lfw4;

    :cond_1
    iget-object v2, p0, Ln0;->B:Lql2;

    invoke-virtual {v2, v1}, Lql2;->h1(Lfw4;)V

    iget-object v1, p0, Ln0;->s:Lfw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lm83;->a(Ldc3;)Ltx1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v0, p0, Ln0;->F:Ltx1;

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

    invoke-virtual {p0}, Ln0;->r1()V

    return-void
.end method

.method public final r0()V
    .locals 2

    iget-boolean v0, p0, Ln0;->v:Z

    if-eqz v0, :cond_0

    new-instance v0, Ld0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ln0;B)V

    invoke-static {p0, v0}, Lk59;->d(Lkr4;Lwp2;)V

    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 1

    sget-object v0, Lxg1;->v:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhz6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhz6;->a()V

    :cond_0
    iget-object p0, p0, Ln0;->z:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final s1(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V
    .locals 3

    iget-object v0, p0, Ln0;->M:Lfw4;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln0;->h1()V

    iput-object p1, p0, Ln0;->M:Lfw4;

    iput-object p1, p0, Ln0;->s:Lfw4;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Ln0;->t:Lm83;

    invoke-static {v0, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Ln0;->t:Lm83;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Ln0;->v:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Ln0;->v:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Ln0;->r0()V

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p0, Ln0;->y:Z

    const/4 p3, 0x0

    iget-object v0, p0, Ln0;->B:Lql2;

    if-eq p2, p4, :cond_7

    if-eqz p4, :cond_4

    invoke-virtual {p0, v0}, Lux1;->c1(Ltx1;)Ltx1;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lux1;->d1(Ltx1;)V

    invoke-virtual {p0}, Ln0;->h1()V

    :goto_1
    invoke-static {p0}, Lxd9;->f(Ljl6;)V

    if-nez p4, :cond_6

    iget-object p2, p0, Ln0;->D:Lms2;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Lux1;->d1(Ltx1;)V

    :cond_5
    iput-object p3, p0, Ln0;->D:Lms2;

    const-string p2, "idle"

    iput-object p2, p0, Ln0;->E:Ljava/lang/String;

    :cond_6
    iput-boolean p4, p0, Ln0;->y:Z

    :cond_7
    iget-object p2, p0, Ln0;->w:Ljava/lang/String;

    invoke-static {p2, p5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iput-object p5, p0, Ln0;->w:Ljava/lang/String;

    invoke-static {p0}, Lxd9;->f(Ljl6;)V

    :cond_8
    iget-object p2, p0, Ln0;->x:Lg96;

    invoke-static {p2, p6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iput-object p6, p0, Ln0;->x:Lg96;

    invoke-static {p0}, Lxd9;->f(Ljl6;)V

    :cond_9
    iput-object p7, p0, Ln0;->z:Lwp2;

    iget-boolean p2, p0, Ln0;->N:Z

    iget-object p4, p0, Ln0;->M:Lfw4;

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
    iput-boolean v2, p0, Ln0;->N:Z

    if-nez v2, :cond_c

    iget-object p2, p0, Ln0;->F:Ltx1;

    if-eqz p2, :cond_e

    :cond_c
    move p2, v2

    :cond_d
    move v1, p1

    move v2, p2

    :cond_e
    if-eqz v1, :cond_10

    iget-object p1, p0, Ln0;->F:Ltx1;

    if-nez p1, :cond_f

    if-nez v2, :cond_10

    goto :goto_3

    :cond_f
    invoke-virtual {p0, p1}, Lux1;->d1(Ltx1;)V

    :goto_3
    iput-object p3, p0, Ln0;->F:Ltx1;

    invoke-virtual {p0}, Ln0;->n1()V

    :cond_10
    iget-object p0, p0, Ln0;->s:Lfw4;

    invoke-virtual {v0, p0}, Lql2;->h1(Lfw4;)V

    return-void
.end method

.method public z(Lxr5;Lyr5;J)V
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

    iput-wide v0, p0, Ln0;->K:J

    invoke-virtual {p0}, Ln0;->n1()V

    iget-boolean p3, p0, Ln0;->y:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Ln0;->D:Lms2;

    if-nez p3, :cond_0

    new-instance p3, Lms2;

    invoke-direct {p3, p0}, Lms2;-><init>(Lks2;)V

    invoke-virtual {p0, p3}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object p3, p0, Ln0;->D:Lms2;

    :cond_0
    sget-object p3, Lyr5;->b:Lyr5;

    if-ne p2, p3, :cond_2

    iget-byte p1, p1, Lxr5;->f:B

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object p1

    new-instance p2, Lm0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Lm0;-><init>(Ln0;Lnk1;B)V

    invoke-static {p1, p4, p4, p2, p3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void

    :cond_1
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object p1

    new-instance p2, Lm0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Lm0;-><init>(Ln0;Lnk1;B)V

    invoke-static {p1, p4, p4, p2, p3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_2
    return-void
.end method
