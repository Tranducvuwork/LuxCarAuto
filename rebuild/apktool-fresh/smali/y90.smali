.class public final Ly90;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lha0;

.field public final synthetic d:[F


# direct methods
.method public synthetic constructor <init>(Lha0;[FLyi1;B)V
    .locals 0

    iput-byte p4, p0, Ly90;->a:B

    iput-object p1, p0, Ly90;->c:Lha0;

    iput-object p2, p0, Ly90;->d:[F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Ly90;->a:B

    iget-object v1, p0, Ly90;->d:[F

    iget-object p0, p0, Ly90;->c:Lha0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly90;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Ly90;-><init>(Lha0;[FLyi1;B)V

    iput-object p1, v0, Ly90;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ly90;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Ly90;-><init>(Lha0;[FLyi1;B)V

    iput-object p1, v0, Ly90;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly90;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly90;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ly90;

    invoke-virtual {p0, v1}, Ly90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly90;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ly90;

    invoke-virtual {p0, v1}, Ly90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ly90;->a:B

    iget-object v1, p0, Ly90;->d:[F

    iget-object v2, p0, Ly90;->c:Lha0;

    iget-object p0, p0, Ly90;->b:Ljava/lang/Object;

    check-cast p0, Llk1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object p0, v2, Lha0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/carluxury/launcher/voice/b;->l(Landroid/content/Context;[F)Ljava/lang/String;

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
    new-instance p1, Lqa6;

    invoke-direct {p1, p0}, Lqa6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object p0, v2, Lha0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/carluxury/launcher/voice/b;->l(Landroid/content/Context;[F)Ljava/lang/String;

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
    nop

    instance-of p1, p0, Lpa6;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
