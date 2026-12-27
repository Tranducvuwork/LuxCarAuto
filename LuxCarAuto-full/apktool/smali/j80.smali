.class public final Lj80;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:Ly35;


# direct methods
.method public synthetic constructor <init>(Lo20;Ly35;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lj80;->a:B

    iput-object p1, p0, Lj80;->b:Lo20;

    iput-object p2, p0, Lj80;->c:Ly35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lj80;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lj80;

    iget-object v0, p0, Lj80;->c:Ly35;

    const/4 v1, 0x1

    iget-object p0, p0, Lj80;->b:Lo20;

    invoke-direct {p1, p0, v0, p2, v1}, Lj80;-><init>(Lo20;Ly35;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lj80;

    iget-object v0, p0, Lj80;->c:Ly35;

    const/4 v1, 0x0

    iget-object p0, p0, Lj80;->b:Lo20;

    invoke-direct {p1, p0, v0, p2, v1}, Lj80;-><init>(Lo20;Ly35;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj80;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj80;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj80;

    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj80;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj80;

    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lj80;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lj80;->c:Ly35;

    iget-object p0, p0, Lj80;->b:Lo20;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo20;->J()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {v2}, Ly35;->s()V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo20;->J()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v2}, Ly35;->s()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
