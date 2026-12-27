.class public final Lj90;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Z

.field public synthetic c:Lco0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lj90;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lj90;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lj90;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 0

    new-instance p0, Lj90;

    invoke-direct {p0, p1}, Lqa3;-><init>(Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, p0, Lj90;->c:Lco0;

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lj90;->c:Lco0;

    check-cast v0, Lxw3;

    iget-boolean v1, p0, Lj90;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-object v2, p0, Lj90;->c:Lco0;

    iput-boolean v3, p0, Lj90;->b:Z

    sget-object p1, Lg23;->b:Lg23;

    invoke-virtual {v0, p1, p0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
