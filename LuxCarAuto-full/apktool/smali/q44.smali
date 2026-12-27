.class public final Lq44;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lht2;
.implements Lp52;
.implements Ljl6;
.implements Lb65;


# instance fields
.field public B:Landroid/view/View;

.field public C:Lhy1;

.field public D:Lwl5;

.field public final E:Lgf5;

.field public F:Lty1;

.field public G:J

.field public H:Lyb3;

.field public I:Lto0;

.field public q:Lyp2;

.field public r:Lyp2;

.field public s:F

.field public t:Z

.field public v:J

.field public w:F

.field public x:F

.field public y:Z

.field public z:Lxl5;


# direct methods
.method public constructor <init>(Lyp2;Lyp2;Lxl5;)V
    .locals 2

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object p1, p0, Lq44;->q:Lyp2;

    iput-object p2, p0, Lq44;->r:Lyp2;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lq44;->s:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lq44;->t:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lq44;->v:J

    iput p1, p0, Lq44;->w:F

    iput p1, p0, Lq44;->x:F

    iput-boolean p2, p0, Lq44;->y:Z

    iput-object p3, p0, Lq44;->z:Lxl5;

    sget-object p1, Ldr4;->q:Ldr4;

    new-instance p2, Lgf5;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    iput-object p2, p0, Lq44;->E:Lgf5;

    iput-wide v0, p0, Lq44;->G:J

    return-void
.end method


# virtual methods
.method public final H0(Lsl6;)V
    .locals 3

    sget-object v0, Lr44;->a:Lrl6;

    new-instance v1, Lp44;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lp44;-><init>(Lq44;B)V

    invoke-interface {p1, v0, v1}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    return-void
.end method

.method public final U0()V
    .locals 4

    invoke-virtual {p0}, Lq44;->r0()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lly8;->a(IILmo0;)Lto0;

    move-result-object v0

    iput-object v0, p0, Lq44;->I:Lto0;

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    new-instance v1, Ls60;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x1

    sget-object v3, Ldm1;->d:Ldm1;

    invoke-static {v0, v2, v3, v1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object v0, p0, Lq44;->D:Lwl5;

    if-eqz v0, :cond_0

    check-cast v0, Lyl5;

    invoke-virtual {v0}, Lyl5;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lq44;->D:Lwl5;

    return-void
.end method

.method public final c1()J
    .locals 2

    iget-object v0, p0, Lq44;->F:Lty1;

    if-nez v0, :cond_0

    new-instance v0, Lp44;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp44;-><init>(Lq44;B)V

    invoke-static {v0}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v0

    iput-object v0, p0, Lq44;->F:Lty1;

    :cond_0
    invoke-virtual {v0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm75;

    iget-wide v0, p0, Lm75;->a:J

    return-wide v0
.end method

.method public final d1()V
    .locals 11

    iget-object v0, p0, Lq44;->D:Lwl5;

    if-eqz v0, :cond_0

    check-cast v0, Lyl5;

    invoke-virtual {v0}, Lyl5;->b()V

    :cond_0
    iget-object v0, p0, Lq44;->B:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lh69;->b(Ltx1;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iput-object v2, p0, Lq44;->B:Landroid/view/View;

    iget-object v0, p0, Lq44;->C:Lhy1;

    if-nez v0, :cond_2

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v0, v0, Lnl3;->C:Lhy1;

    :cond_2
    move-object v9, v0

    iput-object v9, p0, Lq44;->C:Lhy1;

    iget-object v1, p0, Lq44;->z:Lxl5;

    iget-boolean v3, p0, Lq44;->t:Z

    iget-wide v4, p0, Lq44;->v:J

    iget v6, p0, Lq44;->w:F

    iget v7, p0, Lq44;->x:F

    iget-boolean v8, p0, Lq44;->y:Z

    iget v10, p0, Lq44;->s:F

    invoke-interface/range {v1 .. v10}, Lxl5;->b(Landroid/view/View;ZJFFZLhy1;F)Lwl5;

    move-result-object v0

    iput-object v0, p0, Lq44;->D:Lwl5;

    invoke-virtual {p0}, Lq44;->f1()V

    return-void
.end method

.method public final e1()V
    .locals 12

    iget-object v0, p0, Lq44;->C:Lhy1;

    if-nez v0, :cond_0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v0, v0, Lnl3;->C:Lhy1;

    iput-object v0, p0, Lq44;->C:Lhy1;

    :cond_0
    iget-object v1, p0, Lq44;->q:Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    iget-wide v0, v0, Lm75;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v10

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lq44;->c1()J

    move-result-wide v4

    and-long/2addr v4, v2

    cmp-long v2, v4, v10

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lq44;->c1()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lm75;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lq44;->G:J

    iget-object v0, p0, Lq44;->D:Lwl5;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lq44;->d1()V

    :cond_1
    iget-object v6, p0, Lq44;->D:Lwl5;

    if-eqz v6, :cond_2

    iget-wide v8, p0, Lq44;->G:J

    iget v7, p0, Lq44;->s:F

    invoke-interface/range {v6 .. v11}, Lwl5;->a(FJJ)V

    :cond_2
    invoke-virtual {p0}, Lq44;->f1()V

    return-void

    :cond_3
    iput-wide v10, p0, Lq44;->G:J

    iget-object p0, p0, Lq44;->D:Lwl5;

    if-eqz p0, :cond_4

    check-cast p0, Lyl5;

    invoke-virtual {p0}, Lyl5;->b()V

    :cond_4
    return-void
.end method

.method public final f1()V
    .locals 6

    iget-object v0, p0, Lq44;->D:Lwl5;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lq44;->C:Lhy1;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v0, Lyl5;

    invoke-virtual {v0}, Lyl5;->c()J

    move-result-wide v2

    iget-object v4, p0, Lq44;->H:Lyb3;

    if-eqz v4, :cond_2

    iget-wide v4, v4, Lyb3;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, p0, Lq44;->r:Lyp2;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lyl5;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lve9;->c(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lhy1;->s(J)J

    move-result-wide v3

    new-instance v1, Li32;

    invoke-direct {v1, v3, v4}, Li32;-><init>(J)V

    invoke-interface {v2, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lyl5;->c()J

    move-result-wide v0

    new-instance v2, Lyb3;

    invoke-direct {v2, v0, v1}, Lyb3;-><init>(J)V

    iput-object v2, p0, Lq44;->H:Lyb3;

    :cond_4
    return-void
.end method

.method public final h0(Lq15;)V
    .locals 0

    iget-object p0, p0, Lq44;->E:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r0()V
    .locals 2

    new-instance v0, Lp44;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp44;-><init>(Lq44;B)V

    invoke-static {p0, v0}, Lk59;->d(Lkr4;Lwp2;)V

    return-void
.end method

.method public final v0(Lpl3;)V
    .locals 0

    invoke-virtual {p1}, Lpl3;->a()V

    iget-object p0, p0, Lq44;->I:Lto0;

    if-eqz p0, :cond_0

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-interface {p0, p1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
