.class public final Lxm5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lsv7;

.field public final synthetic d:Lzm5;


# direct methods
.method public constructor <init>(Lsv7;Lzm5;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxm5;->a:B

    .line 12
    iput-object p1, p0, Lxm5;->c:Lsv7;

    iput-object p2, p0, Lxm5;->d:Lzm5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lzm5;Lsv7;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxm5;->a:B

    iput-object p1, p0, Lxm5;->d:Lzm5;

    iput-object p2, p0, Lxm5;->c:Lsv7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lxm5;->a:B

    iget-object v0, p0, Lxm5;->d:Lzm5;

    iget-object p0, p0, Lxm5;->c:Lsv7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxm5;

    invoke-direct {p1, p0, v0, p2}, Lxm5;-><init>(Lsv7;Lzm5;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxm5;

    invoke-direct {p1, v0, p0, p2}, Lxm5;-><init>(Lzm5;Lsv7;Lnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxm5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxm5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lxm5;

    invoke-virtual {p0, v1}, Lxm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxm5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lxm5;

    invoke-virtual {p0, v1}, Lxm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lxm5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    iget-object v4, p0, Lxm5;->d:Lzm5;

    const/4 v5, 0x1

    iget-object v6, p0, Lxm5;->c:Lsv7;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lzm5;->a:Lfu;

    iget-boolean v8, p0, Lxm5;->b:Z

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lv07;->a:Lv07;

    iget-object v2, v6, Lsv7;->a:Ljava/lang/String;

    iget-object v8, v0, Lfu;->b:Lz57;

    iget-object v8, v8, Lz57;->c:Lxg3;

    iget-object v8, v8, Lxg3;->e:Lh47;

    invoke-virtual {v8}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-object v8, v8, Lapp/tubehaus/data/Settings;->C1:Ljava/util/List;

    iput-boolean v5, p0, Lxm5;->b:Z

    invoke-virtual {p1, v2, v8, p0}, Lv07;->b(Ljava/lang/String;Ljava/util/List;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->D1:Ljava/util/List;

    invoke-virtual {v4}, Lzm5;->F()Lsv7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lsv7;->a:Ljava/lang/String;

    :cond_3
    iget-object v0, v6, Lsv7;->a:Ljava/lang/String;

    invoke-static {v7, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lt07;

    iget-object v3, v3, Lt07;->b:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p0, v4, Lzm5;->T:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lxm5;->b:Z

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto/16 :goto_5

    :cond_8
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lxm5;->b:Z

    const-wide/16 v8, 0x12c

    invoke-static {v8, v9, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_9

    move-object v1, v3

    goto :goto_5

    :cond_9
    :goto_3
    invoke-virtual {v4}, Lzm5;->F()Lsv7;

    move-result-object p0

    iget-object p1, v4, Lzm5;->a:Lfu;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lsv7;->a:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object p0, v7

    :goto_4
    iget-object v0, v6, Lsv7;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v4}, Lzm5;->x()I

    move-result p0

    const/4 v0, 0x0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_b

    iput-boolean v0, v4, Lzm5;->h0:Z

    invoke-virtual {p1}, Lfu;->n()Lt97;

    move-result-object p0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lt97;->seekTo(J)V

    invoke-virtual {p1}, Lfu;->n()Lt97;

    move-result-object p0

    invoke-virtual {p0}, Lt97;->c()V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lzm5;->C()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {v4}, Lzm5;->D()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_c

    invoke-virtual {v4}, Lzm5;->C()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {v4, p0, v7}, Lzm5;->V(ILjava/lang/Long;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Lzm5;->x()I

    move-result p0

    if-ne p0, v5, :cond_d

    invoke-virtual {v4}, Lzm5;->D()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v4, v0, v7}, Lzm5;->V(ILjava/lang/Long;)V

    :cond_d
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
