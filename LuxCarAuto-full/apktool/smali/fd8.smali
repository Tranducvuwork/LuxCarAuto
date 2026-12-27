.class public final Lfd8;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:Ld46;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic f:Lh46;


# direct methods
.method public constructor <init>(Ld46;Lh46;Landroid/bluetooth/BluetoothDevice;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Landroid/os/Handler;Lcom/carluxury/auto/service/WirelessReceiver;)V
    .locals 0

    iput-object p3, p0, Lfd8;->a:Landroid/bluetooth/BluetoothDevice;

    iput-object p1, p0, Lfd8;->b:Ld46;

    iput-object p6, p0, Lfd8;->c:Landroid/os/Handler;

    iput-object p5, p0, Lfd8;->d:Landroid/content/Context;

    iput-object p4, p0, Lfd8;->e:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p2, p0, Lfd8;->f:Lh46;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    const-class v0, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p2, p1, v0}, Lqc9;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lfd8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Loc8;->a:I

    invoke-static {p2}, Ll89;->c(Landroid/content/Intent;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v6

    iget-object v0, p0, Lfd8;->b:Ld46;

    iget-object v1, p0, Lfd8;->c:Landroid/os/Handler;

    iget-object v2, p0, Lfd8;->d:Landroid/content/Context;

    iget-object v4, p0, Lfd8;->e:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v5, p0, Lfd8;->f:Lh46;

    invoke-static/range {v0 .. v6}, Lcom/carluxury/auto/service/WirelessReceiver;->b(Ld46;Landroid/os/Handler;Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/content/BroadcastReceiver$PendingResult;Lh46;Landroid/bluetooth/BluetoothDevice;)V

    :cond_1
    return-void
.end method
