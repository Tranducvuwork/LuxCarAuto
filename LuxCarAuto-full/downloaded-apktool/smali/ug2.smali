.class public interface abstract Lug2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lyd1;)Z
.end method

.method public abstract c(Lme1;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public d(Lug2;)Lug2;
    .locals 1

    sget-object v0, Lrg2;->a:Lrg2;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lzi0;

    invoke-direct {v0, p0, p1}, Lzi0;-><init>(Lug2;Lug2;)V

    return-object v0
.end method
