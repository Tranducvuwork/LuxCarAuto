.class public abstract Ll89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static h:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Ll89;->a:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Ll89;->b:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    sput-object v1, Ll89;->c:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_3

    sput-object v1, Ll89;->d:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_4

    sput-object v1, Ll89;->e:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_5

    sput-object v1, Ll89;->f:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    sput-object v0, Ll89;->g:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    :array_5
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    :array_6
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lwu6;Lvd6;Z)Landroid/graphics/Bitmap;
    .locals 8

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    if-eqz p1, :cond_0

    sget-object v5, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq p1, v5, :cond_0

    move-object v5, p1

    goto :goto_0

    :cond_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    if-ne v4, v5, :cond_2

    if-nez p4, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v5, Lwu6;->c:Lwu6;

    invoke-static {p4, v4, p2, p3, v5}, Lr59;->b(IILwu6;Lvd6;Lwu6;)J

    move-result-wide v4

    shr-long v6, v4, v3

    long-to-int p4, v6

    and-long/2addr v4, v1

    long-to-int v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v5, v6, p4, v4, p3}, Lr59;->c(IIIILvd6;)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double p4, v4, v6

    if-nez p4, :cond_2

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lxt7;->b(Landroid/graphics/drawable/Drawable;)I

    move-result p4

    const/16 v0, 0x200

    if-gtz p4, :cond_3

    move p4, v0

    :cond_3
    invoke-static {p0}, Lxt7;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    if-lez v4, :cond_4

    move v0, v4

    :cond_4
    sget-object v4, Lwu6;->c:Lwu6;

    invoke-static {p4, v0, p2, p3, v4}, Lr59;->b(IILwu6;Lvd6;Lwu6;)J

    move-result-wide v4

    shr-long v6, v4, v3

    long-to-int p2, v6

    and-long/2addr v4, v1

    long-to-int v1, v4

    invoke-static {p4, v0, p2, v1, p3}, Lr59;->c(IIIILvd6;)D

    move-result-wide p2

    int-to-double v1, p4

    mul-double/2addr v1, p2

    invoke-static {v1, v2}, Lxb4;->h(D)I

    move-result p4

    int-to-double v0, v0

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Lxb4;->h(D)I

    move-result p2

    if-eqz p1, :cond_5

    sget-object p3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p1, p3, :cond_6

    :cond_5
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_6
    invoke-static {p4, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget v0, p3, Landroid/graphics/Rect;->left:I

    iget v1, p3, Landroid/graphics/Rect;->top:I

    iget v2, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v0, v1, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Ll89;->h:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.PhoneDisabled"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x418af5c3    # 17.37f

    const v2, 0x4168a3d7    # 14.54f

    invoke-static {v2, v0}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, -0x3ee8cccd    # -9.45f

    const v11, 0x40670a3d    # 3.61f

    const v6, -0x3fd7ae14    # -2.63f

    const v7, 0x40051eb8    # 2.08f

    const v8, -0x3f43851f    # -5.89f

    const v9, 0x4058f5c3    # 3.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3ffb851f    # -2.07f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, -0x406f5c29    # -1.13f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, -0x3ffb851f    # -2.07f

    const v9, -0x40a147ae    # -0.87f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x40228f5c    # -1.73f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3fe147ae    # 1.76f

    const v11, -0x40028f5c    # -1.98f

    const v6, -0x43dc28f6    # -0.01f

    const v7, -0x407eb852    # -1.01f

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, -0x4011eb85    # -1.86f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40228f5c    # 2.54f

    const v2, -0x416b851f    # -0.29f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x3fd1eb85    # 1.64f

    const v11, 0x3f11eb85    # 0.57f

    const v6, 0x3f1c28f6    # 0.61f

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x3f9ae148    # 1.21f

    const v9, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3feb851f    # 1.84f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x4013d70a    # 2.31f

    const v11, -0x40466666    # -1.45f

    const v6, 0x3f4f5c29    # 0.81f

    const v7, -0x412e147b    # -0.41f

    const v8, 0x3fcb851f    # 1.59f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40066666    # 2.1f

    const v2, 0x409dc28f    # 4.93f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb5c28f    # 1.42f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f83d70a    # 1.03f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41a3eb85    # 20.49f

    const/high16 v2, 0x41a40000    # 20.5f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    const v2, -0x404b851f    # -1.41f

    const/4 v3, 0x0

    const v6, -0x407d70a4    # -1.02f

    invoke-virtual {v5, v6, v0, v2, v3}, Lag5;->m(FFFF)V

    const v0, 0x418b1eb8    # 17.39f

    const v2, 0x412ccccd    # 10.8f

    const v3, 0x418af5c3    # 17.37f

    const v6, 0x4168a3d7    # 14.54f

    invoke-static {v5, v6, v3, v0, v2}, Lvo1;->v(Lag5;FFFF)V

    const v0, -0x40133333    # -1.85f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x40ee147b    # -0.57f

    const v11, -0x402e147b    # -1.64f

    const v6, -0x4123d70a    # -0.43f

    const v7, -0x4123d70a    # -0.43f

    const v8, -0x40dc28f6    # -0.64f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3e947ae1    # 0.29f

    const v2, -0x3fdeb852    # -2.52f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x3ffeb852    # 1.99f

    const v11, -0x401d70a4    # -1.77f

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x407eb852    # -1.01f

    const v8, 0x3f7851ec    # 0.97f

    const v9, -0x401d70a4    # -1.77f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fdd70a4    # 1.73f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x40047ae1    # 2.07f

    const v6, 0x3f90a3d7    # 1.13f

    const/4 v7, 0x0

    const v8, 0x40047ae1    # 2.07f

    const v9, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3f9851ec    # -3.62f

    const v11, 0x4117851f    # 9.47f

    const v6, -0x419eb852    # -0.22f

    const v7, 0x40647ae1    # 3.57f

    const v8, -0x403ae148    # -1.54f

    const v9, 0x40da8f5c    # 6.83f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4048f5c3    # -1.43f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x418b1eb8    # 17.39f

    const v11, 0x412ccccd    # 10.8f

    const v6, 0x4183d70a    # 16.48f

    const v7, 0x41466666    # 12.4f

    const v8, 0x4187c28f    # 16.97f

    const v9, 0x4139eb85    # 11.62f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Ll89;->h:Lj63;

    return-object v0
.end method

.method public static c(Landroid/content/Intent;)Landroid/bluetooth/BluetoothDevice;
    .locals 8

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    const-class v1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p0, v0, v1}, Lqc9;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x16809cc6

    if-eq v3, v4, :cond_0

    const p0, -0x11f77b4b

    if-ne v3, p0, :cond_8

    const-string p0, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p0

    const/16 v2, 0xc

    if-ne p0, v2, :cond_8

    sget-object p0, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-static {p0}, Ln89;->a([Landroid/os/ParcelUuid;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto/16 :goto_3

    :cond_0
    const-string v3, "android.bluetooth.device.action.UUID"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :try_start_0
    const-string v2, "android.bluetooth.device.extra.UUID"

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_1

    invoke-static {p0}, Le4;->f(Landroid/content/Intent;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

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

    if-eqz v2, :cond_2

    move-object p0, v1

    :cond_2
    check-cast p0, [Landroid/os/Parcelable;

    if-eqz p0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v6, p0, v5

    instance-of v7, v6, Landroid/os/ParcelUuid;

    if-eqz v7, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array p0, v4, [Landroid/os/ParcelUuid;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/ParcelUuid;

    goto :goto_2

    :cond_5
    move-object p0, v1

    :goto_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_6

    sget-object v2, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ln89;->a([Landroid/os/ParcelUuid;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-static {p0}, Ln89;->a([Landroid/os/ParcelUuid;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_3
    return-object v0

    :cond_8
    return-object v1
.end method
