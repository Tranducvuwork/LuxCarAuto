.class public final synthetic Lqu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou6;


# virtual methods
.method public final b(Landroid/content/Context;)Lt16;
    .locals 2

    new-instance p0, Ljw;

    invoke-direct {p0, p1}, Ljw;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Ljw;->a:Ljava/lang/Object;

    check-cast p1, Lje2;

    sget-object v0, Lru6;->b:Lke2;

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p1, p1, Lje2;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljw;->d()Lt16;

    move-result-object p0

    return-object p0
.end method
