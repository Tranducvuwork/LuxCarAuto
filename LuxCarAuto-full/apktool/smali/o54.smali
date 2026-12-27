.class public final synthetic Lo54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lu74;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lu74;B)V
    .locals 0

    iput-byte p3, p0, Lo54;->a:B

    iput-object p1, p0, Lo54;->b:Landroid/content/Context;

    iput-object p2, p0, Lo54;->c:Lu74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lo54;->a:B

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    const/16 v2, 0x21

    const/4 v3, 0x0

    const-string v4, "com.wazemod.api.action.REQUEST_ACCESS"

    const/4 v5, 0x0

    sget-object v6, Lvq7;->a:Lvq7;

    iget-object v7, p0, Lo54;->c:Lu74;

    iget-object p0, p0, Lo54;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ly38;->a:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly38;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, v5

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {v7, p0}, Lu74;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v6, Lp76;

    invoke-direct {v6, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance v5, Lq76;

    invoke-direct {v5, v6}, Lq76;-><init>(Ljava/lang/Object;)V

    :cond_1
    return-object v5

    :pswitch_0
    sget-object v0, Ly38;->a:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly38;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    :try_start_1
    invoke-virtual {v7, v5}, Lu74;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    return-object v6

    :pswitch_1
    invoke-static {p0, v3}, Lhj5;->c0(Landroid/content/Context;Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_4

    invoke-virtual {v7, v1}, Lu74;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lhj5;->R(Landroid/content/Context;)V

    :goto_2
    return-object v6

    :pswitch_2
    invoke-static {p0, v3}, Lhj5;->c0(Landroid/content/Context;Z)V

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_5

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcw3;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v0

    invoke-virtual {v0}, Lcw3;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-array p0, v3, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcw3;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v7, p0}, Lu74;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0}, Ll91;->R(Landroid/content/Context;)V

    :goto_3
    return-object v6

    :pswitch_3
    invoke-static {p0, v7}, Lp74;->d(Landroid/content/Context;Lu74;)V

    return-object v6

    :pswitch_4
    invoke-static {p0, v7}, Lp74;->e(Landroid/content/Context;Lu74;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
