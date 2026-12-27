.class final Ljg2;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lby1;

.field public final c:F


# direct methods
.method public constructor <init>(Lby1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg2;->b:Lby1;

    iput p2, p0, Ljg2;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ljg2;

    if-eqz v0, :cond_1

    check-cast p1, Ljg2;

    iget-object v0, p1, Ljg2;->b:Lby1;

    iget-object v1, p0, Ljg2;->b:Lby1;

    if-ne v1, v0, :cond_1

    iget p0, p0, Ljg2;->c:F

    iget p1, p1, Ljg2;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lkg2;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object v1, p0, Ljg2;->b:Lby1;

    iput-object v1, v0, Lkg2;->q:Lby1;

    iget p0, p0, Ljg2;->c:F

    iput p0, v0, Lkg2;->r:F

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lkg2;

    iget-object v0, p0, Ljg2;->b:Lby1;

    iput-object v0, p1, Lkg2;->q:Lby1;

    iget p0, p0, Ljg2;->c:F

    iput p0, p1, Lkg2;->r:F

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljg2;->b:Lby1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ljg2;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
