.class public abstract Lf11;
.super Lnv0;
.source "SourceFile"

# interfaces
.implements Lq23;
.implements Lfo1;
.implements Lpl0;
.implements Lm11;


# instance fields
.field public B:Z

.field public C:Ld01;

.field public D:J

.field public E:Lgg1;

.field public F:Lgg1;

.field public G:Lg01;

.field public H:Lf01;

.field public I:Le01;

.field public K:Lxn0;

.field public L:Lb92;

.field public M:Lse3;

.field public N:Leo1;

.field public s:Lbs2;

.field public t:Lyd1;

.field public v:Z

.field public w:Lxi2;

.field public x:Le50;

.field public y:Lh11;

.field public z:Z


# direct methods
.method public constructor <init>(Lyd1;ZLxi2;Lbs2;)V
    .locals 0

    invoke-direct {p0}, Lnv0;-><init>()V

    iput-object p4, p0, Lf11;->s:Lbs2;

    iput-object p1, p0, Lf11;->t:Lyd1;

    iput-boolean p2, p0, Lf11;->v:Z

    iput-object p3, p0, Lf11;->w:Lxi2;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lf11;->D:J

    return-void
.end method

.method public static f1(Lf11;Ln23;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lf11;->H:Lf01;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Lf01;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Lf01;->n:Ln23;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Lf01;->o:J

    iput-boolean v0, p6, Lf01;->p:Z

    iput-object p6, p0, Lf11;->H:Lf01;

    :cond_1
    iput-object p1, p6, Lf01;->n:Ln23;

    iput-wide p2, p6, Lf01;->o:J

    iget-object p1, p0, Lf11;->M:Lse3;

    iget-object p2, p0, Lf11;->s:Lbs2;

    if-nez p1, :cond_2

    new-instance p1, Lse3;

    invoke-direct {p1, p2}, Lse3;-><init>(Lbs2;)V

    iput-object p1, p0, Lf11;->M:Lse3;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lse3;->b:Ljava/lang/Object;

    iput-wide p4, p1, Lse3;->a:J

    :goto_0
    iput-boolean v0, p6, Lf01;->p:Z

    iput-object p6, p0, Lf11;->K:Lxn0;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    iget-boolean v0, p0, Lf11;->B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lf11;->d1()V

    iget-boolean v0, p0, Lf11;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf11;->m1()Lje0;

    move-result-object v0

    sget-object v1, Lh01;->a:Lh01;

    invoke-interface {v0, v1}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lf11;->L:Lb92;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lf11;->B:Z

    return-void
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lf11;->v:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lf11;->K:Lxn0;

    instance-of v0, p0, Ld01;

    if-eqz v0, :cond_0

    check-cast p0, Ld01;

    iget-boolean p0, p0, Ld01;->p:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lf01;

    if-nez v0, :cond_1

    instance-of v0, p0, Le01;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const-string p0, "waiting"

    return-object p0

    :cond_2
    instance-of p0, p0, Lg01;

    if-eqz p0, :cond_3

    const-string p0, "recognized"

    return-object p0

    :cond_3
    const-string p0, "idle"

    return-object p0
.end method

.method public final R0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf11;->z:Z

    invoke-virtual {p0}, Lf11;->b1()V

    iget-object v0, p0, Lf11;->F:Lgg1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lnv0;->Z0(Lmv0;)V

    :cond_0
    iget-object v0, p0, Lf11;->E:Lgg1;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lnv0;->Z0(Lmv0;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lf11;->F:Lgg1;

    iput-object v0, p0, Lf11;->E:Lgg1;

    return-void
.end method

.method public final a0()Lbs2;
    .locals 0

    iget-object p0, p0, Lf11;->s:Lbs2;

    return-object p0
.end method

.method public final b1()V
    .locals 3

    iget-object v0, p0, Lf11;->y:Lh11;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lf11;->w:Lxi2;

    if-eqz v1, :cond_0

    new-instance v2, Lg11;

    invoke-direct {v2, v0}, Lg11;-><init>(Lh11;)V

    invoke-virtual {v1, v2}, Lxi2;->b(Liq1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lf11;->y:Lh11;

    :cond_1
    return-void
.end method

.method public abstract c1(Le6;Le11;)Ljava/lang/Object;
.end method

.method public final d1()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf11;->D:J

    iget-object v0, p0, Lf11;->C:Ld01;

    sget-object v1, Lc01;->c:Lc01;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ld01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ld01;->n:Lc01;

    iput-boolean v2, v0, Ld01;->o:Z

    iput-boolean v2, v0, Ld01;->p:Z

    iput-object v0, p0, Lf11;->C:Ld01;

    :cond_0
    iput-object v1, v0, Ld01;->n:Lc01;

    iput-boolean v2, v0, Ld01;->o:Z

    iput-boolean v2, v0, Ld01;->p:Z

    iput-object v0, p0, Lf11;->K:Lxn0;

    return-void
.end method

.method public final e1(Ln23;JLse3;)V
    .locals 3

    iget-object v0, p0, Lf11;->I:Le01;

    if-nez v0, :cond_0

    new-instance v0, Le01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Le01;->n:Ln23;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Le01;->o:J

    iput-object v0, p0, Lf11;->I:Le01;

    :cond_0
    iput-object p1, v0, Le01;->n:Ln23;

    iput-wide p2, v0, Le01;->o:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lse3;->a:J

    iput-object v0, p0, Lf11;->K:Lxn0;

    return-void
.end method

.method public final g1(Ll01;)V
    .locals 1

    instance-of v0, p1, Lj01;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lf11;->z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf11;->z:Z

    invoke-virtual {p0}, Lf11;->r1()V

    :cond_0
    invoke-virtual {p0}, Lf11;->m1()Lje0;

    move-result-object p0

    invoke-interface {p0, p1}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h1(J)V
    .locals 0

    return-void
.end method

.method public abstract i1(Lk01;)V
.end method

.method public final j0()V
    .locals 2

    iget-object p0, p0, Lf11;->N:Leo1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Leo1;->a()V

    iget-object v0, p0, Leo1;->a:Lf11;

    iget-boolean v1, v0, Lf11;->z:Z

    if-eqz v1, :cond_0

    sget-object v1, Lh01;->a:Lh01;

    invoke-virtual {v0, v1}, Lf11;->g1(Ll01;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Leo1;->g:Lb92;

    iget-object p0, p0, Leo1;->k:Lkj0;

    const/4 v0, 0x0

    iput v0, p0, Lkj0;->a:I

    iget-object p0, p0, Lkj0;->b:Ljava/lang/Object;

    check-cast p0, Lzi2;

    iput v0, p0, Lzi2;->b:I

    :cond_1
    return-void
.end method

.method public final j1(Ldo0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lb11;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb11;

    iget v1, v0, Lb11;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb11;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb11;

    invoke-direct {v0, p0, p1}, Lb11;-><init>(Lf11;Ldo0;)V

    :goto_0
    iget-object p1, v0, Lb11;->d:Ljava/lang/Object;

    iget v1, v0, Lb11;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lf11;->y:Lh11;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lf11;->w:Lxi2;

    if-eqz v1, :cond_3

    new-instance v4, Lg11;

    invoke-direct {v4, p1}, Lg11;-><init>(Lh11;)V

    iput v3, v0, Lb11;->f:I

    invoke-virtual {v1, v4, v0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lf11;->y:Lh11;

    :cond_4
    new-instance p1, Lk01;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lk01;-><init>(JZ)V

    invoke-virtual {p0, p1}, Lf11;->i1(Lk01;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final k1(Lj01;Ldo0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lc11;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc11;

    iget v1, v0, Lc11;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc11;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc11;

    invoke-direct {v0, p0, p2}, Lc11;-><init>(Lf11;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lc11;->f:Ljava/lang/Object;

    iget v1, v0, Lc11;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lc11;->e:Lh11;

    iget-object v0, v0, Lc11;->d:Lj01;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lc11;->d:Lj01;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p0, Lf11;->y:Lh11;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lf11;->w:Lxi2;

    if-eqz v1, :cond_4

    new-instance v5, Lg11;

    invoke-direct {v5, p2}, Lg11;-><init>(Lh11;)V

    iput-object p1, v0, Lc11;->d:Lj01;

    iput v3, v0, Lc11;->h:I

    invoke-virtual {v1, v5, v0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :cond_4
    :goto_1
    new-instance p2, Lh11;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lf11;->w:Lxi2;

    if-eqz v1, :cond_7

    iput-object p1, v0, Lc11;->d:Lj01;

    iput-object p2, v0, Lc11;->e:Lh11;

    iput v2, v0, Lc11;->h:I

    invoke-virtual {v1, p2, v0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    move-object v0, p1

    move-object p1, p2

    :goto_2
    move-object p2, p1

    move-object p1, v0

    :cond_7
    iput-object p2, p0, Lf11;->y:Lh11;

    iget-wide p1, p1, Lj01;->a:J

    invoke-virtual {p0, p1, p2}, Lf11;->h1(J)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final l1(Lk01;Ldo0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ld11;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld11;

    iget v1, v0, Ld11;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld11;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld11;

    invoke-direct {v0, p0, p2}, Ld11;-><init>(Lf11;Ldo0;)V

    :goto_0
    iget-object p2, v0, Ld11;->e:Ljava/lang/Object;

    iget v1, v0, Ld11;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Ld11;->d:Lk01;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p0, Lf11;->y:Lh11;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lf11;->w:Lxi2;

    if-eqz v1, :cond_3

    new-instance v4, Li11;

    invoke-direct {v4, p2}, Li11;-><init>(Lh11;)V

    iput-object p1, v0, Ld11;->d:Lk01;

    iput v3, v0, Ld11;->g:I

    invoke-virtual {v1, v4, v0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lf11;->y:Lh11;

    :cond_4
    invoke-virtual {p0, p1}, Lf11;->i1(Lk01;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final m1()Lje0;
    .locals 0

    iget-object p0, p0, Lf11;->x:Le50;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n1()Lb92;
    .locals 0

    iget-object p0, p0, Lf11;->L:Lb92;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o1(JLn23;)V
    .locals 2

    iget-wide v0, p0, Lf11;->D:J

    invoke-static {v0, v1, p1, p2}, Lso2;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lf11;->D:J

    invoke-virtual {p0}, Lf11;->n1()Lb92;

    move-result-object v0

    invoke-static {v0, p3}, Lph3;->e(Lb92;Ln23;)V

    invoke-virtual {p0}, Lf11;->m1()Lje0;

    move-result-object p0

    new-instance p3, Li01;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Li01;-><init>(JZ)V

    invoke-interface {p0, p3}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p1(Ln23;Ln23;J)V
    .locals 2

    iget-object v0, p0, Lf11;->L:Lb92;

    if-nez v0, :cond_0

    new-instance v0, Lb92;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lb92;-><init>(B)V

    iput-object v0, p0, Lf11;->L:Lb92;

    :cond_0
    invoke-virtual {p0}, Lf11;->n1()Lb92;

    move-result-object v0

    invoke-static {v0, p1}, Lph3;->e(Lb92;Ln23;)V

    iget-wide v0, p2, Ln23;->c:J

    invoke-static {v0, v1, p3, p4}, Lso2;->e(JJ)J

    move-result-wide p2

    iget-object p4, p0, Lf11;->t:Lyd1;

    iget-byte p1, p1, Ln23;->i:B

    new-instance v0, Lv23;

    invoke-direct {v0, p1}, Lv23;-><init>(I)V

    invoke-interface {p4, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lf11;->z:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lf11;->x:Le50;

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, Lit0;->j(IILx40;)Le50;

    move-result-object p1

    iput-object p1, p0, Lf11;->x:Le50;

    :cond_1
    invoke-virtual {p0}, Lf11;->r1()V

    :cond_2
    invoke-virtual {p0}, Lf11;->m1()Lje0;

    move-result-object p0

    new-instance p1, Lj01;

    invoke-direct {p1, p2, p3}, Lj01;-><init>(J)V

    invoke-interface {p0, p1}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public q1()Z
    .locals 1

    check-cast p0, Lof3;

    iget-object p0, p0, Lof3;->W:Lwf3;

    iget-object v0, p0, Lwf3;->a:Lpf3;

    invoke-interface {v0}, Lpf3;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lwf3;->b:Lzd;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzd;->e()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf11;->z:Z

    iget-object v0, p0, Lf11;->x:Le50;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lit0;->j(IILx40;)Le50;

    move-result-object v0

    iput-object v0, p0, Lf11;->x:Le50;

    :cond_0
    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v2, Le11;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Le11;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method

.method public final s1(Lyd1;ZLxi2;Lbs2;Z)V
    .locals 2

    iput-object p1, p0, Lf11;->t:Lyd1;

    iget-boolean p1, p0, Lf11;->v:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_3

    iput-boolean p2, p0, Lf11;->v:Z

    if-nez p2, :cond_2

    iget-object p1, p0, Lf11;->F:Lgg1;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnv0;->Z0(Lmv0;)V

    :cond_0
    iget-object p1, p0, Lf11;->E:Lgg1;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lnv0;->Z0(Lmv0;)V

    :cond_1
    iput-object v0, p0, Lf11;->F:Lgg1;

    iput-object v0, p0, Lf11;->E:Lgg1;

    invoke-virtual {p0}, Lf11;->b1()V

    iput-object v0, p0, Lf11;->N:Leo1;

    :cond_2
    move p5, v1

    :cond_3
    iget-object p1, p0, Lf11;->w:Lxi2;

    invoke-static {p1, p3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lf11;->b1()V

    iput-object p3, p0, Lf11;->w:Lxi2;

    :cond_4
    iget-object p1, p0, Lf11;->s:Lbs2;

    if-eq p1, p4, :cond_5

    iput-object p4, p0, Lf11;->s:Lbs2;

    goto :goto_0

    :cond_5
    move v1, p5

    :goto_0
    if-eqz v1, :cond_9

    iget-boolean p1, p0, Lf11;->B:Z

    sget-object p2, Lh01;->a:Lh01;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lf11;->d1()V

    iget-boolean p1, p0, Lf11;->z:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lf11;->m1()Lje0;

    move-result-object p1

    invoke-interface {p1, p2}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v0, p0, Lf11;->L:Lb92;

    :cond_7
    iget-object p0, p0, Lf11;->N:Leo1;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Leo1;->a()V

    iget-object p1, p0, Leo1;->a:Lf11;

    iget-boolean p3, p1, Lf11;->z:Z

    if-eqz p3, :cond_8

    invoke-virtual {p1, p2}, Lf11;->g1(Ll01;)V

    :cond_8
    iput-object v0, p0, Leo1;->g:Lb92;

    iget-object p0, p0, Leo1;->k:Lkj0;

    const/4 p1, 0x0

    iput p1, p0, Lkj0;->a:I

    iget-object p0, p0, Lkj0;->b:Ljava/lang/Object;

    check-cast p0, Lzi2;

    iput p1, p0, Lzi2;->b:I

    :cond_9
    return-void
.end method

.method public final u(Lke;Lg23;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lke;->a:I

    iget-object v1, v1, Lke;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v4, v0, Lf11;->v:Z

    if-eqz v4, :cond_40

    iget-object v4, v0, Lf11;->N:Leo1;

    if-nez v4, :cond_0

    new-instance v4, Leo1;

    invoke-direct {v4, v0}, Leo1;-><init>(Lf11;)V

    iput-object v4, v0, Lf11;->N:Leo1;

    :cond_0
    iget-object v5, v0, Lf11;->F:Lgg1;

    if-nez v5, :cond_1

    new-instance v5, Lgg1;

    invoke-direct {v5, v4}, Lgg1;-><init>(Leg1;)V

    invoke-virtual {v0, v5}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v5, v0, Lf11;->F:Lgg1;

    :cond_1
    iget-object v6, v0, Lf11;->N:Leo1;

    if-eqz v6, :cond_40

    iget-object v0, v6, Leo1;->a:Lf11;

    iget-object v4, v6, Leo1;->f:Lkn0;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    iget-object v4, v6, Leo1;->b:Lzn1;

    if-nez v4, :cond_2

    new-instance v4, Lzn1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lyn1;->c:Lyn1;

    iput-object v7, v4, Lzn1;->k:Lyn1;

    iput-boolean v5, v4, Lzn1;->l:Z

    iput-boolean v5, v4, Lzn1;->m:Z

    iput-object v4, v6, Leo1;->b:Lzn1;

    :cond_2
    iput-object v4, v6, Leo1;->f:Lkn0;

    :cond_3
    instance-of v7, v4, Lzn1;

    const-wide v12, 0x7fffffffffffffffL

    const-wide/16 v14, 0x0

    sget-object v8, Lg23;->a:Lg23;

    const/4 v9, 0x1

    sget-object v10, Lg23;->b:Lg23;

    if-eqz v7, :cond_b

    check-cast v4, Lzn1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_40

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_0
    if-ge v5, v7, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxn1;

    invoke-static {v11}, Lge0;->h(Lxn1;)Z

    move-result v11

    if-eqz v11, :cond_40

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxn1;

    iget-object v1, v4, Lzn1;->k:Lyn1;

    sget-object v5, Ldo1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    sget-object v5, Lyn1;->b:Lyn1;

    sget-object v11, Lyn1;->a:Lyn1;

    if-ne v1, v9, :cond_6

    invoke-virtual {v0}, Lf11;->q1()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v11

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lzn1;->k:Lyn1;

    :goto_1
    iput-object v0, v4, Lzn1;->k:Lyn1;

    if-ne v2, v8, :cond_8

    if-ne v0, v5, :cond_7

    iput-boolean v9, v7, Lxn1;->i:Z

    iput-boolean v9, v4, Lzn1;->l:Z

    :cond_7
    iput-boolean v9, v4, Lzn1;->m:Z

    :cond_8
    if-ne v2, v10, :cond_40

    if-ne v0, v11, :cond_9

    iget-wide v8, v7, Lxn1;->a:J

    const-wide/16 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Leo1;->c(Leo1;Lxn1;JJI)V

    return-void

    :cond_9
    iget-boolean v0, v4, Lzn1;->l:Z

    if-eqz v0, :cond_40

    new-instance v9, Lwn1;

    invoke-direct {v9, v3}, Lwn1;-><init>(I)V

    const-wide/16 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v6 .. v11}, Leo1;->f(Lxn1;Lxn1;Lwn1;J)V

    new-instance v0, Lwn1;

    invoke-direct {v0, v3}, Lwn1;-><init>(I)V

    invoke-virtual {v6, v7, v0, v14, v15}, Leo1;->e(Lxn1;Lwn1;J)V

    iget-wide v0, v7, Lxn1;->a:J

    iget-object v2, v6, Leo1;->c:Lco1;

    if-nez v2, :cond_a

    new-instance v2, Lco1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, Lco1;->k:J

    iput-object v2, v6, Leo1;->c:Lco1;

    :cond_a
    iput-wide v0, v2, Lco1;->k:J

    iput-object v2, v6, Leo1;->f:Lkn0;

    return-void

    :cond_b
    instance-of v7, v4, Lbo1;

    sget-object v11, Lg23;->c:Lg23;

    if-eqz v7, :cond_20

    check-cast v4, Lbo1;

    if-eq v2, v8, :cond_40

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, Lxn1;

    iget-wide v12, v14, Lxn1;->a:J

    move-object v14, v6

    iget-wide v5, v4, Lbo1;->l:J

    invoke-static {v12, v13, v5, v6}, Lm23;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_d

    add-int/lit8 v8, v8, 0x1

    move-object v6, v14

    goto :goto_2

    :cond_c
    move-object v14, v6

    const/4 v15, 0x0

    :cond_d
    check-cast v15, Lxn1;

    if-nez v15, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxn1;

    iget-boolean v8, v8, Lxn1;->d:Z

    if-nez v8, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    const/4 v7, 0x0

    :cond_f
    move-object v15, v7

    check-cast v15, Lxn1;

    if-nez v15, :cond_10

    invoke-virtual {v14}, Leo1;->a()V

    return-void

    :cond_10
    iget-wide v5, v15, Lxn1;->a:J

    iput-wide v5, v4, Lbo1;->l:J

    :cond_11
    move-object v8, v15

    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v10, :cond_14

    iget-boolean v6, v8, Lxn1;->i:Z

    if-nez v6, :cond_1a

    invoke-static {v8}, Lge0;->i(Lxn1;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_13

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxn1;

    iget-boolean v7, v7, Lxn1;->d:Z

    if-eqz v7, :cond_12

    move-object/from16 v16, v6

    goto :goto_5

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_13
    const/16 v16, 0x0

    :goto_5
    move-object/from16 v0, v16

    check-cast v0, Lxn1;

    if-nez v0, :cond_15

    invoke-virtual {v14}, Leo1;->a()V

    :cond_14
    :goto_6
    move-object v13, v11

    move-object v6, v14

    goto/16 :goto_7

    :cond_15
    iget-wide v0, v0, Lxn1;->a:J

    iput-wide v0, v4, Lbo1;->l:J

    goto :goto_6

    :cond_16
    sget-object v1, Lwl0;->t:Lr21;

    invoke-static {v0, v1}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye4;

    invoke-interface {v1}, Lye4;->f()F

    move-result v1

    move-object v6, v14

    iget-object v7, v6, Leo1;->h:Lse3;

    if-eqz v7, :cond_19

    iget-object v0, v0, Lf11;->s:Lbs2;

    new-instance v10, Lwn1;

    invoke-direct {v10, v3}, Lwn1;-><init>(I)V

    invoke-static {v8, v0, v10, v9}, Lge0;->z(Lxn1;Lbs2;Lwn1;Z)J

    move-result-wide v13

    invoke-static {v7, v13, v14, v1}, Lse3;->a(Lse3;JF)J

    move-result-wide v0

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v0

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v13, v15

    if-eqz v7, :cond_18

    iput-boolean v9, v8, Lxn1;->i:Z

    iget-object v7, v4, Lbo1;->k:Lxn1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lwn1;

    invoke-direct {v9, v3}, Lwn1;-><init>(I)V

    move-object v13, v11

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, Leo1;->f(Lxn1;Lxn1;Lwn1;J)V

    new-instance v0, Lwn1;

    invoke-direct {v0, v3}, Lwn1;-><init>(I)V

    invoke-virtual {v6, v8, v0, v10, v11}, Leo1;->e(Lxn1;Lwn1;J)V

    iget-wide v0, v8, Lxn1;->a:J

    iget-object v3, v6, Leo1;->c:Lco1;

    if-nez v3, :cond_17

    new-instance v3, Lco1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide v9, 0x7fffffffffffffffL

    iput-wide v9, v3, Lco1;->k:J

    iput-object v3, v6, Leo1;->c:Lco1;

    :cond_17
    iput-wide v0, v3, Lco1;->k:J

    iput-object v3, v6, Leo1;->f:Lkn0;

    goto :goto_7

    :cond_18
    move-object v13, v11

    iput-boolean v9, v4, Lbo1;->m:Z

    goto :goto_7

    :cond_19
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_1a
    move-object v13, v11

    move-object v6, v14

    iget-object v0, v4, Lbo1;->k:Lxn1;

    if-eqz v0, :cond_1c

    iget-wide v9, v4, Lbo1;->l:J

    iget-object v1, v6, Leo1;->h:Lse3;

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v0, v9, v10, v1}, Leo1;->b(Lxn1;JLse3;)V

    goto :goto_7

    :cond_1b
    invoke-static {v5}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {v12}, Lb;->i(Ljava/lang/String;)V

    return-void

    :goto_7
    if-ne v2, v13, :cond_40

    iget-boolean v0, v4, Lbo1;->m:Z

    if-eqz v0, :cond_40

    iget-boolean v0, v8, Lxn1;->i:Z

    if-eqz v0, :cond_1f

    iget-object v0, v4, Lbo1;->k:Lxn1;

    if-eqz v0, :cond_1e

    iget-wide v1, v4, Lbo1;->l:J

    iget-object v3, v6, Leo1;->h:Lse3;

    if-eqz v3, :cond_1d

    invoke-virtual {v6, v0, v1, v2, v3}, Leo1;->b(Lxn1;JLse3;)V

    return-void

    :cond_1d
    invoke-static {v5}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {v12}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v4, Lbo1;->m:Z

    return-void

    :cond_20
    move-object v13, v11

    instance-of v5, v4, Lao1;

    const/16 v11, 0x20

    const/4 v12, 0x2

    sget-object v14, Lbs2;->b:Lbs2;

    if-eqz v5, :cond_2d

    check-cast v4, Lao1;

    if-ne v2, v13, :cond_40

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v2, :cond_22

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxn1;

    iget-boolean v10, v10, Lxn1;->i:Z

    if-eqz v10, :cond_21

    const/4 v2, 0x0

    goto :goto_9

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_22
    move v2, v9

    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v5, :cond_2c

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxn1;

    iget-boolean v13, v13, Lxn1;->d:Z

    if-eqz v13, :cond_2b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2c

    if-eqz v2, :cond_40

    invoke-static {v1}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn1;

    iget-object v2, v0, Lf11;->s:Lbs2;

    if-nez v2, :cond_23

    iget-wide v1, v1, Lxn1;->c:J

    const-wide v17, 0xffffffffL

    goto :goto_c

    :cond_23
    const-wide v17, 0xffffffffL

    if-ne v3, v9, :cond_24

    iget-wide v7, v1, Lxn1;->c:J

    shr-long/2addr v7, v11

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_b

    :cond_24
    if-ne v3, v12, :cond_26

    iget-wide v7, v1, Lxn1;->c:J

    and-long v7, v7, v17

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_b
    if-ne v2, v14, :cond_25

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v11

    goto :goto_c

    :cond_25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v1, v1, v17

    goto :goto_c

    :cond_26
    iget-wide v1, v1, Lxn1;->c:J

    :goto_c
    iget-object v5, v4, Lao1;->k:Lxn1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v5, Lxn1;->c:J

    iget-object v0, v0, Lf11;->s:Lbs2;

    if-eqz v0, :cond_29

    if-ne v3, v9, :cond_27

    shr-long/2addr v7, v11

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_d

    :cond_27
    if-ne v3, v12, :cond_29

    and-long v7, v7, v17

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_d
    if-ne v0, v14, :cond_28

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v7, v11

    goto :goto_e

    :cond_28
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    and-long v7, v7, v17

    :cond_29
    :goto_e
    invoke-static {v1, v2, v7, v8}, Lso2;->e(JJ)J

    move-result-wide v10

    iget-object v7, v4, Lao1;->k:Lxn1;

    if-eqz v7, :cond_2a

    iget-wide v8, v4, Lao1;->l:J

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, Leo1;->c(Leo1;Lxn1;JJI)V

    return-void

    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_2b
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_a

    :cond_2c
    invoke-virtual {v6}, Leo1;->a()V

    return-void

    :cond_2d
    const-wide v17, 0xffffffffL

    instance-of v5, v4, Lco1;

    if-eqz v5, :cond_3f

    check-cast v4, Lco1;

    if-ne v2, v10, :cond_40

    iget-wide v7, v4, Lco1;->k:J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v2, :cond_2e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lxn1;

    move/from16 v19, v11

    iget-wide v11, v13, Lxn1;->a:J

    invoke-static {v11, v12, v7, v8}, Lm23;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_2f

    add-int/lit8 v5, v5, 0x1

    move/from16 v11, v19

    goto :goto_f

    :cond_2e
    move/from16 v19, v11

    const/4 v10, 0x0

    :cond_2f
    check-cast v10, Lxn1;

    if-eqz v10, :cond_40

    iget-wide v7, v10, Lxn1;->c:J

    invoke-static {v10}, Lge0;->i(Lxn1;)Z

    move-result v2

    sget-object v5, Lh01;->a:Lh01;

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v2, :cond_30

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    const/16 p2, 0x0

    move-object v11, v13

    check-cast v11, Lxn1;

    iget-boolean v11, v11, Lxn1;->d:Z

    if-nez v11, :cond_31

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_30
    const/16 p2, 0x0

    const/4 v13, 0x0

    :cond_31
    check-cast v13, Lxn1;

    if-nez v13, :cond_3c

    iget-boolean v1, v10, Lxn1;->i:Z

    if-nez v1, :cond_3b

    invoke-static {v10}, Lge0;->i(Lxn1;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v6}, Leo1;->d()Lb92;

    move-result-object v1

    iget-object v2, v0, Lf11;->s:Lbs2;

    iget-object v4, v6, Leo1;->j:Lkj0;

    iget-object v5, v4, Lkj0;->b:Ljava/lang/Object;

    check-cast v5, Lhj2;

    shr-long v11, v7, v19

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10}, Lge0;->h(Lxn1;)Z

    move-result v8

    if-eqz v8, :cond_32

    const/4 v8, 0x0

    iput v8, v4, Lkj0;->a:I

    invoke-virtual {v5}, Lhj2;->d()V

    :cond_32
    invoke-static {v10}, Lge0;->i(Lxn1;)Z

    move-result v8

    if-nez v8, :cond_37

    invoke-static {v10}, Lge0;->h(Lxn1;)Z

    move-result v8

    if-nez v8, :cond_37

    iget v7, v5, Lhj2;->b:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_33

    iget v7, v4, Lkj0;->a:I

    add-int/lit8 v11, v7, 0x1

    iput v11, v4, Lkj0;->a:I

    invoke-virtual {v5, v7, v10}, Lhj2;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_33
    invoke-virtual {v5, v10}, Lhj2;->a(Ljava/lang/Object;)V

    :goto_11
    iget v7, v4, Lkj0;->a:I

    if-ne v7, v8, :cond_34

    const/4 v8, 0x0

    iput v8, v4, Lkj0;->a:I

    :cond_34
    iget-object v4, v5, Lhj2;->a:[Ljava/lang/Object;

    iget v7, v5, Lhj2;->b:I

    move/from16 v11, p2

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v7, :cond_35

    aget-object v12, v4, v8

    check-cast v12, Lxn1;

    iget-wide v12, v12, Lxn1;->c:J

    shr-long v12, v12, v19

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v11, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_35
    iget v4, v5, Lhj2;->b:I

    int-to-float v7, v4

    div-float/2addr v11, v7

    iget-object v7, v5, Lhj2;->a:[Ljava/lang/Object;

    move/from16 v8, p2

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v4, :cond_36

    aget-object v13, v7, v12

    check-cast v13, Lxn1;

    move-object/from16 v20, v10

    iget-wide v9, v13, Lxn1;->c:J

    and-long v9, v9, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v8, v9

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v10, v20

    goto :goto_13

    :cond_36
    move-object/from16 v20, v10

    iget v4, v5, Lhj2;->b:I

    int-to-float v4, v4

    div-float v7, v8, v4

    goto :goto_14

    :cond_37
    move-object/from16 v20, v10

    :goto_14
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v4, v4, v19

    and-long v7, v7, v17

    or-long/2addr v4, v7

    if-eqz v2, :cond_39

    const/4 v7, 0x1

    if-ne v3, v7, :cond_38

    shr-long v4, v4, v19

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_15

    :cond_38
    const/4 v15, 0x2

    if-ne v3, v15, :cond_39

    and-long v4, v4, v17

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_15
    if-ne v2, v14, :cond_3a

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v2, v19

    :cond_39
    :goto_16
    move-object/from16 v10, v20

    goto :goto_17

    :cond_3a
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v4, v2, v17

    goto :goto_16

    :goto_17
    iget-wide v2, v10, Lxn1;->b:J

    iget-object v1, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v1, Lf52;

    invoke-virtual {v1, v2, v3, v4, v5}, Lf52;->a(JJ)V

    sget-object v1, Lwl0;->t:Lr21;

    invoke-static {v0, v1}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye4;

    invoke-interface {v1}, Lye4;->e()F

    move-result v1

    invoke-virtual {v6}, Leo1;->d()Lb92;

    move-result-object v2

    invoke-static {v1, v1}, Ljh3;->h(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lb92;->f(J)J

    move-result-wide v1

    invoke-virtual {v6}, Leo1;->d()Lb92;

    move-result-object v3

    iget-object v3, v3, Lb92;->b:Ljava/lang/Object;

    check-cast v3, Lf52;

    iget-object v4, v3, Lf52;->a:Lnc4;

    iget-object v5, v4, Lnc4;->d:[Lvr0;

    array-length v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v9, v7, v8}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v9, v4, Lnc4;->e:I

    iget-object v4, v3, Lf52;->b:Lnc4;

    iget-object v5, v4, Lnc4;->d:[Lvr0;

    array-length v7, v5

    invoke-static {v5, v9, v7, v8}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v9, v4, Lnc4;->e:I

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lf52;->c:J

    new-instance v3, Lk01;

    invoke-static {v1, v2}, Lo11;->b(J)J

    move-result-wide v1

    const/4 v7, 0x1

    invoke-direct {v3, v1, v2, v7}, Lk01;-><init>(JZ)V

    invoke-virtual {v0, v3}, Lf11;->g1(Ll01;)V

    goto :goto_18

    :cond_3b
    invoke-virtual {v0, v5}, Lf11;->g1(Ll01;)V

    :goto_18
    invoke-virtual {v6}, Leo1;->a()V

    return-void

    :cond_3c
    iget-wide v0, v13, Lxn1;->a:J

    iput-wide v0, v4, Lco1;->k:J

    return-void

    :cond_3d
    const/16 p2, 0x0

    iget-boolean v1, v10, Lxn1;->i:Z

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v5}, Lf11;->g1(Ll01;)V

    return-void

    :cond_3e
    iget-object v1, v0, Lf11;->s:Lbs2;

    new-instance v2, Lwn1;

    invoke-direct {v2, v3}, Lwn1;-><init>(I)V

    const/4 v7, 0x1

    invoke-static {v10, v1, v2, v7}, Lge0;->z(Lxn1;Lbs2;Lwn1;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lso2;->d(J)F

    move-result v1

    cmpg-float v1, v1, p2

    if-eqz v1, :cond_40

    iget-object v0, v0, Lf11;->s:Lbs2;

    new-instance v1, Lwn1;

    invoke-direct {v1, v3}, Lwn1;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v10, v0, v1, v8}, Lge0;->z(Lxn1;Lbs2;Lwn1;Z)J

    move-result-wide v0

    new-instance v2, Lwn1;

    invoke-direct {v2, v3}, Lwn1;-><init>(I)V

    invoke-virtual {v6, v10, v2, v0, v1}, Leo1;->e(Lxn1;Lwn1;J)V

    const/4 v7, 0x1

    iput-boolean v7, v10, Lxn1;->i:Z

    return-void

    :cond_3f
    invoke-static {}, Lzv3;->i()V

    :cond_40
    return-void
.end method

.method public w(Lf23;Lg23;J)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lf11;->B:Z

    iget-boolean v4, v0, Lf11;->v:Z

    if-eqz v4, :cond_32

    iget-object v4, v0, Lf11;->E:Lgg1;

    if-nez v4, :cond_0

    new-instance v4, Lgg1;

    invoke-direct {v4, v0}, Lgg1;-><init>(Leg1;)V

    invoke-virtual {v0, v4}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v4, v0, Lf11;->E:Lgg1;

    :cond_0
    iget-object v4, v0, Lf11;->K:Lxn0;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, Lf11;->C:Ld01;

    if-nez v4, :cond_1

    new-instance v4, Ld01;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lc01;->c:Lc01;

    iput-object v6, v4, Ld01;->n:Lc01;

    iput-boolean v5, v4, Ld01;->o:Z

    iput-boolean v5, v4, Ld01;->p:Z

    iput-object v4, v0, Lf11;->C:Ld01;

    :cond_1
    iput-object v4, v0, Lf11;->K:Lxn0;

    :cond_2
    instance-of v6, v4, Ld01;

    const-wide v7, 0x7fffffffffffffffL

    sget-object v9, Lg23;->a:Lg23;

    const-wide/16 v10, 0x0

    sget-object v12, Lg23;->b:Lg23;

    if-eqz v6, :cond_9

    check-cast v4, Ld01;

    iget-object v6, v1, Lf23;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-static {v1, v5}, Lzx3;->e(Lf23;Z)Z

    move-result v5

    if-eqz v5, :cond_32

    iget-object v1, v1, Lf23;->a:Ljava/util/List;

    invoke-static {v1}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln23;

    iget-object v5, v4, Ld01;->n:Lc01;

    sget-object v6, La11;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    sget-object v6, Lc01;->b:Lc01;

    sget-object v13, Lc01;->a:Lc01;

    if-ne v5, v3, :cond_4

    invoke-virtual {v0}, Lf11;->q1()Z

    move-result v5

    if-nez v5, :cond_3

    move-object v5, v13

    goto :goto_0

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    iget-object v5, v4, Ld01;->n:Lc01;

    :goto_0
    iput-object v5, v4, Ld01;->n:Lc01;

    if-ne v2, v9, :cond_6

    if-ne v5, v6, :cond_5

    invoke-virtual {v1}, Ln23;->a()V

    iput-boolean v3, v4, Ld01;->o:Z

    :cond_5
    iput-boolean v3, v4, Ld01;->p:Z

    :cond_6
    if-ne v2, v12, :cond_32

    if-ne v5, v13, :cond_7

    iget-wide v2, v1, Ln23;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lf11;->f1(Lf11;Ln23;JJI)V

    return-void

    :cond_7
    iget-boolean v2, v4, Ld01;->o:Z

    if-eqz v2, :cond_32

    invoke-virtual {v0, v1, v1, v10, v11}, Lf11;->p1(Ln23;Ln23;J)V

    invoke-virtual {v0, v10, v11, v1}, Lf11;->o1(JLn23;)V

    iget-wide v1, v1, Ln23;->a:J

    iget-object v3, v0, Lf11;->G:Lg01;

    if-nez v3, :cond_8

    new-instance v3, Lg01;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, Lg01;->n:J

    iput-object v3, v0, Lf11;->G:Lg01;

    :cond_8
    iput-wide v1, v3, Lg01;->n:J

    iput-object v3, v0, Lf11;->K:Lxn0;

    return-void

    :cond_9
    instance-of v6, v4, Lf01;

    sget-object v13, Lg23;->c:Lg23;

    if-eqz v6, :cond_22

    check-cast v4, Lf01;

    if-eq v2, v9, :cond_32

    iget-object v1, v1, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v5

    :goto_1
    if-ge v9, v6, :cond_a

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ln23;

    iget-wide v14, v11, Ln23;->a:J

    iget-wide v7, v4, Lf01;->o:J

    invoke-static {v14, v15, v7, v8}, Lm23;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    :cond_b
    check-cast v10, Ln23;

    if-nez v10, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_c

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ln23;

    iget-boolean v9, v9, Ln23;->d:Z

    if-nez v9, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    :cond_d
    move-object v10, v8

    check-cast v10, Ln23;

    if-nez v10, :cond_e

    invoke-virtual {v0}, Lf11;->d1()V

    return-void

    :cond_e
    iget-wide v6, v10, Ln23;->a:J

    iput-wide v6, v4, Lf01;->o:J

    :cond_f
    const-string v6, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v7, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v12, :cond_1e

    invoke-virtual {v10}, Ln23;->c()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {v10}, Lul0;->o(Ln23;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v8, v5

    :goto_3
    if-ge v8, v3, :cond_11

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ln23;

    iget-boolean v11, v11, Ln23;->d:Z

    if-eqz v11, :cond_10

    move-object v14, v9

    goto :goto_4

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_11
    const/4 v14, 0x0

    :goto_4
    check-cast v14, Ln23;

    if-nez v14, :cond_12

    invoke-virtual {v0}, Lf11;->d1()V

    goto/16 :goto_7

    :cond_12
    iget-wide v8, v14, Ln23;->a:J

    iput-wide v8, v4, Lf01;->o:J

    goto/16 :goto_7

    :cond_13
    sget-object v1, Lwl0;->t:Lr21;

    invoke-static {v0, v1}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye4;

    iget-byte v8, v10, Ln23;->i:B

    invoke-static {v1, v8}, Lxk0;->S(Lye4;I)F

    move-result v1

    iget-object v8, v0, Lf11;->M:Lse3;

    if-eqz v8, :cond_1a

    invoke-static {v10, v3}, Lul0;->T(Ln23;Z)J

    move-result-wide v11

    invoke-static {v8, v11, v12, v1}, Lse3;->a(Lse3;JF)J

    move-result-wide v8

    const-wide v11, 0x7fffffff7fffffffL

    and-long/2addr v11, v8

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v11, v14

    if-eqz v1, :cond_19

    invoke-static {v10, v5}, Lul0;->T(Ln23;Z)J

    move-result-wide v11

    iget-wide v14, v0, Lf11;->D:J

    invoke-static {v14, v15, v11, v12}, Lso2;->f(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lf11;->D:J

    const/16 v1, 0x20

    shr-long/2addr v11, v1

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-wide v11, v0, Lf11;->D:J

    const-wide v14, 0xffffffffL

    and-long/2addr v11, v14

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-double v11, v11

    float-to-double v14, v1

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    double-to-float v1, v11

    const v11, 0x42652ee1

    mul-float/2addr v1, v11

    iget-object v11, v0, Lf11;->s:Lbs2;

    if-eqz v11, :cond_15

    sget-object v12, Lo11;->a:Ln11;

    sget-object v12, Lbs2;->b:Lbs2;

    const/high16 v14, 0x41f00000    # 30.0f

    if-ne v11, v12, :cond_14

    cmpg-float v11, v1, v14

    if-gtz v11, :cond_16

    goto :goto_5

    :cond_14
    cmpl-float v11, v1, v14

    if-lez v11, :cond_16

    const/high16 v11, 0x42b40000    # 90.0f

    cmpg-float v11, v1, v11

    if-gtz v11, :cond_16

    :cond_15
    :goto_5
    move v11, v3

    goto :goto_6

    :cond_16
    move v11, v5

    :goto_6
    new-instance v12, Lj83;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lz01;

    invoke-direct {v14, v5, v1, v12}, Lz01;-><init>(BFLjava/lang/Object;)V

    sget-object v1, Lo11;->a:Ln11;

    new-instance v1, Lia0;

    const/16 v15, 0x9

    invoke-direct {v1, v14, v15}, Lia0;-><init>(Ljava/lang/Object;B)V

    new-instance v14, Lp60;

    invoke-direct {v14, v1, v3}, Lp60;-><init>(Lyd1;B)V

    sget-object v1, Lgg1;->r:Lbb1;

    invoke-static {v0, v1, v14}, Ljh3;->C(Lmv0;Ljava/lang/Object;Lyd1;)V

    if-nez v11, :cond_17

    iget-boolean v1, v12, Lj83;->a:Z

    if-eqz v1, :cond_17

    iput-boolean v3, v4, Lf01;->p:Z

    goto :goto_7

    :cond_17
    invoke-virtual {v10}, Ln23;->a()V

    iget-object v1, v4, Lf01;->n:Ln23;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v10, v8, v9}, Lf11;->p1(Ln23;Ln23;J)V

    invoke-virtual {v0, v8, v9, v10}, Lf11;->o1(JLn23;)V

    iget-wide v8, v10, Ln23;->a:J

    iget-object v1, v0, Lf11;->G:Lg01;

    if-nez v1, :cond_18

    new-instance v1, Lg01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v11, 0x7fffffffffffffffL

    iput-wide v11, v1, Lg01;->n:J

    iput-object v1, v0, Lf11;->G:Lg01;

    :cond_18
    iput-wide v8, v1, Lg01;->n:J

    iput-object v1, v0, Lf11;->K:Lxn0;

    goto :goto_7

    :cond_19
    iput-boolean v3, v4, Lf01;->p:Z

    iget-wide v8, v0, Lf11;->D:J

    invoke-static {v10, v3}, Lul0;->T(Ln23;Z)J

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, Lso2;->f(JJ)J

    move-result-wide v8

    iput-wide v8, v0, Lf11;->D:J

    goto :goto_7

    :cond_1a
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v1, v4, Lf01;->n:Ln23;

    if-eqz v1, :cond_1d

    iget-wide v8, v4, Lf01;->o:J

    iget-object v3, v0, Lf11;->M:Lse3;

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v1, v8, v9, v3}, Lf11;->e1(Ln23;JLse3;)V

    goto :goto_7

    :cond_1c
    invoke-static {v6}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v7}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_7
    if-ne v2, v13, :cond_32

    iget-boolean v1, v4, Lf01;->p:Z

    if-eqz v1, :cond_32

    invoke-virtual {v10}, Ln23;->c()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v4, Lf01;->n:Ln23;

    if-eqz v1, :cond_20

    iget-wide v2, v4, Lf01;->o:J

    iget-object v4, v0, Lf11;->M:Lse3;

    if-eqz v4, :cond_1f

    invoke-virtual {v0, v1, v2, v3, v4}, Lf11;->e1(Ln23;JLse3;)V

    return-void

    :cond_1f
    invoke-static {v6}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v7}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_21
    iput-boolean v5, v4, Lf01;->p:Z

    return-void

    :cond_22
    instance-of v6, v4, Le01;

    if-eqz v6, :cond_28

    check-cast v4, Le01;

    if-ne v2, v13, :cond_32

    iget-object v1, v1, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v5

    :goto_8
    if-ge v6, v2, :cond_24

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln23;

    invoke-virtual {v7}, Ln23;->c()Z

    move-result v7

    if-eqz v7, :cond_23

    move v3, v5

    goto :goto_9

    :cond_23
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_24
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_a
    if-ge v5, v2, :cond_27

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln23;

    iget-boolean v6, v6, Ln23;->d:Z

    if-eqz v6, :cond_26

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    if-eqz v3, :cond_32

    invoke-static {v1}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln23;

    iget-wide v1, v1, Ln23;->c:J

    iget-object v3, v4, Le01;->n:Ln23;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Ln23;->c:J

    invoke-static {v1, v2, v5, v6}, Lso2;->e(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, Le01;->n:Ln23;

    if-eqz v1, :cond_25

    move-wide v5, v2

    iget-wide v2, v4, Le01;->o:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lf11;->f1(Lf11;Ln23;JJI)V

    return-void

    :cond_25
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_27
    invoke-virtual {v0}, Lf11;->d1()V

    return-void

    :cond_28
    instance-of v6, v4, Lg01;

    if-eqz v6, :cond_31

    check-cast v4, Lg01;

    if-ne v2, v12, :cond_32

    iget-wide v6, v4, Lg01;->n:J

    iget-object v2, v1, Lf23;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_b
    if-ge v9, v8, :cond_29

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ln23;

    iget-wide v13, v13, Ln23;->a:J

    invoke-static {v13, v14, v6, v7}, Lm23;->a(JJ)Z

    move-result v13

    if-nez v13, :cond_2a

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_29
    const/4 v12, 0x0

    :cond_2a
    check-cast v12, Ln23;

    if-eqz v12, :cond_32

    invoke-static {v12}, Lul0;->o(Ln23;)Z

    move-result v2

    sget-object v6, Lh01;->a:Lh01;

    if-eqz v2, :cond_2f

    iget-object v1, v1, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v5

    :goto_c
    if-ge v3, v2, :cond_2b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ln23;

    iget-boolean v8, v8, Ln23;->d:Z

    if-nez v8, :cond_2c

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2b
    const/4 v7, 0x0

    :cond_2c
    check-cast v7, Ln23;

    if-nez v7, :cond_2e

    invoke-virtual {v12}, Ln23;->c()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v12}, Lul0;->o(Ln23;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lwl0;->t:Lr21;

    invoke-static {v0, v1}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye4;

    invoke-interface {v1}, Lye4;->e()F

    move-result v1

    invoke-virtual {v0}, Lf11;->n1()Lb92;

    move-result-object v2

    invoke-static {v2, v12}, Lph3;->e(Lb92;Ln23;)V

    invoke-virtual {v0}, Lf11;->n1()Lb92;

    move-result-object v2

    invoke-static {v1, v1}, Ljh3;->h(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lb92;->f(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lf11;->n1()Lb92;

    move-result-object v3

    iget-object v3, v3, Lb92;->b:Ljava/lang/Object;

    check-cast v3, Lf52;

    iget-object v4, v3, Lf52;->a:Lnc4;

    iget-object v6, v4, Lnc4;->d:[Lvr0;

    array-length v7, v6

    const/4 v8, 0x0

    invoke-static {v6, v5, v7, v8}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v4, Lnc4;->e:I

    iget-object v4, v3, Lf52;->b:Lnc4;

    iget-object v6, v4, Lnc4;->d:[Lvr0;

    array-length v7, v6

    invoke-static {v6, v5, v7, v8}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v4, Lnc4;->e:I

    iput-wide v10, v3, Lf52;->c:J

    invoke-virtual {v0}, Lf11;->m1()Lje0;

    move-result-object v3

    new-instance v4, Lk01;

    invoke-static {v1, v2}, Lo11;->b(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v5}, Lk01;-><init>(JZ)V

    invoke-interface {v3, v4}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Lf11;->B:Z

    goto :goto_d

    :cond_2d
    invoke-virtual {v0}, Lf11;->m1()Lje0;

    move-result-object v1

    invoke-interface {v1, v6}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-virtual {v0}, Lf11;->d1()V

    return-void

    :cond_2e
    iget-wide v0, v7, Ln23;->a:J

    iput-wide v0, v4, Lg01;->n:J

    return-void

    :cond_2f
    invoke-virtual {v12}, Ln23;->c()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Lf11;->m1()Lje0;

    move-result-object v0

    invoke-interface {v0, v6}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_30
    invoke-static {v12, v3}, Lul0;->T(Ln23;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lso2;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_32

    invoke-static {v12, v5}, Lul0;->T(Ln23;Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v12}, Lf11;->o1(JLn23;)V

    invoke-virtual {v12}, Ln23;->a()V

    return-void

    :cond_31
    invoke-static {}, Lzv3;->i()V

    :cond_32
    return-void
.end method
