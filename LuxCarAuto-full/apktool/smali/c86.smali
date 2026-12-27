.class public final Lc86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy1;


# instance fields
.field public B:I

.field public C:Lp69;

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

.field public q:Lhr6;

.field public r:Z

.field public s:I

.field public t:J

.field public v:Ljk3;

.field public w:Lhy1;

.field public x:Lok3;

.field public y:Lvj0;

.field public z:Loj0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lc86;->b:F

    iput v0, p0, Lc86;->c:F

    iput v0, p0, Lc86;->d:F

    sget-wide v0, Lyu2;->a:J

    iput-wide v0, p0, Lc86;->h:J

    iput-wide v0, p0, Lc86;->j:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lc86;->n:F

    sget-wide v0, Lcm7;->b:J

    iput-wide v0, p0, Lc86;->p:J

    sget-object v0, Lp89;->a:Lj13;

    iput-object v0, p0, Lc86;->q:Lhr6;

    const/4 v0, 0x0

    iput v0, p0, Lc86;->s:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lc86;->t:J

    sget-object v0, Ljk3;->a:Ljk3;

    iput-object v0, p0, Lc86;->v:Ljk3;

    invoke-static {}, Lp69;->a()Lky1;

    move-result-object v0

    iput-object v0, p0, Lc86;->w:Lhy1;

    sget-object v0, Lok3;->a:Lok3;

    iput-object v0, p0, Lc86;->x:Lok3;

    const/4 v0, 0x3

    iput v0, p0, Lc86;->B:I

    return-void
.end method


# virtual methods
.method public final C(F)V
    .locals 1

    iget v0, p0, Lc86;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc86;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lc86;->a:I

    iput p1, p0, Lc86;->e:F

    return-void
.end method

.method public final D(F)V
    .locals 1

    iget v0, p0, Lc86;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc86;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lc86;->a:I

    iput p1, p0, Lc86;->f:F

    return-void
.end method

.method public final a()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lc86;->o(F)V

    invoke-virtual {p0, v0}, Lc86;->q(F)V

    invoke-virtual {p0, v0}, Lc86;->b(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc86;->C(F)V

    invoke-virtual {p0, v0}, Lc86;->D(F)V

    invoke-virtual {p0, v0}, Lc86;->u(F)V

    sget-wide v1, Lyu2;->a:J

    invoke-virtual {p0, v1, v2}, Lc86;->c(J)V

    invoke-virtual {p0, v1, v2}, Lc86;->x(J)V

    invoke-virtual {p0, v0}, Lc86;->m(F)V

    iget v1, p0, Lc86;->l:F

    cmpg-float v1, v1, v0

    if-eqz v1, :cond_0

    iget v1, p0, Lc86;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lc86;->a:I

    iput v0, p0, Lc86;->l:F

    :cond_0
    invoke-virtual {p0, v0}, Lc86;->n(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lc86;->e(F)V

    sget-wide v0, Lcm7;->b:J

    invoke-virtual {p0, v0, v1}, Lc86;->z(J)V

    sget-object v0, Lp89;->a:Lj13;

    invoke-virtual {p0, v0}, Lc86;->w(Lhr6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc86;->i(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lc86;->k(Lvj0;)V

    iget-object v2, p0, Lc86;->z:Loj0;

    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lc86;->a:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, p0, Lc86;->a:I

    iput-object v1, p0, Lc86;->z:Loj0;

    :cond_1
    iget v2, p0, Lc86;->B:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    iget v2, p0, Lc86;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, p0, Lc86;->a:I

    iput v3, p0, Lc86;->B:I

    :cond_2
    invoke-virtual {p0, v0}, Lc86;->j(I)V

    sget-object v2, Ljk3;->a:Ljk3;

    iget-object v3, p0, Lc86;->v:Ljk3;

    invoke-static {v3, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget v3, p0, Lc86;->a:I

    const/high16 v4, 0x100000

    or-int/2addr v3, v4

    iput v3, p0, Lc86;->a:I

    iput-object v2, p0, Lc86;->v:Ljk3;

    :cond_3
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lc86;->t:J

    iput-object v1, p0, Lc86;->C:Lp69;

    iput v0, p0, Lc86;->a:I

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget v0, p0, Lc86;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc86;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lc86;->a:I

    iput p1, p0, Lc86;->d:F

    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-wide v0, p0, Lc86;->h:J

    sget v2, Lva1;->h:I

    invoke-static {v0, v1, p1, p2}, Lzp7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lc86;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lc86;->a:I

    iput-wide p1, p0, Lc86;->h:J

    :cond_0
    return-void
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lc86;->w:Lhy1;

    invoke-interface {p0}, Lhy1;->d0()F

    move-result p0

    return p0
.end method

.method public final e(F)V
    .locals 1

    iget v0, p0, Lc86;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc86;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lc86;->a:I

    iput p1, p0, Lc86;->n:F

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lc86;->w:Lhy1;

    invoke-interface {p0}, Lhy1;->getDensity()F

    move-result p0

    return p0
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lc86;->r:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lc86;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lc86;->a:I

    iput-boolean p1, p0, Lc86;->r:Z

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    iget v0, p0, Lc86;->s:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc86;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lc86;->a:I

    iput p1, p0, Lc86;->s:I

    return-void
.end method

.method public final k(Lvj0;)V
    .locals 2

    iget-object v0, p0, Lc86;->y:Lvj0;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lc86;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lc86;->a:I

    iput-object p1, p0, Lc86;->y:Lvj0;

    :cond_0
    return-void
.end method

.method public final m(F)V
    .locals 1

    iget v0, p0, Lc86;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc86;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lc86;->a:I

    iput p1, p0, Lc86;->k:F

    return-void
.end method

.method public final n(F)V
    .locals 1

    iget v0, p0, Lc86;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc86;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lc86;->a:I

    iput p1, p0, Lc86;->m:F

    return-void
.end method

.method public final o(F)V
    .locals 1

    iget v0, p0, Lc86;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc86;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc86;->a:I

    iput p1, p0, Lc86;->b:F

    return-void
.end method

.method public final q(F)V
    .locals 1

    iget v0, p0, Lc86;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc86;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lc86;->a:I

    iput p1, p0, Lc86;->c:F

    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, Lc86;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc86;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lc86;->a:I

    iput p1, p0, Lc86;->g:F

    return-void
.end method

.method public final w(Lhr6;)V
    .locals 1

    iget-object v0, p0, Lc86;->q:Lhr6;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lc86;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lc86;->a:I

    iput-object p1, p0, Lc86;->q:Lhr6;

    :cond_0
    return-void
.end method

.method public final x(J)V
    .locals 3

    iget-wide v0, p0, Lc86;->j:J

    sget v2, Lva1;->h:I

    invoke-static {v0, v1, p1, p2}, Lzp7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lc86;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lc86;->a:I

    iput-wide p1, p0, Lc86;->j:J

    :cond_0
    return-void
.end method

.method public final z(J)V
    .locals 2

    iget-wide v0, p0, Lc86;->p:J

    invoke-static {v0, v1, p1, p2}, Lcm7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lc86;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lc86;->a:I

    iput-wide p1, p0, Lc86;->p:J

    :cond_0
    return-void
.end method
