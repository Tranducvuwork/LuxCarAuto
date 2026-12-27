.class public abstract Lic9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;

.field public static b:Lmj;

.field public static c:Lsg;

.field public static d:Lis0;


# direct methods
.method public static final a(Lhc4;)Lca6;
    .locals 1

    invoke-interface {p0}, Lhc4;->E()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lca6;

    if-eqz v0, :cond_0

    check-cast p0, Lca6;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lca6;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lca6;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
