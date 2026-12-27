.class public final Lmc1;
.super Loc1;
.source "SourceFile"


# direct methods
.method public static f(I)Loc1;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Loc1;->b:Lnc1;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Loc1;->c:Lnc1;

    return-object p0

    :cond_1
    sget-object p0, Loc1;->a:Lmc1;

    return-object p0
.end method
