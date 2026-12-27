.class final Lkr1;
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
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkr1;

    if-eqz p0, :cond_1

    check-cast p1, Lkr1;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance p0, Llr1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpr1;-><init>(B)V

    sget-object v0, Lor1;->a:Lor1;

    iput-object v0, p0, Llr1;->r:Lor1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llr1;->s:Z

    return-object p0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Llr1;

    sget-object p0, Lor1;->a:Lor1;

    iput-object p0, p1, Llr1;->r:Lor1;

    const/4 p0, 0x1

    iput-boolean p0, p1, Llr1;->s:Z

    return-void
.end method

.method public final hashCode()I
    .locals 0

    sget-object p0, Lor1;->a:Lor1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method
