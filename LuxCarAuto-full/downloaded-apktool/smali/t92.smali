.class final Lt92;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:B

.field public final b:S

.field public final c:Lkv0;

.field public final d:F


# direct methods
.method public constructor <init>(IILkv0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lt92;->a:B

    iput-short p2, p0, Lt92;->b:S

    iput-object p3, p0, Lt92;->c:Lkv0;

    iput p4, p0, Lt92;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lt92;

    if-eqz v0, :cond_0

    check-cast p1, Lt92;

    iget-byte v0, p0, Lt92;->a:B

    iget-byte v1, p1, Lt92;->a:B

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Lt92;->b:S

    iget-short v1, p1, Lt92;->b:S

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt92;->c:Lkv0;

    iget-object v1, p1, Lt92;->c:Lkv0;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lt92;->d:F

    iget p1, p1, Lt92;->d:F

    invoke-static {p0, p1}, Lsz0;->b(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 4

    new-instance v0, Lu92;

    iget-object v1, p0, Lt92;->c:Lkv0;

    iget v2, p0, Lt92;->d:F

    iget-byte v3, p0, Lt92;->a:B

    iget-short p0, p0, Lt92;->b:S

    invoke-direct {v0, v3, p0, v1, v2}, Lu92;-><init>(IILkv0;F)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 4

    check-cast p1, Lu92;

    iget-object v0, p1, Lu92;->B:Lxu2;

    iget-object v1, p0, Lt92;->c:Lkv0;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lu92;->C:Lxu2;

    new-instance v1, Ls92;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-byte v0, p1, Lu92;->q:B

    iget-byte v1, p0, Lt92;->a:B

    const/16 v2, 0x7d0

    iget-short v3, p0, Lt92;->b:S

    iget p0, p0, Lt92;->d:F

    if-ne v0, v1, :cond_0

    iget-short v0, p1, Lu92;->r:S

    if-ne v0, v2, :cond_0

    iget-short v0, p1, Lu92;->s:S

    if-ne v0, v3, :cond_0

    iget v0, p1, Lu92;->t:F

    invoke-static {v0, p0}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-byte v1, p1, Lu92;->q:B

    iput-short v2, p1, Lu92;->r:S

    iput-short v3, p1, Lu92;->s:S

    iput p0, p1, Lu92;->t:F

    invoke-virtual {p1}, Lu92;->Z0()V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lt92;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    add-int/lit16 v0, v0, 0x7d0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-short v2, p0, Lt92;->b:S

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-object v2, p0, Lt92;->c:Lkv0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lt92;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lt92;->d:F

    invoke-static {v0}, Lsz0;->c(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", animationMode=Immediately, delayMillis=2000, initialDelayMillis="

    const-string v2, ", spacing="

    const-string v3, "MarqueeModifierElement(iterations="

    iget-byte v4, p0, Lt92;->a:B

    iget-short v5, p0, Lt92;->b:S

    invoke-static {v3, v4, v1, v5, v2}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p0, p0, Lt92;->c:Lkv0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", velocity="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
