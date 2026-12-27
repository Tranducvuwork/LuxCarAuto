.class final Lw85;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw85;->b:F

    iput p2, p0, Lw85;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw85;

    if-eqz v1, :cond_1

    check-cast p1, Lw85;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget v1, p0, Lw85;->b:F

    iget v2, p1, Lw85;->b:F

    invoke-static {v1, v2}, Lw22;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lw85;->c:F

    iget p1, p1, Lw85;->c:F

    invoke-static {p0, p1}, Lw22;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lz85;

    invoke-direct {v0}, Lms4;-><init>()V

    iget v1, p0, Lw85;->b:F

    iput v1, v0, Lz85;->q:F

    iget p0, p0, Lw85;->c:F

    iput p0, v0, Lz85;->r:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Lz85;->s:Z

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 4

    check-cast p1, Lz85;

    iget v0, p1, Lz85;->q:F

    iget v1, p0, Lw85;->b:F

    invoke-static {v0, v1}, Lw22;->b(FF)Z

    move-result v0

    iget p0, p0, Lw85;->c:F

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, Lz85;->r:F

    invoke-static {v0, p0}, Lw22;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lz85;->s:Z

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-static {p1}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lmm3;->V(Z)V

    :cond_1
    iput v1, p1, Lz85;->q:F

    iput p0, p1, Lz85;->r:F

    iput-boolean v2, p1, Lz85;->s:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lw85;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lw85;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lw85;->b:F

    invoke-static {v0}, Lw22;->c(F)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lw85;->c:F

    invoke-static {p0}, Lw22;->c(F)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", y="

    const-string v2, ", rtlAware=true)"

    const-string v3, "OffsetModifierElement(x="

    invoke-static {v3, v0, v1, p0, v2}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
