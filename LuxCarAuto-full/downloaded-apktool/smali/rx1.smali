.class final Lrx1;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lvx1;

.field public final b:Lb92;

.field public final c:Lbs2;


# direct methods
.method public constructor <init>(Lvx1;Lb92;Lbs2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx1;->a:Lvx1;

    iput-object p2, p0, Lrx1;->b:Lb92;

    iput-object p3, p0, Lrx1;->c:Lbs2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lrx1;

    if-eqz v0, :cond_0

    check-cast p1, Lrx1;

    iget-object v0, p1, Lrx1;->a:Lvx1;

    iget-object v1, p0, Lrx1;->a:Lvx1;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrx1;->b:Lb92;

    iget-object v1, p1, Lrx1;->b:Lb92;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrx1;->c:Lbs2;

    iget-object p1, p1, Lrx1;->c:Lbs2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lux1;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object v1, p0, Lrx1;->a:Lvx1;

    iput-object v1, v0, Lux1;->q:Lvx1;

    iget-object v1, p0, Lrx1;->b:Lb92;

    iput-object v1, v0, Lux1;->r:Lb92;

    iget-object p0, p0, Lrx1;->c:Lbs2;

    iput-object p0, v0, Lux1;->s:Lbs2;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lux1;

    iget-object v0, p0, Lrx1;->a:Lvx1;

    iput-object v0, p1, Lux1;->q:Lvx1;

    iget-object v0, p0, Lrx1;->b:Lb92;

    iput-object v0, p1, Lux1;->r:Lb92;

    iget-object p0, p0, Lrx1;->c:Lbs2;

    iput-object p0, p1, Lux1;->s:Lbs2;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lrx1;->a:Lvx1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrx1;->b:Lb92;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x4d5

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lrx1;->c:Lbs2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
