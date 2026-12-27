.class public final Lyv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj52;


# instance fields
.field public final a:I

.field public final b:Ln91;

.field public final c:Lcf5;

.field public d:Lyp2;

.field public final e:Z

.field public final f:[F

.field public final g:Ldf5;

.field public final h:Ldf5;

.field public j:Z

.field public final k:Ldf5;

.field public final l:Ldf5;

.field public final m:Lsb5;

.field public final n:Lgf5;

.field public final p:Lzz4;

.field public final q:Lcf5;

.field public final r:Lcf5;

.field public final s:Lbg;

.field public final t:Lox4;


# direct methods
.method public constructor <init>(FILn91;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lyv6;->a:I

    iput-object p3, p0, Lyv6;->b:Ln91;

    new-instance p3, Lcf5;

    invoke-direct {p3, p1}, Lcf5;-><init>(F)V

    iput-object p3, p0, Lyv6;->c:Lcf5;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lyv6;->e:Z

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
    iput-object p2, p0, Lyv6;->f:[F

    new-instance p2, Ldf5;

    invoke-direct {p2, v0}, Ldf5;-><init>(I)V

    iput-object p2, p0, Lyv6;->g:Ldf5;

    new-instance p2, Ldf5;

    invoke-direct {p2, v0}, Ldf5;-><init>(I)V

    iput-object p2, p0, Lyv6;->h:Ldf5;

    new-instance p2, Ldf5;

    invoke-direct {p2, v0}, Ldf5;-><init>(I)V

    iput-object p2, p0, Lyv6;->k:Ldf5;

    new-instance p2, Ldf5;

    invoke-direct {p2, v0}, Ldf5;-><init>(I)V

    iput-object p2, p0, Lyv6;->l:Ldf5;

    sget-object p2, Lsb5;->b:Lsb5;

    iput-object p2, p0, Lyv6;->m:Lsb5;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lyv6;->n:Lgf5;

    new-instance p2, Lzz4;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lzz4;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lyv6;->p:Lzz4;

    iget-object p2, p0, Lyv6;->b:Ln91;

    iget v0, p2, Ln91;->a:F

    iget p2, p2, Ln91;->b:F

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

    invoke-static {p1, v1, p2}, Leb9;->c(FFF)F

    move-result p1

    invoke-static {v1, v1, p1}, Lwz8;->d(FFF)F

    move-result p1

    new-instance p2, Lcf5;

    invoke-direct {p2, p1}, Lcf5;-><init>(F)V

    iput-object p2, p0, Lyv6;->q:Lcf5;

    new-instance p1, Lcf5;

    invoke-direct {p1, v1}, Lcf5;-><init>(F)V

    iput-object p1, p0, Lyv6;->r:Lcf5;

    new-instance p1, Lbg;

    invoke-direct {p1, p0, p3}, Lbg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lyv6;->s:Lbg;

    new-instance p1, Lox4;

    invoke-direct {p1}, Lox4;-><init>()V

    iput-object p1, p0, Lyv6;->t:Lox4;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v0, p0, Lyv6;->m:Lsb5;

    sget-object v1, Lsb5;->a:Lsb5;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyv6;->h:Ldf5;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lyv6;->l:Ldf5;

    invoke-virtual {v1}, Ldf5;->f()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Ldf5;->f()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyv6;->g:Ldf5;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lyv6;->k:Ldf5;

    invoke-virtual {v1}, Ldf5;->f()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Ldf5;->f()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v3, p0, Lyv6;->q:Lcf5;

    invoke-virtual {v3}, Lcf5;->f()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, Lyv6;->r:Lcf5;

    invoke-virtual {p1}, Lcf5;->f()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lcf5;->h(F)V

    invoke-virtual {p1, v2}, Lcf5;->h(F)V

    invoke-virtual {v3}, Lcf5;->f()F

    move-result p1

    iget-object v3, p0, Lyv6;->f:[F

    invoke-static {p1, v3, v1, v0}, Lxv6;->e(F[FFF)F

    move-result p1

    iget-object v3, p0, Lyv6;->b:Ln91;

    iget v4, v3, Ln91;->a:F

    iget v3, v3, Ln91;->b:F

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

    invoke-static {p1, v2, v0}, Leb9;->c(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Lwz8;->d(FFF)F

    move-result p1

    iget-object v0, p0, Lyv6;->c:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lyv6;->d:Lyp2;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lyv6;->d(F)V

    return-void
.end method

.method public final b(Lu7;Lw42;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lr16;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, p0, p1, v1, v2}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, p2}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final c()F
    .locals 4

    iget-object v0, p0, Lyv6;->b:Ln91;

    iget v1, v0, Ln91;->a:F

    iget v0, v0, Ln91;->b:F

    iget-object p0, p0, Lyv6;->c:Lcf5;

    invoke-virtual {p0}, Lcf5;->f()F

    move-result p0

    invoke-static {p0, v1, v0}, Leb9;->c(FFF)F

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

    invoke-static {p0, v2, v0}, Leb9;->c(FFF)F

    move-result p0

    return p0
.end method

.method public final d(F)V
    .locals 3

    iget-boolean v0, p0, Lyv6;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyv6;->b:Ln91;

    iget v1, v0, Ln91;->a:F

    iget v0, v0, Ln91;->b:F

    invoke-static {p1, v1, v0}, Leb9;->c(FFF)F

    move-result p1

    iget-object v2, p0, Lyv6;->f:[F

    invoke-static {p1, v2, v1, v0}, Lxv6;->e(F[FFF)F

    move-result p1

    :cond_0
    iget-object p0, p0, Lyv6;->c:Lcf5;

    invoke-virtual {p0, p1}, Lcf5;->h(F)V

    return-void
.end method
