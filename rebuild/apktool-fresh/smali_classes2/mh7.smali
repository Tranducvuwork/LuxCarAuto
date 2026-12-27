.class public final synthetic Lmh7;
.super Ldy4;
.source "SourceFile"

# interfaces
.implements Lpj3;


# virtual methods
.method public final computeReflected()Lgj3;
    .locals 1

    sget-object v0, Lk76;->a:Ll76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzo0;->receiver:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmh7;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
