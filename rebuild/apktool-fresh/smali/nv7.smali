.class final Lnv7;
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

    iput p1, p0, Lnv7;->b:F

    iput p2, p0, Lnv7;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lnv7;

    if-eqz v0, :cond_0

    check-cast p1, Lnv7;

    iget v0, p1, Lnv7;->b:F

    iget v1, p0, Lnv7;->b:F

    invoke-static {v1, v0}, Lw22;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lnv7;->c:F

    iget p1, p1, Lnv7;->c:F

    invoke-static {p0, p1}, Lw22;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lov7;

    invoke-direct {v0}, Lms4;-><init>()V

    iget v1, p0, Lnv7;->b:F

    iput v1, v0, Lov7;->q:F

    iget p0, p0, Lnv7;->c:F

    iput p0, v0, Lov7;->r:F

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lov7;

    iget v0, p0, Lnv7;->b:F

    iput v0, p1, Lov7;->q:F

    iget p0, p0, Lnv7;->c:F

    iput p0, p1, Lov7;->r:F

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lnv7;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lnv7;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
