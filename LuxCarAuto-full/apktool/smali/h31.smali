.class public abstract Lh31;
.super Le31;
.source "SourceFile"


# instance fields
.field public final d:Loi2;


# direct methods
.method public constructor <init>(ILmo0;Lql1;Loi2;)V
    .locals 0

    invoke-direct {p0, p3, p1, p2}, Le31;-><init>(Lql1;ILmo0;)V

    iput-object p4, p0, Lh31;->d:Loi2;

    return-void
.end method


# virtual methods
.method public final a(Lpi2;Lnk1;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Le31;->b:I

    const/4 v1, -0x3

    sget-object v2, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, Lnk1;->getContext()Lql1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lbf1;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lbf1;-><init>(B)V

    iget-object v4, p0, Le31;->a:Lql1;

    invoke-interface {v4, v1, v3}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Ly39;->a(Lql1;Lql1;Z)Lql1;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Lh31;->h(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_1
    sget-object v3, Lmf9;->d:Lmf9;

    invoke-interface {v1, v3}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v4

    invoke-interface {v0, v3}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    invoke-static {v4, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lnk1;->getContext()Lql1;

    move-result-object v0

    instance-of v3, p1, Lbm6;

    if-nez v3, :cond_2

    instance-of v3, p1, Le25;

    if-nez v3, :cond_2

    new-instance v3, Luf;

    invoke-direct {v3, p1, v0}, Luf;-><init>(Lpi2;Lql1;)V

    move-object p1, v3

    :cond_2
    new-instance v0, Lf0;

    const/4 v3, 0x0

    const/16 v4, 0x17

    invoke-direct {v0, p0, v3, v4}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1}, Lwa9;->h(Lql1;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Liy8;->i(Lql1;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_3
    invoke-super {p0, p1, p2}, Le31;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final d(Lyv5;Lnk1;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lbm6;

    invoke-direct {v0, p1}, Lbm6;-><init>(Lyv5;)V

    invoke-virtual {p0, v0, p2}, Lh31;->h(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public h(Lpi2;Lnk1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh31;->d:Loi2;

    invoke-interface {p0, p1, p2}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lh31;->d:Loi2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Le31;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
