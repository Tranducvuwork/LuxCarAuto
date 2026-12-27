.class public final Lq26;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lq26;->a:B

    iput-object p1, p0, Lq26;->c:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lq26;->a:B

    iget-object p0, p0, Lq26;->c:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq26;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lq26;-><init>(Ljava/lang/String;Lnk1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lq26;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lq26;-><init>(Ljava/lang/String;Lnk1;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lq26;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq26;-><init>(Ljava/lang/String;Lnk1;B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq26;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lq26;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq26;

    invoke-virtual {p0, v1}, Lq26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lq26;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq26;

    invoke-virtual {p0, v1}, Lq26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lq26;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq26;

    invoke-virtual {p0, v1}, Lq26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lq26;->a:B

    iget-object v1, p0, Lq26;->c:Ljava/lang/String;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lq26;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lye8;->a:Lye8;

    iput-boolean v4, p0, Lq26;->b:Z

    invoke-virtual {p1, v1, p0}, Lye8;->g(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lq26;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lye8;->a:Lye8;

    iput-boolean v4, p0, Lq26;->b:Z

    invoke-virtual {p1, v1, v5, p0}, Lye8;->d(Ljava/lang/String;Ljava/lang/String;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_5

    :goto_1
    check-cast p1, Lp31;

    iget-object v3, p1, Lp31;->h:Lhd5;

    :cond_5
    :goto_2
    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Lq26;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lye8;->a:Lye8;

    iput-boolean v4, p0, Lq26;->b:Z

    invoke-virtual {p1, v1, p0}, Lye8;->B(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_8

    :goto_3
    check-cast p1, Lhd5;

    iget-object p0, p1, Lhd5;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv7;

    new-instance v0, Lfs0;

    const-string v1, "reel"

    invoke-direct {v0, p1, v1, v5}, Lfs0;-><init>(Lsv7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
