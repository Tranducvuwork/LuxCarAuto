.class public abstract Lne0;
.super Lke0;
.source "SourceFile"


# instance fields
.field public final d:Ld81;


# direct methods
.method public constructor <init>(ILx40;Lcp0;Ld81;)V
    .locals 0

    invoke-direct {p0, p3, p1, p2}, Lke0;-><init>(Lcp0;ILx40;)V

    iput-object p4, p0, Lne0;->d:Ld81;

    return-void
.end method


# virtual methods
.method public final a(Le81;Lco0;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lke0;->b:I

    const/4 v1, -0x3

    sget-object v2, Lmp0;->a:Lmp0;

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, Lco0;->r()Lcp0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ljk0;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Ljk0;-><init>(B)V

    iget-object v4, p0, Lke0;->a:Lcp0;

    invoke-interface {v4, v3, v1}, Lcp0;->k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Ldn0;->v(Lcp0;Lcp0;Z)Lcp0;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Lne0;->h(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_1
    sget-object v3, Lpa;->Q:Lpa;

    invoke-interface {v1, v3}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v4

    invoke-interface {v0, v3}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    invoke-static {v4, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lco0;->r()Lcp0;

    move-result-object v0

    instance-of v3, p1, Lzi3;

    if-nez v3, :cond_2

    instance-of v3, p1, Lbm2;

    if-nez v3, :cond_2

    new-instance v3, Leb;

    invoke-direct {v3, p1, v0}, Leb;-><init>(Le81;Lcp0;)V

    move-object p1, v3

    :cond_2
    new-instance v0, Lb0;

    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-direct {v0, p0, v3, v4}, Lb0;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v1}, Lv74;->H(Lcp0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lk50;->d0(Lcp0;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_3
    invoke-super {p0, p1, p2}, Lke0;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_4
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final d(Lp43;Lco0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lzi3;

    invoke-direct {v0, p1}, Lzi3;-><init>(Lp43;)V

    invoke-virtual {p0, v0, p2}, Lne0;->h(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public h(Le81;Lco0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lne0;->d:Ld81;

    invoke-interface {p0, p1, p2}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lne0;->d:Ld81;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lke0;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
