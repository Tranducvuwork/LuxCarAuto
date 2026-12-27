.class public final synthetic Ljq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lt84;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt84;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ljq;->a:B

    iput-object p1, p0, Ljq;->b:Landroid/content/Context;

    iput-object p2, p0, Ljq;->c:Lt84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt84;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq;->c:Lt84;

    iput-object p2, p0, Ljq;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ljq;->a:B

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    const/16 v2, 0x21

    const/4 v3, 0x0

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, p0, Ljq;->c:Lt84;

    iget-object p0, p0, Ljq;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    const-string v0, "luxcar-auto-log.txt"

    invoke-virtual {v5, v0}, Lt84;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, Lpa6;

    if-eqz v0, :cond_0

    const v0, 0x7f1009ca

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-object v4

    :pswitch_0
    invoke-static {v5, p0}, Lm27;->j(Lt84;Landroid/content/Context;)V

    return-object v4

    :pswitch_1
    invoke-static {v5, p0}, Lm27;->j(Lt84;Landroid/content/Context;)V

    return-object v4

    :pswitch_2
    sget-object v0, Lx78;->a:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lx78;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.wazemod.api.action.REQUEST_ACCESS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    :try_start_1
    invoke-virtual {v5, p0}, Lt84;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-object v4

    :pswitch_3
    invoke-static {p0, v3}, Ltk5;->S(Landroid/content/Context;Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_3

    invoke-virtual {v5, v1}, Lt84;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ltk5;->H(Landroid/content/Context;)V

    :goto_2
    return-object v4

    :pswitch_4
    invoke-static {p0, v3}, Ltk5;->S(Landroid/content/Context;Z)V

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, Lf04;->a:Lf04;

    invoke-static {p0}, Lf04;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx3;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v0

    invoke-virtual {v0}, Lrx3;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-array p0, v3, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Lrx3;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Lt84;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0}, Lg81;->r(Landroid/content/Context;)V

    :goto_3
    return-object v4

    :pswitch_5
    :try_start_2
    const-string v0, "application/json"

    const-string v1, "application/octet-stream"

    const-string v2, "text/plain"

    const-string v3, "*/*"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lt84;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v4

    goto :goto_4

    :catchall_2
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x7f100e43

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lai9;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
