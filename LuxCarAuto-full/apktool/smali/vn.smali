.class public final Lvn;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lvn;->a:B

    iput-object p1, p0, Lvn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvn;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lvn;->a:B

    iget-object v1, p0, Lvn;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvn;

    check-cast p0, Lu11;

    check-cast v1, Lwm6;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvn;

    check-cast p0, Lxn;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvn;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lvn;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvn;

    invoke-virtual {p0, v1}, Lvn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lvn;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvn;

    invoke-virtual {p0, v1}, Lvn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvn;->a:B

    iget-object v1, p0, Lvn;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Lvm6;

    check-cast p0, Lu11;

    iget-object p0, p0, Lu11;->a:Lfu;

    check-cast v1, Lwm6;

    invoke-direct {p1, p0, v1}, Lvm6;-><init>(Lfu;Lwm6;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast p0, Lxn;

    invoke-virtual {p0}, Lxn;->c()V

    invoke-virtual {p0, v1}, Lxn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lxn;->c:Ljp;

    iget-object v0, v0, Ljp;->b:Lgf5;

    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lxn;->e:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
