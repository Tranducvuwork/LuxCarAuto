.class public final Lw64;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lht2;
.implements Le52;
.implements Lwn6;
.implements Lg75;


# instance fields
.field public B:Landroid/view/View;

.field public C:Lnw1;

.field public D:Luo5;

.field public final E:Lmg5;

.field public F:Lax1;

.field public G:J

.field public H:Lvc3;

.field public I:Lil0;

.field public q:Lop2;

.field public r:Lop2;

.field public s:F

.field public t:Z

.field public v:J

.field public w:F

.field public x:F

.field public y:Z

.field public z:Lvo5;


# direct methods
.method public constructor <init>(Lop2;Lop2;Lvo5;)V
    .locals 2

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Lw64;->q:Lop2;

    iput-object p2, p0, Lw64;->r:Lop2;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lw64;->s:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lw64;->t:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lw64;->v:J

    iput p1, p0, Lw64;->w:F

    iput p1, p0, Lw64;->x:F

    iput-boolean p2, p0, Lw64;->y:Z

    iput-object p3, p0, Lw64;->z:Lvo5;

    sget-object p1, Lfs4;->q:Lfs4;

    new-instance p2, Lmg5;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    iput-object p2, p0, Lw64;->E:Lmg5;

    iput-wide v0, p0, Lw64;->G:J

    return-void
.end method


# virtual methods
.method public final H0(Lho6;)V
    .locals 3

    sget-object v0, Lx64;->a:Lgo6;

    new-instance v1, Lv64;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv64;-><init>(Lw64;B)V

    invoke-interface {p1, v0, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-void
.end method

.method public final U0()V
    .locals 4

    invoke-virtual {p0}, Lw64;->r0()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object v0

    iput-object v0, p0, Lw64;->I:Lil0;

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Lr50;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x1

    sget-object v3, Lok1;->d:Lok1;

    invoke-static {v0, v2, v3, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object v0, p0, Lw64;->D:Luo5;

    if-eqz v0, :cond_0

    check-cast v0, Lwo5;

    invoke-virtual {v0}, Lwo5;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw64;->D:Luo5;

    return-void
.end method

.method public final c1()J
    .locals 2

    iget-object v0, p0, Lw64;->F:Lax1;

    if-nez v0, :cond_0

    new-instance v0, Lv64;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lv64;-><init>(Lw64;B)V

    invoke-static {v0}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v0

    iput-object v0, p0, Lw64;->F:Lax1;

    :cond_0
    invoke-virtual {v0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv85;

    iget-wide v0, p0, Lv85;->a:J

    return-wide v0
.end method

.method public final d1()V
    .locals 11

    iget-object v0, p0, Lw64;->D:Luo5;

    if-eqz v0, :cond_0

    check-cast v0, Lwo5;

    invoke-virtual {v0}, Lwo5;->b()V

    :cond_0
    iget-object v0, p0, Lw64;->B:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, La99;->p(Lzv1;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iput-object v2, p0, Lw64;->B:Landroid/view/View;

    iget-object v0, p0, Lw64;->C:Lnw1;

    if-nez v0, :cond_2

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->C:Lnw1;

    :cond_2
    move-object v9, v0

    iput-object v9, p0, Lw64;->C:Lnw1;

    iget-object v1, p0, Lw64;->z:Lvo5;

    iget-boolean v3, p0, Lw64;->t:Z

    iget-wide v4, p0, Lw64;->v:J

    iget v6, p0, Lw64;->w:F

    iget v7, p0, Lw64;->x:F

    iget-boolean v8, p0, Lw64;->y:Z

    iget v10, p0, Lw64;->s:F

    invoke-interface/range {v1 .. v10}, Lvo5;->b(Landroid/view/View;ZJFFZLnw1;F)Luo5;

    move-result-object v0

    iput-object v0, p0, Lw64;->D:Luo5;

    invoke-virtual {p0}, Lw64;->f1()V

    return-void
.end method

.method public final e1()V
    .locals 12

    iget-object v0, p0, Lw64;->C:Lnw1;

    if-nez v0, :cond_0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->C:Lnw1;

    iput-object v0, p0, Lw64;->C:Lnw1;

    :cond_0
    iget-object v1, p0, Lw64;->q:Lop2;

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    iget-wide v0, v0, Lv85;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v9

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lw64;->c1()J

    move-result-wide v4

    and-long/2addr v4, v2

    cmp-long v2, v4, v9

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lw64;->c1()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lv85;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lw64;->G:J

    iget-object v0, p0, Lw64;->D:Luo5;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw64;->d1()V

    :cond_1
    iget-object v6, p0, Lw64;->D:Luo5;

    if-eqz v6, :cond_2

    iget-wide v7, p0, Lw64;->G:J

    iget v11, p0, Lw64;->s:F

    invoke-interface/range {v6 .. v11}, Luo5;->a(JJF)V

    :cond_2
    invoke-virtual {p0}, Lw64;->f1()V

    return-void

    :cond_3
    iput-wide v9, p0, Lw64;->G:J

    iget-object p0, p0, Lw64;->D:Luo5;

    if-eqz p0, :cond_4

    check-cast p0, Lwo5;

    invoke-virtual {p0}, Lwo5;->b()V

    :cond_4
    return-void
.end method

.method public final f1()V
    .locals 6

    iget-object v0, p0, Lw64;->D:Luo5;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw64;->C:Lnw1;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v0, Lwo5;

    invoke-virtual {v0}, Lwo5;->c()J

    move-result-wide v2

    iget-object v4, p0, Lw64;->H:Lvc3;

    if-eqz v4, :cond_2

    iget-wide v4, v4, Lvc3;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, p0, Lw64;->r:Lop2;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lwo5;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lfh9;->g(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lnw1;->r(J)J

    move-result-wide v3

    new-instance v1, Lz22;

    invoke-direct {v1, v3, v4}, Lz22;-><init>(J)V

    invoke-interface {v2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lwo5;->c()J

    move-result-wide v0

    new-instance v2, Lvc3;

    invoke-direct {v2, v0, v1}, Lvc3;-><init>(J)V

    iput-object v2, p0, Lw64;->H:Lvc3;

    :cond_4
    return-void
.end method

.method public final h0(Lx25;)V
    .locals 0

    iget-object p0, p0, Lw64;->E:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r0()V
    .locals 2

    new-instance v0, Lv64;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv64;-><init>(Lw64;B)V

    invoke-static {p0, v0}, Ll69;->e(Lms4;Lmp2;)V

    return-void
.end method

.method public final v0(Lom3;)V
    .locals 0

    invoke-virtual {p1}, Lom3;->a()V

    iget-object p0, p0, Lw64;->I:Lil0;

    if-eqz p0, :cond_0

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-interface {p0, p1}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
