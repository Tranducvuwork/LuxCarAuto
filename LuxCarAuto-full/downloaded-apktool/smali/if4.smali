.class public interface abstract Lif4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Lff4;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/Class;Lsi2;)Lff4;
    .locals 0

    invoke-interface {p0, p1}, Lif4;->a(Ljava/lang/Class;)Lff4;

    move-result-object p0

    return-object p0
.end method

.method public d(Lgg0;Lsi2;)Lff4;
    .locals 0

    invoke-static {p1}, Lrl0;->s(Lgg0;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lif4;->c(Ljava/lang/Class;Lsi2;)Lff4;

    move-result-object p0

    return-object p0
.end method
