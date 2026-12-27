.class public abstract Ln89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:Lcb1;

.field public static volatile c:Llk5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcb1;->m:Lcb1;

    sput-object v0, Ln89;->a:Lcb1;

    sget-object v0, Lcb1;->q:Lcb1;

    sput-object v0, Ln89;->b:Lcb1;

    return-void
.end method

.method public static a([Landroid/os/ParcelUuid;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Landroid/os/ParcelUuid;

    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v4

    sget-object v5, Ldd8;->i:Ljava/util/UUID;

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v3

    sget-object v4, Ldd8;->j:Ljava/util/UUID;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static b(Ljava/io/IOException;)Z
    .locals 3

    new-instance v0, Lnb8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lnb8;-><init>(B)V

    invoke-static {v0, p0}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lim6;->o(Ldm6;I)Ldm6;

    move-result-object p0

    invoke-interface {p0}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-string v2, "EPERM"

    invoke-static {v0, v2, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "Operation not permitted"

    invoke-static {v0, v1, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static c(Landroid/content/Context;Ln17;)V
    .locals 8

    sget-object v0, Llk5;->b:Llk5;

    sget-object v1, Llk5;->c:Llk5;

    sget-object v2, Llk5;->a:Llk5;

    const-string v3, "|"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, p1, Lzy3;

    if-eqz v4, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt p1, v4, :cond_3

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ln17;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ln17;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ln17;->d()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_1
    sget-object p1, Ln89;->c:Llk5;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-lt v1, v4, :cond_4

    move-object v0, p1

    :cond_4
    sget-object p1, Ln89;->c:Llk5;

    if-eq v0, p1, :cond_8

    sput-object v0, Ln89;->c:Llk5;

    :try_start_0
    const-string p1, "stage_mirror"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "lock_seen"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eq v0, v2, :cond_8

    sget-object p0, Lez1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x1

    if-eq p0, p1, :cond_6

    const/4 p1, 0x2

    if-ne p0, p1, :cond_5

    const-string p0, "m\u00e0n kh\u00f3a che c\u00e1c \u00f4"

    goto :goto_2

    :cond_5
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_6
    const-string p0, "c\u00e1c \u00f4 ng\u1ee7 theo m\u00e0n \u0111i\u1ec7n tho\u1ea1i"

    goto :goto_2

    :cond_7
    const-string p0, "c\u00e1c \u00f4 v\u1eabn ch\u1ea1y"

    :goto_2
    const-string p1, "kh\u00f3a \u0111i\u1ec7n tho\u1ea1i khi n\u1ed1i xe: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x49

    const-string v0, "stage"

    invoke-static {p1, v0, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 5

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "driving_mode"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "previous_interruption_filter"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    :try_start_0
    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v2, "driving: Do Not Disturb left on by an earlier drive, now off"

    invoke-virtual {v0, v2}, Lfz1;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static e()Ljava/util/ArrayList;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lc92;->a:Lc92;

    :goto_0
    check-cast v1, Ljava/util/Collection;

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v2

    const-string v3, "android.permission.CHANGE_NETWORK_STATE"

    invoke-virtual {v2, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x21

    if-lt v0, v3, :cond_1

    const-string v3, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-virtual {v2, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v2, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    :goto_1
    const/16 v3, 0x25

    if-lt v0, v3, :cond_2

    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-virtual {v2, v0}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v0

    invoke-static {v0, v1}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stage_mirror"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "lock_tiles_sleep"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "tile_wake_lights_phone"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x7c

    invoke-static {p0, v0}, Lt67;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, p0, p0}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {v0, p0}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/4 v0, 0x2

    if-ge p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Ljava/lang/Exception;)Z
    .locals 2

    instance-of v0, p0, Lcom/carluxury/auto/transport/wireless/PhoneWifiOffException;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/carluxury/auto/transport/wireless/VpnBlocksCarNetworkException;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/carluxury/auto/transport/wireless/WirelessPermissionException;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cancelled"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lnb8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lnb8;-><init>(B)V

    invoke-static {v0, p0}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lim6;->o(Ldm6;I)Ldm6;

    move-result-object p0

    invoke-interface {p0}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    instance-of v1, v0, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    iget v0, v0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;->a:I

    const/16 v1, -0xa

    if-eq v0, v1, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
