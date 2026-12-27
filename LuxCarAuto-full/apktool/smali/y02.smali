.class final Ly02;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lho3;


# direct methods
.method public constructor <init>(Lho3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly02;->b:Lho3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly02;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly02;

    iget-object p0, p0, Ly02;->b:Lho3;

    iget-object p1, p1, Ly02;->b:Lho3;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lz02;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object p0, p0, Ly02;->b:Lho3;

    iput-object p0, v0, Lz02;->q:Lho3;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 2

    check-cast p1, Lz02;

    iget-object v0, p1, Lz02;->q:Lho3;

    iget-object p0, p0, Ly02;->b:Lho3;

    invoke-static {v0, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lz02;->q:Lho3;

    invoke-virtual {v0}, Lho3;->e()V

    const/4 v1, 0x0

    iput-object v1, v0, Lho3;->b:Lnj;

    const/4 v1, -0x1

    iput v1, v0, Lho3;->c:I

    iput-object p1, p0, Lho3;->j:Lz02;

    iput-object p0, p1, Lz02;->q:Lho3;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly02;->b:Lho3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsElement(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly02;->b:Lho3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
