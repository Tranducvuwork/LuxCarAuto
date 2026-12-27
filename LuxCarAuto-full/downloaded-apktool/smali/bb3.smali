.class public final Lbb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0;


# instance fields
.field public B:I

.field public C:Lxn0;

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

.field public q:Lyl3;

.field public r:Z

.field public s:I

.field public t:J

.field public v:Luu1;

.field public w:Lyv0;

.field public x:Lzu1;

.field public y:Ln20;

.field public z:Lh20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lbb3;->b:F

    iput v0, p0, Lbb3;->c:F

    iput v0, p0, Lbb3;->d:F

    sget-wide v0, Lhi1;->a:J

    iput-wide v0, p0, Lbb3;->h:J

    iput-wide v0, p0, Lbb3;->j:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lbb3;->n:F

    sget-wide v0, Lm64;->b:J

    iput-wide v0, p0, Lbb3;->p:J

    sget-object v0, Lv74;->C:Lxk1;

    iput-object v0, p0, Lbb3;->q:Lyl3;

    const/4 v0, 0x0

    iput v0, p0, Lbb3;->s:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lbb3;->t:J

    sget-object v0, Luu1;->a:Luu1;

    iput-object v0, p0, Lbb3;->v:Luu1;

    invoke-static {}, Lge0;->a()Lbw0;

    move-result-object v0

    iput-object v0, p0, Lbb3;->w:Lyv0;

    sget-object v0, Lzu1;->a:Lzu1;

    iput-object v0, p0, Lbb3;->x:Lzu1;

    const/4 v0, 0x3

    iput v0, p0, Lbb3;->B:I

    return-void
.end method


# virtual methods
.method public final B(F)V
    .locals 1

    iget v0, p0, Lbb3;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lbb3;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lbb3;->a:I

    iput p1, p0, Lbb3;->f:F

    return-void
.end method

.method public final a()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lbb3;->m(F)V

    invoke-virtual {p0, v0}, Lbb3;->n(F)V

    invoke-virtual {p0, v0}, Lbb3;->b(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbb3;->z(F)V

    invoke-virtual {p0, v0}, Lbb3;->B(F)V

    invoke-virtual {p0, v0}, Lbb3;->r(F)V

    sget-wide v1, Lhi1;->a:J

    invoke-virtual {p0, v1, v2}, Lbb3;->c(J)V

    invoke-virtual {p0, v1, v2}, Lbb3;->u(J)V

    invoke-virtual {p0, v0}, Lbb3;->k(F)V

    iget v1, p0, Lbb3;->l:F

    cmpg-float v1, v1, v0

    if-eqz v1, :cond_0

    iget v1, p0, Lbb3;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lbb3;->a:I

    iput v0, p0, Lbb3;->l:F

    :cond_0
    invoke-virtual {p0, v0}, Lbb3;->l(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lbb3;->e(F)V

    sget-wide v0, Lm64;->b:J

    invoke-virtual {p0, v0, v1}, Lbb3;->w(J)V

    sget-object v0, Lv74;->C:Lxk1;

    invoke-virtual {p0, v0}, Lbb3;->t(Lyl3;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbb3;->g(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lbb3;->i(Ln20;)V

    iget-object v2, p0, Lbb3;->z:Lh20;

    invoke-static {v2, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lbb3;->a:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, p0, Lbb3;->a:I

    iput-object v1, p0, Lbb3;->z:Lh20;

    :cond_1
    iget v2, p0, Lbb3;->B:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    iget v2, p0, Lbb3;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, p0, Lbb3;->a:I

    iput v3, p0, Lbb3;->B:I

    :cond_2
    invoke-virtual {p0, v0}, Lbb3;->h(I)V

    sget-object v2, Luu1;->a:Luu1;

    iget-object v3, p0, Lbb3;->v:Luu1;

    invoke-static {v3, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget v3, p0, Lbb3;->a:I

    const/high16 v4, 0x100000

    or-int/2addr v3, v4

    iput v3, p0, Lbb3;->a:I

    iput-object v2, p0, Lbb3;->v:Luu1;

    :cond_3
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lbb3;->t:J

    iput-object v1, p0, Lbb3;->C:Lxn0;

    iput v0, p0, Lbb3;->a:I

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget v0, p0, Lbb3;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lbb3;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lbb3;->a:I

    iput p1, p0, Lbb3;->d:F

    return-void
.end method

.method public final b0()F
    .locals 0

    iget-object p0, p0, Lbb3;->w:Lyv0;

    invoke-interface {p0}, Lyv0;->b0()F

    move-result p0

    return p0
.end method

.method public final c(J)V
    .locals 3

    iget-wide v0, p0, Lbb3;->h:J

    sget v2, Lzh0;->h:I

    invoke-static {v0, v1, p1, p2}, Lp84;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lbb3;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lbb3;->a:I

    iput-wide p1, p0, Lbb3;->h:J

    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 1

    iget v0, p0, Lbb3;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lbb3;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lbb3;->a:I

    iput p1, p0, Lbb3;->n:F

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lbb3;->r:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lbb3;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lbb3;->a:I

    iput-boolean p1, p0, Lbb3;->r:Z

    :cond_0
    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lbb3;->w:Lyv0;

    invoke-interface {p0}, Lyv0;->getDensity()F

    move-result p0

    return p0
.end method

.method public final h(I)V
    .locals 2

    iget v0, p0, Lbb3;->s:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lbb3;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lbb3;->a:I

    iput p1, p0, Lbb3;->s:I

    return-void
.end method

.method public final i(Ln20;)V
    .locals 2

    iget-object v0, p0, Lbb3;->y:Ln20;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lbb3;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lbb3;->a:I

    iput-object p1, p0, Lbb3;->y:Ln20;

    :cond_0
    return-void
.end method

.method public final k(F)V
    .locals 1

    iget v0, p0, Lbb3;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lbb3;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lbb3;->a:I

    iput p1, p0, Lbb3;->k:F

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget v0, p0, Lbb3;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lbb3;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lbb3;->a:I

    iput p1, p0, Lbb3;->m:F

    return-void
.end method

.method public final m(F)V
    .locals 1

    iget v0, p0, Lbb3;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lbb3;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbb3;->a:I

    iput p1, p0, Lbb3;->b:F

    return-void
.end method

.method public final n(F)V
    .locals 1

    iget v0, p0, Lbb3;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lbb3;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lbb3;->a:I

    iput p1, p0, Lbb3;->c:F

    return-void
.end method

.method public final r(F)V
    .locals 1

    iget v0, p0, Lbb3;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lbb3;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lbb3;->a:I

    iput p1, p0, Lbb3;->g:F

    return-void
.end method

.method public final t(Lyl3;)V
    .locals 1

    iget-object v0, p0, Lbb3;->q:Lyl3;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lbb3;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lbb3;->a:I

    iput-object p1, p0, Lbb3;->q:Lyl3;

    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 3

    iget-wide v0, p0, Lbb3;->j:J

    sget v2, Lzh0;->h:I

    invoke-static {v0, v1, p1, p2}, Lp84;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lbb3;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lbb3;->a:I

    iput-wide p1, p0, Lbb3;->j:J

    :cond_0
    return-void
.end method

.method public final w(J)V
    .locals 2

    iget-wide v0, p0, Lbb3;->p:J

    invoke-static {v0, v1, p1, p2}, Lm64;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lbb3;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lbb3;->a:I

    iput-wide p1, p0, Lbb3;->p:J

    :cond_0
    return-void
.end method

.method public final z(F)V
    .locals 1

    iget v0, p0, Lbb3;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lbb3;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lbb3;->a:I

    iput p1, p0, Lbb3;->e:F

    return-void
.end method
