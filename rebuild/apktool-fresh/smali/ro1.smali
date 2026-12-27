.class public final Lro1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbp1;


# direct methods
.method public synthetic constructor <init>(Lbp1;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lro1;->a:B

    iput-object p1, p0, Lro1;->d:Lbp1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lro1;->a:B

    iget-object p0, p0, Lro1;->d:Lbp1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lro1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lro1;-><init>(Lbp1;Lyi1;B)V

    iput-object p1, v0, Lro1;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lro1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lro1;-><init>(Lbp1;Lyi1;B)V

    iput-object p1, v0, Lro1;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lro1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkp4;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lro1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lro1;

    invoke-virtual {p0, v1}, Lro1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lro1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lro1;

    invoke-virtual {p0, v1}, Lro1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lro1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lro1;->d:Lbp1;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lro1;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lro1;->c:Ljava/lang/Object;

    check-cast p1, Lkp4;

    iput-boolean v5, p0, Lro1;->b:Z

    invoke-virtual {v2, p1, p0}, Lbp1;->b(Lkp4;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lro1;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lro1;->c:Ljava/lang/Object;

    check-cast p1, Lzy5;

    new-instance v0, Lcz;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v6, v3}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    sget-object v7, Lok1;->b:Lok1;

    invoke-static {p1, v6, v7, v0, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iget-object v2, v2, Lbp1;->e:Lgt1;

    new-instance v7, Ls5;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v6, v8}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    new-instance v9, Lb7;

    invoke-direct {v9, v7, v2, v8}, Lb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Loo1;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v6, v7}, Loo1;-><init>(Ljava/lang/Object;Lyi1;B)V

    new-instance v0, Lb7;

    invoke-direct {v0, v9, v2, v3}, Lb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lpo1;

    invoke-direct {v2, p1, v7}, Lpo1;-><init>(Lzy5;B)V

    iput-boolean v5, p0, Lro1;->b:Z

    invoke-virtual {v0, v2, p0}, Lb7;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
