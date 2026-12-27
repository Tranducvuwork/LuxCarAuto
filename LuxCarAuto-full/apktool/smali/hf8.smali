.class final Lhf8;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhf8;->b:F

    iput-object p2, p0, Lhf8;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lhf8;

    if-eqz v0, :cond_0

    check-cast p1, Lhf8;

    iget v0, p1, Lhf8;->b:F

    iget v1, p0, Lhf8;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p1, p1, Lhf8;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhf8;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lif8;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget v1, p0, Lhf8;->b:F

    iput v1, v0, Lif8;->q:F

    iget-object p0, p0, Lhf8;->c:Ljava/lang/Object;

    iput-object p0, v0, Lif8;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lif8;

    iget v0, p0, Lhf8;->b:F

    iput v0, p1, Lif8;->q:F

    iget-object p0, p0, Lhf8;->c:Ljava/lang/Object;

    iput-object p0, p1, Lif8;->r:Ljava/lang/Object;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lhf8;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhf8;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
