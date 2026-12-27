.class public interface abstract Lns4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lop2;)Z
.end method

.method public abstract c(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;
.end method

.method public d(Lns4;)Lns4;
    .locals 1

    sget-object v0, Lks4;->b:Lks4;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lta1;

    invoke-direct {v0, p0, p1}, Lta1;-><init>(Lns4;Lns4;)V

    return-object v0
.end method
