.class public final Lwu1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Ljava/util/List;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lnk1;

    new-instance p0, Lwu1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Li97;-><init>(ILnk1;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lwu1;->a:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lwu1;->b:Ljava/util/List;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lwu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwu1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lwu1;->b:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
