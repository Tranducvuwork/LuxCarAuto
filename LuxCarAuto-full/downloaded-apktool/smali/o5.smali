.class public final synthetic Lo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lo5;->a:B

    iput-object p1, p0, Lo5;->b:Landroid/content/Context;

    iput-object p2, p0, Lo5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lo5;->a:B

    sget-object v0, Lwk3;->a:Lqq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5;->c:Ljava/lang/String;

    iput-object p2, p0, Lo5;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lo5;->a:B

    const-class v1, Lcom/carluxury/auto/service/ProjectionService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lwk3;->a:Lqq3;

    iget-object v3, p0, Lo5;->c:Ljava/lang/String;

    iget-object p0, p0, Lo5;->b:Landroid/content/Context;

    sget-object v0, Lwk3;->a:Lqq3;

    new-instance v1, Lbf0;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lbf0;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v0, v1}, Lqq3;->add(Ljava/lang/Object;)Z

    sget-object v0, Lvk3;->a:Lvk3;

    invoke-static {p0}, Lvk3;->d(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lo5;->b:Landroid/content/Context;

    iget-object p0, p0, Lo5;->c:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.RESTART_VIDEO"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string v1, "car"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lo5;->b:Landroid/content/Context;

    iget-object p0, p0, Lo5;->c:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.TEST_VIDEO_TROUBLE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cause"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lo5;->b:Landroid/content/Context;

    iget-object p0, p0, Lo5;->c:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lpa;->t(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lpa;->T:Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sput-boolean v1, Lpa;->T:Z

    throw p0

    :pswitch_3
    iget-object v0, p0, Lo5;->b:Landroid/content/Context;

    iget-object p0, p0, Lo5;->c:Ljava/lang/String;

    sget-object v1, Lct0;->a:Lgx3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "phi\u00ean c\u00e1p v\u1eeba r\u1edbt: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lct0;->z(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lo5;->b:Landroid/content/Context;

    iget-object p0, p0, Lo5;->c:Ljava/lang/String;

    sget-object v1, Lct0;->a:Lgx3;

    const-string v1, "Bluetooth xe "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lct0;->z(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lo5;->b:Landroid/content/Context;

    iget-object p0, p0, Lo5;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lr32;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    nop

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
