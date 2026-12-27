.class public final Le74;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lfq2;


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    check-cast p3, Luf5;

    check-cast p4, Lyi1;

    new-instance p0, Le74;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Le74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
