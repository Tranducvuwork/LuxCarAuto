.class public final synthetic Lxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lxg;->a:B

    iput-object p1, p0, Lxg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrx3;Landroid/app/PendingIntent;)V
    .locals 0

    const/16 p1, 0xf

    iput-byte p1, p0, Lxg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxg;->a:B

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    const/4 v5, 0x0

    const/16 v6, 0x22

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lzy1;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_1

    :try_start_0
    iget-object v0, v0, Lzy1;->b:Ltk0;

    invoke-static {v0}, Lf4;->v(Ltk0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-static {v1}, Lcom/carluxury/launcher/stage/server/StageServer;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "E virtual device: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    :cond_0
    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_1

    move-object v9, v0

    :cond_1
    return-object v9

    :pswitch_0
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget-object v1, Lmx1;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    const-string v2, ""

    invoke-static {v0, v2}, Lgg2;->l(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    new-instance v2, Lqa6;

    invoke-direct {v2, v0}, Lqa6;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    return-object v2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Ltg7;

    invoke-interface {v0}, Ltg7;->close()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lrs3;

    invoke-virtual {v0}, Lrs3;->d()Lrj7;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lzc5;

    new-instance v1, Lki7;

    invoke-direct {v1, v0, v5}, Lki7;-><init>(Lzc5;F)V

    return-object v1

    :pswitch_4
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lje1;

    iget-object v0, v0, Lje1;->a:Landroid/view/View;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v7, v8}, Lvc3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, v0

    :goto_2
    instance-of v5, v1, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_4

    instance-of v5, v1, Landroid/app/Activity;

    if-nez v5, :cond_2

    instance-of v5, v1, Landroid/inputmethodservice/InputMethodService;

    if-nez v5, :cond_2

    instance-of v5, v1, Landroid/app/Application;

    if-eqz v5, :cond_3

    :cond_2
    move-object v9, v1

    goto :goto_3

    :cond_3
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v9, :cond_7

    sget-object v0, Lpf8;->a:Lof8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lof8;->a:Lof8;

    sget-object v0, Lof8;->b:Lqf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_5

    sget-object v1, Lpw1;->b:Lpw1;

    goto :goto_4

    :cond_5
    const/16 v5, 0x1e

    if-lt v1, v5, :cond_6

    sget-object v1, Lxi0;->b:Lxi0;

    goto :goto_4

    :cond_6
    sget-object v1, Lfs4;->z:Lfs4;

    :goto_4
    iget-object v0, v0, Lqf8;->b:Low1;

    invoke-interface {v1, v9, v0}, Lrf8;->g(Landroid/content/Context;Low1;)Lnf8;

    move-result-object v0

    invoke-virtual {v0}, Lnf8;->a()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Lnf8;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v5, v1

    shl-long/2addr v5, v2

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr v5, v0

    invoke-static {v9}, Lyg9;->a(Landroid/content/Context;)Lrw1;

    move-result-object v0

    invoke-static {v5, v6}, Lfh9;->g(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lnw1;->r(J)J

    move-result-wide v0

    new-instance v2, Lxw1;

    invoke-direct {v2, v5, v6, v0, v1}, Lxw1;-><init>(JJ)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v0}, Lyg9;->a(Landroid/content/Context;)Lrw1;

    move-result-object v0

    iget v5, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v5, v5

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    invoke-static {v5, v1}, Loa9;->a(FF)J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lnw1;->D0(J)J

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

    new-instance v2, Lxw1;

    invoke-direct {v2, v7, v8, v5, v6}, Lxw1;-><init>(JJ)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyg9;->a(Landroid/content/Context;)Lrw1;

    move-result-object v0

    invoke-static {v7, v8}, Lfh9;->g(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lnw1;->r(J)J

    move-result-wide v0

    new-instance v2, Lxw1;

    invoke-direct {v2, v7, v8, v0, v1}, Lxw1;-><init>(JJ)V

    :goto_5
    return-object v2

    :pswitch_5
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Luf5;

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Ldc1;

    invoke-virtual {v0}, Ldc1;->reportFullyDrawn()V

    return-object v9

    :pswitch_7
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lra1;

    iget-object v0, v0, Lra1;->P:Lmp2;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lx11;

    iget-object v0, v0, Lx11;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr7;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lr11;

    iget-object v0, v0, Lr11;->a:Landroid/content/Context;

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "phone_identity/cert.pem"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    const-string v2, "X.509"

    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/security/cert/CertificateFactory;->generateCertificates(Ljava/io/InputStream;)Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/Certificate;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/security/cert/X509Certificate;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_6

    :cond_a
    :try_start_5
    invoke-static {v1, v9}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "phone_identity/key.pem"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu41;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {v1}, Lfo8;->d(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Lvt8;->c(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v0

    new-instance v1, Lq11;

    sget-object v2, Lcq;->a:Lcq;

    new-array v2, v7, [Ljava/lang/Object;

    const v4, 0x7f100fcc

    invoke-static {v4, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lap4;

    invoke-static {v3}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/cert/X509Certificate;

    invoke-static {v3, v8}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v5, v0, v3}, Lap4;-><init>(Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/util/List;)V

    invoke-direct {v1, v2, v4, v7}, Lq11;-><init>(Ljava/lang/String;Lap4;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v1, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v1, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v1, Lpa6;

    if-nez v0, :cond_b

    move-object v9, v1

    :cond_b
    check-cast v9, Lq11;

    return-object v9

    :pswitch_b
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lau2;

    invoke-virtual {v0}, Lau2;->a()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Ld01;

    :goto_8
    :try_start_c
    iget-boolean v1, v0, Ld01;->i:Z

    if-nez v1, :cond_d

    iget-object v1, v0, Ld01;->d:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-lez v1, :cond_c

    const/high16 v2, 0x400000

    if-gt v1, v2, :cond_c

    new-array v1, v1, [B

    iget-object v2, v0, Ld01;->d:Ljava/io/DataInputStream;

    invoke-virtual {v2, v1}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Ld01;->h:J

    invoke-virtual {v0, v1}, Ld01;->d([B)V

    goto :goto_8

    :cond_c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "bad frame"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    const-string v1, "The connection to the device broke"

    invoke-virtual {v0, v1}, Ld01;->b(Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    :try_start_d
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    new-instance v1, Lx48;

    invoke-direct {v1, v0}, Lx48;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_f
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lpq0;

    sget-object v1, Lrq0;->b:Lk17;

    invoke-virtual {v1, v0}, Lk17;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Le66;

    return-object v0

    :pswitch_11
    const-string v1, "Orientation"

    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lrf0;

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v10, v0, Lrf0;->b:Lvc5;

    new-instance v11, Lof0;

    iget-object v12, v0, Lrf0;->a:Lc73;

    invoke-interface {v12}, Lc73;->u()Lml0;

    move-result-object v12

    invoke-direct {v11, v12}, Lxm2;-><init>(Lp27;)V

    new-instance v12, Lj46;

    invoke-direct {v12, v11}, Lj46;-><init>(Lp27;)V

    iput-boolean v8, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v13, Loi5;

    invoke-direct {v13, v12}, Loi5;-><init>(Lml0;)V

    new-instance v14, Lj46;

    invoke-direct {v14, v13}, Lj46;-><init>(Lp27;)V

    new-instance v13, Lxk0;

    invoke-direct {v13, v14, v8}, Lxk0;-><init>(Lml0;B)V

    invoke-static {v13, v9, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v13, v11, Lof0;->b:Ljava/lang/Exception;

    if-nez v13, :cond_33

    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v13, Lyb2;->a:Landroid/graphics/Paint;

    iget-object v13, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v0, v0, Lrf0;->d:Lxb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_f

    const-string v0, "image/jpeg"

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "image/webp"

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "image/heic"

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "image/heif"

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move v0, v8

    goto :goto_9

    :cond_f
    move v0, v7

    :goto_9
    const/16 v13, 0x10e

    const/16 v14, 0x5a

    if-eqz v0, :cond_13

    new-instance v0, Lvb2;

    new-instance v15, Lwb2;

    move/from16 v16, v2

    new-instance v2, Loi5;

    invoke-direct {v2, v12}, Loi5;-><init>(Lml0;)V

    move-wide/from16 v17, v3

    new-instance v3, Lj46;

    invoke-direct {v3, v2}, Lj46;-><init>(Lp27;)V

    new-instance v2, Lxk0;

    invoke-direct {v2, v3, v8}, Lxk0;-><init>(Lml0;B)V

    invoke-direct {v15, v2}, Lwb2;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v15}, Lvb2;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Lob2;

    invoke-virtual {v0, v1}, Lvb2;->c(Ljava/lang/String;)Lrb2;

    move-result-object v3

    if-eqz v3, :cond_10

    :try_start_e
    iget-object v4, v0, Lvb2;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lrb2;->e(Ljava/nio/ByteOrder;)I

    move-result v3
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_1

    goto :goto_a

    :catch_1
    :cond_10
    move v3, v8

    :goto_a
    const/4 v4, 0x2

    if-eq v3, v4, :cond_11

    const/4 v4, 0x7

    if-eq v3, v4, :cond_11

    const/4 v4, 0x4

    if-eq v3, v4, :cond_11

    const/4 v4, 0x5

    if-eq v3, v4, :cond_11

    move v3, v7

    goto :goto_b

    :cond_11
    move v3, v8

    :goto_b
    invoke-virtual {v0, v1}, Lvb2;->c(Ljava/lang/String;)Lrb2;

    move-result-object v1

    if-eqz v1, :cond_12

    :try_start_f
    iget-object v0, v0, Lvb2;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Lrb2;->e(Ljava/nio/ByteOrder;)I

    move-result v0
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_c

    :catch_2
    :cond_12
    move v0, v8

    :goto_c
    packed-switch v0, :pswitch_data_1

    move v0, v7

    goto :goto_d

    :pswitch_12
    move v0, v14

    goto :goto_d

    :pswitch_13
    move v0, v13

    goto :goto_d

    :pswitch_14
    const/16 v0, 0xb4

    :goto_d
    invoke-direct {v2, v3, v0}, Lob2;-><init>(ZI)V

    goto :goto_e

    :cond_13
    move/from16 v16, v2

    move-wide/from16 v17, v3

    sget-object v2, Lob2;->c:Lob2;

    :goto_e
    iget v0, v2, Lob2;->b:I

    iget-boolean v1, v2, Lob2;->a:Z

    iget-object v2, v11, Lof0;->b:Ljava/lang/Exception;

    if-nez v2, :cond_32

    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget-object v2, La73;->c:Lyd2;

    invoke-static {v10, v2}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorSpace;

    iget-object v4, v10, Lvc5;->a:Landroid/content/Context;

    if-eqz v3, :cond_14

    invoke-static {v10, v2}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/ColorSpace;

    iput-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_14
    sget-object v2, La73;->d:Lyd2;

    invoke-static {v10, v2}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v6, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    sget-object v2, La73;->b:Lyd2;

    invoke-static {v10, v2}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap$Config;

    if-nez v1, :cond_15

    if-lez v0, :cond_17

    :cond_15
    if-eqz v2, :cond_16

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v3, :cond_17

    :cond_16
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_17
    sget-object v3, La73;->g:Lyd2;

    invoke-static {v10, v3}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v2, v3, :cond_18

    iget-object v3, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v15, "image/jpeg"

    invoke-static {v3, v15}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_18
    iget-object v3, v6, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v3, v15, :cond_19

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_19

    move-object v2, v15

    :cond_19
    iput-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget v2, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_26

    iget v3, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v3, :cond_1a

    move-object v10, v4

    move-object v15, v6

    move v5, v8

    move v4, v1

    goto/16 :goto_15

    :cond_1a
    if-eq v0, v14, :cond_1b

    if-eq v0, v13, :cond_1b

    move v15, v2

    goto :goto_f

    :cond_1b
    move v15, v3

    :goto_f
    if-eq v0, v14, :cond_1c

    if-eq v0, v13, :cond_1c

    move v2, v3

    :cond_1c
    iget-object v3, v10, Lvc5;->b:Lrx6;

    iget-object v13, v10, Lvc5;->c:Lrg6;

    sget-object v14, Ly63;->b:Lyd2;

    invoke-static {v10, v14}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrx6;

    invoke-static {v15, v2, v3, v13, v14}, Lo89;->b(IILrx6;Lrg6;Lrx6;)J

    move-result-wide v19

    move-object v14, v10

    shr-long v9, v19, v16

    long-to-int v9, v9

    move-object v10, v4

    and-long v3, v19, v17

    long-to-int v3, v3

    div-int v4, v15, v9

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    div-int v17, v2, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1e

    if-ne v7, v8, :cond_1d

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_11

    :cond_1d
    invoke-static {}, Lll1;->a()V

    :goto_10
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_1e
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_11
    if-ge v4, v8, :cond_1f

    move v4, v8

    :cond_1f
    iput v4, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move v7, v9

    int-to-double v8, v15

    move-object v15, v6

    int-to-double v5, v4

    div-double/2addr v8, v5

    move v4, v1

    int-to-double v1, v2

    div-double/2addr v1, v5

    int-to-double v5, v7

    move-wide/from16 v20, v1

    int-to-double v1, v3

    div-double v6, v5, v8

    div-double v1, v1, v20

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_21

    const/4 v5, 0x1

    if-ne v3, v5, :cond_20

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_12

    :cond_20
    invoke-static {}, Lll1;->a()V

    goto :goto_10

    :cond_21
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :goto_12
    iget-object v3, v14, Lvc5;->d:Lrw5;

    sget-object v6, Lrw5;->b:Lrw5;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-ne v3, v6, :cond_22

    cmpl-double v3, v1, v7

    if-lez v3, :cond_22

    move-wide v1, v7

    :cond_22
    cmpg-double v3, v1, v7

    if-nez v3, :cond_23

    const/4 v3, 0x1

    goto :goto_13

    :cond_23
    const/4 v3, 0x0

    :goto_13
    xor-int/lit8 v6, v3, 0x1

    iput-boolean v6, v15, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v3, :cond_24

    cmpl-double v3, v1, v7

    const v6, 0x7fffffff

    const-wide v7, 0x41dfffffffc00000L    # 2.147483647E9

    if-lez v3, :cond_25

    div-double/2addr v7, v1

    invoke-static {v7, v8}, Lad4;->f(D)I

    move-result v1

    iput v1, v15, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v6, v15, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_24
    :goto_14
    const/4 v1, 0x0

    const/4 v5, 0x1

    goto :goto_16

    :cond_25
    iput v6, v15, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    mul-double/2addr v7, v1

    invoke-static {v7, v8}, Lad4;->f(D)I

    move-result v1

    iput v1, v15, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_14

    :cond_26
    move-object v10, v4

    move-object v15, v6

    move v4, v1

    move v5, v8

    :goto_15
    iput v5, v15, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x0

    iput-boolean v1, v15, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_16
    :try_start_10
    new-instance v2, Lxk0;

    invoke-direct {v2, v12, v5}, Lxk0;-><init>(Lml0;B)V

    const/4 v3, 0x0

    invoke-static {v2, v3, v15}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    invoke-virtual {v12}, Lj46;->close()V

    iget-object v6, v11, Lof0;->b:Ljava/lang/Exception;

    if-nez v6, :cond_31

    if-eqz v2, :cond_30

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v4, :cond_27

    if-lez v0, :cond_2e

    :cond_27
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    if-eqz v4, :cond_28

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v7, v6, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_28
    if-lez v0, :cond_29

    int-to-float v4, v0

    invoke-virtual {v3, v4, v6, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_29
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v6, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v6, v8

    if-nez v7, :cond_2a

    iget v7, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v7, v7, v8

    if-nez v7, :cond_2a

    :goto_17
    const/16 v4, 0x5a

    goto :goto_18

    :cond_2a
    neg-float v6, v6

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v3, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_17

    :goto_18
    if-eq v0, v4, :cond_2c

    const/16 v4, 0x10e

    if-eq v0, v4, :cond_2c

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_2b

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2b
    invoke-static {v0, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_19

    :cond_2c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_2d

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2d
    invoke-static {v0, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_19
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, Lyb2;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v2, v0

    :cond_2e
    new-instance v9, Lwp1;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Lrg9;->c(Landroid/graphics/drawable/Drawable;)Lj63;

    move-result-object v0

    iget v2, v15, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v5, 0x1

    if-gt v2, v5, :cond_2f

    iget-boolean v2, v15, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v2, :cond_2f

    move v7, v1

    goto :goto_1a

    :cond_2f
    const/4 v7, 0x1

    :goto_1a
    invoke-direct {v9, v0, v7}, Lwp1;-><init>(Lj63;Z)V

    goto :goto_1b

    :cond_30
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_10

    :goto_1b
    return-object v9

    :cond_31
    throw v6

    :catchall_9
    move-exception v0

    move-object v1, v0

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v12, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_32
    throw v2

    :cond_33
    throw v13

    :pswitch_15
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Ldm;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Loc0;

    iget-object v0, v0, Loc0;->q:Lls4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_17
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lha0;

    new-instance v1, Lx48;

    iget-object v0, v0, Lha0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lx48;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_18
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lqt6;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lk88;

    iget-object v0, v0, Lk88;->i:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lyn;

    invoke-virtual {v0}, Lyn;->invoke()Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lin;

    iget-object v1, v0, Lin;->d:Landroid/os/Handler;

    new-instance v2, Ldn;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Ldn;-><init>(Lin;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1d
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lig7;

    invoke-interface {v0}, Lig7;->T()Lhg7;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lfi;

    invoke-static {v0}, Lya9;->a(Le52;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1f
    iget-object v0, v0, Lxg;->b:Ljava/lang/Object;

    check-cast v0, Lzg;

    iget-object v0, v0, Lzg;->c:Llk1;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ld79;->c(Llk1;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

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
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
