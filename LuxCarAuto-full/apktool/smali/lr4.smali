.class public interface abstract Llr4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lyp2;)Z
.end method

.method public abstract c(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;
.end method

.method public d(Llr4;)Llr4;
    .locals 1

    sget-object v0, Lir4;->b:Lir4;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lvb1;

    invoke-direct {v0, p0, p1}, Lvb1;-><init>(Llr4;Llr4;)V

    return-object v0
.end method
