.class public final Lr56;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lr56;->a:B

    iput-object p1, p0, Lr56;->c:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lr56;->a:B

    iget-object p0, p0, Lr56;->c:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr56;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lr56;-><init>(Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lr56;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lr56;-><init>(Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lr56;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lr56;-><init>(Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr56;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lr56;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr56;

    invoke-virtual {p0, v1}, Lr56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lr56;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr56;

    invoke-virtual {p0, v1}, Lr56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lr56;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr56;

    invoke-virtual {p0, v1}, Lr56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lr56;->a:B

    iget-object v1, p0, Lr56;->c:Ljava/lang/String;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmk1;->a:Lmk1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lr56;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lti8;->a:Lti8;

    iput-boolean v4, p0, Lr56;->b:Z

    invoke-virtual {p1, v1, p0}, Lti8;->g(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lr56;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lti8;->a:Lti8;

    iput-boolean v4, p0, Lr56;->b:Z

    invoke-virtual {p1, v1, v5, p0}, Lti8;->d(Ljava/lang/String;Ljava/lang/String;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_5

    :goto_1
    check-cast p1, Ls21;

    iget-object v3, p1, Ls21;->h:Lne5;

    :cond_5
    :goto_2
    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Lr56;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lti8;->a:Lti8;

    iput-boolean v4, p0, Lr56;->b:Z

    invoke-virtual {p1, v1, p0}, Lti8;->B(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_8

    :goto_3
    check-cast p1, Lne5;

    iget-object p0, p1, Lne5;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lez7;

    new-instance v0, Ltp0;

    const-string v1, "reel"

    invoke-direct {v0, p1, v1, v5}, Ltp0;-><init>(Lez7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
