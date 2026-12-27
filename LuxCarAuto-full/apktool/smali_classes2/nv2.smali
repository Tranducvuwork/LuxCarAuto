.class public final Lnv2;
.super Loo7;
.source "SourceFile"


# instance fields
.field public a:Loo7;


# virtual methods
.method public final read(Lrh3;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnv2;->a:Loo7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Loo7;->read(Lrh3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final write(Ldi3;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnv2;->a:Loo7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Loo7;->write(Ldi3;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method
