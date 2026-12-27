.class public final Lof3;
.super Lf11;
.source "SourceFile"

# interfaces
.implements Ldu1;
.implements Ldi3;


# instance fields
.field public final O:Lwk2;

.field public P:Ll0;

.field public Q:Lc2;

.field public R:Z

.field public S:Z

.field public T:Luh2;

.field public U:Li64;

.field public final V:Ltt0;

.field public final W:Lwf3;

.field public final X:Llf3;

.field public final Y:Lva1;

.field public final Z:Lnn0;


# direct methods
.method public constructor <init>(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Lit0;->a:Lj;

    invoke-direct {p0, v0, v9, p4, p5}, Lf11;-><init>(Lyd1;ZLxi2;Lbs2;)V

    new-instance v0, Lwk2;

    invoke-direct {v0}, Lwk2;-><init>()V

    iput-object v0, p0, Lof3;->O:Lwk2;

    new-instance v0, Ltt0;

    sget-object v1, Ljf3;->c:Lyt2;

    new-instance v3, Lyb3;

    invoke-direct {v3, v1}, Lyb3;-><init>(Lyv0;)V

    new-instance v1, Lkt0;

    invoke-direct {v1, v3}, Lkt0;-><init>(Lyb3;)V

    invoke-direct {v0, v1}, Ltt0;-><init>(Lkt0;)V

    iput-object v0, p0, Lof3;->V:Ltt0;

    if-nez p3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    iget-object v6, p0, Lof3;->O:Lwk2;

    new-instance v0, Lwf3;

    new-instance v8, Lmf3;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lmf3;-><init>(Lof3;B)V

    move-object v7, p0

    move-object v2, p1

    move-object v4, p5

    move-object/from16 v1, p6

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Lwf3;-><init>(Lpf3;Lzd;Lu71;Lbs2;ZLwk2;Lof3;Lmf3;)V

    iput-object v0, p0, Lof3;->W:Lwf3;

    new-instance v8, Llf3;

    invoke-direct {v8, v0, v9}, Llf3;-><init>(Lwf3;Z)V

    iput-object v8, p0, Lof3;->X:Llf3;

    new-instance v1, Lva1;

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lva1;-><init>(ILme1;I)V

    invoke-virtual {p0, v1}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v1, p0, Lof3;->Y:Lva1;

    new-instance v1, Lnn0;

    new-instance v6, Lmf3;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lmf3;-><init>(Lof3;B)V

    move-object v5, p2

    move-object v2, p5

    move/from16 v4, p8

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lnn0;-><init>(Lbs2;Lwf3;ZLk40;Lmf3;)V

    invoke-virtual {p0, v1}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v1, p0, Lof3;->Z:Lnn0;

    iget-object v0, p0, Lof3;->O:Lwk2;

    new-instance v2, Lal2;

    invoke-direct {v2, v8, v0}, Lal2;-><init>(Ltk2;Lwk2;)V

    invoke-virtual {p0, v2}, Lnv0;->Y0(Lmv0;)Lmv0;

    new-instance v0, Lh40;

    invoke-direct {v0}, Ltg2;-><init>()V

    iput-object v1, v0, Lh40;->q:Lnn0;

    invoke-virtual {p0, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lf11;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lkn0;->y(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lut1;->D:J

    invoke-static {v2, v3, v4, v5}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lvn0;->a(I)J

    move-result-wide v2

    sget-wide v4, Lut1;->C:J

    invoke-static {v2, v3, v4, v5}, Lut1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lkn0;->D(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lof3;->W:Lwf3;

    iget-object v0, v0, Lwf3;->d:Lbs2;

    sget-object v2, Lbs2;->a:Lbs2;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    iget-object v0, p0, Lof3;->Z:Lnn0;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lnn0;->Z0()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lvn0;->a(I)J

    move-result-wide v1

    sget-wide v6, Lut1;->C:J

    invoke-static {v1, v2, v6, v7}, Lut1;->a(JJ)Z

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
    invoke-virtual {v0}, Lnn0;->Z0()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lvn0;->a(I)J

    move-result-wide v4

    sget-wide v6, Lut1;->C:J

    invoke-static {v4, v5, v6, v7}, Lut1;->a(JJ)Z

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
    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p1

    new-instance v4, Lc2;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lc2;-><init>(Lof3;JLco0;B)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v8, v4, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return v3

    :cond_5
    return v1
.end method

.method public final E0(Lpi3;)V
    .locals 4

    iget-boolean v0, p0, Lf11;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lof3;->P:Ll0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lof3;->Q:Lc2;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ll0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ll0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lof3;->P:Ll0;

    new-instance v0, Lc2;

    invoke-direct {v0, p0, v1}, Lc2;-><init>(Lof3;Lco0;)V

    iput-object v0, p0, Lof3;->Q:Lc2;

    :cond_1
    iget-object v0, p0, Lof3;->P:Ll0;

    if-eqz v0, :cond_2

    sget-object v2, Lni3;->a:[Lqt1;

    sget-object v2, Lzh3;->d:Loi3;

    new-instance v3, Lg2;

    invoke-direct {v3, v1, v0}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, v2, v3}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lof3;->Q:Lc2;

    if-eqz p0, :cond_3

    sget-object v0, Lni3;->a:[Lqt1;

    sget-object v0, Lzh3;->e:Loi3;

    invoke-interface {p1, v0, p0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 2

    iget-object v0, p0, Lof3;->T:Luh2;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->C:Lyv0;

    iput-object v1, v0, Lzl2;->c:Lyv0;

    :cond_0
    iget-object v0, p0, Lof3;->U:Li64;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->C:Lyv0;

    iput-object v1, v0, Lzl2;->c:Lyv0;

    :cond_1
    iget-boolean v0, p0, Ltg2;->p:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v0, v0, Lrv1;->C:Lyv0;

    iget-object p0, p0, Lof3;->V:Ltt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyb3;

    invoke-direct {v1, v0}, Lyb3;-><init>(Lyv0;)V

    new-instance v0, Lkt0;

    invoke-direct {v0, v1}, Lkt0;-><init>(Lyb3;)V

    iput-object v0, p0, Ltt0;->a:Lkt0;

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lf11;->F()V

    iget-object v0, p0, Lof3;->T:Luh2;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->C:Lyv0;

    iput-object v1, v0, Lzl2;->c:Lyv0;

    :cond_0
    iget-object v0, p0, Lof3;->U:Li64;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->C:Lyv0;

    iput-object v1, v0, Lzl2;->c:Lyv0;

    :cond_1
    invoke-virtual {p0}, Lf11;->F()V

    iget-boolean v0, p0, Ltg2;->p:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v0, v0, Lrv1;->C:Lyv0;

    iget-object p0, p0, Lof3;->V:Ltt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyb3;

    invoke-direct {v1, v0}, Lyb3;-><init>(Lyv0;)V

    new-instance v0, Lkt0;

    invoke-direct {v0, v1}, Lkt0;-><init>(Lyb3;)V

    iput-object v0, p0, Ltt0;->a:Lkt0;

    return-void
.end method

.method public final c1(Le6;Le11;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ld0;

    const/4 v1, 0x0

    const/16 v2, 0x1b

    iget-object p0, p0, Lof3;->W:Lwf3;

    invoke-direct {v0, p1, p0, v1, v2}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    sget-object p1, Lzj2;->b:Lzj2;

    invoke-virtual {p0, p1, v0, p2}, Lwf3;->g(Lzj2;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i1(Lk01;)V
    .locals 4

    iget-boolean v0, p0, Ltg2;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lof3;->O:Lwk2;

    invoke-virtual {v0}, Lwk2;->c()Llp0;

    move-result-object v0

    new-instance v1, La13;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p1, p0, v2, v3}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v2, v2, v1, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method

.method public final t1(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V
    .locals 6

    iget-boolean v3, p0, Lf11;->v:Z

    if-eq v3, p7, :cond_0

    iget-object v3, p0, Lof3;->X:Llf3;

    iput-boolean p7, v3, Llf3;->b:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lof3;->P:Ll0;

    iput-object v3, p0, Lof3;->Q:Lc2;

    invoke-static {p0}, Lei3;->F(Ldi3;)V

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p0, Lof3;->V:Ltt0;

    :cond_1
    iget-object v3, p0, Lof3;->W:Lwf3;

    iget-object v4, v3, Lwf3;->a:Lpf3;

    invoke-static {v4, p6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iput-object p6, v3, Lwf3;->a:Lpf3;

    move v0, v5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object p1, v3, Lwf3;->b:Lzd;

    iget-object p1, v3, Lwf3;->d:Lbs2;

    if-eq p1, p5, :cond_3

    iput-object p5, v3, Lwf3;->d:Lbs2;

    move-object p1, p5

    move v0, v5

    :cond_3
    iget-boolean v4, v3, Lwf3;->e:Z

    if-eq v4, p8, :cond_4

    iput-boolean p8, v3, Lwf3;->e:Z

    goto :goto_1

    :cond_4
    move v5, v0

    :goto_1
    iput-object p3, v3, Lwf3;->c:Lu71;

    iget-object p3, p0, Lof3;->O:Lwk2;

    iput-object p3, v3, Lwf3;->f:Lwk2;

    iget-object p3, p0, Lof3;->Z:Lnn0;

    iput-object p5, p3, Lnn0;->q:Lbs2;

    iput-boolean p8, p3, Lnn0;->s:Z

    iput-object p2, p3, Lnn0;->t:Lk40;

    sget-object v1, Lit0;->a:Lj;

    sget-object p2, Lbs2;->a:Lbs2;

    if-ne p1, p2, :cond_5

    :goto_2
    move-object v0, p0

    move-object v4, p2

    move-object v3, p4

    move v2, p7

    goto :goto_3

    :cond_5
    sget-object p2, Lbs2;->b:Lbs2;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lf11;->s1(Lyd1;ZLxi2;Lbs2;Z)V

    return-void
.end method

.method public final w(Lf23;Lg23;J)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v8, Lf23;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln23;

    iget-object v5, v2, Lf11;->t:Lyd1;

    iget-byte v4, v4, Ln23;->i:B

    new-instance v6, Lv23;

    invoke-direct {v6, v4}, Lv23;-><init>(I)V

    invoke-interface {v5, v6}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super/range {p0 .. p4}, Lf11;->w(Lf23;Lg23;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, v2, Lf11;->v:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, Lf11;->E:Lgg1;

    if-nez v0, :cond_2

    new-instance v0, Lgg1;

    invoke-direct {v0, v2}, Lgg1;-><init>(Leg1;)V

    invoke-virtual {v2, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v0, v2, Lf11;->E:Lgg1;

    :cond_2
    const/4 v12, 0x0

    const/4 v13, 0x6

    sget-object v14, Lg23;->a:Lg23;

    const/4 v15, 0x1

    if-ne v9, v14, :cond_4

    iget-byte v0, v8, Lf23;->f:B

    if-ne v0, v13, :cond_4

    iget-boolean v0, v2, Lof3;->R:Z

    if-nez v0, :cond_3

    new-instance v0, Luh2;

    new-instance v1, Lds4;

    invoke-static {v2}, Lrl0;->E(Lmv0;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4}, Lds4;-><init>(Ljava/lang/Object;B)V

    move-object v3, v0

    new-instance v0, Lwj0;

    const/4 v6, 0x4

    const/4 v7, 0x1

    move-object v4, v1

    const/4 v1, 0x2

    move-object v5, v3

    const-class v3, Lof3;

    move-object/from16 v16, v4

    const-string v4, "onMouseWheelScrollStopped"

    move-object/from16 v17, v5

    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    move-object/from16 v11, v16

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v7}, Lwj0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->C:Lyv0;

    iget-object v3, v2, Lof3;->W:Lwf3;

    invoke-direct {v10, v3, v11, v0, v1}, Luh2;-><init>(Lwf3;Lds4;Lwj0;Lyv0;)V

    iput-object v10, v2, Lof3;->T:Luh2;

    iput-boolean v15, v2, Lof3;->R:Z

    :cond_3
    iget-object v0, v2, Lof3;->T:Luh2;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ltg2;->M0()Llp0;

    move-result-object v1

    iget-object v3, v0, Luh2;->h:Ltt3;

    if-nez v3, :cond_4

    new-instance v3, Lw4;

    invoke-direct {v3, v0, v12, v13}, Lw4;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 v4, 0x3

    invoke-static {v1, v12, v12, v3, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v1

    iput-object v1, v0, Luh2;->h:Ltt3;

    :cond_4
    iget-object v0, v2, Lof3;->T:Luh2;

    sget-object v10, Lg23;->b:Lg23;

    if-eqz v0, :cond_7

    iget-byte v1, v8, Lf23;->f:B

    if-ne v1, v13, :cond_7

    iget-object v1, v8, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v5

    if-nez v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-ne v9, v14, :cond_6

    iget-boolean v1, v0, Lzl2;->d:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v8}, Luh2;->f(Lf23;)Z

    invoke-static {v8}, Lzl2;->a(Lf23;)V

    :cond_6
    if-ne v9, v10, :cond_7

    iget-boolean v1, v0, Lzl2;->d:Z

    if-nez v1, :cond_7

    invoke-virtual {v0, v8}, Luh2;->f(Lf23;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, Lzl2;->a(Lf23;)V

    :cond_7
    const/16 v11, 0xc

    const/16 v13, 0xb

    const/16 v0, 0xa

    if-ne v9, v14, :cond_a

    iget-byte v1, v8, Lf23;->f:B

    if-eq v1, v0, :cond_8

    if-eq v1, v13, :cond_8

    if-ne v1, v11, :cond_a

    :cond_8
    iget-boolean v1, v2, Lof3;->S:Z

    if-nez v1, :cond_9

    new-instance v1, Li64;

    move v3, v0

    new-instance v0, Lwj0;

    const/4 v6, 0x4

    const/4 v7, 0x2

    move-object v4, v1

    const/4 v1, 0x2

    move v5, v3

    const-class v3, Lof3;

    move-object/from16 v16, v4

    const-string v4, "onTrackpadScrollStopped"

    move/from16 v17, v5

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    move-object/from16 v11, v16

    move/from16 v13, v17

    invoke-direct/range {v0 .. v7}, Lwj0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->C:Lyv0;

    iget-object v3, v2, Lof3;->W:Lwf3;

    invoke-direct {v11, v3, v0, v1}, Li64;-><init>(Lwf3;Lwj0;Lyv0;)V

    iput-object v11, v2, Lof3;->U:Li64;

    iput-boolean v15, v2, Lof3;->S:Z

    goto :goto_3

    :cond_9
    move v13, v0

    :goto_3
    iget-object v0, v2, Lof3;->U:Li64;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ltg2;->M0()Llp0;

    move-result-object v1

    iget-object v3, v0, Li64;->g:Ltt3;

    if-nez v3, :cond_b

    new-instance v3, Le11;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v12, v4}, Le11;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 v4, 0x3

    invoke-static {v1, v12, v12, v3, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v1

    iput-object v1, v0, Li64;->g:Ltt3;

    goto :goto_4

    :cond_a
    move v13, v0

    :cond_b
    :goto_4
    iget-object v0, v2, Lof3;->U:Li64;

    if-eqz v0, :cond_f

    iget-byte v1, v8, Lf23;->f:B

    if-eq v1, v13, :cond_c

    const/16 v2, 0xb

    if-eq v1, v2, :cond_c

    const/16 v2, 0xc

    if-ne v1, v2, :cond_f

    :cond_c
    iget-object v1, v8, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln23;

    invoke-virtual {v4}, Ln23;->c()Z

    move-result v4

    if-nez v4, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    if-ne v9, v14, :cond_e

    iget-boolean v1, v0, Lzl2;->d:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v8}, Li64;->d(Lf23;)Z

    invoke-static {v8}, Lzl2;->a(Lf23;)V

    :cond_e
    if-ne v9, v10, :cond_f

    iget-boolean v1, v0, Lzl2;->d:Z

    if-nez v1, :cond_f

    invoke-virtual {v0, v8}, Li64;->d(Lf23;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, Lzl2;->a(Lf23;)V

    :cond_f
    return-void
.end method
