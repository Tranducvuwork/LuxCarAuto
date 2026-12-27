.class public abstract Lgy3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Liu3;)Ljy3;
    .locals 2

    new-instance v0, Ljy3;

    move-object v1, p0

    check-cast v1, Liz7;

    invoke-interface {v1}, Liz7;->getViewModelStore()Lhz7;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljy3;-><init>(Liu3;Lhz7;)V

    return-object v0
.end method
