.class final Lsq7;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lbq3;


# direct methods
.method public constructor <init>(Lbq3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq7;->b:Lbq3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsq7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsq7;

    iget-object p0, p0, Lsq7;->b:Lbq3;

    iget-object p1, p1, Lsq7;->b:Lbq3;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Ltq7;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object p0, p0, Lsq7;->b:Lbq3;

    iput-object p0, v0, Ltq7;->q:Lbq3;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Ltq7;

    iget-object p0, p0, Lsq7;->b:Lbq3;

    iput-object p0, p1, Ltq7;->q:Lbq3;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsq7;->b:Lbq3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TraversablePrefetchStateModifierElement(prefetchState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsq7;->b:Lbq3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
