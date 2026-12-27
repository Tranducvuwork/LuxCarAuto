.class public final synthetic Lah8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld76;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic e:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic f:Lh76;


# direct methods
.method public synthetic constructor <init>(Ld76;Lh76;Landroid/bluetooth/BluetoothDevice;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Landroid/os/Handler;Lcom/carluxury/auto/service/WirelessReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah8;->a:Ld76;

    iput-object p6, p0, Lah8;->b:Landroid/os/Handler;

    iput-object p5, p0, Lah8;->c:Landroid/content/Context;

    iput-object p3, p0, Lah8;->d:Landroid/bluetooth/BluetoothDevice;

    iput-object p4, p0, Lah8;->e:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p2, p0, Lah8;->f:Lh76;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, Lah8;->f:Lh76;

    const/4 v6, 0x0

    iget-object v0, p0, Lah8;->a:Ld76;

    iget-object v1, p0, Lah8;->b:Landroid/os/Handler;

    iget-object v2, p0, Lah8;->c:Landroid/content/Context;

    iget-object v3, p0, Lah8;->d:Landroid/bluetooth/BluetoothDevice;

    iget-object v4, p0, Lah8;->e:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-static/range {v0 .. v6}, Lcom/carluxury/auto/service/WirelessReceiver;->b(Ld76;Landroid/os/Handler;Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/content/BroadcastReceiver$PendingResult;Lh76;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
