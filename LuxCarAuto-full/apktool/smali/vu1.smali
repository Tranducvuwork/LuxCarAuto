.class public final Lvu1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Lpi2;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnk1;B)V
    .locals 0

    iput-byte p3, p0, Lvu1;->a:B

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lvu1;->a:B

    sget-object v0, Lvq7;->a:Lvq7;

    const/4 v1, 0x3

    check-cast p1, Lpi2;

    check-cast p3, Lnk1;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lvu1;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lvu1;-><init>(ILnk1;B)V

    iput-object p1, p0, Lvu1;->c:Lpi2;

    iput-object p2, p0, Lvu1;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lvu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lvu1;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lvu1;-><init>(ILnk1;B)V

    iput-object p1, p0, Lvu1;->c:Lpi2;

    iput-object p2, p0, Lvu1;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lvu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lvu1;->a:B

    sget-object v1, Lc92;->a:Lc92;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    const/4 v4, 0x1

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvu1;->c:Lpi2;

    iget-object v8, p0, Lvu1;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lvu1;->b:Z

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lbv1;

    invoke-direct {p1, v1, v6}, Lbv1;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    check-cast v8, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo6;

    iget-object v6, v2, Lgo6;->i:Le16;

    new-instance v8, Ll8;

    const/4 v9, 0x3

    invoke-direct {v8, v6, v2, v9}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v2, v1, [Loi2;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Loi2;

    new-instance v2, Lbv1;

    invoke-direct {v2, p1, v1}, Lbv1;-><init>(Ljava/lang/Object;B)V

    move-object p1, v2

    :goto_1
    iput-object v7, p0, Lvu1;->c:Lpi2;

    iput-object v7, p0, Lvu1;->d:Ljava/lang/Object;

    iput-boolean v4, p0, Lvu1;->b:Z

    instance-of v1, v0, Lfi7;

    if-nez v1, :cond_6

    invoke-interface {p1, v0, p0}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_4

    move-object p0, v5

    :cond_4
    if-eq p0, v3, :cond_5

    :goto_2
    move-object v3, v5

    :cond_5
    :goto_3
    return-object v3

    :cond_6
    check-cast v0, Lfi7;

    iget-object p0, v0, Lfi7;->a:Ljava/lang/Throwable;

    throw p0

    :pswitch_0
    iget-object v0, p0, Lvu1;->c:Lpi2;

    iget-object v8, p0, Lvu1;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lvu1;->b:Z

    if-eqz v9, :cond_8

    if-ne v9, v4, :cond_7

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v8, Lgf4;

    if-eqz v8, :cond_9

    iget-object p1, v8, Lgf4;->j:Le16;

    new-instance v1, Ll8;

    invoke-direct {v1, p1, v8, v6}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_4

    :cond_9
    new-instance p1, Lbv1;

    invoke-direct {p1, v1, v6}, Lbv1;-><init>(Ljava/lang/Object;B)V

    move-object v1, p1

    :goto_4
    iput-object v7, p0, Lvu1;->c:Lpi2;

    iput-object v7, p0, Lvu1;->d:Ljava/lang/Object;

    iput-boolean v4, p0, Lvu1;->b:Z

    instance-of p1, v0, Lfi7;

    if-nez p1, :cond_c

    invoke-interface {v1, v0, p0}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_a

    move-object p0, v5

    :cond_a
    if-eq p0, v3, :cond_b

    :goto_5
    move-object v3, v5

    :cond_b
    :goto_6
    return-object v3

    :cond_c
    check-cast v0, Lfi7;

    iget-object p0, v0, Lfi7;->a:Ljava/lang/Throwable;

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
