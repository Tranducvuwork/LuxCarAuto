.class public final synthetic Lsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcw3;Landroid/app/PendingIntent;)V
    .locals 0

    const/16 p1, 0x12

    iput-byte p1, p0, Lsk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsk;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lsk;->a:B

    iput-object p1, p0, Lsk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsk;->a:B

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lmr3;

    invoke-virtual {v0}, Lmr3;->d()Lqf7;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lvf1;

    iget-object v0, v0, Lvf1;->a:Landroid/view/View;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v5, v6}, Lyb3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, v0

    :goto_0
    instance-of v5, v1, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_2

    instance-of v5, v1, Landroid/app/Activity;

    if-nez v5, :cond_0

    instance-of v5, v1, Landroid/inputmethodservice/InputMethodService;

    if-nez v5, :cond_0

    instance-of v5, v1, Landroid/app/Application;

    if-eqz v5, :cond_1

    :cond_0
    move-object v7, v1

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v7, :cond_5

    sget-object v0, Lub8;->a:Ltb8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltb8;->a:Ltb8;

    sget-object v0, Ltb8;->b:Lvb8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v1, v5, :cond_3

    sget-object v1, Ljy1;->b:Ljy1;

    goto :goto_2

    :cond_3
    const/16 v5, 0x1e

    if-lt v1, v5, :cond_4

    sget-object v1, Llm0;->b:Llm0;

    goto :goto_2

    :cond_4
    sget-object v1, Ldr4;->z:Ldr4;

    :goto_2
    iget-object v0, v0, Lvb8;->b:Liy1;

    invoke-interface {v1, v7, v0}, Lwb8;->k(Landroid/content/Context;Liy1;)Lsb8;

    move-result-object v0

    invoke-virtual {v0}, Lsb8;->a()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Lsb8;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v5, v1

    shl-long/2addr v5, v2

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr v5, v0

    invoke-static {v7}, Lyc9;->a(Landroid/content/Context;)Lly1;

    move-result-object v0

    invoke-static {v5, v6}, Lve9;->c(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lhy1;->s(J)J

    move-result-wide v0

    new-instance v2, Lry1;

    invoke-direct {v2, v5, v6, v0, v1}, Lry1;-><init>(JJ)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v0}, Lyc9;->a(Landroid/content/Context;)Lly1;

    move-result-object v0

    iget v5, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v5, v5

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    invoke-static {v5, v1}, La89;->c(FF)J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lhy1;->D0(J)J

    move-result-wide v0

    shr-long v7, v0, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-int v7, v7

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    int-to-long v7, v7

    shl-long/2addr v7, v2

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr v7, v0

    new-instance v2, Lry1;

    invoke-direct {v2, v7, v8, v5, v6}, Lry1;-><init>(JJ)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyc9;->a(Landroid/content/Context;)Lly1;

    move-result-object v0

    invoke-static {v5, v6}, Lve9;->c(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lhy1;->s(J)J

    move-result-wide v0

    new-instance v2, Lry1;

    invoke-direct {v2, v5, v6, v0, v1}, Lry1;-><init>(JJ)V

    :goto_3
    return-object v2

    :pswitch_1
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Loe5;

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lfd1;

    invoke-virtual {v0}, Lfd1;->reportFullyDrawn()V

    return-object v7

    :pswitch_3
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Ltb1;

    iget-object v0, v0, Ltb1;->P:Lwp2;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    iget-object v0, v0, Lu21;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo7;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lo21;

    iget-object v0, v0, Lo21;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "phone_identity/cert.pem"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v2, "X.509"

    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/security/cert/CertificateFactory;->generateCertificates(Ljava/io/InputStream;)Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/Certificate;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/security/cert/X509Certificate;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_4

    :cond_8
    :try_start_2
    invoke-static {v1, v7}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "phone_identity/key.pem"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v1}, Ldy8;->e(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Lfy8;->b(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v0

    new-instance v1, Ln21;

    sget-object v2, Lst;->a:Lst;

    new-array v2, v5, [Ljava/lang/Object;

    const v4, 0x7f100bba

    invoke-static {v4, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ldl4;

    invoke-static {v3}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/security/cert/X509Certificate;

    invoke-static {v3, v6}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v8, v0, v3}, Ldl4;-><init>(Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/util/List;)V

    invoke-direct {v1, v2, v4, v5}, Ln21;-><init>(Ljava/lang/String;Ldl4;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, v2}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v1, v2}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v1, Lp76;

    if-nez v0, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Ln21;

    return-object v7

    :pswitch_7
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lzt2;

    invoke-virtual {v0}, Lzt2;->a()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Le11;

    :goto_6
    :try_start_9
    iget-boolean v1, v0, Le11;->i:Z

    if-nez v1, :cond_b

    iget-object v1, v0, Le11;->d:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-lez v1, :cond_a

    const/high16 v2, 0x400000

    if-gt v1, v2, :cond_a

    new-array v1, v1, [B

    iget-object v2, v0, Le11;->d:Ljava/io/DataInputStream;

    invoke-virtual {v2, v1}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Le11;->h:J

    invoke-virtual {v0, v1}, Le11;->d([B)V

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "bad frame"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    const-string v1, "The connection to the device broke"

    invoke-virtual {v0, v1}, Le11;->b(Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lxv7;

    iget-boolean v1, v0, Lsm4;->o:Z

    if-nez v1, :cond_c

    iget-boolean v0, v0, Lxv7;->Y:Z

    if-nez v0, :cond_d

    :cond_c
    move v5, v6

    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    :try_start_a
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    new-instance v1, Lw08;

    invoke-direct {v1, v0}, Lw08;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_c
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lbt0;

    sget-object v1, Ldt0;->b:Lmy6;

    invoke-virtual {v1, v0}, Lmy6;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Le36;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Ldj0;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v8, v0, Ldj0;->b:Lob5;

    new-instance v9, Laj0;

    iget-object v10, v0, Ldj0;->a:Lg63;

    invoke-interface {v10}, Lg63;->v()Lxo0;

    move-result-object v10

    invoke-direct {v9, v10}, Lhn2;-><init>(Lmz6;)V

    new-instance v10, Lh16;

    invoke-direct {v10, v9}, Lh16;-><init>(Lmz6;)V

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v11, Lhh5;

    invoke-direct {v11, v10}, Lhh5;-><init>(Lxo0;)V

    new-instance v12, Lh16;

    invoke-direct {v12, v11}, Lh16;-><init>(Lmz6;)V

    new-instance v11, Lio0;

    invoke-direct {v11, v12, v6}, Lio0;-><init>(Lxo0;B)V

    invoke-static {v11, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v11, v9, Laj0;->b:Ljava/lang/Exception;

    if-nez v11, :cond_33

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v11, Lkc2;->a:Landroid/graphics/Paint;

    iget-object v11, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v0, v0, Ldj0;->d:Ljc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image/jpeg"

    if-eqz v11, :cond_f

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "image/webp"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "image/heic"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "image/heif"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    :cond_e
    move v11, v6

    goto :goto_7

    :cond_f
    move v11, v5

    :goto_7
    const/16 v12, 0x10e

    const/16 v13, 0x5a

    if-eqz v11, :cond_13

    new-instance v11, Lhc2;

    new-instance v14, Lic2;

    new-instance v15, Lhh5;

    invoke-direct {v15, v10}, Lhh5;-><init>(Lxo0;)V

    move/from16 v16, v2

    new-instance v2, Lh16;

    invoke-direct {v2, v15}, Lh16;-><init>(Lmz6;)V

    new-instance v15, Lio0;

    invoke-direct {v15, v2, v6}, Lio0;-><init>(Lxo0;B)V

    invoke-direct {v14, v15}, Lic2;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v11, v14}, Lhc2;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Lac2;

    const-string v14, "Orientation"

    invoke-virtual {v11, v14}, Lhc2;->c(Ljava/lang/String;)Ldc2;

    move-result-object v15

    if-nez v15, :cond_10

    move-wide/from16 v17, v3

    goto :goto_8

    :cond_10
    move-wide/from16 v17, v3

    :try_start_b
    iget-object v3, v11, Lhc2;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v3}, Ldc2;->e(Ljava/nio/ByteOrder;)I

    move-result v3
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_9

    :catch_1
    :goto_8
    move v3, v6

    :goto_9
    const/4 v4, 0x2

    if-eq v3, v4, :cond_11

    const/4 v4, 0x7

    if-eq v3, v4, :cond_11

    const/4 v4, 0x4

    if-eq v3, v4, :cond_11

    const/4 v4, 0x5

    if-eq v3, v4, :cond_11

    move v3, v5

    goto :goto_a

    :cond_11
    move v3, v6

    :goto_a
    invoke-virtual {v11, v14}, Lhc2;->c(Ljava/lang/String;)Ldc2;

    move-result-object v4

    if-eqz v4, :cond_12

    :try_start_c
    iget-object v11, v11, Lhc2;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v11}, Ldc2;->e(Ljava/nio/ByteOrder;)I

    move-result v4
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_b

    :catch_2
    :cond_12
    move v4, v6

    :goto_b
    packed-switch v4, :pswitch_data_1

    move v4, v5

    goto :goto_c

    :pswitch_f
    move v4, v13

    goto :goto_c

    :pswitch_10
    move v4, v12

    goto :goto_c

    :pswitch_11
    const/16 v4, 0xb4

    :goto_c
    invoke-direct {v2, v3, v4}, Lac2;-><init>(ZI)V

    goto :goto_d

    :cond_13
    move/from16 v16, v2

    move-wide/from16 v17, v3

    sget-object v2, Lac2;->c:Lac2;

    :goto_d
    iget v3, v2, Lac2;->b:I

    iget-boolean v2, v2, Lac2;->a:Z

    iget-object v4, v9, Laj0;->b:Ljava/lang/Exception;

    if-nez v4, :cond_32

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget-object v4, Le63;->c:Lke2;

    invoke-static {v8, v4}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/ColorSpace;

    iget-object v14, v8, Lob5;->a:Landroid/content/Context;

    if-eqz v11, :cond_14

    invoke-static {v8, v4}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/ColorSpace;

    iput-object v4, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_14
    sget-object v4, Le63;->d:Lke2;

    invoke-static {v8, v4}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    sget-object v4, Le63;->b:Lke2;

    invoke-static {v8, v4}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap$Config;

    if-nez v2, :cond_15

    if-lez v3, :cond_17

    :cond_15
    if-eqz v4, :cond_16

    sget-object v11, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v4, v11, :cond_17

    :cond_16
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_17
    sget-object v11, Le63;->g:Lke2;

    invoke-static {v8, v11}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_18

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v4, v11, :cond_18

    iget-object v11, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v11, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_18
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v11, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v0, v11, :cond_19

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v4, v0, :cond_19

    move-object v4, v11

    :cond_19
    iput-object v4, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_26

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v4, :cond_1a

    move v4, v6

    move-object v8, v14

    goto/16 :goto_15

    :cond_1a
    if-eq v3, v13, :cond_1b

    if-eq v3, v12, :cond_1b

    move v11, v0

    goto :goto_e

    :cond_1b
    move v11, v4

    :goto_e
    if-eq v3, v13, :cond_1c

    if-eq v3, v12, :cond_1c

    move v0, v4

    :cond_1c
    iget-object v4, v8, Lob5;->b:Lwu6;

    iget-object v15, v8, Lob5;->c:Lvd6;

    sget-object v12, Lc63;->b:Lke2;

    invoke-static {v8, v12}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwu6;

    invoke-static {v11, v0, v4, v15, v12}, Lr59;->b(IILwu6;Lvd6;Lwu6;)J

    move-result-wide v19

    move-object v4, v14

    shr-long v13, v19, v16

    long-to-int v13, v13

    move-object/from16 v16, v8

    and-long v7, v19, v17

    long-to-int v7, v7

    div-int v8, v11, v13

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v8

    div-int v17, v0, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_1e

    if-ne v14, v6, :cond_1d

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_10

    :cond_1d
    invoke-static {}, Lbn1;->a()V

    :goto_f
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_1e
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_10
    if-ge v8, v6, :cond_1f

    move v8, v6

    :cond_1f
    iput v8, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v11, v11

    int-to-double v5, v8

    div-double/2addr v11, v5

    move-object v8, v4

    move-wide/from16 v21, v5

    int-to-double v4, v0

    div-double v4, v4, v21

    int-to-double v13, v13

    int-to-double v6, v7

    div-double/2addr v13, v11

    div-double/2addr v6, v4

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v4, 0x1

    if-ne v0, v4, :cond_20

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :goto_11
    move-object/from16 v0, v16

    goto :goto_12

    :cond_20
    invoke-static {}, Lbn1;->a()V

    goto :goto_f

    :cond_21
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_11

    :goto_12
    iget-object v0, v0, Lob5;->d:Lpt5;

    sget-object v6, Lpt5;->b:Lpt5;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-ne v0, v6, :cond_22

    cmpl-double v0, v4, v11

    if-lez v0, :cond_22

    move-wide v4, v11

    :cond_22
    cmpg-double v0, v4, v11

    if-nez v0, :cond_23

    const/4 v0, 0x1

    goto :goto_13

    :cond_23
    const/4 v0, 0x0

    :goto_13
    xor-int/lit8 v6, v0, 0x1

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v0, :cond_24

    cmpl-double v0, v4, v11

    const v6, 0x7fffffff

    const-wide v11, 0x41dfffffffc00000L    # 2.147483647E9

    if-lez v0, :cond_25

    div-double/2addr v11, v4

    invoke-static {v11, v12}, Lxb4;->h(D)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_24
    :goto_14
    const/4 v0, 0x0

    const/4 v4, 0x1

    goto :goto_16

    :cond_25
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    mul-double/2addr v11, v4

    invoke-static {v11, v12}, Lxb4;->h(D)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_14

    :cond_26
    move-object v8, v14

    move v4, v6

    :goto_15
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_16
    :try_start_d
    new-instance v5, Lio0;

    invoke-direct {v5, v10, v4}, Lio0;-><init>(Lxo0;B)V

    const/4 v14, 0x0

    invoke-static {v5, v14, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    invoke-virtual {v10}, Lh16;->close()V

    iget-object v5, v9, Laj0;->b:Ljava/lang/Exception;

    if-nez v5, :cond_31

    if-eqz v4, :cond_30

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v2, :cond_27

    if-lez v3, :cond_2e

    :cond_27
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v7

    if-eqz v2, :cond_28

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v7, v6, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_28
    if-lez v3, :cond_29

    int-to-float v2, v3

    invoke-virtual {v5, v2, v6, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_29
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v9, 0x0

    invoke-direct {v2, v9, v9, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v6, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v6, v9

    if-nez v7, :cond_2a

    iget v7, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v7, v7, v9

    if-nez v7, :cond_2a

    :goto_17
    const/16 v12, 0x5a

    goto :goto_18

    :cond_2a
    neg-float v6, v6

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_17

    :goto_18
    if-eq v3, v12, :cond_2c

    const/16 v2, 0x10e

    if-eq v3, v2, :cond_2c

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_2b

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2b
    invoke-static {v2, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_19

    :cond_2c
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_2d

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2d
    invoke-static {v2, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_19
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, Lkc2;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    move-object v4, v2

    :cond_2e
    new-instance v7, Lqr1;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Lyd9;->g(Landroid/graphics/drawable/Drawable;)Ln53;

    move-result-object v2

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2f

    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v1, :cond_2f

    move v5, v0

    goto :goto_1a

    :cond_2f
    const/4 v5, 0x1

    :goto_1a
    invoke-direct {v7, v2, v5}, Lqr1;-><init>(Ln53;Z)V

    goto :goto_1b

    :cond_30
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_f

    :goto_1b
    return-object v7

    :cond_31
    throw v5

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v10, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_32
    throw v4

    :cond_33
    throw v11

    :pswitch_12
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lup;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lag0;

    iget-object v0, v0, Lag0;->q:Ljr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_14
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lvd0;

    new-instance v1, Lw08;

    iget-object v0, v0, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lw08;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_15
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lvq6;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lj22;

    if-eqz v0, :cond_34

    iget-object v7, v0, Lj22;->b:Ljava/lang/String;

    goto :goto_1c

    :cond_34
    const/4 v7, 0x0

    :goto_1c
    if-nez v7, :cond_35

    const-string v7, ""

    :cond_35
    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lo48;

    iget-object v0, v0, Lo48;->i:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->invoke()Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lf75;

    iget v0, v0, Lf75;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo1;

    invoke-direct {v1, v0}, Lo1;-><init>([Ljava/lang/Object;)V

    return-object v1

    :pswitch_1b
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object v1, v0, Lar;->d:Landroid/os/Handler;

    new-instance v2, Lvq;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lvq;-><init>(Lar;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1c
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1d
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lkc7;

    invoke-interface {v0}, Lkc7;->U()Ljc7;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Lzl;

    invoke-static {v0}, Li89;->b(Lp52;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1f
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    check-cast v0, Luk;

    iget-object v0, v0, Luk;->c:Lam1;

    const/4 v14, 0x0

    invoke-static {v0, v14}, Lg49;->c(Lam1;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
