.class public final Lty6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly42;


# instance fields
.field public final a:I

.field public b:Lmp2;

.field public final c:Li81;

.field public final d:Lig5;

.field public e:Lop2;

.field public final f:Z

.field public final g:[F

.field public final h:Ljg5;

.field public final j:Ljg5;

.field public k:Z

.field public final l:Ljg5;

.field public final m:Ljg5;

.field public final n:Lzc5;

.field public final p:Lmg5;

.field public final q:Lf85;

.field public final r:Lig5;

.field public final s:Lig5;

.field public final t:Ljc;

.field public final v:Lvy4;


# direct methods
.method public constructor <init>(FILmp2;Li81;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lty6;->a:I

    iput-object p3, p0, Lty6;->b:Lmp2;

    iput-object p4, p0, Lty6;->c:Li81;

    new-instance p3, Lig5;

    invoke-direct {p3, p1}, Lig5;-><init>(F)V

    iput-object p3, p0, Lty6;->d:Lig5;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lty6;->f:Z

    const/4 p4, 0x0

    if-nez p2, :cond_0

    new-array p2, p4, [F

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p2, 0x2

    new-array v1, v0, [F

    move v2, p4

    :goto_0
    if-ge v2, v0, :cond_1

    int-to-float v3, v2

    add-int/lit8 v4, p2, 0x1

    int-to-float v4, v4

    div-float/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, p0, Lty6;->g:[F

    new-instance p2, Ljg5;

    invoke-direct {p2, p4}, Ljg5;-><init>(I)V

    iput-object p2, p0, Lty6;->h:Ljg5;

    new-instance p2, Ljg5;

    invoke-direct {p2, p4}, Ljg5;-><init>(I)V

    iput-object p2, p0, Lty6;->j:Ljg5;

    new-instance p2, Ljg5;

    invoke-direct {p2, p4}, Ljg5;-><init>(I)V

    iput-object p2, p0, Lty6;->l:Ljg5;

    new-instance p2, Ljg5;

    invoke-direct {p2, p4}, Ljg5;-><init>(I)V

    iput-object p2, p0, Lty6;->m:Ljg5;

    sget-object p2, Lzc5;->b:Lzc5;

    iput-object p2, p0, Lty6;->n:Lzc5;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lty6;->p:Lmg5;

    new-instance p2, Lf85;

    const/16 p4, 0x16

    invoke-direct {p2, p0, p4}, Lf85;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lty6;->q:Lf85;

    iget-object p2, p0, Lty6;->c:Li81;

    iget p4, p2, Li81;->a:F

    iget p2, p2, Li81;->b:F

    sub-float/2addr p2, p4

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-nez v1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    sub-float/2addr p1, p4

    div-float/2addr p1, p2

    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, p2}, Ltc9;->c(FFF)F

    move-result p1

    invoke-static {v0, v0, p1}, Lht8;->n(FFF)F

    move-result p1

    new-instance p2, Lig5;

    invoke-direct {p2, p1}, Lig5;-><init>(F)V

    iput-object p2, p0, Lty6;->r:Lig5;

    new-instance p1, Lig5;

    invoke-direct {p1, v0}, Lig5;-><init>(F)V

    iput-object p1, p0, Lty6;->s:Lig5;

    new-instance p1, Ljc;

    invoke-direct {p1, p0, p3}, Ljc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lty6;->t:Ljc;

    new-instance p1, Lvy4;

    invoke-direct {p1}, Lvy4;-><init>()V

    iput-object p1, p0, Lty6;->v:Lvy4;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v0, p0, Lty6;->n:Lzc5;

    sget-object v1, Lzc5;->a:Lzc5;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lty6;->j:Ljg5;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lty6;->m:Ljg5;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lty6;->h:Ljg5;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lty6;->l:Ljg5;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v3, p0, Lty6;->r:Lig5;

    invoke-virtual {v3}, Lig5;->f()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, Lty6;->s:Lig5;

    invoke-virtual {p1}, Lig5;->f()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lig5;->h(F)V

    invoke-virtual {p1, v2}, Lig5;->h(F)V

    invoke-virtual {v3}, Lig5;->f()F

    move-result p1

    iget-object v3, p0, Lty6;->g:[F

    invoke-static {p1, v3, v1, v0}, Lsy6;->e(F[FFF)F

    move-result p1

    iget-object v3, p0, Lty6;->c:Li81;

    iget v4, v3, Li81;->a:F

    iget v3, v3, Li81;->b:F

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Ltc9;->c(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Lht8;->n(FFF)F

    move-result p1

    iget-object v0, p0, Lty6;->d:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lty6;->e:Lop2;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lty6;->c(F)V

    return-void
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, Lty6;->c:Li81;

    iget v1, v0, Li81;->a:F

    iget v0, v0, Li81;->b:F

    iget-object p0, p0, Lty6;->d:Lig5;

    invoke-virtual {p0}, Lig5;->f()F

    move-result p0

    invoke-static {p0, v1, v0}, Ltc9;->c(FFF)F

    move-result p0

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-nez v3, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v1

    div-float/2addr p0, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v2, v0}, Ltc9;->c(FFF)F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 3

    iget-boolean v0, p0, Lty6;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lty6;->c:Li81;

    iget v1, v0, Li81;->a:F

    iget v0, v0, Li81;->b:F

    invoke-static {p1, v1, v0}, Ltc9;->c(FFF)F

    move-result p1

    iget-object v2, p0, Lty6;->g:[F

    invoke-static {p1, v2, v1, v0}, Lsy6;->e(F[FFF)F

    move-result p1

    :cond_0
    iget-object p0, p0, Lty6;->d:Lig5;

    invoke-virtual {p0, p1}, Lig5;->h(F)V

    return-void
.end method

.method public final i(Lr6;Ll42;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmw5;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, p0, p1, v1, v2}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, p2}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
