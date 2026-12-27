.class public final Lwn;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lwn;->a:B

    iput-object p1, p0, Lwn;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lwn;->a:B

    iget-object p0, p0, Lwn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwn;

    check-cast p0, Lvy1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwn;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lwn;

    check-cast p0, Lxn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwn;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwn;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lwn;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwn;

    invoke-virtual {p0, v1}, Lwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lwn;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwn;

    invoke-virtual {p0, v1}, Lwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lwn;->a:B

    iget-object p0, p0, Lwn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Lhd5;

    check-cast p0, Lvy1;

    iget-object v0, p0, Lvy1;->f:Ljava/util/List;

    iget-object p0, p0, Lvy1;->g:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast p0, Lxn;

    invoke-virtual {p0}, Lxn;->c()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
