.class public final Llp1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public a:Z


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 1

    new-instance p0, Llp1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Li97;-><init>(ILnk1;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnk1;

    invoke-virtual {p0, p1}, Llp1;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Llp1;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Llp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Llp1;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v2, p0, Llp1;->a:Z

    throw v1
.end method
