.class final Leo3;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method public constructor <init>(FFFFI)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    const/4 p5, 0x1

    invoke-direct/range {p0 .. p5}, Leo3;-><init>(FFFFZ)V

    return-void
.end method

.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p1, p0, Leo3;->a:F

    .line 29
    iput p2, p0, Leo3;->b:F

    .line 30
    iput p3, p0, Leo3;->c:F

    .line 31
    iput p4, p0, Leo3;->d:F

    .line 32
    iput-boolean p5, p0, Leo3;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Leo3;

    if-eqz v0, :cond_0

    check-cast p1, Leo3;

    iget v0, p1, Leo3;->a:F

    iget v1, p0, Leo3;->a:F

    invoke-static {v1, v0}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Leo3;->b:F

    iget v1, p1, Leo3;->b:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Leo3;->c:F

    iget v1, p1, Leo3;->c:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Leo3;->d:F

    iget v1, p1, Leo3;->d:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Leo3;->e:Z

    iget-boolean p1, p1, Leo3;->e:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lgo3;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget v1, p0, Leo3;->a:F

    iput v1, v0, Lgo3;->q:F

    iget v1, p0, Leo3;->b:F

    iput v1, v0, Lgo3;->r:F

    iget v1, p0, Leo3;->c:F

    iput v1, v0, Lgo3;->s:F

    iget v1, p0, Leo3;->d:F

    iput v1, v0, Lgo3;->t:F

    iget-boolean p0, p0, Leo3;->e:Z

    iput-boolean p0, v0, Lgo3;->v:Z

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lgo3;

    iget v0, p0, Leo3;->a:F

    iput v0, p1, Lgo3;->q:F

    iget v0, p0, Leo3;->b:F

    iput v0, p1, Lgo3;->r:F

    iget v0, p0, Leo3;->c:F

    iput v0, p1, Lgo3;->s:F

    iget v0, p0, Leo3;->d:F

    iput v0, p1, Lgo3;->t:F

    iget-boolean p0, p0, Leo3;->e:Z

    iput-boolean p0, p1, Lgo3;->v:Z

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Leo3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Leo3;->b:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Leo3;->c:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Leo3;->d:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget-boolean p0, p0, Leo3;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
