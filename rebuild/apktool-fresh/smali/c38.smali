.class public interface abstract Lc38;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ly28;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ljava/lang/Class;Lhx4;)Ly28;
    .locals 0

    invoke-interface {p0, p1}, Lc38;->a(Ljava/lang/Class;)Ly28;

    move-result-object p0

    return-object p0
.end method

.method public c(Ld71;Lhx4;)Ly28;
    .locals 0

    invoke-interface {p1}, Lb71;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lc38;->b(Ljava/lang/Class;Lhx4;)Ly28;

    move-result-object p0

    return-object p0
.end method
