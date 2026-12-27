.class public final Ltn3;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Ly07;

.field public final c:Ly07;

.field public final d:Ly07;


# direct methods
.method public constructor <init>(Ly07;Ly07;Ly07;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn3;->b:Ly07;

    iput-object p2, p0, Ltn3;->c:Ly07;

    iput-object p3, p0, Ltn3;->d:Ly07;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltn3;

    if-eqz v0, :cond_0

    check-cast p1, Ltn3;

    iget-object v0, p0, Ltn3;->b:Ly07;

    iget-object v1, p1, Ltn3;->b:Ly07;

    invoke-virtual {v0, v1}, Ly07;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltn3;->c:Ly07;

    iget-object v1, p1, Ltn3;->c:Ly07;

    invoke-virtual {v0, v1}, Ly07;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltn3;->d:Ly07;

    iget-object p1, p1, Ltn3;->d:Ly07;

    invoke-virtual {p0, p1}, Ly07;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lun3;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object v1, p0, Ltn3;->b:Ly07;

    iput-object v1, v0, Lun3;->q:Ly07;

    iget-object v1, p0, Ltn3;->c:Ly07;

    iput-object v1, v0, Lun3;->r:Ly07;

    iget-object p0, p0, Ltn3;->d:Ly07;

    iput-object p0, v0, Lun3;->s:Ly07;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lun3;

    iget-object v0, p0, Ltn3;->b:Ly07;

    iput-object v0, p1, Lun3;->q:Ly07;

    iget-object v0, p0, Ltn3;->c:Ly07;

    iput-object v0, p1, Lun3;->r:Ly07;

    iget-object p0, p0, Ltn3;->d:Ly07;

    iput-object p0, p1, Lun3;->s:Ly07;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ltn3;->b:Ly07;

    invoke-virtual {v0}, Ly07;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltn3;->c:Ly07;

    invoke-virtual {v1}, Ly07;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ltn3;->d:Ly07;

    invoke-virtual {p0}, Ly07;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyLayoutAnimateItemElement(fadeInSpec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltn3;->b:Ly07;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placementSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltn3;->c:Ly07;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOutSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltn3;->d:Ly07;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
