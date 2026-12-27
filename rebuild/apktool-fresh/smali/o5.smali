.class public final Lo5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lmp2;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lo5;->a:B

    iput-object p1, p0, Lo5;->b:Lmp2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lo5;->a:B

    iget-object p0, p0, Lo5;->b:Lmp2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lo5;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lo5;-><init>(Lmp2;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lo5;-><init>(Lmp2;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lo5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lo5;-><init>(Lmp2;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lo5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lo5;-><init>(Lmp2;Lyi1;B)V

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

    iget-byte v0, p0, Lo5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo5;

    invoke-virtual {p0, v1}, Lo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo5;

    invoke-virtual {p0, v1}, Lo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo5;

    invoke-virtual {p0, v1}, Lo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo5;

    invoke-virtual {p0, v1}, Lo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lo5;->a:B

    iget-object p0, p0, Lo5;->b:Lmp2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lpa6;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lpa6;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    return-object p0

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
