.class public abstract Lh79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;

.field public static final b:Lz91;

.field public static final c:F

.field public static final d:Lz91;

.field public static final e:F

.field public static final f:F

.field public static final g:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lz91;->m:Lz91;

    sput-object v0, Lh79;->a:Lz91;

    sget-object v0, Lz91;->h:Lz91;

    sput-object v0, Lh79;->b:Lz91;

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lh79;->c:F

    sget-object v0, Lz91;->j:Lz91;

    sput-object v0, Lh79;->d:Lz91;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lh79;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lh79;->f:F

    sget-object v0, Lz91;->e:Lz91;

    sput-object v0, Lh79;->g:Lz91;

    return-void
.end method

.method public static b([B)Ljava/util/ArrayList;
    .locals 6

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x8

    shl-int/2addr v0, v1

    const/16 v2, 0xa

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    int-to-long v2, v0

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xbb80

    div-long/2addr v2, v4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v1, 0x4c4b400

    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static d(BB)J
    .locals 5

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    and-int/2addr p0, v1

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/4 v3, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v3, :cond_1

    and-int/lit8 v3, p1, 0x3f

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    shr-int/2addr v0, v1

    and-int/lit8 p0, v0, 0x3

    const/16 p1, 0x10

    if-lt v0, p1, :cond_2

    const/16 p1, 0x9c4

    shl-int/2addr p1, p0

    goto :goto_1

    :cond_2
    const/16 p1, 0xc

    const/16 v4, 0x2710

    if-lt v0, p1, :cond_3

    and-int/2addr v0, v2

    shl-int p1, v4, v0

    goto :goto_1

    :cond_3
    if-ne p0, v1, :cond_4

    const p1, 0xea60

    goto :goto_1

    :cond_4
    shl-int p1, v4, p0

    :goto_1
    int-to-long v0, v3

    int-to-long p0, p1

    mul-long/2addr v0, p0

    return-wide v0
.end method

.method public static e([Landroid/os/ParcelUuid;)Z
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

    sget-object v5, Lzg8;->i:Ljava/util/UUID;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v3

    sget-object v4, Lzg8;->j:Ljava/util/UUID;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static f(Ljava/io/IOException;)Z
    .locals 3

    new-instance v0, Lub8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lub8;-><init>(B)V

    invoke-static {v0, p0}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lxo6;->t(Lso6;I)Lso6;

    move-result-object p0

    invoke-interface {p0}, Lso6;->iterator()Ljava/util/Iterator;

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

    invoke-static {v0, v2, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "Operation not permitted"

    invoke-static {v0, v1, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static g()Ljava/util/ArrayList;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lq82;->a:Lq82;

    :goto_0
    check-cast v1, Ljava/util/Collection;

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v2

    const-string v3, "android.permission.CHANGE_NETWORK_STATE"

    invoke-virtual {v2, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x21

    if-lt v0, v3, :cond_1

    const-string v3, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-virtual {v2, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v2, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    :goto_1
    const/16 v3, 0x25

    if-lt v0, v3, :cond_2

    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-virtual {v2, v0}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v0

    invoke-static {v0, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/lang/Exception;)Z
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

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lub8;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lub8;-><init>(B)V

    invoke-static {v0, p0}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lxo6;->t(Lso6;I)Lso6;

    move-result-object p0

    invoke-interface {p0}, Lso6;->iterator()Ljava/util/Iterator;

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


# virtual methods
.method public abstract a(IILml3;Leo5;I)I
.end method

.method public c(Leo5;)Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
