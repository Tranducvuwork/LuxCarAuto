.class public final synthetic Ld04;
.super Lnj2;
.source "SourceFile"

# interfaces
.implements Lot1;


# virtual methods
.method public final computeReflected()Lgt1;
    .locals 1

    sget-object v0, Lq83;->a:Lr83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx60;->receiver:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ld04;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
