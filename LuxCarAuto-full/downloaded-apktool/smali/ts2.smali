.class final Lts2;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lts2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance p0, Lus2;

    invoke-direct {p0}, Lnv0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lus2;->s:Lmv0;

    return-object p0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Lus2;

    iget-object p0, p1, Lus2;->s:Lmv0;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lnv0;->Z0(Lmv0;)V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, Lus2;->s:Lmv0;

    iput-object p0, p1, Lus2;->s:Lmv0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
