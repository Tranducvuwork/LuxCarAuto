.class public final Lz70;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Lar;


# direct methods
.method public synthetic constructor <init>(BLar;Lyi1;Z)V
    .locals 0

    iput-byte p1, p0, Lz70;->a:B

    iput-boolean p4, p0, Lz70;->d:Z

    iput-object p2, p0, Lz70;->e:Lar;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lz70;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz70;

    iget-object v1, p0, Lz70;->e:Lar;

    const/4 v2, 0x1

    iget-boolean p0, p0, Lz70;->d:Z

    invoke-direct {v0, v2, v1, p2, p0}, Lz70;-><init>(BLar;Lyi1;Z)V

    iput-object p1, v0, Lz70;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lz70;

    iget-object v1, p0, Lz70;->e:Lar;

    const/4 v2, 0x0

    iget-boolean p0, p0, Lz70;->d:Z

    invoke-direct {v0, v2, v1, p2, p0}, Lz70;-><init>(BLar;Lyi1;Z)V

    iput-object p1, v0, Lz70;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz70;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz70;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz70;

    invoke-virtual {p0, v1}, Lz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz70;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz70;

    invoke-virtual {p0, v1}, Lz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v1, v0, Lz70;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const-wide/32 v3, 0x1b7740

    const-wide/16 v5, 0x4e20

    iget-boolean v7, v0, Lz70;->d:Z

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lmk1;->a:Lmk1;

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x3

    iget-object v14, v0, Lz70;->e:Lar;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lz70;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-byte v15, v0, Lz70;->b:B

    if-eqz v15, :cond_2

    if-eq v15, v11, :cond_1

    if-eq v15, v12, :cond_0

    if-eq v15, v13, :cond_1

    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    iget-object v2, v14, Lar;->a:Lwg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lz70;->c:Ljava/lang/Object;

    iput-byte v11, v0, Lz70;->b:B

    invoke-static {v5, v6, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_4

    :cond_3
    :goto_0
    :try_start_1
    iput-object v1, v0, Lz70;->c:Ljava/lang/Object;

    iput-byte v12, v0, Lz70;->b:B

    invoke-static {v14, v0}, Lxx5;->n(Lar;Lzi1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v2, v10, :cond_4

    :catchall_0
    :goto_1
    iput-object v1, v0, Lz70;->c:Ljava/lang/Object;

    iput-byte v13, v0, Lz70;->b:B

    invoke-static {v3, v4, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    :cond_4
    move-object v2, v10

    :cond_5
    :goto_2
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lz70;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-byte v15, v0, Lz70;->b:B

    if-eqz v15, :cond_8

    if-eq v15, v11, :cond_7

    if-eq v15, v12, :cond_6

    if-eq v15, v13, :cond_7

    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_5

    :cond_6
    :try_start_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz v7, :cond_b

    iput-object v1, v0, Lz70;->c:Ljava/lang/Object;

    iput-byte v11, v0, Lz70;->b:B

    invoke-static {v5, v6, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_a

    :cond_9
    :goto_3
    :try_start_3
    iput-object v1, v0, Lz70;->c:Ljava/lang/Object;

    iput-byte v12, v0, Lz70;->b:B

    invoke-static {v14, v0}, Lhc0;->c(Lar;Lzi1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v2, v10, :cond_a

    :catchall_1
    :goto_4
    iput-object v1, v0, Lz70;->c:Ljava/lang/Object;

    iput-byte v13, v0, Lz70;->b:B

    invoke-static {v3, v4, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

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
