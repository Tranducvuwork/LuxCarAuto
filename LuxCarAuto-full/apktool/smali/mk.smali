.class public final synthetic Lmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrk;


# direct methods
.method public synthetic constructor <init>(Lrk;B)V
    .locals 0

    iput-byte p2, p0, Lmk;->a:B

    iput-object p1, p0, Lmk;->b:Lrk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lmk;->a:B

    const-string v1, "wifi"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lmk;->b:Lrk;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo58;

    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lo58;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lt34;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    sget-object v0, Lj34;->e:Lj34;

    new-instance v1, Ljava/io/File;

    invoke-static {p0, v0}, Lt34;->b(Landroid/content/Context;Lj34;)Ljava/io/File;

    move-result-object v3

    const-string v4, "PretendardVariable.ttf"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lt34;->g(Landroid/content/Context;Lj34;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x190

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v3, 0x1f4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x258

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x2bc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x320

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {p0, v3, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lwm2;

    invoke-direct {v5, v4}, Lwm2;-><init>(I)V

    new-instance v6, Lvm2;

    if-gt v2, v4, :cond_0

    const/16 v7, 0x3e9

    if-lt v4, v7, :cond_1

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\'wght\' value must be in [1, 1000]. Actual: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp93;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v7, Lum2;

    invoke-direct {v7, v4}, Lum2;-><init>(I)V

    filled-new-array {v7}, [Lum2;

    move-result-object v4

    invoke-direct {v6, v4}, Lvm2;-><init>([Lum2;)V

    new-instance v4, Lcj;

    invoke-direct {v4, v1, v5, v6}, Lcj;-><init>(Ljava/io/File;Lwm2;Lvm2;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lzl2;

    invoke-direct {p0, v3}, Lzl2;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Lp76;

    if-nez v1, :cond_3

    move-object v0, p0

    :cond_3
    check-cast v0, Lvl2;

    :cond_4
    return-object v0

    :pswitch_1
    new-instance v0, Lrw2;

    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lrw2;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/media/AudioManager;

    return-object p0

    :pswitch_3
    new-instance v0, Lfk3;

    new-instance v1, Lnk;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lnk;-><init>(Lrk;B)V

    invoke-direct {v0, v1}, Lfk3;-><init>(Lnk;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/net/wifi/WifiManager;

    const-string v0, "tubehaus-near"

    invoke-virtual {p0, v0}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    return-object p0

    :pswitch_5
    new-instance v0, Lzt2;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v1

    sget-object v4, Lt02;->a:Lvv1;

    sget-object v4, Lq74;->a:Lkw2;

    invoke-static {v1, v4}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v1

    invoke-static {v1}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v1

    new-instance v4, Lnk;

    invoke-direct {v4, p0, v3}, Lnk;-><init>(Lrk;B)V

    new-instance v3, Lnk;

    invoke-direct {v3, p0, v2}, Lnk;-><init>(Lrk;B)V

    invoke-direct {v0, v1, v4, v3}, Lzt2;-><init>(Lmk1;Lnk;Lnk;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/net/wifi/WifiManager;

    const-string v0, "tubehaus-cast"

    invoke-virtual {p0, v0}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    return-object p0

    :pswitch_7
    :try_start_1
    sget-object v0, Lho7;->d:Lho7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lho7;->a()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->c1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lml;->V:Z

    new-instance v0, Lml;

    iget-object v1, p0, Lrk;->a:Landroid/app/Application;

    invoke-direct {v0, v1}, Lml;-><init>(Landroid/content/Context;)V

    iget-boolean p0, p0, Lrk;->g:Z

    iget-boolean v1, v0, Lml;->y:Z

    if-eq v1, p0, :cond_6

    iput-boolean p0, v0, Lml;->y:Z

    invoke-virtual {v0}, Lml;->E()V

    :cond_6
    return-object v0

    :pswitch_8
    iget-object v0, p0, Lrk;->a:Landroid/app/Application;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/ActivityManager;

    :try_start_2
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    new-instance v4, Lp76;

    invoke-direct {v4, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_3
    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    instance-of v5, v1, Lp76;

    if-eqz v5, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    const-wide/32 v8, 0x12c00000

    cmp-long v1, v6, v8

    if-lez v1, :cond_9

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lrk;->d:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    const-wide/16 v0, 0x1

    cmp-long p0, v0, v4

    if-gtz p0, :cond_8

    const-wide v0, 0xa0000001L

    cmp-long p0, v4, v0

    if-gez p0, :cond_8

    goto :goto_4

    :pswitch_9
    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    const-string v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.software.leanback"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
