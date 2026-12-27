.class public final Lvg6;
.super Lx42;
.source "SourceFile"

# interfaces
.implements Lhj3;
.implements Ljl6;


# instance fields
.field public final O:Lc05;

.field public P:Lq0;

.field public T:Lh3;

.field public V:Z

.field public X:Z

.field public Y:Lts4;

.field public Z:Lnl7;

.field public final b0:Lpt1;

.field public final c0:Ldh6;

.field public final d0:Ltg6;

.field public final e0:Lll2;

.field public final f0:Luj1;


# direct methods
.method public constructor <init>(Lzi;Lxn0;Lvh2;Lfw4;Lsb5;Lwg6;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Lhm0;->a:Lm;

    invoke-direct {p0, v0, v9, p4, p5}, Lx42;-><init>(Lyp2;ZLfw4;Lsb5;)V

    new-instance v0, Lc05;

    invoke-direct {v0}, Lc05;-><init>()V

    iput-object v0, p0, Lvg6;->O:Lc05;

    new-instance v0, Lpt1;

    sget-object v1, Lrg6;->c:Lfe5;

    new-instance v3, Ln44;

    invoke-direct {v3, v1}, Ln44;-><init>(Lhy1;)V

    new-instance v1, Lpr1;

    invoke-direct {v1, v3}, Lpr1;-><init>(Lei2;)V

    invoke-direct {v0, v1}, Lpt1;-><init>(Lpr1;)V

    iput-object v0, p0, Lvg6;->b0:Lpt1;

    if-nez p3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    iget-object v6, p0, Lvg6;->O:Lc05;

    new-instance v0, Ldh6;

    new-instance v8, Lug6;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lug6;-><init>(Lvg6;B)V

    move-object v7, p0

    move-object v2, p1

    move-object v4, p5

    move-object/from16 v1, p6

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Ldh6;-><init>(Lwg6;Lzi;Lvh2;Lsb5;ZLc05;Lvg6;Lug6;)V

    iput-object v0, p0, Lvg6;->c0:Ldh6;

    new-instance v8, Ltg6;

    invoke-direct {v8, v0, v9}, Ltg6;-><init>(Ldh6;Z)V

    iput-object v8, p0, Lvg6;->d0:Ltg6;

    new-instance v1, Lll2;

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lll2;-><init>(ILmq2;I)V

    invoke-virtual {p0, v1}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v1, p0, Lvg6;->e0:Lll2;

    new-instance v1, Luj1;

    new-instance v6, Lug6;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lug6;-><init>(Lvg6;B)V

    move-object v5, p2

    move-object v2, p5

    move/from16 v4, p8

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Luj1;-><init>(Lsb5;Ldh6;ZLxn0;Lug6;)V

    invoke-virtual {p0, v1}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v1, p0, Lvg6;->f0:Luj1;

    iget-object v0, p0, Lvg6;->O:Lc05;

    new-instance v2, Lg05;

    invoke-direct {v2, v8, v0}, Lg05;-><init>(Lyz4;Lc05;)V

    invoke-virtual {p0, v2}, Lux1;->c1(Ltx1;)Ltx1;

    new-instance v0, Lun0;

    invoke-direct {v0}, Lkr4;-><init>()V

    iput-object v1, v0, Lun0;->q:Luj1;

    invoke-virtual {p0, v0}, Lux1;->c1(Ltx1;)Ltx1;

    return-void
.end method


# virtual methods
.method public final D(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lx42;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lmo1;->e(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lxi3;->U:J

    invoke-static {v2, v3, v4, v5}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lod3;->b(I)J

    move-result-wide v2

    sget-wide v4, Lxi3;->T:J

    invoke-static {v2, v3, v4, v5}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lmo1;->g(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lvg6;->c0:Ldh6;

    iget-object v0, v0, Ldh6;->d:Lsb5;

    sget-object v2, Lsb5;->a:Lsb5;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    iget-object v0, p0, Lvg6;->f0:Luj1;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Luj1;->d1()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lod3;->b(I)J

    move-result-wide v1

    sget-wide v6, Lxi3;->T:J

    invoke-static {v1, v2, v6, v7}, Lxi3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v0

    goto :goto_0

    :cond_2
    int-to-float p1, v0

    neg-float p1, p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    and-long/2addr v0, v4

    :goto_1
    move-wide v6, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Luj1;->d1()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lod3;->b(I)J

    move-result-wide v4

    sget-wide v6, Lxi3;->T:J

    invoke-static {v4, v5, v6, v7}, Lxi3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v0

    goto :goto_2

    :cond_4
    int-to-float p1, v0

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v0, v2

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object p1

    new-instance v4, Lh3;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lh3;-><init>(Lvg6;JLnk1;B)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v8, v4, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return v3

    :cond_5
    return v1
.end method

.method public final H0(Lsl6;)V
    .locals 4

    iget-boolean v0, p0, Lx42;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvg6;->P:Lq0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvg6;->T:Lh3;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lq0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lq0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lvg6;->P:Lq0;

    new-instance v0, Lh3;

    invoke-direct {v0, p0, v1}, Lh3;-><init>(Lvg6;Lnk1;)V

    iput-object v0, p0, Lvg6;->T:Lh3;

    :cond_1
    iget-object v0, p0, Lvg6;->P:Lq0;

    if-eqz v0, :cond_2

    sget-object v2, Lql6;->a:[Lsi3;

    sget-object v2, Lfl6;->d:Lrl6;

    new-instance v3, Ls3;

    invoke-direct {v3, v1, v0}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v2, v3}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lvg6;->T:Lh3;

    if-eqz p0, :cond_3

    sget-object v0, Lql6;->a:[Lsi3;

    sget-object v0, Lfl6;->e:Lrl6;

    invoke-interface {p1, v0, p0}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Lvg6;->Y:Lts4;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->C:Lhy1;

    iput-object v1, v0, Luj4;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lvg6;->Z:Lnl7;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->C:Lhy1;

    iput-object v1, v0, Luj4;->d:Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lkr4;->p:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v0, v0, Lnl3;->C:Lhy1;

    iget-object p0, p0, Lvg6;->b0:Lpt1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln44;

    invoke-direct {v1, v0}, Ln44;-><init>(Lhy1;)V

    new-instance v0, Lpr1;

    invoke-direct {v0, v1}, Lpr1;-><init>(Lei2;)V

    iput-object v0, p0, Lpt1;->a:Lpr1;

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lx42;->J()V

    iget-object v0, p0, Lvg6;->Y:Lts4;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->C:Lhy1;

    iput-object v1, v0, Luj4;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lvg6;->Z:Lnl7;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->C:Lhy1;

    iput-object v1, v0, Luj4;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lx42;->J()V

    iget-boolean v0, p0, Lkr4;->p:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v0, v0, Lnl3;->C:Lhy1;

    iget-object p0, p0, Lvg6;->b0:Lpt1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln44;

    invoke-direct {v1, v0}, Ln44;-><init>(Lhy1;)V

    new-instance v0, Lpr1;

    invoke-direct {v0, v1}, Lpr1;-><init>(Lei2;)V

    iput-object v0, p0, Lpt1;->a:Lpr1;

    return-void
.end method

.method public final g1(Lu7;Lw42;)Ljava/lang/Object;
    .locals 3

    new-instance v0, La03;

    const/4 v1, 0x0

    const/16 v2, 0x14

    iget-object p0, p0, Lvg6;->c0:Ldh6;

    invoke-direct {v0, p1, p0, v1, v2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    sget-object p1, Ljx4;->b:Ljx4;

    invoke-virtual {p0, p1, v0, p2}, Ldh6;->g(Ljx4;Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m1(Lx32;)V
    .locals 4

    iget-boolean v0, p0, Lkr4;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvg6;->O:Lc05;

    invoke-virtual {v0}, Lc05;->d()Lam1;

    move-result-object v0

    new-instance v1, Lr16;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final x1(Lzi;Lxn0;Lvh2;Lfw4;Lsb5;Lwg6;ZZ)V
    .locals 6

    iget-boolean v3, p0, Lx42;->v:Z

    if-eq v3, p7, :cond_0

    iget-object v3, p0, Lvg6;->d0:Ltg6;

    iput-boolean p7, v3, Ltg6;->b:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lvg6;->P:Lq0;

    iput-object v3, p0, Lvg6;->T:Lh3;

    invoke-static {p0}, Lxd9;->f(Ljl6;)V

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p0, Lvg6;->b0:Lpt1;

    :cond_1
    iget-object v3, p0, Lvg6;->c0:Ldh6;

    iget-object v4, v3, Ldh6;->a:Lwg6;

    invoke-static {v4, p6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iput-object p6, v3, Ldh6;->a:Lwg6;

    move v0, v5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object p1, v3, Ldh6;->b:Lzi;

    iget-object p1, v3, Ldh6;->d:Lsb5;

    if-eq p1, p5, :cond_3

    iput-object p5, v3, Ldh6;->d:Lsb5;

    move-object p1, p5

    move v0, v5

    :cond_3
    iget-boolean v4, v3, Ldh6;->e:Z

    if-eq v4, p8, :cond_4

    iput-boolean p8, v3, Ldh6;->e:Z

    goto :goto_1

    :cond_4
    move v5, v0

    :goto_1
    iput-object p3, v3, Ldh6;->c:Lvh2;

    iget-object p3, p0, Lvg6;->O:Lc05;

    iput-object p3, v3, Ldh6;->f:Lc05;

    iget-object p3, p0, Lvg6;->f0:Luj1;

    iput-object p5, p3, Luj1;->q:Lsb5;

    iput-boolean p8, p3, Luj1;->s:Z

    iput-object p2, p3, Luj1;->t:Lxn0;

    sget-object p2, Lsb5;->a:Lsb5;

    if-ne p1, p2, :cond_5

    :goto_2
    move-object v4, p2

    goto :goto_3

    :cond_5
    sget-object p2, Lsb5;->b:Lsb5;

    goto :goto_2

    :goto_3
    sget-object v1, Lhm0;->a:Lm;

    move-object v0, p0

    move-object v3, p4

    move v2, p7

    invoke-virtual/range {v0 .. v5}, Lx42;->w1(Lyp2;ZLfw4;Lsb5;Z)V

    return-void
.end method

.method public final z(Lxr5;Lyr5;J)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v8, Lxr5;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs5;

    iget-object v5, v2, Lx42;->t:Lyp2;

    iget-byte v4, v4, Lfs5;->i:B

    new-instance v6, Lns5;

    invoke-direct {v6, v4}, Lns5;-><init>(I)V

    invoke-interface {v5, v6}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super/range {p0 .. p4}, Lx42;->z(Lxr5;Lyr5;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, v2, Lx42;->v:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, Lx42;->E:Lms2;

    if-nez v0, :cond_2

    new-instance v0, Lms2;

    invoke-direct {v0, v2}, Lms2;-><init>(Lks2;)V

    invoke-virtual {v2, v0}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v0, v2, Lx42;->E:Lms2;

    :cond_2
    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x6

    sget-object v14, Lyr5;->a:Lyr5;

    const/4 v15, 0x1

    if-ne v9, v14, :cond_4

    iget-byte v0, v8, Lxr5;->f:B

    if-ne v0, v13, :cond_4

    iget-boolean v0, v2, Lvg6;->V:Z

    if-nez v0, :cond_3

    new-instance v0, Lts4;

    new-instance v1, Lbi8;

    invoke-static {v2}, Lh69;->b(Ltx1;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-direct {v1, v3}, Lbi8;-><init>(Ljava/lang/Object;)V

    move-object v3, v0

    new-instance v0, Lxd1;

    const/4 v6, 0x4

    const/4 v7, 0x1

    move-object v4, v1

    const/4 v1, 0x2

    move-object v5, v3

    const-class v3, Lvg6;

    move-object/from16 v16, v4

    const-string v4, "onMouseWheelScrollStopped"

    move-object/from16 v17, v5

    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    move-object/from16 v13, v16

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v7}, Lxd1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->C:Lhy1;

    iget-object v3, v2, Lvg6;->c0:Ldh6;

    invoke-direct {v10, v3, v13, v0, v1}, Lts4;-><init>(Ldh6;Lbi8;Lxd1;Lhy1;)V

    iput-object v10, v2, Lvg6;->Y:Lts4;

    iput-boolean v15, v2, Lvg6;->V:Z

    :cond_3
    iget-object v0, v2, Lvg6;->Y:Lts4;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lkr4;->Q0()Lam1;

    move-result-object v1

    iget-object v3, v0, Lts4;->i:Lq37;

    if-nez v3, :cond_4

    new-instance v3, Lf6;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v12, v4}, Lf6;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v12, v12, v3, v11}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v1

    iput-object v1, v0, Lts4;->i:Lq37;

    :cond_4
    iget-object v0, v2, Lvg6;->Y:Lts4;

    sget-object v10, Lyr5;->b:Lyr5;

    if-eqz v0, :cond_7

    iget-byte v1, v8, Lxr5;->f:B

    const/4 v3, 0x6

    if-ne v1, v3, :cond_7

    iget-object v1, v8, Lxr5;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfs5;

    invoke-virtual {v5}, Lfs5;->c()Z

    move-result v5

    if-nez v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-ne v9, v14, :cond_6

    iget-boolean v1, v0, Luj4;->c:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v8}, Lts4;->V(Lxr5;)Z

    invoke-static {v8}, Luj4;->a(Lxr5;)V

    :cond_6
    if-ne v9, v10, :cond_7

    iget-boolean v1, v0, Luj4;->c:Z

    if-nez v1, :cond_7

    invoke-virtual {v0, v8}, Lts4;->V(Lxr5;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, Luj4;->a(Lxr5;)V

    :cond_7
    const/16 v13, 0xc

    const/16 v0, 0xb

    const/16 v1, 0xa

    if-ne v9, v14, :cond_a

    iget-byte v3, v8, Lxr5;->f:B

    if-eq v3, v1, :cond_8

    if-eq v3, v0, :cond_8

    if-ne v3, v13, :cond_a

    :cond_8
    iget-boolean v3, v2, Lvg6;->X:Z

    if-nez v3, :cond_9

    new-instance v3, Lnl7;

    new-instance v0, Lxd1;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v1, 0x2

    move-object/from16 v16, v3

    const-class v3, Lvg6;

    const-string v4, "onTrackpadScrollStopped"

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v7}, Lxd1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->C:Lhy1;

    iget-object v3, v2, Lvg6;->c0:Ldh6;

    invoke-direct {v13, v3, v0, v1}, Lnl7;-><init>(Ldh6;Lxd1;Lhy1;)V

    iput-object v13, v2, Lvg6;->Z:Lnl7;

    iput-boolean v15, v2, Lvg6;->X:Z

    :cond_9
    iget-object v0, v2, Lvg6;->Z:Lnl7;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lkr4;->Q0()Lam1;

    move-result-object v1

    iget-object v3, v0, Lnl7;->h:Lq37;

    if-nez v3, :cond_a

    new-instance v3, Lw42;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v12, v4}, Lw42;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v12, v12, v3, v11}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v1

    iput-object v1, v0, Lnl7;->h:Lq37;

    :cond_a
    iget-object v0, v2, Lvg6;->Z:Lnl7;

    if-eqz v0, :cond_e

    iget-byte v1, v8, Lxr5;->f:B

    const/16 v5, 0xa

    if-eq v1, v5, :cond_b

    const/16 v4, 0xb

    if-eq v1, v4, :cond_b

    const/16 v2, 0xc

    if-ne v1, v2, :cond_e

    :cond_b
    iget-object v1, v8, Lxr5;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs5;

    invoke-virtual {v4}, Lfs5;->c()Z

    move-result v4

    if-nez v4, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    if-ne v9, v14, :cond_d

    iget-boolean v1, v0, Luj4;->c:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0, v8}, Lnl7;->T(Lxr5;)Z

    invoke-static {v8}, Luj4;->a(Lxr5;)V

    :cond_d
    if-ne v9, v10, :cond_e

    iget-boolean v1, v0, Luj4;->c:Z

    if-nez v1, :cond_e

    invoke-virtual {v0, v8}, Lnl7;->T(Lxr5;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, Luj4;->a(Lxr5;)V

    :cond_e
    return-void
.end method
