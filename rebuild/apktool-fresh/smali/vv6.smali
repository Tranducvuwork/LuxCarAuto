.class public final Lvv6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lar;

.field public final synthetic d:Lk17;

.field public final synthetic e:Lk17;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lk17;Lk17;Lly4;Lly4;Lyi1;B)V
    .locals 0

    iput-byte p7, p0, Lvv6;->a:B

    iput-object p1, p0, Lvv6;->c:Lar;

    iput-object p2, p0, Lvv6;->d:Lk17;

    iput-object p3, p0, Lvv6;->e:Lk17;

    iput-object p4, p0, Lvv6;->f:Lly4;

    iput-object p5, p0, Lvv6;->g:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    iget-byte p1, p0, Lvv6;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lvv6;

    iget-object v5, p0, Lvv6;->g:Lly4;

    const/4 v7, 0x2

    iget-object v1, p0, Lvv6;->c:Lar;

    iget-object v2, p0, Lvv6;->d:Lk17;

    iget-object v3, p0, Lvv6;->e:Lk17;

    iget-object v4, p0, Lvv6;->f:Lly4;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lvv6;-><init>(Lar;Lk17;Lk17;Lly4;Lly4;Lyi1;B)V

    return-object v0

    :pswitch_0
    move-object v7, p2

    new-instance v1, Lvv6;

    iget-object v6, p0, Lvv6;->g:Lly4;

    const/4 v8, 0x1

    iget-object v2, p0, Lvv6;->c:Lar;

    iget-object v3, p0, Lvv6;->d:Lk17;

    iget-object v4, p0, Lvv6;->e:Lk17;

    iget-object v5, p0, Lvv6;->f:Lly4;

    invoke-direct/range {v1 .. v8}, Lvv6;-><init>(Lar;Lk17;Lk17;Lly4;Lly4;Lyi1;B)V

    return-object v1

    :pswitch_1
    move-object v7, p2

    new-instance v1, Lvv6;

    iget-object v6, p0, Lvv6;->g:Lly4;

    const/4 v8, 0x0

    iget-object v2, p0, Lvv6;->c:Lar;

    iget-object v3, p0, Lvv6;->d:Lk17;

    iget-object v4, p0, Lvv6;->e:Lk17;

    iget-object v5, p0, Lvv6;->f:Lly4;

    invoke-direct/range {v1 .. v8}, Lvv6;-><init>(Lar;Lk17;Lk17;Lly4;Lly4;Lyi1;B)V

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

    iget-byte v0, p0, Lvv6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvv6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvv6;

    invoke-virtual {p0, v1}, Lvv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvv6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvv6;

    invoke-virtual {p0, v1}, Lvv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvv6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvv6;

    invoke-virtual {p0, v1}, Lvv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lvv6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmk1;->a:Lmk1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lvv6;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lvv6;->b:Z

    iget-object v6, p0, Lvv6;->c:Lar;

    iget-object v7, p0, Lvv6;->d:Lk17;

    iget-object v8, p0, Lvv6;->e:Lk17;

    iget-object v9, p0, Lvv6;->f:Lly4;

    iget-object v10, p0, Lvv6;->g:Lly4;

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Log9;->i(Lar;Lk17;Lk17;Lly4;Lly4;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v9, p0

    iget-boolean p0, v9, Lvv6;->b:Z

    if-eqz p0, :cond_4

    if-ne p0, v4, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v4, v9, Lvv6;->b:Z

    iget-object v4, v9, Lvv6;->c:Lar;

    iget-object v5, v9, Lvv6;->d:Lk17;

    iget-object v6, v9, Lvv6;->e:Lk17;

    iget-object v7, v9, Lvv6;->f:Lly4;

    iget-object v8, v9, Lvv6;->g:Lly4;

    invoke-static/range {v4 .. v9}, Log9;->i(Lar;Lk17;Lk17;Lly4;Lly4;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    move-object v9, p0

    iget-boolean p0, v9, Lvv6;->b:Z

    if-eqz p0, :cond_7

    if-ne p0, v4, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto/16 :goto_4

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, v9, Lvv6;->c:Lar;

    iget-object p1, p0, Lar;->V:Lez7;

    iget-object v0, v9, Lvv6;->d:Lk17;

    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Lk17;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lez7;->a:Ljava/lang/String;

    iget-object v2, v9, Lvv6;->e:Lk17;

    invoke-virtual {v2, p1}, Lk17;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Lar;->V:Lez7;

    :cond_8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_2
    move-object v5, v2

    check-cast v5, Ley2;

    invoke-virtual {v5}, Ley2;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Ley2;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lez7;

    iget-object v5, v5, Lez7;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v2, p0, Lar;->X:Ljava/util/List;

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

    check-cast v7, Lez7;

    iget-object v8, v7, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    iget-object v7, v7, Lez7;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v5}, Lk17;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lq82;->a:Lq82;

    iput-object p1, p0, Lar;->X:Ljava/util/List;

    invoke-virtual {v0}, Lk17;->size()I

    move-result p0

    const/4 p1, 0x5

    if-ge p0, p1, :cond_c

    iput-boolean v4, v9, Lvv6;->b:Z

    iget-object v4, v9, Lvv6;->c:Lar;

    iget-object v5, v9, Lvv6;->d:Lk17;

    iget-object v6, v9, Lvv6;->e:Lk17;

    iget-object v7, v9, Lvv6;->f:Lly4;

    iget-object v8, v9, Lvv6;->g:Lly4;

    invoke-static/range {v4 .. v9}, Log9;->i(Lar;Lk17;Lk17;Lly4;Lly4;Lzi1;)Ljava/lang/Object;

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
