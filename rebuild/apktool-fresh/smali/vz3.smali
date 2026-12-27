.class public abstract Lvz3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkv3;)Lyz3;
    .locals 2

    new-instance v0, Lyz3;

    move-object v1, p0

    check-cast v1, Le38;

    invoke-interface {v1}, Le38;->getViewModelStore()Ld38;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lyz3;-><init>(Lkv3;Ld38;)V

    return-object v0
.end method
