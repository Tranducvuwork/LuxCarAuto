.class public final Lnv7;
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

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p0, p1, Lnv7;

    if-eqz p0, :cond_1

    check-cast p1, Lnv7;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Ll91;->l:Loi0;

    invoke-virtual {p0, p0}, Loi0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance p0, Lov7;

    sget-object v0, Ll91;->l:Loi0;

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object v0, p0, Lov7;->q:Loi0;

    return-object p0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lov7;

    sget-object p0, Ll91;->l:Loi0;

    iput-object p0, p1, Lov7;->q:Loi0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method
