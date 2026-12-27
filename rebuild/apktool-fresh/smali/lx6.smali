.class public final synthetic Llx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljx6;


# virtual methods
.method public final b(Landroid/content/Context;)Lu46;
    .locals 2

    new-instance p0, Lot;

    invoke-direct {p0, p1}, Lot;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lot;->a:Ljava/lang/Object;

    check-cast p1, Lxd2;

    sget-object v0, Lmx6;->b:Lyd2;

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p1, p1, Lxd2;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lot;->d()Lu46;

    move-result-object p0

    return-object p0
.end method
