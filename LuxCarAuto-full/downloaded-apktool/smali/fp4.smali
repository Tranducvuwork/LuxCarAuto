.class public final Lfp4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final h:Lgx3;

.field public static final i:Ljava/util/UUID;

.field public static final j:Ljava/util/UUID;


# instance fields
.field public final a:Ld;

.field public final b:Lb92;

.field public final c:Landroid/content/Context;

.field public final d:Lds4;

.field public final e:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfp4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfp4;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Llz3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Llz3;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lfp4;->h:Lgx3;

    const-string v0, "4de17a00-52cb-11e6-bdf4-0800200c9a66"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lfp4;->i:Ljava/util/UUID;

    const-string v0, "669a0c20-0008-f4bd-e611-cb52007ae14d"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lfp4;->j:Ljava/util/UUID;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 46
    new-instance v0, Lb92;

    const/4 v1, 0x0

    const/16 v2, 0x7f

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Lhl;I)V

    invoke-direct {p0, p1, v0}, Lfp4;-><init>(Landroid/content/Context;Lb92;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb92;)V
    .locals 2

    sget-object v0, Lpa;->U:Lpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfp4;->a:Ld;

    iput-object p2, p0, Lfp4;->b:Lb92;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lfp4;->c:Landroid/content/Context;

    new-instance v0, Lds4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, Lds4;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Lfp4;->d:Lds4;

    const-class p2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lfp4;->e:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public static e()Ljava/util/ArrayList;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lc41;->a:Lc41;

    :goto_0
    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v2

    const-string v3, "android.permission.CHANGE_NETWORK_STATE"

    invoke-virtual {v2, v3}, Lq22;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x21

    if-lt v0, v3, :cond_1

    const-string v3, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-virtual {v2, v3}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v2, v3}, Lq22;->add(Ljava/lang/Object;)Z

    :goto_1
    const/16 v3, 0x25

    if-lt v0, v3, :cond_2

    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-virtual {v2, v0}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, Lcd;->j(Lq22;)Lq22;

    move-result-object v0

    invoke-static {v0, v1}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;Ldo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lep4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lep4;

    iget v1, v0, Lep4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lep4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lep4;

    invoke-direct {v0, p0, p2}, Lep4;-><init>(Lfp4;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lep4;->e:Ljava/lang/Object;

    iget v1, v0, Lep4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lep4;->d:Lbp4;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p2, Lbp4;

    invoke-direct {p2, p0, p1}, Lbp4;-><init>(Lfp4;Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {}, Lbr1;->e()Lfj0;

    move-result-object p0

    new-instance p1, Lhg2;

    const/16 v1, 0x1d

    invoke-direct {p1, p0, p2, v1}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v1, 0x15

    const-string v3, "aa-wireless-connect"

    invoke-static {v3, p1, v1}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    :try_start_1
    iput-object p2, v0, Lep4;->d:Lbp4;

    iput v2, v0, Lep4;->g:I

    invoke-virtual {p0, v0}, Lfj0;->i0(Lco0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p2

    :goto_1
    iget-object p2, p0, Lbp4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lbp4;->f()V

    :cond_4
    throw p1
.end method

.method public final b()Ljava/util/List;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    sget-object v2, Lc41;->a:Lc41;

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lfp4;->d(Ljava/util/List;)V

    iget-object p0, p0, Lfp4;->e:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lh41;->a:Lh41;

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v3

    invoke-static {v3}, Lei3;->E([Landroid/os/ParcelUuid;)Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_0
    const-class v3, Landroid/bluetooth/BluetoothDevice;

    const-string v4, "isConnected"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    new-instance v3, Lsa3;

    invoke-direct {v3, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v2, Lsa3;

    if-eqz v4, :cond_5

    move-object v2, v3

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, Lfp4;->e()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lfp4;->c:Landroid/content/Context;

    invoke-virtual {v6, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final d(Ljava/util/List;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lfp4;->c:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Lcom/carluxury/auto/transport/wireless/WirelessPermissionException;

    new-instance v4, Lmn4;

    const/4 p1, 0x7

    invoke-direct {v4, p1}, Lmn4;-><init>(B)V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "wireless Android Auto needs the permission(s): "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
