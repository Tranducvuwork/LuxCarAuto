.class public final Ld51;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ldr3;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ldr3;Ljava/util/ArrayList;Lyi1;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ld51;->a:B

    iput-object p1, p0, Ld51;->c:Ldr3;

    iput-object p2, p0, Ld51;->d:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ldr3;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld51;->a:B

    iput-object p1, p0, Ld51;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Ld51;->c:Ldr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Ld51;->a:B

    iget-object v0, p0, Ld51;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Ld51;->c:Ldr3;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld51;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Ld51;-><init>(Ldr3;Ljava/util/ArrayList;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld51;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ld51;-><init>(Ldr3;Ljava/util/ArrayList;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Ld51;

    invoke-direct {p1, v0, p0, p2}, Ld51;-><init>(Ljava/util/ArrayList;Ldr3;Lyi1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ld51;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld51;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ld51;

    invoke-virtual {p0, v1}, Ld51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld51;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ld51;

    invoke-virtual {p0, v1}, Ld51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld51;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ld51;

    invoke-virtual {p0, v1}, Ld51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ld51;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Ld51;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Ld51;->c:Ldr3;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ld51;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v8

    if-gez p1, :cond_2

    move p1, v1

    :cond_2
    iput-boolean v8, p0, Ld51;->b:Z

    sget-object v0, Ldr3;->y:Leb3;

    invoke-virtual {v4, p1, v1, p0}, Ldr3;->f(IILyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v2, v7

    :cond_3
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Ld51;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v8

    iput-boolean v8, p0, Ld51;->b:Z

    sget-object v0, Ldr3;->y:Leb3;

    invoke-virtual {v4, p1, v1, p0}, Ldr3;->f(IILyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    move-object v2, v7

    :cond_6
    :goto_1
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Ld51;->b:Z

    if-eqz v0, :cond_8

    if-ne v0, v8, :cond_7

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v8

    iput-boolean v8, p0, Ld51;->b:Z

    invoke-static {v4, p1, p0}, Ldr3;->k(Ldr3;ILpc7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    move-object v2, v7

    :cond_9
    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
