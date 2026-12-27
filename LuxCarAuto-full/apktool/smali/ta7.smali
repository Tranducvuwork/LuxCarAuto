.class public final Lta7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lav5;


# direct methods
.method public synthetic constructor <init>(Lav5;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lta7;->a:B

    iput-object p1, p0, Lta7;->b:Lav5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lta7;->a:B

    iget-object p0, p0, Lta7;->b:Lav5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lta7;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lta7;-><init>(Lav5;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lta7;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lta7;-><init>(Lav5;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lta7;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lta7;-><init>(Lav5;Lnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lta7;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lta7;-><init>(Lav5;Lnk1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lta7;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lta7;-><init>(Lav5;Lnk1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lta7;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lta7;-><init>(Lav5;Lnk1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Lta7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lta7;-><init>(Lav5;Lnk1;B)V

    return-object p1

    :pswitch_6
    new-instance p1, Lta7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lta7;-><init>(Lav5;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lta7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lta7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lta7;

    invoke-virtual {p0, v1}, Lta7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lta7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lta7;

    invoke-virtual {p0, v1}, Lta7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lta7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lta7;

    invoke-virtual {p0, v1}, Lta7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lta7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lta7;

    invoke-virtual {p0, v1}, Lta7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lta7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lta7;

    invoke-virtual {p0, v1}, Lta7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lta7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lta7;

    invoke-virtual {p0, v1}, Lta7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lta7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lta7;

    invoke-virtual {p0, v1}, Lta7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lta7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lta7;

    invoke-virtual {p0, v1}, Lta7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lta7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lta7;->b:Lav5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lav5;->b()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lav5;->a()V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lav5;->b()V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lav5;->b()V

    return-object v1

    :pswitch_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lav5;->a()V

    return-object v1

    :pswitch_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lav5;->b()V

    return-object v1

    :pswitch_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lav5;->b()V

    return-object v1

    :pswitch_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lav5;->a()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
