.class public final Lmn5;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnn5;


# direct methods
.method public synthetic constructor <init>(Lnn5;B)V
    .locals 0

    iput-byte p2, p0, Lmn5;->a:B

    iput-object p1, p0, Lmn5;->b:Lnn5;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    iget-byte v0, p0, Lmn5;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmn5;->b:Lnn5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "incoming_number"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-static {p2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lnn5;->m:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lnn5;->b()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmn5;->b:Lnn5;

    iget-boolean p1, p0, Lnn5;->f:Z

    if-eqz p1, :cond_5

    const-string p1, "level"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_5

    const-string v0, "scale"

    const/16 v1, 0x64

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    mul-int/2addr p1, v1

    div-int/2addr p1, v0

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-gt p1, v0, :cond_3

    const-string v0, "plugged"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    move p2, v2

    :goto_1
    iget v0, p0, Lnn5;->g:I

    if-ne p1, v0, :cond_4

    iget-boolean v0, p0, Lnn5;->h:Z

    if-eq p2, v0, :cond_5

    :cond_4
    iput p1, p0, Lnn5;->g:I

    iput-boolean p2, p0, Lnn5;->h:Z

    iget-object v3, p0, Lnn5;->b:Lw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->newBuilder()Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;

    move-result-object p0

    invoke-static {p1, v2, v1}, Ltc9;->d(III)I

    move-result p1

    invoke-virtual {p0, p1}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;->setBatteryLevel(I)Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;->setCriticalBattery(Z)Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnr2;->build()Lur2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v4, 0x0

    const/16 v5, 0x17

    invoke-static/range {v3 .. v8}, Lw;->j(Lw;IILnp4;II)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
