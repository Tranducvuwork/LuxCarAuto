.class public final synthetic Lod7;
.super Lww4;
.source "SourceFile"

# interfaces
.implements Lqi3;


# virtual methods
.method public final computeReflected()Lhi3;
    .locals 1

    sget-object v0, Lk46;->a:Ll46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llr0;->receiver:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lod7;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
