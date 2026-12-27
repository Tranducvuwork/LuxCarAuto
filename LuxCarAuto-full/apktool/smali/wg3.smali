.class public final Lwg3;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILnk1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lwg3;->a:B

    iput-object p4, p0, Lwg3;->d:Ljava/lang/Object;

    iput p2, p0, Lwg3;->c:I

    iput-object p5, p0, Lwg3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lxg3;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwg3;->a:B

    .line 13
    iput-object p1, p0, Lwg3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    iget-byte v0, p0, Lwg3;->a:B

    iget-object v1, p0, Lwg3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lwg3;

    iget-object p1, p0, Lwg3;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget v4, p0, Lwg3;->c:I

    move-object v7, v1

    check-cast v7, Lzp3;

    const/4 v3, 0x2

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lwg3;-><init>(BILnk1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v5, p2

    new-instance v3, Lwg3;

    iget-object p1, p0, Lwg3;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lxn;

    iget p0, p0, Lwg3;->c:I

    move-object v8, v1

    check-cast v8, Laj6;

    const/4 v4, 0x1

    move-object v6, v5

    move v5, p0

    invoke-direct/range {v3 .. v8}, Lwg3;-><init>(BILnk1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v5, p2

    new-instance p0, Lwg3;

    check-cast v1, Lxg3;

    invoke-direct {p0, v1, v5}, Lwg3;-><init>(Lxg3;Lnk1;)V

    iput-object p1, p0, Lwg3;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwg3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lwg3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwg3;

    invoke-virtual {p0, v1}, Lwg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lwg3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwg3;

    invoke-virtual {p0, v1}, Lwg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lwg3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwg3;

    invoke-virtual {p0, v1}, Lwg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lwg3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    iget-object v6, p0, Lwg3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lzp3;

    iget v0, p0, Lwg3;->c:I

    iget-boolean v7, p0, Lwg3;->b:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lwg3;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    if-ltz v0, :cond_3

    iget-object p1, v6, Lzp3;->j:Lyv1;

    invoke-virtual {p1}, Lyv1;->a()Z

    move-result p1

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x3

    const/4 p1, 0x0

    if-gez v0, :cond_2

    move v0, p1

    :cond_2
    iput-boolean v5, p0, Lwg3;->b:Z

    invoke-virtual {v6, v0, p1, p0}, Lzp3;->f(IILnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lwg3;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lwg3;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lxn;

    iget p1, p0, Lwg3;->c:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    check-cast v6, Laj6;

    iget-object v9, v6, Laj6;->b:Ly07;

    iput-boolean v5, p0, Lwg3;->b:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v1, v4

    :cond_6
    :goto_1
    return-object v1

    :pswitch_1
    move-object v12, p0

    iget-object p0, v12, Lwg3;->d:Ljava/lang/Object;

    iget-boolean v0, v12, Lwg3;->b:Z

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_7

    iget v0, v12, Lwg3;->c:I

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move v0, v5

    :goto_2
    const/4 p1, 0x6

    if-ge v0, p1, :cond_a

    move-object p1, v6

    check-cast p1, Lxg3;

    invoke-virtual {p1, p0}, Lxg3;->d(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const-wide/16 v2, 0x12c

    int-to-long v7, v0

    mul-long/2addr v7, v2

    iput-object p0, v12, Lwg3;->d:Ljava/lang/Object;

    iput v0, v12, Lwg3;->c:I

    iput-boolean v5, v12, Lwg3;->b:Z

    invoke-static {v7, v8, v12}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    move-object v1, v4

    goto :goto_4

    :cond_9
    :goto_3
    add-int/2addr v0, v5

    goto :goto_2

    :cond_a
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
