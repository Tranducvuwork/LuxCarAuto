.class public final Lgv;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhv;Lqd7;Luc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgv;->a:B

    iput-object p1, p0, Lgv;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lgv;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/carluxury/auto/service/ProjectionService;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgv;->a:B

    iput-object p1, p0, Lgv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgv;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgv;->d:Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-byte v0, p0, Lgv;->a:B

    iget-object v1, p0, Lgv;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    const-class v0, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p2, p1, v0}, Loh9;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lgv;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgv;->d:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->X:Lil0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-interface {p0, p1}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v1, Lqd7;

    new-instance p1, Lan2;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lan2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lqd7;->e(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
