.class public final Lx00;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;


# direct methods
.method public synthetic constructor <init>(La10;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lx00;->a:B

    iput-object p1, p0, Lx00;->b:La10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lx00;->a:B

    iget-object p0, p0, Lx00;->b:La10;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lx00;-><init>(La10;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx00;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lx00;-><init>(La10;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx00;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx00;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx00;

    invoke-virtual {p0, v1}, Lx00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx00;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx00;

    invoke-virtual {p0, v1}, Lx00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lx00;->a:B

    iget-object p0, p0, Lx00;->b:La10;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object p1

    invoke-virtual {p1}, Lr70;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La10;->j()V

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, La10;->O0:Ljava/util/Set;

    :try_start_0
    iget-object p0, p0, La10;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lc40;->W(Landroid/content/Context;)Ljava/util/ArrayList;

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
    nop

    instance-of p1, p0, Lpa6;

    if-eqz p1, :cond_1

    sget-object p0, Lq82;->a:Lq82;

    :cond_1
    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
