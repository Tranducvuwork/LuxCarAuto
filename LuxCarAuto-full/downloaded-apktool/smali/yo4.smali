.class public final synthetic Lyo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lyo4;->a:B

    iput-object p1, p0, Lyo4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyo4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lyo4;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyo4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lyo4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Network;

    sget-object v1, La94;->a:La94;

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {v0, p0}, Lq20;->g(Landroid/content/Context;Landroid/net/Network;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->a()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lqw0;->a:Ljava/io/File;

    const-string p0, "b\u1eaft Wi-Fi \u01b0u ti\u00ean: th\u1eed m\u1edf l\u1ea1i c\u1ea7u n\u1ed1i"

    const/16 v2, 0x49

    const-string v3, "BridgeWifi"

    invoke-static {v2, v3, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-static {v0}, Lbr1;->r(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lyo4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lyo4;->c:Ljava/lang/Object;

    check-cast p0, Lfp4;

    sget-object v1, Lfp4;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfp4;->a:Ld;

    const-string v0, "wireless: the car\'s Android Auto server accepted the direct connection but sent nothing; not dialling it directly for 3 min"

    invoke-interface {p0, v0}, Ld;->h(Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
