.class public final Lqi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfi2;


# direct methods
.method public synthetic constructor <init>(Lfi2;B)V
    .locals 0

    iput-byte p2, p0, Lqi2;->a:B

    iput-object p1, p0, Lqi2;->b:Lfi2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgi2;Lyi1;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lqi2;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, p0, Lqi2;->b:Lfi2;

    sget-object v7, Lmk1;->a:Lmk1;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Loq5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loq5;

    iget v8, v0, Loq5;->b:I

    and-int v9, v8, v3

    if-eqz v9, :cond_0

    sub-int/2addr v8, v3

    iput v8, v0, Loq5;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Loq5;

    invoke-direct {v0, p0, p2}, Loq5;-><init>(Lqi2;Lyi1;)V

    :goto_0
    iget-object p0, v0, Loq5;->a:Ljava/lang/Object;

    iget p2, v0, Loq5;->b:I

    if-eqz p2, :cond_2

    if-ne p2, v4, :cond_1

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ltw0;

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Ltw0;-><init>(Lgi2;B)V

    iput v4, v0, Loq5;->b:I

    invoke-interface {v6, p0, v0}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v5

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lmq5;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lmq5;

    iget v8, v0, Lmq5;->b:I

    and-int v9, v8, v3

    if-eqz v9, :cond_4

    sub-int/2addr v8, v3

    iput v8, v0, Lmq5;->b:I

    goto :goto_3

    :cond_4
    new-instance v0, Lmq5;

    invoke-direct {v0, p0, p2}, Lmq5;-><init>(Lqi2;Lyi1;)V

    :goto_3
    iget-object p0, v0, Lmq5;->a:Ljava/lang/Object;

    iget p2, v0, Lmq5;->b:I

    if-eqz p2, :cond_6

    if-ne p2, v4, :cond_5

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ltw0;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Ltw0;-><init>(Lgi2;B)V

    iput v4, v0, Lmq5;->b:I

    invoke-interface {v6, p0, v0}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v1, v5

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lsp5;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lsp5;

    iget v8, v0, Lsp5;->b:I

    and-int v9, v8, v3

    if-eqz v9, :cond_8

    sub-int/2addr v8, v3

    iput v8, v0, Lsp5;->b:I

    goto :goto_6

    :cond_8
    new-instance v0, Lsp5;

    invoke-direct {v0, p0, p2}, Lsp5;-><init>(Lqi2;Lyi1;)V

    :goto_6
    iget-object p0, v0, Lsp5;->a:Ljava/lang/Object;

    iget p2, v0, Lsp5;->b:I

    if-eqz p2, :cond_a

    if-ne p2, v4, :cond_9

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ltw0;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Ltw0;-><init>(Lgi2;B)V

    iput v4, v0, Lsp5;->b:I

    invoke-interface {v6, p0, v0}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v1, v7

    goto :goto_8

    :cond_b
    :goto_7
    move-object v1, v5

    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lh74;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lh74;

    iget v8, v0, Lh74;->b:I

    and-int v9, v8, v3

    if-eqz v9, :cond_c

    sub-int/2addr v8, v3

    iput v8, v0, Lh74;->b:I

    goto :goto_9

    :cond_c
    new-instance v0, Lh74;

    invoke-direct {v0, p0, p2}, Lh74;-><init>(Lqi2;Lyi1;)V

    :goto_9
    iget-object p0, v0, Lh74;->a:Ljava/lang/Object;

    iget p2, v0, Lh74;->b:I

    if-eqz p2, :cond_e

    if-ne p2, v4, :cond_d

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ltw0;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Ltw0;-><init>(Lgi2;B)V

    iput v4, v0, Lh74;->b:I

    invoke-interface {v6, p0, v0}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    move-object v1, v7

    goto :goto_b

    :cond_f
    :goto_a
    move-object v1, v5

    :goto_b
    return-object v1

    :pswitch_3
    new-instance p0, Lf76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La7;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, La7;-><init>(Ljava/io/Serializable;Lgi2;B)V

    invoke-interface {v6, v0, p2}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_10

    move-object v5, p0

    :cond_10
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
