.class final Lsk2;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Luk2;


# direct methods
.method public constructor <init>(Luk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk2;->b:Luk2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lsk2;

    if-eqz v0, :cond_0

    check-cast p1, Lsk2;

    iget-object p0, p0, Lsk2;->b:Luk2;

    iget-object p1, p1, Lsk2;->b:Luk2;

    invoke-virtual {p0, p1}, Luk2;->equals(Ljava/lang/Object;)Z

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
    .locals 1

    new-instance v0, Lwk2;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object p0, p0, Lsk2;->b:Luk2;

    iput-object p0, v0, Lwk2;->q:Luk2;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lwk2;

    iget-object p0, p0, Lsk2;->b:Luk2;

    iput-object p0, p1, Lwk2;->q:Luk2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsk2;->b:Luk2;

    iget-object p0, p0, Luk2;->a:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusPropertiesElement(scope="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsk2;->b:Luk2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
