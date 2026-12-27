.class public final Lfd0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvd0;


# direct methods
.method public synthetic constructor <init>(Lvd0;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lfd0;->a:B

    iput-object p1, p0, Lfd0;->b:Lvd0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lfd0;->a:B

    iget-object p0, p0, Lfd0;->b:Lvd0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfd0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfd0;-><init>(Lvd0;Lnk1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lfd0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfd0;-><init>(Lvd0;Lnk1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfd0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lfd0;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lfd0;

    invoke-virtual {p0, v1}, Lfd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lfd0;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lfd0;

    invoke-virtual {p0, v1}, Lfd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lfd0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lfd0;->b:Lvd0;

    sget-boolean p1, Lvd0;->v:Z

    invoke-virtual {p0}, Lvd0;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lfd0;->b:Lvd0;

    sget-boolean p1, Lvd0;->v:Z

    invoke-virtual {p0}, Lvd0;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
