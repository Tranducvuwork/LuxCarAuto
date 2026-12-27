.class public final Lkb1;
.super Lmb1;
.source "SourceFile"


# direct methods
.method public static f(I)Lmb1;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lmb1;->b:Llb1;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lmb1;->c:Llb1;

    return-object p0

    :cond_1
    sget-object p0, Lmb1;->a:Lkb1;

    return-object p0
.end method
