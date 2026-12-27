.class public final synthetic Lc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lc7;->a:B

    iput-object p2, p0, Lc7;->b:Landroid/content/Context;

    iput-object p3, p0, Lc7;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lc7;->a:B

    sget-object v0, Lip6;->a:Lmy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc7;->c:Ljava/lang/String;

    iput-object p1, p0, Lc7;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lc7;->a:B

    const/high16 v1, 0x10000000

    const-string v2, "android.intent.action.VIEW"

    const-class v3, Lcom/carluxury/auto/service/ProjectionService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lip6;->a:Lmy6;

    iget-object v3, p0, Lc7;->c:Ljava/lang/String;

    iget-object p0, p0, Lc7;->b:Landroid/content/Context;

    sget-object v0, Lip6;->a:Lmy6;

    new-instance v1, Ls51;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Ls51;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v0, v1}, Lmy6;->add(Ljava/lang/Object;)Z

    sget-object v0, Lhp6;->a:Lhp6;

    invoke-static {p0}, Lhp6;->d(Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lc7;->b:Landroid/content/Context;

    iget-object p0, p0, Lc7;->c:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.RESTART_VIDEO"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string v1, "car"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lc7;->b:Landroid/content/Context;

    iget-object p0, p0, Lc7;->c:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.TEST_VIDEO_TROUBLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cause"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lc7;->b:Landroid/content/Context;

    iget-object p0, p0, Lc7;->c:Ljava/lang/String;

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lc7;->b:Landroid/content/Context;

    iget-object p0, p0, Lc7;->c:Ljava/lang/String;

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lc7;->b:Landroid/content/Context;

    iget-object p0, p0, Lc7;->c:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lrf9;->p(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sput-boolean v1, Lrf9;->e:Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    sput-boolean v1, Lrf9;->e:Z

    throw p0

    :pswitch_5
    iget-object v0, p0, Lc7;->b:Landroid/content/Context;

    iget-object p0, p0, Lc7;->c:Ljava/lang/String;

    sget-object v1, Lgr1;->a:Lba7;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "phi\u00ean c\u00e1p v\u1eeba r\u1edbt: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lgr1;->z(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lc7;->b:Landroid/content/Context;

    iget-object p0, p0, Lc7;->c:Ljava/lang/String;

    sget-object v1, Lgr1;->a:Lba7;

    const-string v1, "Bluetooth xe "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lgr1;->z(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lc7;->b:Landroid/content/Context;

    iget-object p0, p0, Lc7;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lvy3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
