.class public final Lce7;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lby5;


# direct methods
.method public synthetic constructor <init>(Lby5;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lce7;->a:B

    iput-object p1, p0, Lce7;->b:Lby5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lce7;->a:B

    iget-object p0, p0, Lce7;->b:Lby5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lce7;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lce7;-><init>(Lby5;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lce7;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lce7;-><init>(Lby5;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lce7;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lce7;-><init>(Lby5;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lce7;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lce7;-><init>(Lby5;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lce7;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lce7;-><init>(Lby5;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lce7;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lce7;-><init>(Lby5;Lyi1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Lce7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lce7;-><init>(Lby5;Lyi1;B)V

    return-object p1

    :pswitch_6
    new-instance p1, Lce7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lce7;-><init>(Lby5;Lyi1;B)V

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

    iget-byte v0, p0, Lce7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lce7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lce7;

    invoke-virtual {p0, v1}, Lce7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lce7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lce7;

    invoke-virtual {p0, v1}, Lce7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lce7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lce7;

    invoke-virtual {p0, v1}, Lce7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lce7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lce7;

    invoke-virtual {p0, v1}, Lce7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lce7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lce7;

    invoke-virtual {p0, v1}, Lce7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lce7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lce7;

    invoke-virtual {p0, v1}, Lce7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lce7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lce7;

    invoke-virtual {p0, v1}, Lce7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lce7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lce7;

    invoke-virtual {p0, v1}, Lce7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lce7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lce7;->b:Lby5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lby5;->b()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lby5;->a()V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lby5;->b()V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lby5;->b()V

    return-object v1

    :pswitch_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lby5;->a()V

    return-object v1

    :pswitch_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lby5;->b()V

    return-object v1

    :pswitch_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lby5;->b()V

    return-object v1

    :pswitch_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lby5;->a()V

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
