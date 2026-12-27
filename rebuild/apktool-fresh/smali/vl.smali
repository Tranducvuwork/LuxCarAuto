.class public final Lvl;
.super Lxl;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvl;->a:F

    iput p2, p0, Lvl;->b:F

    iput p3, p0, Lvl;->c:F

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lvl;->c:F

    return p0

    :cond_1
    iget p0, p0, Lvl;->b:F

    return p0

    :cond_2
    iget p0, p0, Lvl;->a:F

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final c()Lxl;
    .locals 1

    new-instance p0, Lvl;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lvl;-><init>(FFF)V

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvl;->a:F

    iput v0, p0, Lvl;->b:F

    iput v0, p0, Lvl;->c:F

    return-void
.end method

.method public final e(FI)V
    .locals 1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lvl;->c:F

    return-void

    :cond_1
    iput p1, p0, Lvl;->b:F

    return-void

    :cond_2
    iput p1, p0, Lvl;->a:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvl;

    if-eqz v0, :cond_0

    check-cast p1, Lvl;

    iget v0, p1, Lvl;->a:F

    iget v1, p0, Lvl;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lvl;->b:F

    iget v1, p0, Lvl;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p1, p1, Lvl;->c:F

    iget p0, p0, Lvl;->c:F

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lvl;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lvl;->b:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget p0, p0, Lvl;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lvl;->a:F

    iget v1, p0, Lvl;->b:F

    iget p0, p0, Lvl;->c:F

    const-string v2, ", v2 = "

    const-string v3, ", v3 = "

    const-string v4, "AnimationVector3D: v1 = "

    invoke-static {v4, v0, v2, v1, v3}, Ldn1;->o(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
