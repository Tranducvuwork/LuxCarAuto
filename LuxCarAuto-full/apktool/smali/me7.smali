.class public final Lme7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lse7;


# direct methods
.method public synthetic constructor <init>(Lse7;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lme7;->a:B

    iput-object p1, p0, Lme7;->b:Lse7;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lme7;->a:B

    iget-object p0, p0, Lme7;->b:Lse7;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lme7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lme7;-><init>(Lse7;Lnk1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lme7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lme7;-><init>(Lse7;Lnk1;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lme7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lme7;-><init>(Lse7;Lnk1;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lme7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lme7;-><init>(Lse7;Lnk1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lme7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lme7;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lme7;

    invoke-virtual {p0, v1}, Lme7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lme7;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lme7;

    invoke-virtual {p0, v1}, Lme7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1}, Lme7;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lme7;

    invoke-virtual {p0, v1}, Lme7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1}, Lme7;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lme7;

    invoke-virtual {p0, v1}, Lme7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lme7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lme7;->b:Lse7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lse7;->o()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lse7;->B:Z

    invoke-virtual {p0, p1}, Lse7;->a(Z)Lq37;

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lse7;->c()V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lse7;->B:Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
