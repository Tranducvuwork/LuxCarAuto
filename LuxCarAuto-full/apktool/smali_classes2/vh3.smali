.class public final Lvh3;
.super Lph3;
.source "SourceFile"


# instance fields
.field public i:Ljava/lang/String;

.field public j:Z


# virtual methods
.method public final G()Log3;
    .locals 1

    new-instance v0, Lih3;

    iget-object p0, p0, Lph3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lih3;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final J(Log3;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lvh3;->j:Z

    if-eqz p2, :cond_3

    instance-of p2, p1, Lnh3;

    if-eqz p2, :cond_0

    check-cast p1, Lnh3;

    invoke-virtual {p1}, Lnh3;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvh3;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvh3;->j:Z

    return-void

    :cond_0
    instance-of p0, p1, Lih3;

    if-nez p0, :cond_2

    instance-of p0, p1, Lag3;

    if-nez p0, :cond_1

    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_1
    sget-object p0, Lcg3;->b:Lbg3;

    invoke-static {p0}, Lgz;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lug3;

    move-result-object p0

    throw p0

    :cond_2
    sget-object p0, Llh3;->b:Lkh3;

    invoke-static {p0}, Lgz;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lug3;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p2, p0, Lph3;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lvh3;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvh3;->j:Z

    return-void

    :cond_4
    const-string p0, "tag"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
