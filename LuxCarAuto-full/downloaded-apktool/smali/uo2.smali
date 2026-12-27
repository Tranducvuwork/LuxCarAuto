.class final Luo2;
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


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luo2;->a:F

    iput p2, p0, Luo2;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luo2;

    if-eqz v1, :cond_1

    check-cast p1, Luo2;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget v1, p0, Luo2;->a:F

    iget v2, p1, Luo2;->a:F

    invoke-static {v1, v2}, Lsz0;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Luo2;->b:F

    iget p1, p1, Luo2;->b:F

    invoke-static {p0, p1}, Lsz0;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lxo2;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget v1, p0, Luo2;->a:F

    iput v1, v0, Lxo2;->q:F

    iget p0, p0, Luo2;->b:F

    iput p0, v0, Lxo2;->r:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Lxo2;->s:Z

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 4

    check-cast p1, Lxo2;

    iget v0, p1, Lxo2;->q:F

    iget v1, p0, Luo2;->a:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    iget p0, p0, Luo2;->b:F

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, Lxo2;->r:F

    invoke-static {v0, p0}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lxo2;->s:Z

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lrv1;->V(Z)V

    :cond_1
    iput v1, p1, Lxo2;->q:F

    iput p0, p1, Lxo2;->r:F

    iput-boolean v2, p1, Lxo2;->s:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Luo2;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Luo2;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Luo2;->a:F

    invoke-static {v0}, Lsz0;->c(F)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Luo2;->b:F

    invoke-static {p0}, Lsz0;->c(F)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", y="

    const-string v2, ", rtlAware=true)"

    const-string v3, "OffsetModifierElement(x="

    invoke-static {v3, v0, v1, p0, v2}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
