.class public final synthetic Llz0;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lwp2;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Llr0;->receiver:Ljava/lang/Object;

    check-cast p0, Lay0;

    invoke-virtual {p0}, Lay0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lar;->j:Ljava/util/List;

    iget-object p0, p0, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {p0}, Lfi;->d(Lcom/carluxury/auto/service/ProjectionService;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
