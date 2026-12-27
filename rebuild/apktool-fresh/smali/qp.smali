.class public final Lqp;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lqp;->a:B

    iput-object p1, p0, Lqp;->b:Lar;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lqp;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqp;

    iget-object p0, p0, Lqp;->b:Lar;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lqp;-><init>(Lar;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqp;

    iget-object p0, p0, Lqp;->b:Lar;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqp;-><init>(Lar;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lqp;

    iget-object p0, p0, Lqp;->b:Lar;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqp;-><init>(Lar;Lyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqp;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqp;

    invoke-virtual {p0, v1}, Lqp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqp;

    invoke-virtual {p0, v1}, Lqp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqp;

    invoke-virtual {p0, v1}, Lqp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqp;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lqp;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object p0

    iget-object p1, p0, Lu75;->c:Lxi1;

    new-instance v0, Ls5;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lar;->c()V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lar;->z:Lxp5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxp5;->e0(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
