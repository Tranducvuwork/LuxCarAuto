.class public final Lcb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw1;


# instance fields
.field public B:I

.field public C:Ll79;

.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J

.field public j:J

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public p:J

.field public q:Lzt6;

.field public r:Z

.field public s:I

.field public t:J

.field public v:Lhl3;

.field public w:Lnw1;

.field public x:Lml3;

.field public y:Ljg0;

.field public z:Ls91;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcb6;->b:F

    iput v0, p0, Lcb6;->c:F

    iput v0, p0, Lcb6;->d:F

    sget-wide v0, Lzu2;->a:J

    iput-wide v0, p0, Lcb6;->h:J

    iput-wide v0, p0, Lcb6;->j:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcb6;->n:F

    sget-wide v0, Lsp7;->b:J

    iput-wide v0, p0, Lcb6;->p:J

    sget-object v0, Lvc9;->a:Le23;

    iput-object v0, p0, Lcb6;->q:Lzt6;

    const/4 v0, 0x0

    iput v0, p0, Lcb6;->s:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcb6;->t:J

    sget-object v0, Lhl3;->a:Lhl3;

    iput-object v0, p0, Lcb6;->v:Lhl3;

    invoke-static {}, Lc99;->a()Lqw1;

    move-result-object v0

    iput-object v0, p0, Lcb6;->w:Lnw1;

    sget-object v0, Lml3;->a:Lml3;

    iput-object v0, p0, Lcb6;->x:Lml3;

    const/4 v0, 0x3

    iput v0, p0, Lcb6;->B:I

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    iget v0, p0, Lcb6;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcb6;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcb6;->a:I

    iput p1, p0, Lcb6;->e:F

    return-void
.end method

.method public final D(F)V
    .locals 1

    iget v0, p0, Lcb6;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcb6;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcb6;->a:I

    iput p1, p0, Lcb6;->f:F

    return-void
.end method

.method public final a()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcb6;->n(F)V

    invoke-virtual {p0, v0}, Lcb6;->p(F)V

    invoke-virtual {p0, v0}, Lcb6;->b(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcb6;->A(F)V

    invoke-virtual {p0, v0}, Lcb6;->D(F)V

    invoke-virtual {p0, v0}, Lcb6;->u(F)V

    sget-wide v1, Lzu2;->a:J

    invoke-virtual {p0, v1, v2}, Lcb6;->c(J)V

    invoke-virtual {p0, v1, v2}, Lcb6;->x(J)V

    invoke-virtual {p0, v0}, Lcb6;->l(F)V

    iget v1, p0, Lcb6;->l:F

    cmpg-float v1, v1, v0

    if-eqz v1, :cond_0

    iget v1, p0, Lcb6;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcb6;->a:I

    iput v0, p0, Lcb6;->l:F

    :cond_0
    invoke-virtual {p0, v0}, Lcb6;->m(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lcb6;->e(F)V

    sget-wide v0, Lsp7;->b:J

    invoke-virtual {p0, v0, v1}, Lcb6;->y(J)V

    sget-object v0, Lvc9;->a:Le23;

    invoke-virtual {p0, v0}, Lcb6;->w(Lzt6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcb6;->h(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcb6;->j(Ljg0;)V

    iget-object v2, p0, Lcb6;->z:Ls91;

    invoke-static {v2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcb6;->a:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, p0, Lcb6;->a:I

    iput-object v1, p0, Lcb6;->z:Ls91;

    :cond_1
    iget v2, p0, Lcb6;->B:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    iget v2, p0, Lcb6;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, p0, Lcb6;->a:I

    iput v3, p0, Lcb6;->B:I

    :cond_2
    invoke-virtual {p0, v0}, Lcb6;->i(I)V

    sget-object v2, Lhl3;->a:Lhl3;

    iget-object v3, p0, Lcb6;->v:Lhl3;

    invoke-static {v3, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget v3, p0, Lcb6;->a:I

    const/high16 v4, 0x100000

    or-int/2addr v3, v4

    iput v3, p0, Lcb6;->a:I

    iput-object v2, p0, Lcb6;->v:Lhl3;

    :cond_3
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lcb6;->t:J

    iput-object v1, p0, Lcb6;->C:Ll79;

    iput v0, p0, Lcb6;->a:I

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget v0, p0, Lcb6;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcb6;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcb6;->a:I

    iput p1, p0, Lcb6;->d:F

    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-wide v0, p0, Lcb6;->h:J

    sget v2, Lq91;->h:I

    invoke-static {v0, v1, p1, p2}, Lqt7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcb6;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcb6;->a:I

    iput-wide p1, p0, Lcb6;->h:J

    :cond_0
    return-void
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lcb6;->w:Lnw1;

    invoke-interface {p0}, Lnw1;->d0()F

    move-result p0

    return p0
.end method

.method public final e(F)V
    .locals 1

    iget v0, p0, Lcb6;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcb6;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcb6;->a:I

    iput p1, p0, Lcb6;->n:F

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lcb6;->w:Lnw1;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    return p0
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lcb6;->r:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcb6;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcb6;->a:I

    iput-boolean p1, p0, Lcb6;->r:Z

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 2

    iget v0, p0, Lcb6;->s:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcb6;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcb6;->a:I

    iput p1, p0, Lcb6;->s:I

    return-void
.end method

.method public final j(Ljg0;)V
    .locals 2

    iget-object v0, p0, Lcb6;->y:Ljg0;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcb6;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lcb6;->a:I

    iput-object p1, p0, Lcb6;->y:Ljg0;

    :cond_0
    return-void
.end method

.method public final l(F)V
    .locals 1

    iget v0, p0, Lcb6;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcb6;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcb6;->a:I

    iput p1, p0, Lcb6;->k:F

    return-void
.end method

.method public final m(F)V
    .locals 1

    iget v0, p0, Lcb6;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcb6;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcb6;->a:I

    iput p1, p0, Lcb6;->m:F

    return-void
.end method

.method public final n(F)V
    .locals 1

    iget v0, p0, Lcb6;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcb6;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcb6;->a:I

    iput p1, p0, Lcb6;->b:F

    return-void
.end method

.method public final p(F)V
    .locals 1

    iget v0, p0, Lcb6;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcb6;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcb6;->a:I

    iput p1, p0, Lcb6;->c:F

    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, Lcb6;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcb6;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcb6;->a:I

    iput p1, p0, Lcb6;->g:F

    return-void
.end method

.method public final w(Lzt6;)V
    .locals 1

    iget-object v0, p0, Lcb6;->q:Lzt6;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcb6;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcb6;->a:I

    iput-object p1, p0, Lcb6;->q:Lzt6;

    :cond_0
    return-void
.end method

.method public final x(J)V
    .locals 3

    iget-wide v0, p0, Lcb6;->j:J

    sget v2, Lq91;->h:I

    invoke-static {v0, v1, p1, p2}, Lqt7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcb6;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcb6;->a:I

    iput-wide p1, p0, Lcb6;->j:J

    :cond_0
    return-void
.end method

.method public final y(J)V
    .locals 2

    iget-wide v0, p0, Lcb6;->p:J

    invoke-static {v0, v1, p1, p2}, Lsp7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcb6;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcb6;->a:I

    iput-wide p1, p0, Lcb6;->p:J

    :cond_0
    return-void
.end method
