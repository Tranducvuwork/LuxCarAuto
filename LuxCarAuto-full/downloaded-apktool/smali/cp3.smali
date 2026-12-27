.class public final Lcp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr11;


# instance fields
.field public final a:I

.field public final b:Lwg0;

.field public final c:Ltu2;

.field public d:Lyd1;

.field public final e:Z

.field public final f:[F

.field public final g:Luu2;

.field public final h:Luu2;

.field public j:Z

.field public final k:Luu2;

.field public final l:Luu2;

.field public final m:Lbs2;

.field public final n:Lxu2;

.field public final p:Lbp3;

.field public final q:Ltu2;

.field public final r:Ltu2;

.field public final s:Llb;

.field public final t:Lfk2;


# direct methods
.method public constructor <init>(FILwg0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcp3;->a:I

    iput-object p3, p0, Lcp3;->b:Lwg0;

    new-instance p3, Ltu2;

    invoke-direct {p3, p1}, Ltu2;-><init>(F)V

    iput-object p3, p0, Lcp3;->c:Ltu2;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcp3;->e:Z

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [F

    goto :goto_1

    :cond_0
    add-int/lit8 v1, p2, 0x2

    new-array v2, v1, [F

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_1

    int-to-float v4, v3

    add-int/lit8 v5, p2, 0x1

    int-to-float v5, v5

    div-float/2addr v4, v5

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_1
    iput-object p2, p0, Lcp3;->f:[F

    new-instance p2, Luu2;

    invoke-direct {p2, v0}, Luu2;-><init>(I)V

    iput-object p2, p0, Lcp3;->g:Luu2;

    new-instance p2, Luu2;

    invoke-direct {p2, v0}, Luu2;-><init>(I)V

    iput-object p2, p0, Lcp3;->h:Luu2;

    new-instance p2, Luu2;

    invoke-direct {p2, v0}, Luu2;-><init>(I)V

    iput-object p2, p0, Lcp3;->k:Luu2;

    new-instance p2, Luu2;

    invoke-direct {p2, v0}, Luu2;-><init>(I)V

    iput-object p2, p0, Lcp3;->l:Luu2;

    sget-object p2, Lbs2;->b:Lbs2;

    iput-object p2, p0, Lcp3;->m:Lbs2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lcp3;->n:Lxu2;

    new-instance p2, Lbp3;

    invoke-direct {p2, p0, v0}, Lbp3;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lcp3;->p:Lbp3;

    iget-object p2, p0, Lcp3;->b:Lwg0;

    iget v0, p2, Lwg0;->a:F

    iget p2, p2, Lwg0;->b:F

    sub-float/2addr p2, v0

    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-nez v2, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    sub-float/2addr p1, v0

    div-float/2addr p1, p2

    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, p2}, Lxn0;->s(FFF)F

    move-result p1

    invoke-static {v1, v1, p1}, Lul0;->L(FFF)F

    move-result p1

    new-instance p2, Ltu2;

    invoke-direct {p2, p1}, Ltu2;-><init>(F)V

    iput-object p2, p0, Lcp3;->q:Ltu2;

    new-instance p1, Ltu2;

    invoke-direct {p1, v1}, Ltu2;-><init>(F)V

    iput-object p1, p0, Lcp3;->r:Ltu2;

    new-instance p1, Llb;

    invoke-direct {p1, p0, p3}, Llb;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcp3;->s:Llb;

    new-instance p1, Lfk2;

    invoke-direct {p1}, Lfk2;-><init>()V

    iput-object p1, p0, Lcp3;->t:Lfk2;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v0, p0, Lcp3;->m:Lbs2;

    sget-object v1, Lbs2;->a:Lbs2;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcp3;->h:Luu2;

    invoke-virtual {v0}, Luu2;->g()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcp3;->l:Luu2;

    invoke-virtual {v1}, Luu2;->g()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Luu2;->g()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcp3;->g:Luu2;

    invoke-virtual {v0}, Luu2;->g()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcp3;->k:Luu2;

    invoke-virtual {v1}, Luu2;->g()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Luu2;->g()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v3, p0, Lcp3;->q:Ltu2;

    invoke-virtual {v3}, Ltu2;->g()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, Lcp3;->r:Ltu2;

    invoke-virtual {p1}, Ltu2;->g()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Ltu2;->h(F)V

    invoke-virtual {p1, v2}, Ltu2;->h(F)V

    invoke-virtual {v3}, Ltu2;->g()F

    move-result p1

    iget-object v3, p0, Lcp3;->f:[F

    invoke-static {p1, v3, v1, v0}, Lap3;->e(F[FFF)F

    move-result p1

    iget-object v3, p0, Lcp3;->b:Lwg0;

    iget v4, v3, Lwg0;->a:F

    iget v3, v3, Lwg0;->b:F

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

    invoke-static {p1, v2, v0}, Lxn0;->s(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Lul0;->L(FFF)F

    move-result p1

    iget-object v0, p0, Lcp3;->c:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcp3;->d:Lyd1;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcp3;->d(F)V

    return-void
.end method

.method public final b(Le6;Le11;)Ljava/lang/Object;
    .locals 3

    new-instance v0, La13;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, v1, v2}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, p2}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final c()F
    .locals 4

    iget-object v0, p0, Lcp3;->b:Lwg0;

    iget v1, v0, Lwg0;->a:F

    iget v0, v0, Lwg0;->b:F

    iget-object p0, p0, Lcp3;->c:Ltu2;

    invoke-virtual {p0}, Ltu2;->g()F

    move-result p0

    invoke-static {p0, v1, v0}, Lxn0;->s(FFF)F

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

    invoke-static {p0, v2, v0}, Lxn0;->s(FFF)F

    move-result p0

    return p0
.end method

.method public final d(F)V
    .locals 3

    iget-boolean v0, p0, Lcp3;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcp3;->b:Lwg0;

    iget v1, v0, Lwg0;->a:F

    iget v0, v0, Lwg0;->b:F

    invoke-static {p1, v1, v0}, Lxn0;->s(FFF)F

    move-result p1

    iget-object v2, p0, Lcp3;->f:[F

    invoke-static {p1, v2, v1, v0}, Lap3;->e(F[FFF)F

    move-result p1

    :cond_0
    iget-object p0, p0, Lcp3;->c:Ltu2;

    invoke-virtual {p0, p1}, Ltu2;->h(F)V

    return-void
.end method
