.class final Llb4;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:B

.field public final c:S

.field public final d:Luv2;

.field public final e:F


# direct methods
.method public constructor <init>(IILuv2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Llb4;->b:B

    iput-short p2, p0, Llb4;->c:S

    iput-object p3, p0, Llb4;->d:Luv2;

    iput p4, p0, Llb4;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llb4;

    if-eqz v0, :cond_0

    check-cast p1, Llb4;

    iget-byte v0, p0, Llb4;->b:B

    iget-byte v1, p1, Llb4;->b:B

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Llb4;->c:S

    iget-short v1, p1, Llb4;->c:S

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llb4;->d:Luv2;

    iget-object v1, p1, Llb4;->d:Luv2;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Llb4;->e:F

    iget p1, p1, Llb4;->e:F

    invoke-static {p0, p1}, Lf32;->b(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 4

    new-instance v0, Lmb4;

    iget-object v1, p0, Llb4;->d:Luv2;

    iget v2, p0, Llb4;->e:F

    iget-byte v3, p0, Llb4;->b:B

    iget-short p0, p0, Llb4;->c:S

    invoke-direct {v0, v3, p0, v1, v2}, Lmb4;-><init>(IILuv2;F)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 4

    check-cast p1, Lmb4;

    iget-object v0, p1, Lmb4;->B:Lgf5;

    iget-object v1, p0, Llb4;->d:Luv2;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lmb4;->C:Lgf5;

    new-instance v1, Lkb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-byte v0, p1, Lmb4;->q:B

    iget-byte v1, p0, Llb4;->b:B

    const/16 v2, 0x7d0

    iget-short v3, p0, Llb4;->c:S

    iget p0, p0, Llb4;->e:F

    if-ne v0, v1, :cond_0

    iget-short v0, p1, Lmb4;->r:S

    if-ne v0, v2, :cond_0

    iget-short v0, p1, Lmb4;->s:S

    if-ne v0, v3, :cond_0

    iget v0, p1, Lmb4;->t:F

    invoke-static {v0, p0}, Lf32;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-byte v1, p1, Lmb4;->q:B

    iput-short v2, p1, Lmb4;->r:S

    iput-short v3, p1, Lmb4;->s:S

    iput p0, p1, Lmb4;->t:F

    invoke-virtual {p1}, Lmb4;->d1()V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Llb4;->b:B

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    add-int/lit16 v0, v0, 0x7d0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-short v2, p0, Llb4;->c:S

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object v2, p0, Llb4;->d:Luv2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Llb4;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Llb4;->e:F

    invoke-static {v0}, Lf32;->c(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", animationMode=Immediately, delayMillis=2000, initialDelayMillis="

    const-string v2, ", spacing="

    const-string v3, "MarqueeModifierElement(iterations="

    iget-byte v4, p0, Llb4;->b:B

    iget-short v5, p0, Llb4;->c:S

    invoke-static {v3, v4, v1, v5, v2}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p0, p0, Llb4;->d:Luv2;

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
