.class public abstract Lra3;
.super Lqa3;
.source "SourceFile"

# interfaces
.implements Lwe1;


# virtual methods
.method public final getArity()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu00;->a:Lco0;

    if-nez v0, :cond_0

    sget-object v0, Lq83;->a:Lr83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr83;->a(Lwe1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lu00;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
