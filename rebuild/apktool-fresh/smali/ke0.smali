.class public final Lke0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lbo7;


# direct methods
.method public synthetic constructor <init>(Lbo7;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lke0;->a:B

    iput-object p1, p0, Lke0;->c:Lbo7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lke0;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lke0;

    iget-object p0, p0, Lke0;->c:Lbo7;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lke0;-><init>(Lbo7;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance v0, Lke0;

    iget-object p0, p0, Lke0;->c:Lbo7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lke0;-><init>(Lbo7;Lyi1;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lke0;->b:Z

    return-object v0

    :pswitch_1
    new-instance p1, Lke0;

    iget-object p0, p0, Lke0;->c:Lbo7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lke0;-><init>(Lbo7;Lyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lke0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lke0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lke0;

    invoke-virtual {p0, v1}, Lke0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lyi1;

    new-instance v0, Lke0;

    iget-object p0, p0, Lke0;->c:Lbo7;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v2}, Lke0;-><init>(Lbo7;Lyi1;B)V

    iput-boolean p1, v0, Lke0;->b:Z

    invoke-virtual {v0, v1}, Lke0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lke0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lke0;

    invoke-virtual {p0, v1}, Lke0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lke0;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, p0, Lke0;->c:Lbo7;

    sget-object v6, Lmk1;->a:Lmk1;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lke0;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lke0;->b:Z

    sget-object p1, Lqy4;->b:Lqy4;

    invoke-virtual {v5, p1, p0}, Lbo7;->c(Lqy4;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v4

    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lke0;->b:Z

    if-nez p0, :cond_3

    invoke-virtual {v5}, Lbo7;->a()V

    :cond_3
    return-object v4

    :pswitch_1
    iget-boolean v0, p0, Lke0;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lke0;->b:Z

    sget-object p1, Lqy4;->a:Lqy4;

    invoke-virtual {v5, p1, p0}, Lbo7;->c(Lqy4;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    move-object v1, v6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v1, v4

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
