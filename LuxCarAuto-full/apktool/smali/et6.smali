.class public final Let6;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lfu;

.field public final synthetic d:Lmy6;

.field public final synthetic e:Lmy6;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lmy6;Lmy6;Lex4;Lex4;Lnk1;B)V
    .locals 0

    iput-byte p7, p0, Let6;->a:B

    iput-object p1, p0, Let6;->c:Lfu;

    iput-object p2, p0, Let6;->d:Lmy6;

    iput-object p3, p0, Let6;->e:Lmy6;

    iput-object p4, p0, Let6;->f:Lex4;

    iput-object p5, p0, Let6;->g:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    iget-byte p1, p0, Let6;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Let6;

    iget-object v5, p0, Let6;->g:Lex4;

    const/4 v7, 0x2

    iget-object v1, p0, Let6;->c:Lfu;

    iget-object v2, p0, Let6;->d:Lmy6;

    iget-object v3, p0, Let6;->e:Lmy6;

    iget-object v4, p0, Let6;->f:Lex4;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Let6;-><init>(Lfu;Lmy6;Lmy6;Lex4;Lex4;Lnk1;B)V

    return-object v0

    :pswitch_0
    move-object v7, p2

    new-instance v1, Let6;

    iget-object v6, p0, Let6;->g:Lex4;

    const/4 v8, 0x1

    iget-object v2, p0, Let6;->c:Lfu;

    iget-object v3, p0, Let6;->d:Lmy6;

    iget-object v4, p0, Let6;->e:Lmy6;

    iget-object v5, p0, Let6;->f:Lex4;

    invoke-direct/range {v1 .. v8}, Let6;-><init>(Lfu;Lmy6;Lmy6;Lex4;Lex4;Lnk1;B)V

    return-object v1

    :pswitch_1
    move-object v7, p2

    new-instance v1, Let6;

    iget-object v6, p0, Let6;->g:Lex4;

    const/4 v8, 0x0

    iget-object v2, p0, Let6;->c:Lfu;

    iget-object v3, p0, Let6;->d:Lmy6;

    iget-object v4, p0, Let6;->e:Lmy6;

    iget-object v5, p0, Let6;->f:Lex4;

    invoke-direct/range {v1 .. v8}, Let6;-><init>(Lfu;Lmy6;Lmy6;Lex4;Lex4;Lnk1;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Let6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Let6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Let6;

    invoke-virtual {p0, v1}, Let6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Let6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Let6;

    invoke-virtual {p0, v1}, Let6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Let6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Let6;

    invoke-virtual {p0, v1}, Let6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Let6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Let6;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v4, p0, Let6;->b:Z

    iget-object v6, p0, Let6;->c:Lfu;

    iget-object v7, p0, Let6;->d:Lmy6;

    iget-object v8, p0, Let6;->e:Lmy6;

    iget-object v9, p0, Let6;->f:Lex4;

    iget-object v10, p0, Let6;->g:Lex4;

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lff9;->i(Lfu;Lmy6;Lmy6;Lex4;Lex4;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v9, p0

    iget-boolean p0, v9, Let6;->b:Z

    if-eqz p0, :cond_4

    if-ne p0, v4, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v4, v9, Let6;->b:Z

    iget-object v4, v9, Let6;->c:Lfu;

    iget-object v5, v9, Let6;->d:Lmy6;

    iget-object v6, v9, Let6;->e:Lmy6;

    iget-object v7, v9, Let6;->f:Lex4;

    iget-object v8, v9, Let6;->g:Lex4;

    invoke-static/range {v4 .. v9}, Lff9;->i(Lfu;Lmy6;Lmy6;Lex4;Lex4;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    move-object v9, p0

    iget-boolean p0, v9, Let6;->b:Z

    if-eqz p0, :cond_7

    if-ne p0, v4, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto/16 :goto_4

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, v9, Let6;->c:Lfu;

    iget-object p1, p0, Lfu;->V:Lsv7;

    iget-object v0, v9, Let6;->d:Lmy6;

    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lsv7;->a:Ljava/lang/String;

    iget-object v2, v9, Let6;->e:Lmy6;

    invoke-virtual {v2, p1}, Lmy6;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Lfu;->V:Lsv7;

    :cond_8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_2
    move-object v5, v2

    check-cast v5, Lsx2;

    invoke-virtual {v5}, Lsx2;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsv7;

    iget-object v5, v5, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v2, p0, Lfu;->X:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lsv7;

    iget-object v8, v7, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    iget-object v7, v7, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v5}, Lmy6;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lc92;->a:Lc92;

    iput-object p1, p0, Lfu;->X:Ljava/util/List;

    invoke-virtual {v0}, Lmy6;->size()I

    move-result p0

    const/4 p1, 0x5

    if-ge p0, p1, :cond_c

    iput-boolean v4, v9, Let6;->b:Z

    iget-object v4, v9, Let6;->c:Lfu;

    iget-object v5, v9, Let6;->d:Lmy6;

    iget-object v6, v9, Let6;->e:Lmy6;

    iget-object v7, v9, Let6;->f:Lex4;

    iget-object v8, v9, Let6;->g:Lex4;

    invoke-static/range {v4 .. v9}, Lff9;->i(Lfu;Lmy6;Lmy6;Lex4;Lex4;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_c

    move-object v1, v3

    :cond_c
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
