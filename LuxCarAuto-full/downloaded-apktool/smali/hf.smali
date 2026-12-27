.class public final synthetic Lhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lhf;->a:B

    iput-object p1, p0, Lhf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq22;Landroid/app/PendingIntent;)V
    .locals 0

    const/16 p1, 0xd

    iput-byte p1, p0, Lhf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lhf;->a:B

    const/4 v1, 0x0

    const/16 v2, 0x22

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lxv1;

    iget-object v0, p0, Lxv1;->g:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxv1;->c:Lol0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lol0;->l()V

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lrv1;

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object v0, p0, Lvv1;->p:Lha2;

    iput-boolean v3, v0, Lha2;->E:Z

    iget-object p0, p0, Lvv1;->q:La52;

    if-eqz p0, :cond_1

    iput-boolean v3, p0, La52;->x:Z

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lzo1;

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lhl;

    iget-object p0, p0, Lhl;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Llp0;

    invoke-interface {p0}, Llp0;->s()Lcp0;

    move-result-object p0

    invoke-static {p0}, Lfj3;->l(Lcp0;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lva1;

    invoke-virtual {p0}, Lva1;->a1()Lea1;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lpx0;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_3

    :try_start_0
    iget-object p0, p0, Lpx0;->b:Lr40;

    invoke-static {p0}, Lk2;->l(Lr40;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "E virtual device: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    :cond_2
    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_3

    move-object v4, p0

    :cond_3
    return-object v4

    :pswitch_6
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    sget-object v0, Lrw0;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    const-string v1, ""

    invoke-static {p0, v1}, Ld71;->n0(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_2
    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    new-instance v1, Lta3;

    invoke-direct {v1, p0}, Lta3;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    return-object v1

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_7
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Loz3;

    invoke-interface {p0}, Loz3;->close()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lm02;

    invoke-virtual {p0}, Lm02;->d()Lx14;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lbs2;

    new-instance v0, Lr04;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr04;-><init>(Lbs2;F)V

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lcl0;

    iget-object p0, p0, Lcl0;->a:Landroid/view/View;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lfq1;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    move-object v0, p0

    :goto_2
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_6

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_4

    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    if-nez v1, :cond_4

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_5

    :cond_4
    move-object v4, v0

    goto :goto_3

    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_6
    :goto_3
    const-wide v0, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v4, :cond_9

    sget-object p0, Ltn4;->a:Lsn4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsn4;->a:Lsn4;

    sget-object p0, Lsn4;->b:Lun4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v2, :cond_7

    sget-object v2, Law0;->b:Law0;

    goto :goto_4

    :cond_7
    const/16 v2, 0x1e

    if-lt v5, v2, :cond_8

    sget-object v2, Le30;->b:Le30;

    goto :goto_4

    :cond_8
    sget-object v2, Lis2;->N:Lis2;

    :goto_4
    iget-object p0, p0, Lun4;->b:Lzv0;

    invoke-interface {v2, v4, p0}, Lvn4;->a(Landroid/content/Context;Lzv0;)Lrn4;

    move-result-object p0

    invoke-virtual {p0}, Lrn4;->a()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Lrn4;->a()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-long v5, v2

    shl-long/2addr v5, v3

    int-to-long v2, p0

    and-long/2addr v2, v0

    or-long/2addr v5, v2

    invoke-static {v4}, Lit0;->m(Landroid/content/Context;)Lcw0;

    move-result-object p0

    invoke-static {v5, v6}, Lkn0;->Q(J)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lyv0;->p(J)J

    move-result-wide v0

    new-instance p0, Lew0;

    invoke-direct {p0, v5, v6, v0, v1}, Lew0;-><init>(JJ)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {p0}, Lit0;->m(Landroid/content/Context;)Lcw0;

    move-result-object p0

    iget v4, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v4

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    invoke-static {v4, v2}, Lge0;->b(FF)J

    move-result-wide v4

    invoke-interface {p0, v4, v5}, Lyv0;->z0(J)J

    move-result-wide v6

    shr-long v8, v6, v3

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    and-long/2addr v6, v0

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    int-to-long v6, p0

    shl-long/2addr v6, v3

    int-to-long v2, v2

    and-long/2addr v2, v0

    or-long/2addr v6, v2

    new-instance p0, Lew0;

    invoke-direct {p0, v6, v7, v4, v5}, Lew0;-><init>(JJ)V

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lit0;->m(Landroid/content/Context;)Lcw0;

    move-result-object p0

    invoke-static {v0, v1}, Lkn0;->Q(J)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lyv0;->p(J)J

    move-result-wide v2

    new-instance p0, Lew0;

    invoke-direct {p0, v0, v1, v2, v3}, Lew0;-><init>(JJ)V

    :goto_5
    return-object p0

    :pswitch_b
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Ltj0;

    invoke-virtual {p0}, Ltj0;->reportFullyDrawn()V

    return-object v4

    :pswitch_c
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lxi0;

    iget-object p0, p0, Lxi0;->P:Lwd1;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lde0;

    iget-object p0, p0, Lde0;->a:Landroid/content/Context;

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "phone_identity/cert.pem"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    const-string v2, "X.509"

    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/security/cert/CertificateFactory;->generateCertificates(Ljava/io/InputStream;)Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/cert/Certificate;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/security/cert/X509Certificate;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_6

    :cond_c
    :try_start_5
    invoke-static {v0, v4}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "phone_identity/key.pem"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {p0}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Lcd;->T(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p0

    new-instance v0, Lce0;

    sget-object v2, Lll;->a:Lll;

    new-array v2, v1, [Ljava/lang/Object;

    const v6, 0x7f1009a1

    invoke-static {v6, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lhl;

    invoke-static {v5}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/security/cert/X509Certificate;

    invoke-static {v5, v3}, Lsh0;->r0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v7, p0, v3}, Lhl;-><init>(Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/util/List;)V

    invoke-direct {v0, v2, v6, v1}, Lce0;-><init>(Ljava/lang/String;Lhl;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_9
    invoke-static {p0, v0}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_5
    move-exception p0

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_b
    invoke-static {v0, p0}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of p0, v0, Lsa3;

    if-nez p0, :cond_d

    move-object v4, v0

    :cond_d
    check-cast v4, Lce0;

    return-object v4

    :pswitch_e
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lbd4;

    iget-boolean v0, p0, Lde2;->o:Z

    if-nez v0, :cond_e

    iget-boolean p0, p0, Lbd4;->O:Z

    if-nez p0, :cond_f

    :cond_e
    move v1, v3

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/PendingIntent;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    :try_start_c
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lh83;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Loj;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lt00;

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_13
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Liz;

    new-instance v0, Lpi4;

    iget-object p0, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lpi4;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_14
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lpl3;

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lbz0;

    if-eqz p0, :cond_10

    iget-object v4, p0, Lbz0;->b:Ljava/lang/String;

    :cond_10
    if-nez v4, :cond_11

    const-string v4, ""

    :cond_11
    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lg5;

    invoke-virtual {p0}, Lg5;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Ljo2;

    iget p0, p0, Ljo2;->a:I

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lok;

    iget-object v0, p0, Lok;->d:Landroid/os/Handler;

    new-instance v1, Llk;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Llk;-><init>(Lok;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_19
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lcz3;

    invoke-interface {p0}, Lcz3;->R()Lbz3;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lzf;

    invoke-static {p0}, Lr92;->M(Lx11;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Llf;

    iget-object p0, p0, Llf;->c:Llp0;

    invoke-static {p0, v4}, Ltn0;->i(Llp0;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
