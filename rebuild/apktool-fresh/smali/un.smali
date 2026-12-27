.class public final Lun;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyi1;B)V
    .locals 0

    iput-byte p3, p0, Lun;->b:B

    invoke-direct {p0, p1, p2}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p0, p0, Lun;->b:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lun;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p2, v1}, Lun;-><init>(ILyi1;B)V

    iput-object p1, p0, Lun;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lun;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p2, v1}, Lun;-><init>(ILyi1;B)V

    iput-object p1, p0, Lun;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lun;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p2, v1}, Lun;-><init>(ILyi1;B)V

    iput-object p1, p0, Lun;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lun;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, Lun;-><init>(ILyi1;B)V

    iput-object p1, p0, Lun;->d:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lun;->b:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lun;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lun;

    invoke-virtual {p0, v1}, Lun;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lun;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lun;

    invoke-virtual {p0, v1}, Lun;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lun;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lun;

    invoke-virtual {p0, v1}, Lun;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lun;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lun;

    invoke-virtual {p0, v1}, Lun;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lun;->b:B

    sget-object v1, Lxu5;->b:Lxu5;

    const/4 v2, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lun;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-boolean v1, p0, Lun;->c:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v6, p0, Lun;->d:Ljava/lang/Object;

    iput-boolean v5, p0, Lun;->c:Z

    invoke-static {v0, p0, v2}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lun;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-boolean v1, p0, Lun;->c:Z

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v6, p0, Lun;->d:Ljava/lang/Object;

    iput-boolean v5, p0, Lun;->c:Z

    invoke-static {v0, p0, v2}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lun;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-boolean v2, p0, Lun;->c:Z

    if-eqz v2, :cond_7

    if-ne v2, v5, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v6, p0, Lun;->d:Ljava/lang/Object;

    iput-boolean v5, p0, Lun;->c:Z

    invoke-virtual {v0, v1, p0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object p1, v4

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lun;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-boolean v2, p0, Lun;->c:Z

    if-eqz v2, :cond_a

    if-ne v2, v5, :cond_9

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_b
    iput-object v0, p0, Lun;->d:Ljava/lang/Object;

    iput-boolean v5, p0, Lun;->c:Z

    invoke-virtual {v0, v1, p0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    :goto_3
    return-object v4

    :cond_c
    :goto_4
    check-cast p1, Lwu5;

    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lev5;

    invoke-virtual {v2}, Lev5;->a()V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
