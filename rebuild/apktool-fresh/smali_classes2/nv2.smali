.class public final Lnv2;
.super Lfs7;
.source "SourceFile"


# instance fields
.field public a:Lfs7;


# virtual methods
.method public final read(Lpi3;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnv2;->a:Lfs7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfs7;->read(Lpi3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final write(Lcj3;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnv2;->a:Lfs7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lfs7;->write(Lcj3;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method
