.class public final Ls52;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lyg1;
.implements Lx11;
.implements Ldi3;
.implements Leo2;


# instance fields
.field public B:Landroid/view/View;

.field public C:Lyv0;

.field public D:Lo03;

.field public final E:Lxu2;

.field public F:Lgw0;

.field public G:J

.field public H:Lfq1;

.field public I:Le50;

.field public q:Lmu;

.field public r:Lc14;

.field public s:F

.field public t:Z

.field public v:J

.field public w:F

.field public x:F

.field public y:Z

.field public z:Lp03;


# direct methods
.method public constructor <init>(Lmu;Lc14;Lp03;)V
    .locals 2

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, Ls52;->q:Lmu;

    iput-object p2, p0, Ls52;->r:Lc14;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ls52;->s:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Ls52;->t:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Ls52;->v:J

    iput p1, p0, Ls52;->w:F

    iput p1, p0, Ls52;->x:F

    iput-boolean p2, p0, Ls52;->y:Z

    iput-object p3, p0, Ls52;->z:Lp03;

    sget-object p1, Lpa;->k0:Lpa;

    new-instance p2, Lxu2;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    iput-object p2, p0, Ls52;->E:Lxu2;

    iput-wide v0, p0, Ls52;->G:J

    return-void
.end method


# virtual methods
.method public final E0(Lpi3;)V
    .locals 3

    sget-object v0, Lt52;->a:Loi3;

    new-instance v1, Lr52;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lr52;-><init>(Ls52;B)V

    invoke-interface {p1, v0, v1}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-void
.end method

.method public final Q0()V
    .locals 4

    invoke-virtual {p0}, Ls52;->p0()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lit0;->j(IILx40;)Le50;

    move-result-object v0

    iput-object v0, p0, Ls52;->I:Le50;

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v1, Lzs;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lzs;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 p0, 0x1

    sget-object v3, Lop0;->d:Lop0;

    invoke-static {v0, v2, v3, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method

.method public final R0()V
    .locals 1

    iget-object v0, p0, Ls52;->D:Lo03;

    if-eqz v0, :cond_0

    check-cast v0, Lq03;

    invoke-virtual {v0}, Lq03;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ls52;->D:Lo03;

    return-void
.end method

.method public final Y0()J
    .locals 2

    iget-object v0, p0, Ls52;->F:Lgw0;

    if-nez v0, :cond_0

    new-instance v0, Lr52;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lr52;-><init>(Ls52;B)V

    invoke-static {v0}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object v0

    iput-object v0, p0, Ls52;->F:Lgw0;

    :cond_0
    invoke-virtual {v0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso2;

    iget-wide v0, p0, Lso2;->a:J

    return-wide v0
.end method

.method public final Z0()V
    .locals 11

    iget-object v0, p0, Ls52;->D:Lo03;

    if-eqz v0, :cond_0

    check-cast v0, Lq03;

    invoke-virtual {v0}, Lq03;->b()V

    :cond_0
    iget-object v0, p0, Ls52;->B:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lrl0;->E(Lmv0;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iput-object v2, p0, Ls52;->B:Landroid/view/View;

    iget-object v0, p0, Ls52;->C:Lyv0;

    if-nez v0, :cond_2

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v0, v0, Lrv1;->C:Lyv0;

    :cond_2
    move-object v9, v0

    iput-object v9, p0, Ls52;->C:Lyv0;

    iget-object v1, p0, Ls52;->z:Lp03;

    iget-boolean v3, p0, Ls52;->t:Z

    iget-wide v4, p0, Ls52;->v:J

    iget v6, p0, Ls52;->w:F

    iget v7, p0, Ls52;->x:F

    iget-boolean v8, p0, Ls52;->y:Z

    iget v10, p0, Ls52;->s:F

    invoke-interface/range {v1 .. v10}, Lp03;->b(Landroid/view/View;ZJFFZLyv0;F)Lo03;

    move-result-object v0

    iput-object v0, p0, Ls52;->D:Lo03;

    invoke-virtual {p0}, Ls52;->b1()V

    return-void
.end method

.method public final a1()V
    .locals 12

    iget-object v0, p0, Ls52;->C:Lyv0;

    if-nez v0, :cond_0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v0, v0, Lrv1;->C:Lyv0;

    iput-object v0, p0, Ls52;->C:Lyv0;

    :cond_0
    iget-object v1, p0, Ls52;->q:Lmu;

    invoke-virtual {v1, v0}, Lmu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso2;

    iget-wide v0, v0, Lso2;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v10

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ls52;->Y0()J

    move-result-wide v4

    and-long/2addr v4, v2

    cmp-long v2, v4, v10

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ls52;->Y0()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lso2;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Ls52;->G:J

    iget-object v0, p0, Ls52;->D:Lo03;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ls52;->Z0()V

    :cond_1
    iget-object v6, p0, Ls52;->D:Lo03;

    if-eqz v6, :cond_2

    iget-wide v8, p0, Ls52;->G:J

    iget v7, p0, Ls52;->s:F

    invoke-interface/range {v6 .. v11}, Lo03;->a(FJJ)V

    :cond_2
    invoke-virtual {p0}, Ls52;->b1()V

    return-void

    :cond_3
    iput-wide v10, p0, Ls52;->G:J

    iget-object p0, p0, Ls52;->D:Lo03;

    if-eqz p0, :cond_4

    check-cast p0, Lq03;

    invoke-virtual {p0}, Lq03;->b()V

    :cond_4
    return-void
.end method

.method public final b1()V
    .locals 6

    iget-object v0, p0, Ls52;->D:Lo03;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls52;->C:Lyv0;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v0, Lq03;

    invoke-virtual {v0}, Lq03;->c()J

    move-result-wide v2

    iget-object v4, p0, Ls52;->H:Lfq1;

    if-eqz v4, :cond_2

    iget-wide v4, v4, Lfq1;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, p0, Ls52;->r:Lc14;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lq03;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkn0;->Q(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lyv0;->p(J)J

    move-result-wide v3

    new-instance v1, Lvz0;

    invoke-direct {v1, v3, v4}, Lvz0;-><init>(J)V

    invoke-virtual {v2, v1}, Lc14;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lq03;->c()J

    move-result-wide v0

    new-instance v2, Lfq1;

    invoke-direct {v2, v0, v1}, Lfq1;-><init>(J)V

    iput-object v2, p0, Ls52;->H:Lfq1;

    :cond_4
    return-void
.end method

.method public final f0(Lpl2;)V
    .locals 0

    iget-object p0, p0, Ls52;->E:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p0()V
    .locals 2

    new-instance v0, Lr52;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr52;-><init>(Ls52;B)V

    invoke-static {p0, v0}, Lul0;->P(Ltg2;Lwd1;)V

    return-void
.end method

.method public final s0(Ltv1;)V
    .locals 0

    invoke-virtual {p1}, Ltv1;->a()V

    iget-object p0, p0, Ls52;->I:Le50;

    if-eqz p0, :cond_0

    sget-object p1, La94;->a:La94;

    invoke-interface {p0, p1}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
