.class public final Luj0;
.super Lwn6;
.source "SourceFile"


# instance fields
.field public final f:Lnz0;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;Lnz0;)V
    .locals 1

    const-string v0, "bluetooth"

    invoke-direct {p0, p1, v0}, Lwn6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    iput-object p3, p0, Luj0;->f:Lnz0;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getBluetoothService()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    move-result-object p3

    invoke-virtual {p3}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->getCarAddress()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getBluetoothService()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->getSupportedPairingMethodsList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luj0;->g:Ljava/util/List;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj0;->h:Ljava/lang/Object;

    iput-object p2, p0, Luj0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lh;)V
    .locals 6

    iget v0, p1, Lh;->d:I

    const v1, 0x8002

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lh;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->parseFrom([B)Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;

    move-result-object p1

    iget-object p0, p0, Luj0;->f:Lnz0;

    invoke-virtual {p1}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->getAlreadyPaired()Z

    move-result v0

    invoke-virtual {p1}, Laap_protobuf/service/bluetooth/message/BluetoothPairingResponseOuterClass$BluetoothPairingResponse;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;->getNumber()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sget-object v2, Lfz1;->a:Lfz1;

    if-eqz p1, :cond_1

    const-string v3, "accepted"

    goto :goto_1

    :cond_1
    const-string v3, "refused"

    :goto_1
    if-eqz v0, :cond_2

    const-string v4, " (already paired)"

    goto :goto_2

    :cond_2
    const-string v4, ""

    :goto_2
    const-string v5, "car bluetooth: pairing "

    invoke-static {v5, v3, v4, v2}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    if-nez p1, :cond_3

    if-nez v0, :cond_3

    iget-object p1, p0, Lnz0;->a:Lyz0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lyz0;->a0:J

    iget-object p1, p0, Lnz0;->a:Lyz0;

    iget-object v0, p1, Lyz0;->j:Lmk1;

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v2, Lg8;

    iget-object v3, p0, Lnz0;->b:Ljava/lang/String;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v2, p1, v3, v5, v4}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v5, v2, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lnz0;->a:Lyz0;

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Lyz0;->a0:J

    iget-object p1, p0, Lnz0;->a:Lyz0;

    iget-object p1, p1, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, p0, Lnz0;->b:Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "car_bt_pairing"

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "skip:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_3
    iget-object p0, p0, Lnz0;->a:Lyz0;

    iget-object p1, p0, Lyz0;->i:Landroid/os/Handler;

    new-instance v0, Lqy0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lqy0;-><init>(Lyz0;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Luj0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luj0;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Luj0;->j:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Luj0;->j:Z

    invoke-virtual {p0, v1}, Luj0;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;->BLUETOOTH_PAIRING_NUMERIC_COMPARISON:Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;

    iget-object v1, p0, Luj0;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;->BLUETOOTH_PAIRING_PIN:Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;

    :cond_1
    :goto_0
    invoke-static {}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest;->newBuilder()Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;->setPhoneAddress(Ljava/lang/String;)Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;->setPairingMethod(Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;)Laap_protobuf/service/bluetooth/message/BluetoothPairingRequestOuterClass$BluetoothPairingRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x8001

    invoke-virtual {p0, v1, p1, v0}, Lwn6;->f(ILno4;I)V

    return-void
.end method
