.class public final Ln20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/RenderEffect;

.field public final b:F

.field public final c:F

.field public final d:B


# direct methods
.method public constructor <init>(FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln20;->b:F

    iput p2, p0, Ln20;->c:F

    iput-byte p3, p0, Ln20;->d:B

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RenderEffect;
    .locals 4

    iget-object v0, p0, Ln20;->a:Landroid/graphics/RenderEffect;

    if-nez v0, :cond_1

    iget v0, p0, Ln20;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    iget v3, p0, Ln20;->c:F

    if-nez v2, :cond_0

    cmpg-float v1, v3, v1

    if-nez v1, :cond_0

    invoke-static {}, Lyc;->b()Landroid/graphics/RenderEffect;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-byte v1, p0, Ln20;->d:B

    invoke-static {v1}, Lit0;->K0(I)Landroid/graphics/Shader$TileMode;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lyc;->c(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ln20;->a:Landroid/graphics/RenderEffect;

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ln20;

    if-eqz v0, :cond_1

    check-cast p1, Ln20;

    iget v0, p1, Ln20;->b:F

    iget v1, p0, Ln20;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v0, p0, Ln20;->c:F

    iget v1, p1, Ln20;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-byte p0, p0, Ln20;->d:B

    iget-byte p1, p1, Ln20;->d:B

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

    iget v0, p0, Ln20;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ln20;->c:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget-byte p0, p0, Ln20;->d:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Ln20;->d:B

    invoke-static {v0}, Luh3;->u(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", radiusY="

    const-string v2, ", edgeTreatment="

    const-string v3, "BlurEffect(renderEffect=null, radiusX="

    iget v4, p0, Ln20;->b:F

    iget p0, p0, Ln20;->c:F

    invoke-static {v3, v4, v1, p0, v2}, Lz51;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
