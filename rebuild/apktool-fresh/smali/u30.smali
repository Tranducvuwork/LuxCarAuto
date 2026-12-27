.class public final Lu30;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La10;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(La10;ILyi1;B)V
    .locals 0

    iput-byte p4, p0, Lu30;->b:B

    iput-object p1, p0, Lu30;->e:La10;

    iput p2, p0, Lu30;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lu30;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu30;

    iget v1, p0, Lu30;->f:I

    const/4 v2, 0x3

    iget-object p0, p0, Lu30;->e:La10;

    invoke-direct {v0, p0, v1, p2, v2}, Lu30;-><init>(La10;ILyi1;B)V

    iput-object p1, v0, Lu30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lu30;

    iget v1, p0, Lu30;->f:I

    const/4 v2, 0x2

    iget-object p0, p0, Lu30;->e:La10;

    invoke-direct {v0, p0, v1, p2, v2}, Lu30;-><init>(La10;ILyi1;B)V

    iput-object p1, v0, Lu30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lu30;

    iget v1, p0, Lu30;->f:I

    const/4 v2, 0x1

    iget-object p0, p0, Lu30;->e:La10;

    invoke-direct {v0, p0, v1, p2, v2}, Lu30;-><init>(La10;ILyi1;B)V

    iput-object p1, v0, Lu30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lu30;

    iget v1, p0, Lu30;->f:I

    const/4 v2, 0x0

    iget-object p0, p0, Lu30;->e:La10;

    invoke-direct {v0, p0, v1, p2, v2}, Lu30;-><init>(La10;ILyi1;B)V

    iput-object p1, v0, Lu30;->d:Ljava/lang/Object;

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
    .locals 3

    iget-byte v0, p0, Lu30;->b:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lu30;

    invoke-virtual {p0, v2}, Lu30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lu30;

    invoke-virtual {p0, v2}, Lu30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lu30;

    invoke-virtual {p0, v2}, Lu30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lu30;

    invoke-virtual {p0, v2}, Lu30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    iget-byte v0, p0, Lu30;->b:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget v3, p0, Lu30;->f:I

    iget-object v4, p0, Lu30;->e:La10;

    sget-object v5, Lxu5;->a:Lxu5;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu30;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-boolean v1, p0, Lu30;->c:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lu30;->d:Ljava/lang/Object;

    iput-boolean v8, p0, Lu30;->c:Z

    invoke-virtual {v0, v5, p0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    :goto_1
    return-object v7

    :cond_2
    :goto_2
    invoke-virtual {v4, v3}, La10;->r0(I)V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lu30;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-boolean v1, p0, Lu30;->c:Z

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iput-object v0, p0, Lu30;->d:Ljava/lang/Object;

    iput-boolean v8, p0, Lu30;->c:Z

    invoke-virtual {v0, v5, p0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    :goto_4
    return-object v7

    :cond_6
    :goto_5
    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, La10;->r0(I)V

    goto :goto_3

    :pswitch_1
    iget-object v0, p0, Lu30;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-boolean v10, p0, Lu30;->c:Z

    if-eqz v10, :cond_8

    if-ne v10, v8, :cond_7

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v9, p0, Lu30;->d:Ljava/lang/Object;

    iput-boolean v8, p0, Lu30;->c:Z

    invoke-static {v0, v2, v5, p0}, Lje7;->a(Luc7;ZLxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    move-object v1, v7

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {v4, v3}, La10;->r0(I)V

    :goto_7
    return-object v1

    :pswitch_2
    iget-object v0, p0, Lu30;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-boolean v10, p0, Lu30;->c:Z

    if-eqz v10, :cond_b

    if-ne v10, v8, :cond_a

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_9

    :cond_b
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v9, p0, Lu30;->d:Ljava/lang/Object;

    iput-boolean v8, p0, Lu30;->c:Z

    invoke-static {v0, v2, v5, p0}, Lje7;->a(Luc7;ZLxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    move-object v1, v7

    goto :goto_9

    :cond_c
    :goto_8
    invoke-virtual {v4, v3}, La10;->r0(I)V

    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
