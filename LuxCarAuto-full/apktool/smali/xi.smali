.class public final Lxi;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic b:B

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lxi;->b:B

    iput-object p1, p0, Lxi;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lxi;->b:B

    iget-object p0, p0, Lxi;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxi;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lxi;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lxi;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxi;

    check-cast p0, Lyp2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lxi;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lxi;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lxi;

    check-cast p0, Ldf5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lxi;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lxi;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lxi;

    check-cast p0, Lzi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lxi;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lxi;->d:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxi;->b:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lem6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lxi;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lxi;

    invoke-virtual {p0, v1}, Lxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lxi;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lxi;

    invoke-virtual {p0, v1}, Lxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lxi;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lxi;

    invoke-virtual {p0, v1}, Lxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lxi;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lxi;

    invoke-virtual {p0, v1}, Lxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lxi;->b:B

    sget-object v1, Lyr5;->b:Lyr5;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lxi;->e:Ljava/lang/Object;

    sget-object v7, Lvq7;->a:Lvq7;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Landroid/view/View;

    iget-byte v0, p0, Lxi;->c:B

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v7

    goto :goto_1

    :cond_1
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lxi;->d:Ljava/lang/Object;

    check-cast v0, Lem6;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    instance-of p1, v6, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v8, p0, Lxi;->d:Ljava/lang/Object;

    iput-byte v4, p0, Lxi;->c:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhm7;

    new-instance v1, Lo1;

    const/4 v2, 0x7

    invoke-direct {v1, v6, v2}, Lo1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v1}, Lhm7;-><init>(Ljava/util/Iterator;)V

    iget-object v1, p1, Lhm7;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    move-object p0, v7

    goto :goto_0

    :cond_3
    iput-object p1, v0, Lem6;->c:Ljava/util/Iterator;

    iput-byte v4, v0, Lem6;->a:B

    iput-object p0, v0, Lem6;->d:Lnk1;

    move-object p0, v3

    :goto_0
    if-ne p0, v3, :cond_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lxi;->d:Ljava/lang/Object;

    check-cast p1, Lem6;

    iput-object p1, p0, Lxi;->d:Ljava/lang/Object;

    iput-byte v5, p0, Lxi;->c:B

    invoke-virtual {p1, p0, v6}, Lem6;->b(Lnk1;Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_0
    iget-byte v0, p0, Lxi;->c:B

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lxi;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lxi;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ln97;

    iput-object v0, p0, Lxi;->d:Ljava/lang/Object;

    iput-byte v5, p0, Lxi;->c:B

    invoke-static {v0, p0}, Ldc9;->a(Ln97;Lmg0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_9

    :goto_2
    check-cast p1, Lfs5;

    invoke-virtual {p1}, Lfs5;->a()V

    check-cast v6, Lyp2;

    iget-wide v9, p1, Lfs5;->c:J

    new-instance p1, Lm75;

    invoke-direct {p1, v9, v10}, Lm75;-><init>(J)V

    invoke-interface {v6, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, p0, Lxi;->d:Ljava/lang/Object;

    iput-byte v4, p0, Lxi;->c:B

    invoke-static {v0, v1, p0}, Lab7;->j(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_9

    :goto_3
    check-cast p1, Lfs5;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lfs5;->a()V

    :cond_8
    move-object v3, v7

    :cond_9
    :goto_4
    return-object v3

    :pswitch_1
    check-cast v6, Ldf5;

    iget-object v0, p0, Lxi;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    iget-byte v9, p0, Lxi;->c:B

    if-eqz v9, :cond_c

    if-eq v9, v5, :cond_b

    if-ne v9, v4, :cond_a

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_9

    :cond_b
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v0, p0, Lxi;->d:Ljava/lang/Object;

    iput-byte v5, p0, Lxi;->c:B

    invoke-static {v0, p0, v4}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_11

    :goto_5
    check-cast p1, Lfs5;

    invoke-virtual {p1}, Lfs5;->a()V

    sget-object p1, Lwu5;->a:Ljava/util/List;

    invoke-static {v6, v5}, Lvc5;->x(Ldf5;I)V

    :goto_6
    iput-object v0, p0, Lxi;->d:Ljava/lang/Object;

    iput-byte v4, p0, Lxi;->c:B

    invoke-virtual {v0, v1, p0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_11

    :goto_7
    check-cast p1, Lxr5;

    iget-object v2, p1, Lxr5;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfs5;

    invoke-virtual {v5}, Lfs5;->a()V

    goto :goto_8

    :cond_d
    iget-object p1, p1, Lxr5;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_e

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfs5;

    iget-boolean v2, v2, Lfs5;->d:Z

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_10
    move-object v3, v7

    :cond_11
    :goto_9
    return-object v3

    :pswitch_2
    check-cast v6, Lzi;

    iget-byte v0, p0, Lxi;->c:B

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_13

    if-ne v0, v4, :cond_12

    iget-object v0, p0, Lxi;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_e

    :cond_13
    iget-object v0, p0, Lxi;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lxi;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ln97;

    iput-object v0, p0, Lxi;->d:Ljava/lang/Object;

    iput-byte v5, p0, Lxi;->c:B

    invoke-static {v0, p0, v4}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_1c

    :goto_a
    check-cast p1, Lfs5;

    iget-wide v9, p1, Lfs5;->a:J

    iput-wide v9, v6, Lzi;->h:J

    iget-wide v9, p1, Lfs5;->c:J

    iput-wide v9, v6, Lzi;->b:J

    :cond_15
    iput-object v0, p0, Lxi;->d:Ljava/lang/Object;

    iput-byte v4, p0, Lxi;->c:B

    invoke-virtual {v0, v1, p0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_1c

    :goto_b
    check-cast p1, Lxr5;

    iget-object p1, p1, Lxr5;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    move v10, v9

    :goto_c
    if-ge v10, v5, :cond_17

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lfs5;

    iget-boolean v12, v12, Lfs5;->d:Z

    if-eqz v12, :cond_16

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_d
    if-ge v9, p1, :cond_18

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lfs5;

    iget-wide v10, v10, Lfs5;->a:J

    iget-wide v12, v6, Lzi;->h:J

    invoke-static {v10, v11, v12, v13}, Les5;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_19

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_18
    move-object v5, v8

    :cond_19
    check-cast v5, Lfs5;

    if-nez v5, :cond_1a

    invoke-static {v2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lfs5;

    :cond_1a
    if-eqz v5, :cond_1b

    iget-wide v9, v5, Lfs5;->a:J

    iput-wide v9, v6, Lzi;->h:J

    iget-wide v9, v5, Lfs5;->c:J

    iput-wide v9, v6, Lzi;->b:J

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_15

    const-wide/16 p0, -0x1

    iput-wide p0, v6, Lzi;->h:J

    move-object v3, v7

    :cond_1c
    :goto_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
