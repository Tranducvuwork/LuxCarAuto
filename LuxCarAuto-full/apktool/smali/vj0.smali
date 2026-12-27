.class public final Lvj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/RenderEffect;

.field public final b:F

.field public final c:F

.field public final d:B


# direct methods
.method public constructor <init>(IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvj0;->b:F

    iput p3, p0, Lvj0;->c:F

    iput-byte p1, p0, Lvj0;->d:B

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RenderEffect;
    .locals 3

    iget-object v0, p0, Lvj0;->a:Landroid/graphics/RenderEffect;

    if-nez v0, :cond_0

    iget v0, p0, Lvj0;->c:F

    iget-byte v1, p0, Lvj0;->d:B

    iget v2, p0, Lvj0;->b:F

    invoke-static {v1, v2, v0}, Lfi;->g(IFF)Landroid/graphics/RenderEffect;

    move-result-object v0

    iput-object v0, p0, Lvj0;->a:Landroid/graphics/RenderEffect;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lvj0;

    if-eqz v0, :cond_1

    check-cast p1, Lvj0;

    iget v0, p1, Lvj0;->b:F

    iget v1, p0, Lvj0;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v0, p0, Lvj0;->c:F

    iget v1, p1, Lvj0;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-byte p0, p0, Lvj0;->d:B

    iget-byte p1, p1, Lvj0;->d:B

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lvj0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lvj0;->c:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    iget-byte p0, p0, Lvj0;->d:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lvj0;->d:B

    invoke-static {v0}, Lkz8;->d(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", radiusY="

    const-string v2, ", edgeTreatment="

    const-string v3, "BlurEffect(renderEffect=null, radiusX="

    iget v4, p0, Lvj0;->b:F

    iget p0, p0, Lvj0;->c:F

    invoke-static {v3, v4, v1, p0, v2}, Lvo1;->o(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
