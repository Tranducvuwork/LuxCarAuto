.class final Lpc5;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lpc5;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance p0, Lqc5;

    invoke-direct {p0}, Lux1;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqc5;->s:Ltx1;

    return-object p0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lqc5;

    iget-object p0, p1, Lqc5;->s:Ltx1;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lux1;->d1(Ltx1;)V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, Lqc5;->s:Ltx1;

    iput-object p0, p1, Lqc5;->s:Ltx1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
