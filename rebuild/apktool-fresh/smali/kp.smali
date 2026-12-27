.class public final Lkp;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lkp;->a:B

    iput-object p1, p0, Lkp;->b:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lkp;->a:B

    iget-object p0, p0, Lkp;->b:Lly4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkp;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lkp;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkp;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lkp;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lkp;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lkp;-><init>(Lly4;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lkp;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lkp;-><init>(Lly4;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkp;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0, v1}, Lkp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lkp;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lzr6;->a:Lk17;

    sget-object p1, Lzr6;->c:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkp;->b:Lly4;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lks6;->g(Lly4;Z)V

    const/4 p0, 0x0

    invoke-static {p0}, Lzr6;->b(Z)V

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lkp;->b:Lly4;

    sget-object p1, Lo84;->a:Ly62;

    new-instance p1, Lv85;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lkp;->b:Lly4;

    sget-object p1, Lyp;->a:Ly62;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lti8;->a:Lti8;

    iget-object p0, p0, Lkp;->b:Lly4;

    sget-object p1, Lyp;->a:Ly62;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->n0:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lti8;->b:Ljava/lang/String;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
