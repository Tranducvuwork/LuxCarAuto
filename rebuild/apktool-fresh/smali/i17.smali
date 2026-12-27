.class public final Li17;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcq2;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lcq2;Lly4;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Li17;->a:B

    iput-object p1, p0, Li17;->d:Lcq2;

    iput-object p2, p0, Li17;->e:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Li17;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li17;

    iget-object v1, p0, Li17;->e:Lly4;

    const/4 v2, 0x4

    iget-object p0, p0, Li17;->d:Lcq2;

    invoke-direct {v0, p0, v1, p2, v2}, Li17;-><init>(Lcq2;Lly4;Lyi1;B)V

    iput-object p1, v0, Li17;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Li17;

    iget-object v1, p0, Li17;->e:Lly4;

    const/4 v2, 0x3

    iget-object p0, p0, Li17;->d:Lcq2;

    invoke-direct {v0, p0, v1, p2, v2}, Li17;-><init>(Lcq2;Lly4;Lyi1;B)V

    iput-object p1, v0, Li17;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Li17;

    iget-object v1, p0, Li17;->e:Lly4;

    const/4 v2, 0x2

    iget-object p0, p0, Li17;->d:Lcq2;

    invoke-direct {v0, p0, v1, p2, v2}, Li17;-><init>(Lcq2;Lly4;Lyi1;B)V

    iput-object p1, v0, Li17;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Li17;

    iget-object v1, p0, Li17;->e:Lly4;

    const/4 v2, 0x1

    iget-object p0, p0, Li17;->d:Lcq2;

    invoke-direct {v0, p0, v1, p2, v2}, Li17;-><init>(Lcq2;Lly4;Lyi1;B)V

    iput-object p1, v0, Li17;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Li17;

    iget-object v1, p0, Li17;->e:Lly4;

    const/4 v2, 0x0

    iget-object p0, p0, Li17;->d:Lcq2;

    invoke-direct {v0, p0, v1, p2, v2}, Li17;-><init>(Lcq2;Lly4;Lyi1;B)V

    iput-object p1, v0, Li17;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li17;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li17;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li17;

    invoke-virtual {p0, v1}, Li17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li17;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li17;

    invoke-virtual {p0, v1}, Li17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li17;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li17;

    invoke-virtual {p0, v1}, Li17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Li17;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li17;

    invoke-virtual {p0, v1}, Li17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Li17;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li17;

    invoke-virtual {p0, v1}, Li17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget-byte v0, p0, Li17;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Li17;->e:Lly4;

    iget-object v3, p0, Li17;->d:Lcq2;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmk1;->a:Lmk1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Li17;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Li17;->c:Ljava/lang/Object;

    check-cast p1, Llk1;

    new-instance v0, Lyy5;

    invoke-interface {p1}, Llk1;->m()Lak1;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lyy5;-><init>(Lly4;Lak1;)V

    iput-boolean v7, p0, Li17;->b:Z

    invoke-interface {v3, v0, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Li17;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Li17;->c:Ljava/lang/Object;

    check-cast p1, Llk1;

    new-instance v0, Lyy5;

    invoke-interface {p1}, Llk1;->m()Lak1;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lyy5;-><init>(Lly4;Lak1;)V

    iput-boolean v7, p0, Li17;->b:Z

    invoke-interface {v3, v0, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Li17;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Li17;->c:Ljava/lang/Object;

    check-cast p1, Llk1;

    new-instance v0, Lyy5;

    invoke-interface {p1}, Llk1;->m()Lak1;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lyy5;-><init>(Lly4;Lak1;)V

    iput-boolean v7, p0, Li17;->b:Z

    invoke-interface {v3, v0, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Li17;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Li17;->c:Ljava/lang/Object;

    check-cast p1, Llk1;

    new-instance v0, Lyy5;

    invoke-interface {p1}, Llk1;->m()Lak1;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lyy5;-><init>(Lly4;Lak1;)V

    iput-boolean v7, p0, Li17;->b:Z

    invoke-interface {v3, v0, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Li17;->b:Z

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Li17;->c:Ljava/lang/Object;

    check-cast p1, Llk1;

    new-instance v0, Lyy5;

    invoke-interface {p1}, Llk1;->m()Lak1;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lyy5;-><init>(Lly4;Lak1;)V

    iput-boolean v7, p0, Li17;->b:Z

    invoke-interface {v3, v0, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    move-object v1, v6

    :cond_e
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
