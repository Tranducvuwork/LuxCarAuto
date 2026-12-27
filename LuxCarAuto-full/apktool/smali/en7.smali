.class final Len7;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lyo3;


# direct methods
.method public constructor <init>(Lyo3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len7;->b:Lyo3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Len7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Len7;

    iget-object p0, p0, Len7;->b:Lyo3;

    iget-object p1, p1, Len7;->b:Lyo3;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lfn7;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object p0, p0, Len7;->b:Lyo3;

    iput-object p0, v0, Lfn7;->q:Lyo3;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lfn7;

    iget-object p0, p0, Len7;->b:Lyo3;

    iput-object p0, p1, Lfn7;->q:Lyo3;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Len7;->b:Lyo3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TraversablePrefetchStateModifierElement(prefetchState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Len7;->b:Lyo3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
