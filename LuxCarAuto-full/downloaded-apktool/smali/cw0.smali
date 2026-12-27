.class public final Lcw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lzb1;


# direct methods
.method public constructor <init>(FFLzb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcw0;->a:F

    iput p2, p0, Lcw0;->b:F

    iput-object p3, p0, Lcw0;->c:Lzb1;

    return-void
.end method


# virtual methods
.method public final b0()F
    .locals 0

    iget p0, p0, Lcw0;->b:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcw0;

    if-eqz v0, :cond_0

    check-cast p1, Lcw0;

    iget v0, p0, Lcw0;->a:F

    iget v1, p1, Lcw0;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcw0;->b:F

    iget v1, p1, Lcw0;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcw0;->c:Lzb1;

    iget-object p1, p1, Lcw0;->c:Lzb1;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget p0, p0, Lcw0;->a:F

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcw0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcw0;->b:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget-object p0, p0, Lcw0;->c:Lzb1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final o(F)J
    .locals 2

    iget-object p0, p0, Lcw0;->c:Lzb1;

    invoke-interface {p0, p1}, Lzb1;->a(F)F

    move-result p0

    const-wide v0, 0x100000000L

    invoke-static {p0, v0, v1}, Lei3;->K(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fontScale="

    const-string v1, ", converter="

    const-string v2, "DensityWithConverter(density="

    iget v3, p0, Lcw0;->a:F

    iget v4, p0, Lcw0;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lz51;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcw0;->c:Lzb1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(J)F
    .locals 4

    invoke-static {p1, p2}, Lt24;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lu24;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcw0;->c:Lzb1;

    invoke-static {p1, p2}, Lt24;->c(J)F

    move-result p1

    invoke-interface {p0, p1}, Lzb1;->b(F)F

    move-result p0

    return p0

    :cond_0
    const-string p0, "Only Sp can convert to Px"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
