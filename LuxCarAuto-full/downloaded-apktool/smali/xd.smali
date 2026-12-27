.class public final Lxd;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic b:B

.field public c:B

.field public synthetic d:Lco0;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lxd;->b:B

    iput-object p1, p0, Lxd;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxd;->b:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxd;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxd;

    invoke-virtual {p0, v1}, Lxd;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxd;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxd;

    invoke-virtual {p0, v1}, Lxd;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Lxd;->b:B

    iget-object p0, p0, Lxd;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxd;

    check-cast p0, Lyd1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxd;-><init>(Ljava/lang/Object;Lco0;B)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lxd;->d:Lco0;

    return-object v0

    :pswitch_0
    new-instance v0, Lxd;

    check-cast p0, Lzd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxd;-><init>(Ljava/lang/Object;Lco0;B)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lxd;->d:Lco0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lxd;->b:B

    sget-object v1, La94;->a:La94;

    sget-object v2, Lg23;->b:Lg23;

    iget-object v3, p0, Lxd;->e:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmp0;->a:Lmp0;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lxd;->c:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lxd;->d:Lco0;

    check-cast v0, Lxw3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lxd;->d:Lco0;

    move-object v0, p1

    check-cast v0, Lxw3;

    iput-object v0, p0, Lxd;->d:Lco0;

    iput-byte v6, p0, Lxd;->c:B

    invoke-static {v0, p0}, Lul0;->j(Lxw3;Lu00;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Ln23;

    invoke-virtual {p1}, Ln23;->a()V

    check-cast v3, Lyd1;

    iget-wide v9, p1, Ln23;->c:J

    new-instance p1, Lso2;

    invoke-direct {p1, v9, v10}, Lso2;-><init>(J)V

    invoke-interface {v3, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, p0, Lxd;->d:Lco0;

    iput-byte v7, p0, Lxd;->c:B

    invoke-static {v0, v2, p0}, Lzx3;->i(Lxw3;Lg23;Lu00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ln23;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ln23;->a()V

    :cond_5
    :goto_2
    return-object v1

    :pswitch_0
    check-cast v3, Lzd;

    iget-byte v0, p0, Lxd;->c:B

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    if-ne v0, v7, :cond_6

    iget-object v0, p0, Lxd;->d:Lco0;

    check-cast v0, Lxw3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v8

    goto/16 :goto_7

    :cond_7
    iget-object v0, p0, Lxd;->d:Lco0;

    check-cast v0, Lxw3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lxd;->d:Lco0;

    move-object v0, p1

    check-cast v0, Lxw3;

    iput-object v0, p0, Lxd;->d:Lco0;

    iput-byte v6, p0, Lxd;->c:B

    invoke-static {v0, p0, v7}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_a

    :goto_3
    check-cast p1, Ln23;

    iget-wide v9, p1, Ln23;->a:J

    iput-wide v9, v3, Lzd;->h:J

    iget-wide v9, p1, Ln23;->c:J

    iput-wide v9, v3, Lzd;->b:J

    :cond_9
    iput-object v0, p0, Lxd;->d:Lco0;

    iput-byte v7, p0, Lxd;->c:B

    invoke-virtual {v0, v2, p0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    :cond_a
    move-object v1, v5

    goto :goto_7

    :cond_b
    :goto_4
    check-cast p1, Lf23;

    iget-object p1, p1, Lf23;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    move v10, v9

    :goto_5
    if-ge v10, v6, :cond_d

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ln23;

    iget-boolean v12, v12, Ln23;->d:Z

    if-eqz v12, :cond_c

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_6
    if-ge v9, p1, :cond_e

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ln23;

    iget-wide v10, v10, Ln23;->a:J

    iget-wide v12, v3, Lzd;->h:J

    invoke-static {v10, v11, v12, v13}, Lm23;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_f

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_e
    move-object v6, v8

    :cond_f
    check-cast v6, Ln23;

    if-nez v6, :cond_10

    invoke-static {v4}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ln23;

    :cond_10
    if-eqz v6, :cond_11

    iget-wide v9, v6, Ln23;->a:J

    iput-wide v9, v3, Lzd;->h:J

    iget-wide v9, v6, Ln23;->c:J

    iput-wide v9, v3, Lzd;->b:J

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Lzd;->h:J

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
