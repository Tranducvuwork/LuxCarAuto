.class public final Ly44;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lpq2;


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    check-cast p3, Loe5;

    check-cast p4, Lnk1;

    new-instance p0, Ly44;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Ly44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
