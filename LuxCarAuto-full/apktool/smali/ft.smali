.class public final Lft;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lft;->a:B

    iput-object p1, p0, Lft;->b:Lfu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lft;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lft;

    iget-object p0, p0, Lft;->b:Lfu;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lft;-><init>(Lfu;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lft;

    iget-object p0, p0, Lft;->b:Lfu;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lft;-><init>(Lfu;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lft;

    iget-object p0, p0, Lft;->b:Lfu;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lft;-><init>(Lfu;Lnk1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lft;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lft;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lft;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lft;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lft;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lft;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfu;->l()Lp65;

    move-result-object p0

    iget-object p1, p0, Lp65;->c:Lmk1;

    new-instance v0, Lj5;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfu;->c()V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lfu;->z:Lzm5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzm5;->d0(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
