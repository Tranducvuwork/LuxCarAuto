.class final Lda1;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lfa1;


# direct methods
.method public constructor <init>(Lfa1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda1;->a:Lfa1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lda1;

    if-eqz v0, :cond_0

    check-cast p1, Lda1;

    iget-object p0, p0, Lda1;->a:Lfa1;

    iget-object p1, p1, Lda1;->a:Lfa1;

    invoke-virtual {p0, p1}, Lfa1;->equals(Ljava/lang/Object;)Z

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
    .locals 1

    new-instance v0, Lha1;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object p0, p0, Lda1;->a:Lfa1;

    iput-object p0, v0, Lha1;->q:Lfa1;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Lha1;

    iget-object p0, p0, Lda1;->a:Lfa1;

    iput-object p0, p1, Lha1;->q:Lfa1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lda1;->a:Lfa1;

    iget-object p0, p0, Lfa1;->a:Lyd1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusPropertiesElement(scope="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lda1;->a:Lfa1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
