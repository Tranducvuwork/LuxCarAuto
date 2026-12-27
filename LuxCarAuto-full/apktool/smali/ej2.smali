.class public final Lej2;
.super Li97;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public b:Lpi2;

.field public c:B

.field public synthetic d:Lpi2;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lnq2;


# direct methods
.method public synthetic constructor <init>(Lnk1;Li97;B)V
    .locals 0

    iput-byte p3, p0, Lej2;->a:B

    iput-object p2, p0, Lej2;->f:Lnq2;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnq2;Lnk1;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lej2;->a:B

    iput-object p1, p0, Lej2;->f:Lnq2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lej2;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lej2;->f:Lnq2;

    check-cast p1, Lpi2;

    packed-switch v0, :pswitch_data_0

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lnk1;

    new-instance v0, Lej2;

    check-cast p0, Loq2;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p3, v2}, Lej2;-><init>(Lnq2;Lnk1;B)V

    iput-object p1, v0, Lej2;->d:Lpi2;

    iput-object p2, v0, Lej2;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lej2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lnk1;

    new-instance v0, Lej2;

    check-cast p0, Ltx0;

    const/4 v2, 0x3

    invoke-direct {v0, p3, p0, v2}, Lej2;-><init>(Lnk1;Li97;B)V

    iput-object p1, v0, Lej2;->d:Lpi2;

    iput-object p2, v0, Lej2;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lej2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lnk1;

    new-instance v0, Lej2;

    check-cast p0, Lln5;

    const/4 v2, 0x2

    invoke-direct {v0, p3, p0, v2}, Lej2;-><init>(Lnk1;Li97;B)V

    iput-object p1, v0, Lej2;->d:Lpi2;

    iput-object p2, v0, Lej2;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lej2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lnk1;

    new-instance v0, Lej2;

    check-cast p0, Ly44;

    const/4 v2, 0x1

    invoke-direct {v0, p3, p0, v2}, Lej2;-><init>(Lnk1;Li97;B)V

    iput-object p1, v0, Lej2;->d:Lpi2;

    iput-object p2, v0, Lej2;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lej2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p3, Lnk1;

    new-instance v0, Lej2;

    check-cast p0, Lmq2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, Lej2;-><init>(Lnq2;Lnk1;B)V

    iput-object p1, v0, Lej2;->d:Lpi2;

    iput-object p2, v0, Lej2;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lej2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lej2;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v7, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lej2;->f:Lnq2;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lej2;->d:Lpi2;

    iget-object v1, p0, Lej2;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-byte v11, p0, Lej2;->c:B

    if-eqz v11, :cond_2

    if-eq v11, v6, :cond_1

    if-ne v11, v9, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lej2;->b:Lpi2;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v3, Loq2;

    aget-object v2, v1, v2

    aget-object v1, v1, v6

    iput-object v10, p0, Lej2;->d:Lpi2;

    iput-object v10, p0, Lej2;->e:Ljava/lang/Object;

    iput-object v0, p0, Lej2;->b:Lpi2;

    iput-byte v6, p0, Lej2;->c:B

    invoke-interface {v3, v2, v1, p0}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3

    :goto_0
    iput-object v10, p0, Lej2;->d:Lpi2;

    iput-object v10, p0, Lej2;->e:Ljava/lang/Object;

    iput-object v10, p0, Lej2;->b:Lpi2;

    iput-byte v9, p0, Lej2;->c:B

    invoke-interface {v0, v1, p0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    :cond_3
    move-object v7, v8

    :cond_4
    :goto_1
    return-object v7

    :pswitch_0
    iget-object v11, p0, Lej2;->d:Lpi2;

    iget-object v0, p0, Lej2;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-byte v12, p0, Lej2;->c:B

    if-eqz v12, :cond_7

    if-eq v12, v6, :cond_6

    if-ne v12, v9, :cond_5

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_3

    :cond_6
    iget-object v11, p0, Lej2;->b:Lpi2;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v3, Ltx0;

    move v12, v1

    aget-object v1, v0, v2

    aget-object v2, v0, v6

    move-object v4, v0

    move-object v0, v3

    aget-object v3, v4, v9

    move-object v13, v4

    aget-object v4, v13, v12

    const/4 v12, 0x4

    aget-object v12, v13, v12

    iput-object v10, p0, Lej2;->d:Lpi2;

    iput-object v10, p0, Lej2;->e:Ljava/lang/Object;

    iput-object v11, p0, Lej2;->b:Lpi2;

    iput-byte v6, p0, Lej2;->c:B

    move-object v6, p0

    move-object v5, v12

    invoke-virtual/range {v0 .. v6}, Ltx0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    :goto_2
    iput-object v10, p0, Lej2;->d:Lpi2;

    iput-object v10, p0, Lej2;->e:Ljava/lang/Object;

    iput-object v10, p0, Lej2;->b:Lpi2;

    iput-byte v9, p0, Lej2;->c:B

    invoke-interface {v11, v0, p0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :cond_8
    move-object v7, v8

    :cond_9
    :goto_3
    return-object v7

    :pswitch_1
    move v12, v1

    iget-object v11, p0, Lej2;->d:Lpi2;

    iget-object v0, p0, Lej2;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-byte v1, p0, Lej2;->c:B

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_b

    if-ne v1, v9, :cond_a

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_5

    :cond_b
    iget-object v11, p0, Lej2;->b:Lpi2;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v3, Lln5;

    aget-object v1, v0, v2

    aget-object v2, v0, v6

    move-object v4, v0

    move-object v0, v3

    aget-object v3, v4, v9

    aget-object v4, v4, v12

    iput-object v10, p0, Lej2;->d:Lpi2;

    iput-object v10, p0, Lej2;->e:Ljava/lang/Object;

    iput-object v11, p0, Lej2;->b:Lpi2;

    iput-byte v6, p0, Lej2;->c:B

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lln5;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_d

    :goto_4
    iput-object v10, p0, Lej2;->d:Lpi2;

    iput-object v10, p0, Lej2;->e:Ljava/lang/Object;

    iput-object v10, p0, Lej2;->b:Lpi2;

    iput-byte v9, p0, Lej2;->c:B

    invoke-interface {v11, v0, p0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    :cond_d
    move-object v7, v8

    :cond_e
    :goto_5
    return-object v7

    :pswitch_2
    iget-object v0, p0, Lej2;->d:Lpi2;

    iget-object v1, p0, Lej2;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-byte v11, p0, Lej2;->c:B

    if-eqz v11, :cond_11

    if-eq v11, v6, :cond_10

    if-ne v11, v9, :cond_f

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lej2;->b:Lpi2;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    goto :goto_6

    :cond_11
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v3, Ly44;

    aget-object v2, v1, v2

    aget-object v4, v1, v6

    aget-object v1, v1, v9

    iput-object v10, p0, Lej2;->d:Lpi2;

    iput-object v10, p0, Lej2;->e:Ljava/lang/Object;

    iput-object v0, p0, Lej2;->b:Lpi2;

    iput-byte v6, p0, Lej2;->c:B

    invoke-virtual {v3, v2, v4, v1, p0}, Ly44;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v7, v8, :cond_12

    move-object v1, v0

    move-object v0, v7

    :goto_6
    iput-object v10, p0, Lej2;->d:Lpi2;

    iput-object v10, p0, Lej2;->e:Ljava/lang/Object;

    iput-object v10, p0, Lej2;->b:Lpi2;

    iput-byte v9, p0, Lej2;->c:B

    invoke-interface {v1, v0, p0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    :cond_12
    move-object v7, v8

    :cond_13
    :goto_7
    return-object v7

    :pswitch_3
    iget-object v0, p0, Lej2;->d:Lpi2;

    iget-object v1, p0, Lej2;->e:Ljava/lang/Object;

    iget-byte v2, p0, Lej2;->c:B

    if-eqz v2, :cond_16

    if-eq v2, v6, :cond_15

    if-ne v2, v9, :cond_14

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_9

    :cond_15
    iget-object v0, p0, Lej2;->b:Lpi2;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_8

    :cond_16
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v3, Lmq2;

    iput-object v10, p0, Lej2;->d:Lpi2;

    iput-object v10, p0, Lej2;->e:Ljava/lang/Object;

    iput-object v0, p0, Lej2;->b:Lpi2;

    iput-byte v6, p0, Lej2;->c:B

    invoke-interface {v3, v1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_17

    :goto_8
    iput-object v10, p0, Lej2;->d:Lpi2;

    iput-object v10, p0, Lej2;->e:Ljava/lang/Object;

    iput-object v10, p0, Lej2;->b:Lpi2;

    iput-byte v9, p0, Lej2;->c:B

    invoke-interface {v0, v1, p0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    :cond_17
    move-object v7, v8

    :cond_18
    :goto_9
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
