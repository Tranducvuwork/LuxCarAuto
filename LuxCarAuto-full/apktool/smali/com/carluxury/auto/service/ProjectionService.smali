.class public final Lcom/carluxury/auto/service/ProjectionService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final A0:Lox5;

.field public static B0:Lcom/carluxury/auto/service/ProjectionService;

.field public static volatile C0:Lq37;

.field public static final D0:Lh47;

.field public static final E0:Lh47;

.field public static volatile F0:Lws7;


# instance fields
.field public B:Lzs7;

.field public C:J

.field public final D:Lat7;

.field public final E:Lat7;

.field public final F:Lex0;

.field public G:Lq37;

.field public H:Ltx5;

.field public I:Landroid/hardware/usb/UsbAccessory;

.field public K:Lmg;

.field public L:J

.field public M:J

.field public N:Z

.field public O:J

.field public P:Landroid/os/PowerManager$WakeLock;

.field public final T:Ljava/util/ArrayList;

.field public V:Lq37;

.field public final X:Lto0;

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/os/Handler;

.field public final b:Lmk1;

.field public b0:Z

.field public c:Lxo6;

.field public c0:Z

.field public d:Lo21;

.field public d0:I

.field public e:Lfv1;

.field public e0:Z

.field public f:Lyz0;

.field public f0:Z

.field public g:Lob7;

.field public g0:Ljava/lang/String;

.field public h:Z

.field public h0:Ljava/lang/String;

.field public i0:Z

.field public j:Z

.field public j0:Z

.field public k:Z

.field public k0:I

.field public l:I

.field public l0:I

.field public m:Landroid/media/projection/MediaProjection;

.field public m0:Z

.field public n:Landroid/hardware/usb/UsbAccessory;

.field public n0:Ljava/lang/String;

.field public volatile o0:Z

.field public p:I

.field public p0:Ljava/lang/String;

.field public q:I

.field public q0:J

.field public r:Z

.field public final r0:Lzx5;

.field public s:Ljava/lang/String;

.field public s0:J

.field public t:Ljava/lang/String;

.field public t0:Landroid/hardware/usb/UsbAccessory;

.field public final u0:Lzx5;

.field public final v:Ljava/util/LinkedHashSet;

.field public v0:Lyz0;

.field public w:I

.field public w0:Lyz0;

.field public x:Lzs7;

.field public final x0:Lpn2;

.field public y:Lzs7;

.field public y0:Z

.field public z:Lzs7;

.field public z0:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lox5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    new-instance v0, Lpx5;

    const/4 v1, 0x0

    const v2, 0x3ffffff

    invoke-direct {v0, v1, v2}, Lpx5;-><init>(Lfl5;I)V

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    sput-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v0

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Lq74;->a:Lkw2;

    iget-object v1, v1, Lkw2;->e:Lkw2;

    invoke-static {v0, v1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v0

    invoke-static {v0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v0

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->b:Lmk1;

    const-string v0, ""

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->t:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->v:Ljava/util/LinkedHashSet;

    new-instance v1, Lat7;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lat7;-><init>(B)V

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->D:Lat7;

    new-instance v1, Lat7;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lat7;-><init>(B)V

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->E:Lat7;

    new-instance v1, Lex0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lex0;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->F:Lex0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->T:Ljava/util/ArrayList;

    const/4 v1, -0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lly8;->a(IILmo0;)Lto0;

    move-result-object v1

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->X:Lto0;

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->n0:Ljava/lang/String;

    new-instance v0, Lzx5;

    invoke-direct {v0, p0, v3}, Lzx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->r0:Lzx5;

    new-instance v0, Lzx5;

    invoke-direct {v0, p0, v2}, Lzx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->u0:Lzx5;

    new-instance v0, Lpn2;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lpn2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->x0:Lpn2;

    return-void
.end method

.method public static E(Landroid/hardware/usb/UsbAccessory;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getSerial()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Lp76;

    invoke-direct {v2, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_0
    nop

    instance-of v2, p0, Lp76;

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string v2, "usb:"

    const-string v3, "|"

    invoke-static {v2, v0, v3, v1, v3}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static F()V
    .locals 31

    :cond_0
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpx5;

    iget-object v3, v2, Lpx5;->z:Lrx5;

    if-eqz v3, :cond_1

    iget-object v5, v3, Lrx5;->a:Ljava/lang/String;

    iget-object v6, v3, Lrx5;->b:Ljava/lang/String;

    iget-wide v7, v3, Lrx5;->c:J

    iget-boolean v9, v3, Lrx5;->d:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrx5;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lrx5;-><init>(Ljava/lang/String;Ljava/lang/String;JZZ)V

    :goto_0
    move-object/from16 v29, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const v30, 0x1ffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v2 .. v30}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final g(Lcom/carluxury/auto/service/ProjectionService;Landroid/bluetooth/BluetoothAdapter;Z)Ldd8;
    .locals 12

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    const-string v1, "settings"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxo6;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxo6;->e()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lp76;

    if-nez v0, :cond_0

    move-object v2, p1

    :cond_0
    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    new-instance v3, Lty;

    const/16 v8, 0x71f

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v4, Lil2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v5, 0x2

    const-class v7, Lcom/carluxury/auto/service/ProjectionService;

    const-string v8, "onWifiApproval"

    const-string v9, "onWifiApproval(Lcom/carluxury/auto/transport/wireless/WifiApproval;Ljava/lang/String;)V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lil2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lxn7;

    const/16 p1, 0x3f

    invoke-direct {p0, v3, v4, p1}, Lxn7;-><init>(Lty;Lil2;I)V

    new-instance p1, Ldd8;

    invoke-direct {p1, v6, p0}, Ldd8;-><init>(Landroid/content/Context;Lxn7;)V

    return-object p1

    :cond_1
    invoke-static {v1}, Lpd3;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public static k(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {v0, p0}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final r(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;
    .locals 2

    new-instance v0, Landroid/app/Notification$Action$Builder;

    const/high16 v1, 0xc000000

    invoke-static {p0, p1, p3, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, p2, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static z(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JI)V
    .locals 5

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string v0, "link lost"

    goto :goto_0

    :cond_0
    const-string v0, "connecting failed"

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-wide/16 p2, 0xbb8

    :cond_1
    iput-object p1, p0, Lcom/carluxury/auto/service/ProjectionService;->p0:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/32 v3, 0x124f80

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/carluxury/auto/service/ProjectionService;->q0:J

    iget-object p1, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    iget-object p4, p0, Lcom/carluxury/auto/service/ProjectionService;->r0:Lzx5;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "wireless: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; reconnecting by itself while the car is on Bluetooth (watching 20 min)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    const p1, 0x7f100820

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->m0:Z

    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->H:Ltx5;

    iget-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->H:Ltx5;

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    const/4 v3, 0x0

    iput v3, p0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->p0:Ljava/lang/String;

    iget-object v4, p0, Lcom/carluxury/auto/service/ProjectionService;->r0:Lzx5;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lyz0;->I()V

    :cond_1
    iget-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Lob7;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lob7;->c()V

    :cond_2
    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Lob7;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/auto/service/LocationHoldService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    iput-boolean v3, p0, Lcom/carluxury/auto/service/ProjectionService;->y0:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final B(Lyz0;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, p1, Lyz0;->k:Lay0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lay0;->g(Lax0;)V

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-ne v0, p1, :cond_7

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "to lighten the load"

    goto :goto_0

    :cond_0
    const-string p0, "full frame rate"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "phone strain: the user chose "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " on the "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p2, p1, Lyz0;->e0:Lqy0;

    iget-object p3, p1, Lyz0;->i:Landroid/os/Handler;

    iget-boolean v0, p1, Lyz0;->A1:Z

    if-nez v0, :cond_7

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p0, :cond_1

    const-wide/32 v0, 0x1b7740

    invoke-virtual {p3, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object p2, Lfz1;->a:Lfz1;

    if-eqz p0, :cond_3

    iget-object p3, p1, Lyz0;->o:Lkk5;

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lkk5;->b(Z)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    const-string p3, ""

    :goto_1
    const-string v0, "light mode on for 30 min (chosen by the user): "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    const-string p3, "light mode off (chosen by the user)"

    :goto_2
    invoke-virtual {p2, p3}, Lfz1;->a(Ljava/lang/String;)V

    if-nez p0, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p1, Lyz0;->g0:Z

    :cond_4
    invoke-virtual {p1, p0}, Lyz0;->c(Z)V

    return-void

    :cond_5
    iget-byte p2, p1, Lyz0;->p:B

    if-lez p2, :cond_6

    return-void

    :cond_6
    iput-object p1, p0, Lcom/carluxury/auto/service/ProjectionService;->w0:Lyz0;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "phone strained: the user chose to leave it on the "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", not asking again this connection"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final C(Lyz0;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p1, Lyz0;->k:Lay0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lay0;->g(Lax0;)V

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-ne v0, p1, :cond_4

    iget-object v0, p1, Lyz0;->Q:Ljava/lang/String;

    const-string v2, "settings"

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3, v0}, Lxo6;->p(ILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "video trouble: the user lowered the sharpness to "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "% on the car screen"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lyz0;->a()V

    return-void

    :cond_0
    invoke-static {v2}, Lpd3;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz p3, :cond_3

    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Lxo6;->r(ILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "video trouble: the user lowered the frame rate to "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " fps on the car screen"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lyz0;->b()V

    return-void

    :cond_2
    invoke-static {v2}, Lpd3;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "video trouble: the user left it as it is"

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/carluxury/auto/service/ProjectionService;->q(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final G(Lyz0;Ltw7;Lqx5;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lqx5;->d:Lqx5;

    sget-object v4, Lqx5;->a:Lqx5;

    iget-object v5, v2, Lyz0;->Q:Ljava/lang/String;

    if-nez p3, :cond_1

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v1, Lcom/carluxury/auto/service/ProjectionService;->v0:Lyz0;

    if-ne v6, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v6, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpx5;

    iget-object v6, v6, Lpx5;->g:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez p3, :cond_5

    iget-object v9, v2, Lyz0;->o:Lkk5;

    if-eqz v9, :cond_2

    iget-boolean v9, v9, Lkk5;->f:Z

    if-ne v9, v8, :cond_2

    move-object v9, v4

    goto :goto_0

    :cond_2
    iget-boolean v9, v0, Ltw7;->f:Z

    if-eqz v9, :cond_3

    const-string v9, "tcp"

    invoke-static {v6, v9, v7}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Lqx5;->b:Lqx5;

    goto :goto_0

    :cond_3
    iget-boolean v9, v0, Ltw7;->f:Z

    if-eqz v9, :cond_4

    sget-object v9, Lqx5;->c:Lqx5;

    goto :goto_0

    :cond_4
    move-object v9, v3

    goto :goto_0

    :cond_5
    move-object/from16 v9, p3

    :goto_0
    iget-object v10, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v10, :cond_1b

    invoke-virtual {v10, v5}, Lxo6;->t(Ljava/lang/String;)I

    move-result v5

    sget-object v10, Lxo6;->c:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ge v13, v5, :cond_6

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    :goto_1
    check-cast v12, Ljava/lang/Integer;

    iget v5, v2, Lyz0;->n:I

    sget-object v10, Lxo6;->d:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_8

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v14, v7

    :cond_a
    if-ge v14, v10, :cond_b

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ge v7, v5, :cond_a

    goto :goto_3

    :cond_b
    const/4 v15, 0x0

    :goto_3
    check-cast v15, Ljava/lang/Integer;

    if-eq v9, v4, :cond_c

    if-eq v9, v3, :cond_c

    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    move v3, v8

    :goto_4
    if-eqz v15, :cond_e

    if-nez v3, :cond_d

    if-nez v12, :cond_e

    :cond_d
    move v3, v8

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_f

    if-eqz v12, :cond_f

    move v5, v8

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v0, Ltw7;->a:J

    iget v10, v0, Ltw7;->b:I

    const/16 v16, 0x0

    const-string v11, "ack %.0f ms, send %.0f ms, "

    const-string v8, ")"

    invoke-static {v11, v6, v8}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v12

    iget-wide v11, v0, Ltw7;->d:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v18, v8

    move-object v12, v9

    iget-wide v8, v0, Ltw7;->e:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "video trouble: "

    const-string v7, " ("

    invoke-static {v13, v14, v6, v4, v7}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " s congested, "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " times frames dropped, "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    if-nez v3, :cond_10

    if-nez v5, :cond_10

    const-string v0, "video trouble: already at the lowest sharpness and frame rate, nothing to offer"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    if-nez p3, :cond_11

    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->v0:Lyz0;

    :cond_11
    if-eqz v5, :cond_12

    const v0, 0x7f100c07

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object v7, v0

    goto :goto_8

    :cond_12
    const v0, 0x7f100c06

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "video trouble: asking the user on the car screen ("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    if-eq v0, v4, :cond_15

    if-eq v0, v8, :cond_14

    if-ne v0, v9, :cond_13

    const v0, 0x7f100c04

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f100c03

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Loe5;

    invoke-direct {v6, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_14
    const v0, 0x7f100c02

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f100c01

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Loe5;

    invoke-direct {v6, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    const v0, 0x7f100c0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f100c0a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Loe5;

    invoke-direct {v6, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    const v0, 0x7f100c09

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f100c08

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Loe5;

    invoke-direct {v6, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v10, v2, Lyz0;->k:Lay0;

    new-instance v19, Lax0;

    sget-object v20, Lzw0;->a:Lzw0;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lc92;->a:Lc92;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f100c05

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, " "

    invoke-static {v0, v6, v4}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f100b6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqp4;

    move v6, v3

    move-object v4, v15

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v6}, Lqp4;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lyz0;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    new-instance v3, Lmx5;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lmx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lyz0;B)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v4, 0x1

    if-eq v1, v4, :cond_19

    if-eq v1, v8, :cond_18

    if-ne v1, v9, :cond_17

    sget-object v11, Lww0;->c:Lww0;

    :goto_a
    move-object/from16 v30, v11

    goto :goto_b

    :cond_17
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_18
    sget-object v11, Lww0;->b:Lww0;

    goto :goto_a

    :cond_19
    sget-object v11, Lww0;->a:Lww0;

    goto :goto_a

    :cond_1a
    move-object/from16 v30, v16

    :goto_b
    const/16 v31, 0x300

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v31}, Lax0;-><init>(Lzw0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;Ljava/lang/String;Lmx5;Lww0;I)V

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Lay0;->g(Lax0;)V

    return-void

    :cond_1b
    const/16 v16, 0x0

    const-string v0, "settings"

    invoke-static {v0}, Lpd3;->o(Ljava/lang/String;)V

    throw v16
.end method

.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    const-string v1, "settings"

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lxo6;->d()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v5, "hu_server_lan"

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v5, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lxo6;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v6, "hu_server_localhost"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move v3, v4

    :cond_1
    iget-object v4, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Lob7;

    if-eqz v4, :cond_3

    iget-boolean v5, p0, Lcom/carluxury/auto/service/ProjectionService;->h:Z

    if-ne v5, v0, :cond_2

    iget-boolean v5, p0, Lcom/carluxury/auto/service/ProjectionService;->j:Z

    if-eq v5, v3, :cond_3

    :cond_2
    invoke-virtual {v4}, Lob7;->c()V

    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Lob7;

    :cond_3
    iget-object v4, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lxo6;->d()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Lob7;

    if-nez v4, :cond_8

    iput-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->h:Z

    iput-boolean v3, p0, Lcom/carluxury/auto/service/ProjectionService;->j:Z

    :try_start_0
    new-instance v1, Lob7;

    new-instance v4, Lok;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v0, v5}, Lok;-><init>(Ljava/lang/Object;ZB)V

    invoke-direct {v1, v0, v3, v4}, Lob7;-><init>(ZZLok;)V

    invoke-virtual {v1}, Lob7;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v4, Lp76;

    invoke-direct {v4, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_1
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "can\'t listen for the head unit server: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_4
    instance-of v4, v1, Lp76;

    if-nez v4, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Lob7;

    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Lob7;

    if-eqz v2, :cond_9

    if-eqz v0, :cond_6

    const-string p0, " and TCP 5277 (LAN)"

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    const-string p0, " and TCP 5277 (localhost)"

    goto :goto_2

    :cond_7
    const-string p0, ""

    :goto_2
    const-string v0, "head unit server listening on @luxcar_hu (adb)"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lxo6;->d()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Lob7;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lob7;->c()V

    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Lob7;

    :cond_9
    :goto_3
    return-void

    :cond_a
    invoke-static {v1}, Lpd3;->o(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v1}, Lpd3;->o(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v1}, Lpd3;->o(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v1}, Lpd3;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Lws7;Z)V
    .locals 8

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->H:Ltx5;

    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v2, Ltx5;

    move-object v3, p0

    move-object v7, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Ltx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;JZLws7;)V

    iput-object v2, v3, Lcom/carluxury/auto/service/ProjectionService;->H:Ltx5;

    if-eqz v6, :cond_1

    const-wide/16 p0, 0x1f4

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x5dc

    :goto_0
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    const-class v1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Li92;->a:Li92;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v2

    invoke-static {v2}, Ln89;->a([Landroid/os/ParcelUuid;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast v1, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    return-object v0

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v1, Lp76;

    if-nez p0, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Landroid/app/Notification$Builder;

    const-string v1, "connection"

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f0800f5

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v0, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v0, p2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    if-eqz p3, :cond_0

    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.carluxury.auto.DOWNLOAD_CERT"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const/high16 v0, 0xc000000

    invoke-static {p0, p2, p3, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    new-instance v0, Landroid/app/Notification$Action$Builder;

    const v1, 0x7f1007dd

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_0
    const-class p3, Landroid/app/NotificationManager;

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->F:Lex0;

    invoke-virtual {v0}, Lex0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 v1, 0xe

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    const/4 p0, 0x0

    iput p0, v0, Lex0;->b:I

    iput p0, v0, Lex0;->e:I

    iput-boolean p0, v0, Lex0;->f:Z

    sget-object p0, Lhx0;->a:Lh47;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->V:Lq37;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-boolean v0, v1, Lcom/carluxury/auto/service/ProjectionService;->Y:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    invoke-static {v4, v0}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->X:Lto0;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-interface {v0, v1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->V:Lq37;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    if-eq v0, v2, :cond_7

    :cond_1
    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v7

    if-eqz v7, :cond_7

    :try_start_0
    invoke-virtual {v7, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lp76;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    move-object v0, v9

    :cond_2
    move-object v3, v0

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    if-eqz v3, :cond_7

    new-instance v5, Lm21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "wireless_adapters"

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v5, v0}, Lm21;-><init>(Z)V

    new-instance v2, Lh46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v7, v0}, Lcom/carluxury/auto/service/ProjectionService;->g(Lcom/carluxury/auto/service/ProjectionService;Landroid/bluetooth/BluetoothAdapter;Z)Ldd8;

    move-result-object v0

    iput-object v0, v2, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ldd8;->c()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v14, Lsu5;

    const/16 v0, 0x8

    invoke-direct {v14, v0}, Lsu5;-><init>(B)V

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "wireless: missing permissions "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object v4, v1, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    nop

    instance-of v6, v0, Lp76;

    if-eqz v6, :cond_4

    move-object v0, v9

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    const-string v6, "wireless: connecting to "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    :goto_2
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lpx5;

    const v8, 0x7f10081b

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v37, 0x0

    const v38, 0x3fffffb

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v10 .. v38}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v10, v1, Lcom/carluxury/auto/service/ProjectionService;->b:Lmk1;

    new-instance v0, Lwx5;

    const/4 v8, 0x0

    move/from16 v6, p2

    invoke-direct/range {v0 .. v8}, Lwx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lh46;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Lm21;ZLandroid/bluetooth/BluetoothAdapter;Lnk1;)V

    const/4 v2, 0x3

    invoke-static {v10, v9, v9, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iput-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->V:Lq37;

    sput-object v0, Lcom/carluxury/auto/service/ProjectionService;->C0:Lq37;

    return-void

    :cond_6
    move-object/from16 v4, p1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c0:Z

    const v0, 0x7f1001e8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1007f4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/carluxury/auto/service/ProjectionService;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lkx5;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lkx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final i(Z)Z
    .locals 14

    const-string v0, "LuxCarService"

    sget-object v1, Lvq7;->a:Lvq7;

    if-eqz p1, :cond_0

    const/16 p1, 0x30

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_1

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    const/16 v6, 0x1d

    if-lt v2, v6, :cond_3

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move v2, v5

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    if-eqz v3, :cond_4

    const/16 v7, 0x80

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    if-eqz v2, :cond_5

    const/16 v8, 0x8

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_4
    or-int v9, p1, v7

    or-int v10, v9, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    or-int v11, p1, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v10, v9, v11, p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v9, 0x0

    move-object v10, v9

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v13, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    if-lt v12, v6, :cond_7

    invoke-virtual {v13}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpx5;

    iget-object v12, v12, Lpx5;->c:Ljava/lang/String;

    invoke-virtual {p0, v12}, Lcom/carluxury/auto/service/ProjectionService;->q(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v12

    invoke-virtual {p0, v5, v12, v11}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpx5;

    iget-object v12, v12, Lpx5;->c:Ljava/lang/String;

    invoke-virtual {p0, v12}, Lcom/carluxury/auto/service/ProjectionService;->q(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v12

    invoke-virtual {p0, v5, v12}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    move-object v13, v1

    goto :goto_6

    :catchall_0
    move-exception v12

    :try_start_2
    new-instance v13, Lp76;

    invoke-direct {v13, v12}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v13}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_8

    move-object v10, v12

    :cond_8
    instance-of v12, v13, Lp76;

    if-nez v12, :cond_6

    if-eqz v2, :cond_a

    and-int/2addr v8, v11

    if-eqz v8, :cond_9

    move v4, v5

    :cond_9
    invoke-virtual {p0, v10, v4}, Lcom/carluxury/auto/service/ProjectionService;->n(Ljava/lang/Throwable;Z)V

    :cond_a
    if-eqz v3, :cond_e

    and-int/2addr v11, v7

    if-nez v11, :cond_e

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no microphone foreground type: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    if-nez v10, :cond_d

    new-instance v10, Ljava/lang/IllegalStateException;

    const-string p1, "startForeground failed"

    invoke-direct {v10, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_d
    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    new-instance v1, Lp76;

    invoke-direct {v1, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    instance-of p1, v1, Lp76;

    xor-int/lit8 v2, p1, 0x1

    if-nez p1, :cond_f

    move-object p1, v1

    check-cast p1, Lvq7;

    iput-boolean v5, p0, Lcom/carluxury/auto/service/ProjectionService;->y0:Z

    :cond_f
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_10

    const-string p1, "startForeground"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "can\'t run in the foreground: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_10
    return v2
.end method

.method public final j()Z
    .locals 2

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->H:Ltx5;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->G:Lq37;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Lob7;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->V:Lq37;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->p0:Ljava/lang/String;

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lyz0;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p1, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->v:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Lyz0;->Q:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, " changed: applies from the next connection (this head unit went silent after the phone last reconnected it)"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p1, Lyz0;->Q:Ljava/lang/String;

    iput-object p1, p0, Lcom/carluxury/auto/service/ProjectionService;->s:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Lyz0;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    add-long/2addr v0, v2

    const-string v2, "phone_strain"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "muted_until"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "phone strain: the user turned the heat warning off for 24 h on the "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/carluxury/auto/service/ProjectionService;->B(Lyz0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final n(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->z0:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->z0:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->z0:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "location: Android refused the location service type (started from the background): "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "location: the service has the location type again"

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final o(Lyz0;Ljava/lang/String;Z)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpx5;

    iget-wide v4, v4, Lpx5;->o:J

    iget-object v6, v1, Lyz0;->M:Ljava/lang/String;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpx5;

    iget-boolean v3, v3, Lpx5;->q:Z

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v3, :cond_1

    iput v12, v0, Lcom/carluxury/auto/service/ProjectionService;->k0:I

    iput v12, v0, Lcom/carluxury/auto/service/ProjectionService;->l0:I

    if-eqz p3, :cond_10

    iget-object v0, v1, Lyz0;->m:Lxv7;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lxv7;->Y:Z

    if-ne v0, v11, :cond_10

    iget-object v0, v1, Lyz0;->m:Lxv7;

    if-eqz v0, :cond_0

    iget-wide v7, v0, Lxv7;->i0:J

    :cond_0
    cmp-long v0, v7, v9

    if-ltz v0, :cond_10

    const-string v0, "head unit server link ended while the picture was congested: not counted (closing the head unit looks the same)"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v0, Lcom/carluxury/auto/service/ProjectionService;->n0:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iput-object v6, v0, Lcom/carluxury/auto/service/ProjectionService;->n0:Ljava/lang/String;

    iput v12, v0, Lcom/carluxury/auto/service/ProjectionService;->k0:I

    iput v12, v0, Lcom/carluxury/auto/service/ProjectionService;->l0:I

    :cond_2
    cmp-long v3, v4, v7

    if-lez v3, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v4

    if-eqz p3, :cond_3

    const-string v3, "stopped"

    invoke-static {v2, v3, v12}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "ended"

    invoke-static {v2, v3, v12}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v11

    goto :goto_0

    :cond_3
    move v2, v12

    :goto_0
    iget-object v3, v1, Lyz0;->Q:Ljava/lang/String;

    iget-object v4, v1, Lyz0;->m:Lxv7;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lxv7;->Y:Z

    if-ne v4, v11, :cond_4

    iget-object v4, v1, Lyz0;->m:Lxv7;

    if-eqz v4, :cond_4

    iget-wide v7, v4, Lxv7;->i0:J

    :cond_4
    const-wide/32 v4, 0xea60

    if-eqz v2, :cond_5

    cmp-long v6, v13, v4

    if-gtz v6, :cond_5

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    cmp-long v6, v7, v9

    if-ltz v6, :cond_5

    move v6, v11

    goto :goto_1

    :cond_5
    move v6, v12

    :goto_1
    if-eqz v6, :cond_6

    iget v15, v0, Lcom/carluxury/auto/service/ProjectionService;->l0:I

    add-int/2addr v15, v11

    goto :goto_2

    :cond_6
    move v15, v12

    :goto_2
    iput v15, v0, Lcom/carluxury/auto/service/ProjectionService;->l0:I

    move-wide/from16 p2, v4

    const-string v4, " backlog overflows in "

    const-wide/16 v16, 0x3e8

    const/4 v5, 0x2

    if-eqz v6, :cond_7

    if-ge v15, v5, :cond_7

    move-wide/from16 v18, v9

    div-long v9, v13, v16

    iget v11, v1, Lyz0;->n:I

    const-string v12, "car dropped the link while the picture was congested ("

    invoke-static {v7, v8, v12, v4}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " s, "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/2 in a row): keeping "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " fps for now"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-wide/from16 v18, v9

    :goto_3
    const-string v9, "video_heavy_car"

    const-class v10, Landroid/app/NotificationManager;

    const-string v12, "settings"

    if-eqz v6, :cond_b

    iget v6, v0, Lcom/carluxury/auto/service/ProjectionService;->l0:I

    if-lt v6, v5, :cond_b

    const/4 v6, 0x0

    iput v6, v0, Lcom/carluxury/auto/service/ProjectionService;->l0:I

    iget-object v6, v1, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v23, v2

    move-object/from16 v24, v12

    move-wide/from16 v25, v13

    goto/16 :goto_4

    :cond_8
    iget-object v5, v1, Lyz0;->N:Ljava/lang/String;

    const/16 v15, 0x20

    invoke-static {v15, v5, v5}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v15, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v15, :cond_a

    iget-object v15, v15, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15, v9, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v6, "video_heavy_video"

    invoke-interface {v15, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    new-instance v15, Landroid/app/NotificationChannel;

    const v11, 0x7f100803

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v23, v2

    const/4 v2, 0x4

    move-object/from16 v24, v12

    const-string v12, "video_warning"

    invoke-direct {v15, v12, v11, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v6, v15}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object v2, Lcom/carluxury/auto/ui/MainActivity;->w:Lh47;

    new-instance v2, Landroid/content/Intent;

    const-class v11, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v2, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "open_page"

    const-string v15, "VIDEO"

    invoke-virtual {v2, v11, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v11, 0x10000000

    invoke-virtual {v2, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0xc000000

    const/16 v15, 0x9

    invoke-static {v0, v15, v2, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const/16 v11, 0x78

    const/16 v15, 0xd7

    invoke-virtual {v5, v11, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v11, "?"

    :cond_9
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v15, 0x7f100826

    invoke-virtual {v0, v15, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/app/Notification$Builder;

    invoke-direct {v15, v0, v12}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v12, 0x7f0800f5

    invoke-virtual {v15, v12}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v12

    const v15, 0x7f100be9

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v12

    new-instance v15, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v15}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v15, v11}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v11

    new-instance v12, Landroid/app/Notification$Action$Builder;

    const v15, 0x7f100be7

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v25, v13

    const/4 v13, 0x0

    invoke-direct {v12, v13, v15, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v12}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    const/16 v15, 0x9

    invoke-virtual {v6, v15, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "video: the car screen cannot keep up with "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": warned the user (the app does not lower it itself)"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :goto_4
    div-long v13, v25, v16

    iget v1, v1, Lyz0;->n:I

    const-string v2, "car could not keep up with the picture ("

    invoke-static {v7, v8, v2, v4}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " s) and dropped the link at "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fps: not lowering anything, the user picks the frame rate and sharpness"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object/from16 v24, v12

    invoke-static/range {v24 .. v24}, Lpd3;->o(Ljava/lang/String;)V

    const/16 v22, 0x0

    throw v22

    :cond_b
    move/from16 v23, v2

    move-object/from16 v24, v12

    move-wide/from16 v25, v13

    :goto_5
    const-wide/32 v1, 0x493e0

    cmp-long v1, v25, v1

    if-ltz v1, :cond_f

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v2, ""

    invoke-interface {v1, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v2, v1

    :cond_c
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v15, 0x9

    invoke-virtual {v1, v15}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_6

    :cond_d
    invoke-static/range {v24 .. v24}, Lpd3;->o(Ljava/lang/String;)V

    const/16 v22, 0x0

    throw v22

    :cond_e
    const/16 v22, 0x0

    invoke-static/range {v24 .. v24}, Lpd3;->o(Ljava/lang/String;)V

    throw v22

    :cond_f
    :goto_6
    if-eqz v23, :cond_11

    cmp-long v1, v25, p2

    if-gtz v1, :cond_11

    iget v1, v0, Lcom/carluxury/auto/service/ProjectionService;->k0:I

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/carluxury/auto/service/ProjectionService;->k0:I

    div-long v13, v25, v16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "car dropped the link "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " s into projection ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/2 in a row, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " backlog overflows)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget v1, v0, Lcom/carluxury/auto/service/ProjectionService;->k0:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_10

    const/4 v6, 0x0

    iput v6, v0, Lcom/carluxury/auto/service/ProjectionService;->k0:I

    cmp-long v0, v7, v18

    if-gez v0, :cond_10

    const-string v0, "car keeps dropping the link soon after the picture starts, but the picture was not congested: the resolution is not the likely cause (cable, port or head unit), no resolution warning"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    const/4 v6, 0x0

    iput v6, v0, Lcom/carluxury/auto/service/ProjectionService;->k0:I

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 35

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/app/Service;->onCreate()V

    sput-object v0, Lcom/carluxury/auto/service/ProjectionService;->B0:Lcom/carluxury/auto/service/ProjectionService;

    new-instance v1, Lxo6;

    invoke-direct {v1, v0}, Lxo6;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    iget-object v1, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v2, "fps_cap_manual_only"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_3

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "video_fps_cap_"

    invoke-static {v8, v9, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v7, v3

    :goto_1
    if-ge v7, v1, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v4, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v6, "video_lower_manual_only"

    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "video_autolowered_"

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v3

    :goto_3
    if-ge v11, v9, :cond_6

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_7
    :goto_4
    if-ge v9, v8, :cond_8

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "video_rejected_"

    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v11}, Lxo6;->j(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v11, v12}, Luo6;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v13, v14, v11}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_a

    const-string v11, "video_autolower_off_"

    invoke-static {v9, v11, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_a
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_6
    if-ge v3, v4, :cond_c

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_6

    :cond_c
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    new-instance v1, Lo21;

    invoke-direct {v1, v0}, Lo21;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->d:Lo21;

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->b:Lmk1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfv1;

    invoke-direct {v3, v0, v1}, Lfv1;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lmk1;)V

    iput-object v3, v0, Lcom/carluxury/auto/service/ProjectionService;->e:Lfv1;

    invoke-static {v0}, Ln89;->d(Landroid/content/Context;)V

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Landroid/app/NotificationChannel;

    const v6, 0x7f100802

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const-string v8, "connection"

    invoke-direct {v4, v8, v6, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_e
    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lpx5;

    iget-boolean v7, v6, Lpx5;->b:Z

    if-eqz v7, :cond_f

    iget-object v7, v6, Lpx5;->c:Ljava/lang/String;

    :goto_7
    move-object v8, v7

    goto :goto_8

    :cond_f
    const v7, 0x7f10081c

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :goto_8
    const/16 v33, 0x0

    const v34, 0x3fffffa

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v6 .. v34}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Lvx5;

    invoke-direct {v3, v0, v2, v5}, Lvx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lnk1;B)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void

    :cond_10
    const-string v0, "settings"

    invoke-static {v0}, Lpd3;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->B0:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    sput-object v2, Lcom/carluxury/auto/service/ProjectionService;->B0:Lcom/carluxury/auto/service/ProjectionService;

    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/service/LocationHoldService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, Lmc2;->a:Ljava/util/Set;

    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "projecting_since"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/carluxury/auto/service/ProjectionService;->V:Lq37;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, p0, Lcom/carluxury/auto/service/ProjectionService;->K:Lmg;

    if-eqz v3, :cond_2

    :try_start_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->K:Lmg;

    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    iget-object v3, p0, Lcom/carluxury/auto/service/ProjectionService;->u0:Lzx5;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v1, :cond_3

    iget-boolean v3, p0, Lcom/carluxury/auto/service/ProjectionService;->m0:Z

    if-nez v3, :cond_3

    const-string v3, "disconnected: the phone\'s system stopped the LuxCar service while connected"

    invoke-static {v3}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_3
    iput-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lyz0;->I()V

    :cond_4
    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->e:Lfv1;

    if-eqz v1, :cond_14

    iget-object v3, v1, Lfv1;->f:Lh47;

    iget-object v4, v1, Lfv1;->l:Lq37;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v4, v1, Lfv1;->d:Lih4;

    iget-object v5, v4, Lih4;->f:Lq37;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-boolean v5, v4, Lih4;->g:Z

    if-eqz v5, :cond_7

    :try_start_3
    iget-object v5, v4, Lih4;->a:Landroid/content/Context;

    iget-object v6, v4, Lih4;->h:Lmg;

    invoke-virtual {v5, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_7
    const/4 v5, 0x0

    iput-boolean v5, v4, Lih4;->g:Z

    iget-object v4, v1, Lfv1;->e:Llo6;

    iget-object v6, v4, Llo6;->d:Lh47;

    iput-boolean v0, v4, Llo6;->l:Z

    iget-object v7, v4, Llo6;->m:Lq37;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-boolean v7, v4, Llo6;->k:Z

    if-eqz v7, :cond_9

    :try_start_4
    iget-object v7, v4, Llo6;->g:Landroid/media/session/MediaSessionManager;

    iget-object v8, v4, Llo6;->j:Lv35;

    invoke-virtual {v7, v8}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_9
    iput-boolean v5, v4, Llo6;->k:Z

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgo6;

    iget-object v8, v7, Lgo6;->b:Landroid/media/session/MediaController;

    iget-object v9, v7, Lgo6;->m:Lw35;

    invoke-virtual {v8, v9}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    iget-object v8, v7, Lgo6;->l:Lq37;

    if-eqz v8, :cond_b

    invoke-virtual {v8, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v7, v7, Lgo6;->p:Lq37;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_c
    sget-object v4, Lc92;->a:Lc92;

    invoke-virtual {v6, v2, v4}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgf4;

    if-eqz v4, :cond_f

    iput-boolean v0, v4, Lgf4;->q:Z

    iget-object v0, v4, Lgf4;->f:Lmk1;

    invoke-static {v0, v2}, Lg49;->c(Lam1;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, Lgf4;->k:Lvc4;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkf4;->V0()V

    :cond_d
    iput-object v2, v4, Lgf4;->k:Lvc4;

    iget-object v0, v4, Lgf4;->m:Landroid/media/browse/MediaBrowser;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    :cond_e
    iput-object v2, v4, Lgf4;->m:Landroid/media/browse/MediaBrowser;

    :cond_f
    invoke-virtual {v3, v2}, Lh47;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lfv1;->g:Lh47;

    invoke-virtual {v0, v2}, Lh47;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lfv1;->h:Lh47;

    invoke-virtual {v0, v2}, Lh47;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lfv1;->b:Lmk1;

    invoke-static {v0, v2}, Lg49;->c(Lam1;Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    if-eqz v0, :cond_11

    iput-boolean v5, p0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Lxo6;->n(Z)V

    goto :goto_1

    :cond_10
    const-string p0, "settings"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v2

    :cond_11
    :goto_1
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->g:Lob7;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lob7;->c()V

    :cond_12
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_13
    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->u()V

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->b:Lmk1;

    invoke-static {v0, v2}, Lg49;->c(Lam1;Ljava/util/concurrent/CancellationException;)V

    :try_start_5
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    new-instance v0, Lpx5;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpx5;

    iget-object v3, v3, Lpx5;->k:Lfl5;

    const v4, 0x3fffbff

    invoke-direct {v0, v3, v4}, Lpx5;-><init>(Lfl5;I)V

    invoke-virtual {v1, v2, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :cond_14
    const-string p0, "media"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/carluxury/auto/service/ProjectionService;->i(Z)Z

    move-result v2

    const/4 v5, 0x2

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lcom/carluxury/auto/service/ProjectionService;->y0:Z

    if-nez v2, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "restarted by Android"

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "can\'t run in the foreground, stopping ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->A()V

    return v5

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "settings"

    const/16 v9, 0xc

    const-string v10, "car"

    const-class v11, Landroid/app/NotificationManager;

    const-string v12, "phone"

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_f

    :sswitch_0
    const-string v5, "com.carluxury.auto.TEST_VIDEO_TROUBLE"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v5, :cond_39

    sget-object v6, Lqx5;->f:Lsa2;

    invoke-static {v6, v6}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v6

    :cond_5
    invoke-virtual {v6}, Lo1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lo1;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqx5;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "cause"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v2, v7

    :cond_6
    check-cast v2, Lqx5;

    if-nez v2, :cond_7

    sget-object v2, Lqx5;->b:Lqx5;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "video trouble: showing the "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " warning for a test (adb)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    new-instance v6, Ltw7;

    sget-object v0, Lqx5;->d:Lqx5;

    if-eq v2, v0, :cond_8

    move/from16 v16, v4

    goto :goto_2

    :cond_8
    move/from16 v16, v3

    :goto_2
    const-wide/16 v7, 0x14

    const/4 v9, 0x3

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    const-wide v12, 0x4075e00000000000L    # 350.0

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    invoke-direct/range {v6 .. v16}, Ltw7;-><init>(JIDDDZ)V

    invoke-virtual {v1, v5, v6, v2}, Lcom/carluxury/auto/service/ProjectionService;->G(Lyz0;Ltw7;Lqx5;)V

    goto/16 :goto_f

    :sswitch_1
    const-string v5, "com.carluxury.auto.AUDIO_CONSENT"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    sget-object v5, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    const-string v6, "code"

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "data"

    const-class v8, Landroid/content/Intent;

    invoke-static {v0, v7, v8}, Lxe9;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_39

    invoke-virtual {v1, v4}, Lcom/carluxury/auto/service/ProjectionService;->i(Z)Z

    const-class v7, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/projection/MediaProjectionManager;

    iget-object v8, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_9
    :try_start_0
    invoke-virtual {v7, v6, v0}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_3
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "audio capture: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_a
    instance-of v6, v0, Lp76;

    if-nez v6, :cond_b

    move-object v2, v0

    :cond_b
    check-cast v2, Landroid/media/projection/MediaProjection;

    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v2, :cond_c

    new-instance v0, Lsx5;

    invoke-direct {v0, v1}, Lsx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;)V

    iget-object v6, v1, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    invoke-virtual {v2, v0, v6}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    :cond_c
    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lpx5;

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v2, :cond_d

    move/from16 v20, v4

    goto :goto_4

    :cond_d
    move/from16 v20, v3

    :goto_4
    const/16 v39, 0x0

    const v40, 0x3fffeff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v12 .. v40}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_e
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_f

    sget-object v0, Ldt0;->a:Ldt0;

    sget-object v0, Lbt0;->a:Lbt0;

    sget-object v2, Ldt0;->e:Landroid/os/Handler;

    new-instance v6, Lzs0;

    invoke-direct {v6, v0, v3}, Lzs0;-><init>(Lbt0;B)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_10

    const-string v0, "car audio enabled"

    goto :goto_5

    :cond_10
    const-string v0, "car audio not enabled"

    :goto_5
    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-object v0, v0, Lpx5;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_2
    const-string v2, "com.carluxury.auto.RESTART_VIDEO"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v2, :cond_39

    if-eqz v0, :cond_11

    iget-object v5, v2, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v5, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_11
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-boolean v0, v0, Lpx5;->q:Z

    if-nez v0, :cond_12

    const-string v0, "video setting changed: applies from the next connection (this head unit doesn\'t reconnect by itself)"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/carluxury/auto/service/ProjectionService;->F()V

    goto/16 :goto_f

    :cond_12
    const-string v0, "video setting"

    invoke-virtual {v1, v2, v0}, Lcom/carluxury/auto/service/ProjectionService;->l(Lyz0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lcom/carluxury/auto/service/ProjectionService;->F()V

    goto/16 :goto_f

    :cond_13
    iput-boolean v4, v1, Lcom/carluxury/auto/service/ProjectionService;->j0:Z

    iput v3, v1, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const-string v0, "reconnecting to apply the new video setting"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lyz0;->I()V

    goto/16 :goto_f

    :sswitch_3
    const-string v2, "com.carluxury.auto.USB"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const-string v2, "accessory"

    const-class v5, Landroid/hardware/usb/UsbAccessory;

    invoke-static {v0, v2, v5}, Lxe9;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbAccessory;

    if-eqz v2, :cond_39

    iput v3, v1, Lcom/carluxury/auto/service/ProjectionService;->q:I

    const-string v5, "ask_again"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/carluxury/auto/service/ProjectionService;->t(Landroid/hardware/usb/UsbAccessory;Z)V

    goto/16 :goto_f

    :sswitch_4
    const-string v0, "com.carluxury.auto.DISMISS_FROZEN"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v9}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v0, :cond_39

    const-string v0, "car screen frozen: the user chose Ignore"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_5
    const-string v0, "com.carluxury.auto.DOWNLOAD_CERT"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->h()V

    goto/16 :goto_f

    :sswitch_6
    const-string v0, "com.carluxury.auto.STRAIN_MUTE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0, v12}, Lcom/carluxury/auto/service/ProjectionService;->m(Lyz0;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v1, v2, v12}, Lcom/carluxury/auto/service/ProjectionService;->m(Lyz0;Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_7
    const-string v0, "com.carluxury.auto.STRAIN_KEEP"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v0, :cond_39

    invoke-virtual {v1, v0, v2, v12}, Lcom/carluxury/auto/service/ProjectionService;->B(Lyz0;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_8
    const-string v2, "com.carluxury.auto.STOP"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v2, :cond_16

    const-string v2, "stop_from"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "notification"

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stopped on the phone: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (Disconnect)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->A()V

    return v5

    :sswitch_9
    const-string v5, "com.carluxury.auto.PROBE_WIRELESS"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "user_retry"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    sget-object v6, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lxo6;->h()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->V:Lq37;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    if-eq v0, v4, :cond_2a

    :cond_17
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v0, :cond_18

    const-string v0, "wireless: already connected; unplug USB first to connect wirelessly"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    goto/16 :goto_f

    :cond_18
    new-instance v0, Ldd8;

    invoke-direct {v0, v1}, Ldd8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ldd8;->c()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    goto/16 :goto_f

    :cond_19
    :try_start_1
    invoke-virtual {v0}, Ldd8;->b()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v7, Lp76;

    invoke-direct {v7, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_6
    sget-object v7, Lc92;->a:Lc92;

    instance-of v9, v0, Lp76;

    if-eqz v9, :cond_1a

    move-object v0, v7

    :cond_1a
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    if-nez v7, :cond_27

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->p0:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v7

    const-string v9, " directly"

    if-eqz v7, :cond_1e

    :try_start_2
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    nop

    instance-of v5, v0, Lp76;

    if-nez v5, :cond_1c

    move-object v2, v0

    :cond_1c
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1d

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "wireless: no Android Auto car connected over Bluetooth; calling the last wireless car "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v4}, Lcom/carluxury/auto/service/ProjectionService;->f(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_1e
    if-eqz v5, :cond_21

    :try_start_3
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v7, "last_wireless_car"

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_1f
    invoke-static {v8}, Lpd3;->o(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v7, Lp76;

    invoke-direct {v7, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_8
    nop

    instance-of v7, v0, Lp76;

    if-eqz v7, :cond_20

    move-object v0, v2

    :cond_20
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    move-object v7, v0

    goto :goto_9

    :cond_21
    move-object v7, v2

    :goto_9
    if-eqz v7, :cond_24

    :try_start_4
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_a
    nop

    instance-of v5, v0, Lp76;

    if-nez v5, :cond_22

    move-object v2, v0

    :cond_22
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_23

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "wireless: no Android Auto car connected over Bluetooth; retry calls the saved wireless car "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, Lcom/carluxury/auto/service/ProjectionService;->f(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_24
    const-string v0, "wireless: no Android Auto car connected over Bluetooth to probe"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    if-eqz v5, :cond_26

    :cond_25
    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lpx5;

    const/16 v34, 0x0

    const v35, 0x3dfffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v7 .. v35}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    goto/16 :goto_f

    :cond_27
    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lpx5;

    const/16 v35, 0x0

    const v36, 0x3dfffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v8 .. v36}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v5

    invoke-virtual {v6, v0, v5}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :try_start_5
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_b
    nop

    instance-of v5, v0, Lp76;

    if-nez v5, :cond_28

    move-object v2, v0

    :cond_28
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_29

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "wireless: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " already connected over Bluetooth, connecting"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v4}, Lcom/carluxury/auto/service/ProjectionService;->f(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_2a
    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    goto/16 :goto_f

    :cond_2b
    invoke-static {v8}, Lpd3;->o(Ljava/lang/String;)V

    throw v2

    :sswitch_a
    const-string v2, "com.carluxury.auto.WIRELESS"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const-string v2, "device"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    :cond_2c
    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lpx5;

    const/16 v33, 0x0

    const v34, 0x3dfffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v6 .. v34}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v1, v0, v4}, Lcom/carluxury/auto/service/ProjectionService;->f(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :sswitch_b
    const-string v0, "com.carluxury.auto.RECONNECT_FROZEN"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v9}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v0, :cond_39

    const-string v2, "car screen frozen: the user tapped Reconnect"

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput-boolean v4, v1, Lcom/carluxury/auto/service/ProjectionService;->j0:Z

    iput-boolean v4, v1, Lcom/carluxury/auto/service/ProjectionService;->r:Z

    iput v3, v1, Lcom/carluxury/auto/service/ProjectionService;->p:I

    invoke-virtual {v0}, Lyz0;->I()V

    goto/16 :goto_f

    :sswitch_c
    const-string v5, "com.carluxury.auto.RECONNECT_TRUSTED"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "peer_key"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-boolean v5, v1, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v5, :cond_39

    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v5, :cond_39

    iput v3, v1, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iput v3, v1, Lcom/carluxury/auto/service/ProjectionService;->w:I

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lcom/carluxury/auto/service/ProjectionService;->C:J

    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->x:Lzs7;

    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->y:Lzs7;

    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->z:Lzs7;

    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->B:Lzs7;

    const-string v5, "tcp"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const-string v0, "trusted the head unit; the head unit server is still listening for it"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2d
    const-string v5, "usb:"

    invoke-static {v0, v5, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_35

    const-class v5, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/usb/UsbManager;

    :try_start_6
    invoke-virtual {v5}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v5

    if-eqz v5, :cond_30

    array-length v6, v5

    move v7, v3

    :goto_c
    if-ge v7, v6, :cond_2e

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/carluxury/auto/service/ProjectionService;->E(Landroid/hardware/usb/UsbAccessory;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_2e
    move-object v8, v2

    :cond_2f
    if-nez v8, :cond_31

    array-length v0, v5

    move v6, v3

    :goto_d
    if-ge v6, v0, :cond_30

    aget-object v8, v5, v6

    invoke-static {v8}, Lox5;->d(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-nez v7, :cond_31

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_30
    move-object v8, v2

    goto :goto_e

    :catchall_6
    move-exception v0

    new-instance v8, Lp76;

    invoke-direct {v8, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_31
    :goto_e
    instance-of v0, v8, Lp76;

    if-nez v0, :cond_32

    move-object v2, v8

    :cond_32
    check-cast v2, Landroid/hardware/usb/UsbAccessory;

    if-eqz v2, :cond_33

    const-string v0, "trusted the head unit; connecting to it again over USB"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput v4, v1, Lcom/carluxury/auto/service/ProjectionService;->p:I

    invoke-virtual {v1, v2, v3}, Lcom/carluxury/auto/service/ProjectionService;->t(Landroid/hardware/usb/UsbAccessory;Z)V

    goto/16 :goto_f

    :cond_33
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->F0:Lws7;

    if-eqz v0, :cond_34

    invoke-virtual {v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->v(Lws7;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_34
    const-string v0, "trusted the head unit; unplug and plug the USB cable in again to connect"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_35
    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Lxo6;->h()Z

    move-result v2

    if-eqz v2, :cond_39

    const-string v2, "trusted the head unit; connecting to it again over Bluetooth"

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lcom/carluxury/auto/service/ProjectionService;->f(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_36
    invoke-static {v8}, Lpd3;->o(Ljava/lang/String;)V

    throw v2

    :sswitch_d
    const-string v0, "com.carluxury.auto.LOWER_VIDEO"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v0, :cond_39

    iget-object v2, v0, Lyz0;->R:Ljava/lang/String;

    if-eqz v2, :cond_39

    iget-object v5, v0, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_39

    iget-boolean v5, v0, Lyz0;->S:Z

    if-eqz v5, :cond_39

    iget-object v5, v0, Lyz0;->c:Lxo6;

    invoke-virtual {v5}, Lxo6;->f()Z

    move-result v5

    if-nez v5, :cond_39

    iget-object v5, v0, Lyz0;->c:Lxo6;

    iget-object v6, v0, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "video_rejected_"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6}, Lxo6;->j(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v2}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v5, Lfz1;->a:Lfz1;

    iget-object v6, v0, Lyz0;->Q:Ljava/lang/String;

    const-string v7, "\" showed no picture with "

    const-string v8, "; next connection takes a lighter video"

    const-string v9, "car \""

    invoke-static {v9, v6, v7, v2, v8}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lfz1;->a(Ljava/lang/String;)V

    const-string v2, "lighter video"

    invoke-virtual {v1, v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->l(Lyz0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    iput-boolean v4, v1, Lcom/carluxury/auto/service/ProjectionService;->j0:Z

    iput v3, v1, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const-string v2, "reconnecting with a lighter video"

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyz0;->I()V

    goto :goto_f

    :sswitch_e
    const-string v5, "com.carluxury.auto.VIDEO_QUALITY"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v5, :cond_39

    iget-object v6, v5, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    move-object v2, v5

    :cond_37
    if-eqz v2, :cond_39

    const-string v5, "fps"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v2}, Lyz0;->b()V

    goto :goto_f

    :cond_38
    invoke-virtual {v2}, Lyz0;->a()V

    goto :goto_f

    :sswitch_f
    const-string v2, "com.carluxury.auto.LIGHT_MODE"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v2, :cond_39

    const-string v5, "on"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v12}, Lcom/carluxury/auto/service/ProjectionService;->B(Lyz0;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_39
    :goto_f
    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->a()V

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v2, Lkx5;

    invoke-direct {v2, v1, v3}, Lkx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v5, 0xbb8

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fce194f -> :sswitch_f
        -0x3305808a -> :sswitch_e
        -0x2ce95d48 -> :sswitch_d
        -0x2bfbef36 -> :sswitch_c
        -0x1951b3b3 -> :sswitch_b
        -0x184863bd -> :sswitch_a
        0x5f0b052 -> :sswitch_9
        0x20823f27 -> :sswitch_8
        0x2d51254a -> :sswitch_7
        0x2d524bde -> :sswitch_6
        0x34d891f6 -> :sswitch_5
        0x47fdeefa -> :sswitch_4
        0x4b5f119f -> :sswitch_3
        0x4c983486 -> :sswitch_2
        0x7b9a7aec -> :sswitch_1
        0x7e14f36b -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(Lyz0;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, Lyz0;->l:Lw;

    iget-wide v3, v0, Lw;->Q:J

    iget-object v0, v2, Lyz0;->l:Lw;

    iget-boolean v0, v0, Lw;->P:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const-wide/16 v7, 0x7d0

    cmp-long v0, v3, v7

    if-gez v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-wide v8, v0, Lpx5;->o:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v8

    goto :goto_1

    :cond_1
    move-wide v12, v10

    :goto_1
    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v15, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v15}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v15, Lp76;

    invoke-direct {v15, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_2
    nop

    instance-of v15, v0, Lp76;

    if-eqz v15, :cond_2

    move-object v0, v9

    :cond_2
    move-object v15, v0

    check-cast v15, Landroid/content/Intent;

    if-nez v15, :cond_3

    const-string v0, "battery state unknown"

    move-wide/from16 v16, v10

    goto/16 :goto_7

    :cond_3
    const-string v0, "plugged"

    move-wide/from16 v16, v10

    const/4 v10, -0x1

    invoke-virtual {v15, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v8, :cond_6

    const/4 v11, 0x4

    if-eq v0, v11, :cond_5

    const/16 v11, 0x8

    if-eq v0, v11, :cond_4

    const-string v0, "?"

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_4
    const-string v0, "dock"

    goto :goto_3

    :cond_5
    const-string v0, "wireless"

    goto :goto_3

    :cond_6
    const-string v0, "USB"

    goto :goto_3

    :cond_7
    const-string v0, "AC"

    goto :goto_3

    :cond_8
    const-string v0, "unplugged"

    goto :goto_3

    :goto_4
    const-class v0, Landroid/os/BatteryManager;

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_9

    :try_start_1
    invoke-virtual {v0, v8}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    move-object v0, v9

    :goto_5
    move-object v5, v0

    :goto_6
    nop

    instance-of v0, v5, Lp76;

    if-eqz v0, :cond_a

    move-object v5, v9

    :cond_a
    check-cast v5, Ljava/lang/Integer;

    const/high16 v0, -0x80000000

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v0, :cond_b

    if-nez v8, :cond_c

    :cond_b
    move-object v5, v9

    :cond_c
    const-string v8, "voltage"

    invoke-virtual {v15, v8, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v10, "temperature"

    invoke-virtual {v15, v10, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "plugged "

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    div-int/lit16 v5, v5, 0x3e8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, ", current "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mA"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    if-lez v8, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ", battery "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " mV"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    if-eq v10, v0, :cond_f

    int-to-double v5, v10

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    div-double/2addr v5, v10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " \u00b0C"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "USB: the car stopped reading the cable (a write blocked "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms); power: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->b:Lmk1;

    sget-object v3, Lt02;->a:Lvv1;

    sget-object v3, Ldu1;->b:Ldu1;

    new-instance v4, Lxx5;

    const/4 v5, 0x1

    invoke-direct {v4, v14, v1, v9, v5}, Lxx5;-><init>(Landroid/content/Context;Lcom/carluxury/auto/service/ProjectionService;Lnk1;B)V

    const/4 v5, 0x2

    invoke-static {v0, v3, v9, v4, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_8

    :cond_10
    move-wide/from16 v16, v10

    :goto_8
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->D:Lat7;

    iget-object v2, v2, Lyz0;->M:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, v0, Lat7;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lat7;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    iput-object v2, v0, Lat7;->a:Ljava/lang/String;

    const/4 v6, 0x0

    iput v6, v0, Lat7;->b:I

    const-wide/16 v10, -0x1

    iput-wide v10, v0, Lat7;->c:J

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    :goto_9
    if-nez v7, :cond_12

    const-wide/32 v1, 0x124f80

    cmp-long v1, v12, v1

    if-ltz v1, :cond_17

    iput v6, v0, Lat7;->b:I

    goto/16 :goto_a

    :cond_12
    iget-wide v7, v0, Lat7;->c:J

    cmp-long v10, v7, v16

    if-ltz v10, :cond_13

    sub-long v7, v3, v7

    const-wide/32 v10, 0x1b7740

    cmp-long v7, v7, v10

    if-lez v7, :cond_13

    iput v6, v0, Lat7;->b:I

    :cond_13
    iput-wide v3, v0, Lat7;->c:J

    iget v3, v0, Lat7;->b:I

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lat7;->b:I

    const/4 v4, 0x2

    if-lt v3, v4, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.BATTERY_SAVER_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v2, v3}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_15

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_15
    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0xc000000

    const/4 v3, 0x7

    invoke-static {v1, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v2, 0x7f1007e8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    new-instance v5, Landroid/app/Notification$Builder;

    const-string v6, "connection"

    invoke-direct {v5, v1, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v6, 0x7f0800f5

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v5

    const v6, 0x7f1007e9

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    new-instance v6, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v6}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v6, v2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v5, Landroid/app/Notification$Action$Builder;

    const v6, 0x7f1007dc

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v9, v1, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const-string v0, "USB: the car keeps stopping reading the cable; suggested another cable or turning fast charging off"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Llk4;->i(Ljava/lang/String;)V

    :cond_17
    :goto_a
    return-void
.end method

.method public final q(Ljava/lang/String;)Landroid/app/Notification;
    .locals 5

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    const v0, 0x7f10080a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.carluxury.auto.STOP"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Landroid/app/Notification$Builder;

    const-string v4, "connection"

    invoke-direct {v2, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f0800f5

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    const v4, 0x7f1001e8

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v4, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v4}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v4, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v0, Landroid/app/Notification$Action$Builder;

    const v2, 0x7f1007de

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final s(Lfl5;)V
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/TrustReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "peer_key"

    iget-object v2, p1, Lfl5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p1, Lfl5;->b:Ljava/lang/String;

    const-string v2, "sha256"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0xc000000

    const/4 v3, 0x3

    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100823

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100825

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    new-instance v4, Landroid/app/Notification$Builder;

    const-string v5, "connection"

    invoke-direct {v4, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0800f5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-boolean p1, p1, Lfl5;->c:Z

    if-eqz p1, :cond_0

    const p1, 0x7f1007f1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const p1, 0x7f10080e

    goto :goto_0

    :goto_1
    invoke-virtual {v4, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v4, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v4}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v4, v1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v1, Landroid/app/Notification$Action$Builder;

    const v4, 0x7f1007df

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final t(Landroid/hardware/usb/UsbAccessory;Z)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v0, Lyz0;->l:Lw;

    iget-object v4, v4, Lw;->m:Lwn1;

    iget-object v4, v4, Lwn1;->b:Lil5;

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lil5;->j:Z

    if-ne v4, v3, :cond_0

    const-string v3, "USB: the head unit attached again while waiting for Trust (it gave up on the held handshake); reopening"

    invoke-static {v3}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->t0:Landroid/hardware/usb/UsbAccessory;

    invoke-virtual {v0}, Lyz0;->I()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v4, Lws7;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lws7;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lws7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "USB: already connected to this head unit"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    const-class v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0, v2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v4, :cond_a

    iget-object v4, v1, Lcom/carluxury/auto/service/ProjectionService;->u0:Lzx5;

    iget-object v8, v1, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v11, v1, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    if-eqz v11, :cond_2

    if-eqz v2, :cond_2

    new-instance v12, Lws7;

    invoke-virtual {v11}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lws7;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v13 .. v18}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lws7;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    move v3, v7

    :cond_3
    if-eqz v3, :cond_4

    if-nez p2, :cond_4

    iget-wide v11, v1, Lcom/carluxury/auto/service/ProjectionService;->L:J

    sub-long v11, v9, v11

    const-wide/16 v13, 0x1388

    cmp-long v11, v11, v13

    if-ltz v11, :cond_e

    :cond_4
    const-wide/16 v11, 0x3e8

    if-eqz v3, :cond_6

    iget-wide v13, v1, Lcom/carluxury/auto/service/ProjectionService;->M:J

    sub-long v13, v9, v13

    div-long/2addr v13, v11

    if-eqz p2, :cond_5

    const-string v3, " (from the app)"

    goto :goto_0

    :cond_5
    const-string v3, ""

    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "USB: no answer to the USB permission request after "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " s; asking again"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iput-wide v9, v1, Lcom/carluxury/auto/service/ProjectionService;->M:J

    iput-boolean v7, v1, Lcom/carluxury/auto/service/ProjectionService;->N:Z

    :goto_1
    iput-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    iput-wide v9, v1, Lcom/carluxury/auto/service/ProjectionService;->L:J

    iget-object v3, v1, Lcom/carluxury/auto/service/ProjectionService;->K:Lmg;

    const-string v9, "com.carluxury.auto.USB_PERMISSION"

    if-nez v3, :cond_7

    new-instance v3, Lmg;

    invoke-direct {v3, v1, v5}, Lmg;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-static {v1, v3, v5, v6, v10}, Lrg;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    iput-object v3, v1, Lcom/carluxury/auto/service/ProjectionService;->K:Lmg;

    :cond_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_8

    const/high16 v3, 0x2000000

    goto :goto_2

    :cond_8
    move v3, v7

    :goto_2
    const/high16 v5, 0x8000000

    or-int/2addr v3, v5

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v1, v7, v5, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->x()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "USB: asking for permission to use the accessory ("

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v2, v3}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbAccessory;Landroid/app/PendingIntent;)V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "USB: permission request failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/carluxury/auto/service/ProjectionService;->I:Landroid/hardware/usb/UsbAccessory;

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    goto/16 :goto_5

    :cond_9
    const v0, 0x7f10081f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v8, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :cond_a
    :try_start_1
    new-instance v4, Lvs7;

    invoke-direct {v4, v0, v2}, Lvs7;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbAccessory;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "USB: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_b
    instance-of v0, v4, Lp76;

    if-eqz v0, :cond_c

    move-object v4, v6

    :cond_c
    check-cast v4, Lvs7;

    if-nez v4, :cond_f

    iget-boolean v0, v1, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lws7;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lcom/carluxury/auto/service/ProjectionService;->q:I

    add-int/2addr v0, v3

    iput v0, v1, Lcom/carluxury/auto/service/ProjectionService;->q:I

    if-ge v0, v5, :cond_d

    invoke-virtual {v1, v8, v3}, Lcom/carluxury/auto/service/ProjectionService;->b(Lws7;Z)V

    goto :goto_5

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "USB: gave up opening the accessory after "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tries"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput v7, v1, Lcom/carluxury/auto/service/ProjectionService;->q:I

    iput-object v6, v1, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iput v7, v1, Lcom/carluxury/auto/service/ProjectionService;->p:I

    invoke-virtual {v1, v8}, Lcom/carluxury/auto/service/ProjectionService;->v(Lws7;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "USB: unplug and plug the cable in again to connect"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    :cond_e
    :goto_5
    return-void

    :cond_f
    iget v0, v1, Lcom/carluxury/auto/service/ProjectionService;->q:I

    if-lez v0, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "USB: opened after "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed tries"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_10
    iput v7, v1, Lcom/carluxury/auto/service/ProjectionService;->q:I

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->E(Landroid/hardware/usb/UsbAccessory;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lox5;->d(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v0

    if-nez v0, :cond_11

    move v0, v7

    goto :goto_7

    :cond_11
    :try_start_2
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v6, v0, Lp76;

    if-eqz v6, :cond_12

    move-object v0, v2

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v2, "USB: phone is locked; a new head unit needs a Trust tap"

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_13
    xor-int/2addr v0, v3

    :goto_7
    invoke-virtual {v1, v4, v7, v5, v0}, Lcom/carluxury/auto/service/ProjectionService;->y(Lym7;ZLjava/lang/String;Z)V

    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->P:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->T:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :catchall_0
    :cond_2
    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/net/wifi/WifiManager$WifiLock;

    :try_start_0
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final v(Lws7;)Z
    .locals 12

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v0, :cond_5

    iget v0, p0, Lcom/carluxury/auto/service/ProjectionService;->w:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_5

    invoke-static {p0}, Lo39;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/carluxury/auto/service/ProjectionService;->C:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5

    iget v0, p0, Lcom/carluxury/auto/service/ProjectionService;->w:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/carluxury/auto/service/ProjectionService;->w:I

    invoke-static {p0}, Lo39;->e(Landroid/content/Context;)Lzs7;

    move-result-object v0

    iget-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->y:Lzs7;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/carluxury/auto/service/ProjectionService;->B:Lzs7;

    :cond_0
    sget-object v3, Lzs7;->a:Lzs7;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_1

    sget-object v2, Lzs7;->b:Lzs7;

    goto :goto_0

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v2, v5, :cond_2

    move-object v2, v3

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_3

    move-object v9, v2

    goto :goto_1

    :cond_3
    move-object v9, v0

    :goto_1
    iput-object v9, p0, Lcom/carluxury/auto/service/ProjectionService;->x:Lzs7;

    iget v0, p0, Lcom/carluxury/auto/service/ProjectionService;->w:I

    if-ne v9, v3, :cond_4

    const-string v2, "USB reset"

    goto :goto_2

    :cond_4
    const-string v2, "switching USB functions"

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "USB: re-plugging the phone\'s USB through the bridge so the car starts Android Auto again ("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/2, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    new-instance v5, Lu7;

    const/4 v10, 0x0

    const/16 v11, 0x1d

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    iget-object p1, v6, Lcom/carluxury/auto/service/ProjectionService;->b:Lmk1;

    invoke-static {p1, v4, v4, v5, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v6, Lcom/carluxury/auto/service/ProjectionService;->G:Lq37;

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final w()V
    .locals 3

    new-instance v0, Lkx5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v1, 0xbb8

    iget-object p0, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 6

    const-string v0, "screen "

    :try_start_0
    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    const-class v2, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ","

    new-instance v4, Lsu5;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lsu5;-><init>(B)V

    const/16 v5, 0x1e

    invoke-static {p0, v3, v4, v5}, Liv;->C([Ljava/lang/Object;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_0

    const-string v1, "on"

    goto :goto_0

    :cond_0
    const-string v1, "off"

    :goto_0
    if-eqz v2, :cond_1

    const-string v2, "locked"

    goto :goto_1

    :cond_1
    const-string v2, "unlocked"

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displays "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string p0, "screen state unknown"

    :cond_2
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final y(Lym7;ZLjava/lang/String;Z)V
    .locals 54

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v8, p3

    iget-boolean v0, v1, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lym7;->close()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lym7;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "already connected; refusing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lym7;->close()V

    return-void

    :cond_1
    iput-boolean v7, v1, Lcom/carluxury/auto/service/ProjectionService;->e0:Z

    const-string v12, "tcp"

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v7, :cond_2

    invoke-static {v8, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v14

    goto :goto_0

    :cond_2
    move v0, v13

    :goto_0
    iput-boolean v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->d:Lo21;

    if-eqz v0, :cond_1a

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    const-string v3, "settings"

    if-eqz v2, :cond_19

    iget-object v2, v2, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v4, "cert_index"

    invoke-interface {v2, v4, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, v2}, Lo21;->i(Lo21;I)Ln21;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lym7;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, Ln21;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "connecting "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with certificate \""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->P:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eq v0, v14, :cond_4

    :cond_3
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string v4, "luxcar:projection"

    invoke-virtual {v0, v14, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    const-wide/32 v4, 0x2932e00

    invoke-virtual {v0, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    iput-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->P:Landroid/os/PowerManager$WakeLock;

    :cond_4
    const/16 v4, 0xa

    if-eqz v7, :cond_f

    iget-object v9, v1, Lcom/carluxury/auto/service/ProjectionService;->T:Ljava/util/ArrayList;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v13

    :cond_6
    if-ge v10, v0, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v11}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v11

    if-eqz v11, :cond_6

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v10, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/net/wifi/WifiManager;

    if-eqz v10, :cond_f

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v0

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v16, 0x4

    const/16 v5, 0x1d

    if-lt v11, v5, :cond_8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Loe5;

    const/16 v17, 0x3

    const-string v6, "low latency"

    invoke-direct {v11, v5, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/16 v17, 0x3

    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Loe5;

    const-string v11, "high performance"

    invoke-direct {v6, v5, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v13}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :goto_2
    move-object v0, v6

    check-cast v0, Lsx2;

    invoke-virtual {v0}, Lsx2;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v0}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v11, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "luxcar:wireless-"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_3
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "wireless: can\'t hold the Wi-Fi "

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " lock: "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_9
    instance-of v11, v0, Lp76;

    if-eqz v11, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_b

    new-instance v11, Loe5;

    invoke-direct {v11, v0, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_c

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v13, 0x0

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v6, :cond_e

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Loe5;

    iget-object v11, v11, Loe5;->a:Ljava/lang/Object;

    check-cast v11, Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v0, v9}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lsu5;

    const/4 v6, 0x6

    invoke-direct {v0, v6}, Lsu5;-><init>(B)V

    const/16 v23, 0x1e

    const-string v19, " + "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wireless: holding Wi-Fi "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lock for the session"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    :goto_6
    const/16 v16, 0x4

    :cond_10
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/carluxury/auto/service/ProjectionService;->O:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "minimal_discovery"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    const-string v0, "this car hung up on the full service discovery request before; sending a minimal one (name and label only)"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_11
    new-instance v0, Lyz0;

    move-object v5, v3

    iget-object v3, v2, Ln21;->b:Ldl4;

    move v6, v4

    iget-object v4, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v4, :cond_18

    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->e:Lfv1;

    if-eqz v5, :cond_17

    move v9, v6

    new-instance v6, Ldr1;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v10}, Ldr1;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    iget-object v10, v1, Lcom/carluxury/auto/service/ProjectionService;->x0:Lpn2;

    move-object v13, v2

    move v14, v9

    move/from16 v15, v16

    move-object/from16 v2, p1

    move/from16 v9, p4

    invoke-direct/range {v0 .. v11}, Lyz0;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lym7;Ldl4;Lxo6;Lfv1;Ldr1;ZLjava/lang/String;ZLpn2;Z)V

    iput-object v8, v1, Lcom/carluxury/auto/service/ProjectionService;->h0:Ljava/lang/String;

    iput-object v0, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    :cond_12
    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lpx5;

    invoke-interface/range {p1 .. p1}, Lym7;->getName()Ljava/lang/String;

    move-result-object v31

    iget-object v3, v13, Ln21;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v24, 0x1

    xor-int/lit8 v43, v4, 0x1

    const/16 v52, 0x0

    const v53, 0x2c4fd3d

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v32, v3

    invoke-static/range {v25 .. v53}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v5, v0, Lyz0;->l:Lw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Li;

    const/4 v10, 0x1

    invoke-direct {v2, v5, v10}, Li;-><init>(Lw;B)V

    const-string v3, "aap-reader"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/Thread;->setDaemon(Z)V

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Li;

    const/4 v11, 0x2

    invoke-direct {v3, v5, v11}, Li;-><init>(Lw;B)V

    const-string v4, "aap-writer"

    invoke-direct {v1, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Lv;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-class v6, Lw;

    const-string v7, "versionTimeout"

    const-string v8, "versionTimeout()V"

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const-wide/16 v1, 0xf

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3, v1, v2, v4}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    iget-object v1, v5, Lw;->a:Lym7;

    invoke-interface {v1}, Lym7;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "session started on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LuxCarAap"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Ll91;->C:Z

    if-eqz v2, :cond_13

    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {v2, v1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_13
    :try_start_1
    const-string v1, "luxcar-bt-address"

    new-instance v2, Loy0;

    invoke-direct {v2, v0, v15}, Loy0;-><init>(Lyz0;B)V

    const/16 v3, 0x15

    invoke-static {v1, v2, v3}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v1, v0, Lyz0;->k:Lay0;

    new-instance v2, Lry0;

    const/4 v10, 0x1

    invoke-direct {v2, v0, v10}, Lry0;-><init>(Lyz0;B)V

    iput-object v2, v1, Lay0;->g:Lry0;

    new-instance v2, Loy0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Loy0;-><init>(Lyz0;B)V

    iput-object v2, v1, Lay0;->h:Lwp2;

    new-instance v2, Lv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lyz0;->k:Lay0;

    new-instance v1, Lpy0;

    invoke-direct {v1, v0, v3}, Lpy0;-><init>(Lyz0;B)V

    iput-object v1, v4, Lay0;->i:Lpy0;

    sget-object v1, Lju0;->a:Lju0;

    iget-object v2, v4, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v1, v2}, Lju0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    new-instance v1, La20;

    invoke-direct {v1, v2}, La20;-><init>(Lcom/carluxury/auto/service/ProjectionService;)V

    iget-object v5, v1, La20;->d:Lo20;

    new-instance v16, Lv;

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v17, 0x0

    const-class v19, Lay0;

    const-string v20, "assistant"

    const-string v21, "assistant()V"

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v23}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v6, v16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lo20;->S:Lwp2;

    invoke-virtual {v5}, Lo20;->N()Lvd0;

    move-result-object v6

    new-instance v7, Lq0;

    invoke-direct {v7, v4, v14}, Lq0;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v6, Lvd0;->e:Lq0;

    invoke-virtual {v5}, Lo20;->N()Lvd0;

    move-result-object v6

    new-instance v7, Lmx0;

    const/4 v10, 0x1

    invoke-direct {v7, v4, v10}, Lmx0;-><init>(Lay0;B)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lvd0;->f:Lwp2;

    invoke-virtual {v5}, Lo20;->N()Lvd0;

    move-result-object v5

    new-instance v6, Lpn2;

    invoke-direct {v6, v4, v3}, Lpn2;-><init>(Ljava/lang/Object;B)V

    iput-object v6, v5, Lvd0;->g:Lpn2;

    iput-object v1, v4, Lay0;->r:La20;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    if-nez v1, :cond_14

    invoke-static {v2}, Lr35;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :try_start_2
    new-instance v1, Landroid/content/ComponentName;

    const-class v3, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_14
    invoke-virtual {v4}, Lay0;->c()V

    iget-object v1, v4, Lay0;->c:Lxo6;

    iget-object v3, v4, Lay0;->q:Lox0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v3, v4, Lay0;->b:Lmk1;

    new-instance v5, Lsx0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v4, v7, v6}, Lsx0;-><init>(Lay0;Lnk1;B)V

    const/4 v9, 0x3

    invoke-static {v3, v7, v7, v5, v9}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    invoke-static {v2}, Ly38;->a(Landroid/content/Context;)V

    const/4 v10, 0x1

    iput-boolean v10, v4, Lay0;->u:Z

    invoke-static {v2}, Lgy7;->l(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v2}, Lgy7;->a(Landroid/content/Context;)V

    iput-boolean v10, v4, Lay0;->w:Z

    :cond_15
    new-instance v3, Ls60;

    invoke-direct {v3, v11, v7}, Ls60;-><init>(ILnk1;)V

    new-instance v5, Lbv1;

    invoke-direct {v5, v3, v15}, Lbv1;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lgy7;->d:Le16;

    new-instance v6, Lyx0;

    const/4 v10, 0x0

    invoke-direct {v6, v9, v7, v10}, Lyx0;-><init>(ILnk1;B)V

    new-instance v8, Loj2;

    invoke-direct {v8, v3, v5, v6}, Loj2;-><init>(Le16;Lbv1;Loq2;)V

    invoke-static {v8}, Li39;->c(Loi2;)Loi2;

    move-result-object v3

    sget-object v6, Ly38;->d:Le16;

    new-instance v8, Lyx0;

    const/4 v10, 0x1

    invoke-direct {v8, v9, v7, v10}, Lyx0;-><init>(ILnk1;B)V

    new-instance v12, Loj2;

    invoke-direct {v12, v6, v5, v8}, Loj2;-><init>(Le16;Lbv1;Loq2;)V

    invoke-static {v12}, Li39;->c(Loi2;)Loi2;

    move-result-object v5

    sget-object v6, Lvt;->a:Lvt;

    invoke-virtual {v6, v2}, Lvt;->c(Landroid/content/Context;)V

    invoke-static {}, Lvt;->b()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v4, Lay0;->b:Lmk1;

    new-instance v6, Lsx0;

    invoke-direct {v6, v4, v7, v10}, Lsx0;-><init>(Lay0;Lnk1;B)V

    invoke-static {v2, v7, v7, v6, v9}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_16
    iget-object v2, v4, Lay0;->v:Lh47;

    iget-object v1, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v6, "hud_signs_without_route"

    invoke-interface {v1, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, v4, Lay0;->b:Lmk1;

    new-instance v1, Lu7;

    const/4 v6, 0x7

    move-object v2, v5

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v8, v7, v7, v1, v9}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    iget-object v1, v4, Lay0;->b:Lmk1;

    new-instance v2, Lsx0;

    invoke-direct {v2, v4, v7, v11}, Lsx0;-><init>(Lay0;Lnk1;B)V

    invoke-static {v1, v7, v7, v2, v9}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    iget-object v1, v0, Lyz0;->g:Lpn2;

    iget-object v2, v0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v3, v0, Lyz0;->b:Lym7;

    invoke-interface {v3}, Lym7;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10081a

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lpn2;->E(Lyz0;Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v7, 0x0

    const-string v0, "media"

    invoke-static {v0}, Lpd3;->o(Ljava/lang/String;)V

    throw v7

    :cond_18
    const/4 v7, 0x0

    invoke-static {v5}, Lpd3;->o(Ljava/lang/String;)V

    throw v7

    :cond_19
    move-object v5, v3

    const/4 v7, 0x0

    invoke-static {v5}, Lpd3;->o(Ljava/lang/String;)V

    throw v7

    :cond_1a
    const/4 v7, 0x0

    const-string v0, "certs"

    invoke-static {v0}, Lpd3;->o(Ljava/lang/String;)V

    throw v7
.end method
