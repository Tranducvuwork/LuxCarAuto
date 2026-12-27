.class public final Lz80;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Lfu;


# direct methods
.method public synthetic constructor <init>(BLfu;Lnk1;Z)V
    .locals 0

    iput-byte p1, p0, Lz80;->a:B

    iput-boolean p4, p0, Lz80;->d:Z

    iput-object p2, p0, Lz80;->e:Lfu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lz80;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz80;

    iget-object v1, p0, Lz80;->e:Lfu;

    const/4 v2, 0x1

    iget-boolean p0, p0, Lz80;->d:Z

    invoke-direct {v0, v2, v1, p2, p0}, Lz80;-><init>(BLfu;Lnk1;Z)V

    iput-object p1, v0, Lz80;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lz80;

    iget-object v1, p0, Lz80;->e:Lfu;

    const/4 v2, 0x0

    iget-boolean p0, p0, Lz80;->d:Z

    invoke-direct {v0, v2, v1, p2, p0}, Lz80;-><init>(BLfu;Lnk1;Z)V

    iput-object p1, v0, Lz80;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz80;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz80;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lz80;

    invoke-virtual {p0, v1}, Lz80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz80;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lz80;

    invoke-virtual {p0, v1}, Lz80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz80;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const-wide/32 v3, 0x1b7740

    const-wide/16 v5, 0x4e20

    iget-boolean v7, v0, Lz80;->d:Z

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lbm1;->a:Lbm1;

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x3

    iget-object v14, v0, Lz80;->e:Lfu;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lz80;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-byte v15, v0, Lz80;->b:B

    if-eqz v15, :cond_2

    if-eq v15, v11, :cond_1

    if-eq v15, v12, :cond_0

    if-eq v15, v13, :cond_1

    invoke-static {v9}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    iget-object v2, v14, Lfu;->a:Lrk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lz80;->c:Ljava/lang/Object;

    iput-byte v11, v0, Lz80;->b:B

    invoke-static {v5, v6, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_4

    :cond_3
    :goto_0
    :try_start_1
    iput-object v1, v0, Lz80;->c:Ljava/lang/Object;

    iput-byte v12, v0, Lz80;->b:B

    invoke-static {v14, v0}, Lwu5;->n(Lfu;Lok1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v2, v10, :cond_4

    :catchall_0
    :goto_1
    iput-object v1, v0, Lz80;->c:Ljava/lang/Object;

    iput-byte v13, v0, Lz80;->b:B

    invoke-static {v3, v4, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    :cond_4
    move-object v2, v10

    :cond_5
    :goto_2
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lz80;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-byte v15, v0, Lz80;->b:B

    if-eqz v15, :cond_8

    if-eq v15, v11, :cond_7

    if-eq v15, v12, :cond_6

    if-eq v15, v13, :cond_7

    invoke-static {v9}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_5

    :cond_6
    :try_start_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz v7, :cond_b

    iput-object v1, v0, Lz80;->c:Ljava/lang/Object;

    iput-byte v11, v0, Lz80;->b:B

    invoke-static {v5, v6, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_a

    :cond_9
    :goto_3
    :try_start_3
    iput-object v1, v0, Lz80;->c:Ljava/lang/Object;

    iput-byte v12, v0, Lz80;->b:B

    invoke-static {v14, v0}, Lmo1;->c(Lfu;Lok1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v2, v10, :cond_a

    :catchall_1
    :goto_4
    iput-object v1, v0, Lz80;->c:Ljava/lang/Object;

    iput-byte v13, v0, Lz80;->b:B

    invoke-static {v3, v4, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_9

    :cond_a
    move-object v2, v10

    :cond_b
    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
