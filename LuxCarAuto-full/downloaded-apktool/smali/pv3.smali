.class public final Lpv3;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lwz0;


# direct methods
.method public constructor <init>(Lwz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv3;->a:Lwz0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lpv3;

    if-eqz v0, :cond_0

    check-cast p1, Lpv3;

    sget-object v0, Lru2;->M:Lmf;

    invoke-virtual {v0, v0}, Lmf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpv3;->a:Lwz0;

    iget-object p1, p1, Lpv3;->a:Lwz0;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 2

    new-instance v0, Lqv3;

    iget-object p0, p0, Lpv3;->a:Lwz0;

    sget-object v1, Lru2;->M:Lmf;

    invoke-direct {v0, v1, p0}, Lzk1;-><init>(Lmf;Lwz0;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 2

    check-cast p1, Lqv3;

    sget-object v0, Lru2;->M:Lmf;

    iget-object v1, p1, Lzk1;->r:Lmf;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p1, Lzk1;->r:Lmf;

    iget-boolean v0, p1, Lzk1;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lzk1;->a1()V

    :cond_0
    iget-object p0, p0, Lpv3;->a:Lwz0;

    iput-object p0, p1, Lzk1;->q:Lwz0;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0x3fe

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lpv3;->a:Lwz0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x360004cf

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lru2;->M:Lmf;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StylusHoverIconModifierElement(icon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideDescendants=false, touchBoundsExpansion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpv3;->a:Lwz0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
