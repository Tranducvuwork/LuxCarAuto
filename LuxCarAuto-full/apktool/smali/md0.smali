.class public final Lmd0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lvd0;

.field public final synthetic d:[F


# direct methods
.method public synthetic constructor <init>(Lvd0;[FLnk1;B)V
    .locals 0

    iput-byte p4, p0, Lmd0;->a:B

    iput-object p1, p0, Lmd0;->c:Lvd0;

    iput-object p2, p0, Lmd0;->d:[F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lmd0;->a:B

    iget-object v1, p0, Lmd0;->d:[F

    iget-object p0, p0, Lmd0;->c:Lvd0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmd0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lmd0;-><init>(Lvd0;[FLnk1;B)V

    iput-object p1, v0, Lmd0;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmd0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lmd0;-><init>(Lvd0;[FLnk1;B)V

    iput-object p1, v0, Lmd0;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmd0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmd0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmd0;

    invoke-virtual {p0, v1}, Lmd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmd0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmd0;

    invoke-virtual {p0, v1}, Lmd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lmd0;->a:B

    iget-object v1, p0, Lmd0;->d:[F

    iget-object v2, p0, Lmd0;->c:Lvd0;

    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    check-cast p0, Lam1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object p0, v2, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/carluxury/launcher/voice/b;->l(Landroid/content/Context;[F)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lq76;

    invoke-direct {p1, p0}, Lq76;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object p0, v2, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/carluxury/launcher/voice/b;->l(Landroid/content/Context;[F)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lp76;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
