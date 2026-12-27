.class public final Ljt5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljt5;

.field public static final b:Lmk1;

.field public static final c:Lh47;

.field public static final d:Lh47;

.field public static e:Lq37;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljt5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljt5;->a:Ljt5;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v0

    sget-object v1, Lt02;->a:Lvv1;

    invoke-static {v0, v1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v0

    invoke-static {v0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v0

    sput-object v0, Ljt5;->b:Lmk1;

    new-instance v1, Lbt5;

    const/4 v5, 0x0

    const/16 v6, 0xf

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lbt5;-><init>(JZLjava/util/Map;I)V

    invoke-static {v1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Ljt5;->c:Lh47;

    sput-object v0, Ljt5;->d:Lh47;

    return-void
.end method

.method public static c(Landroid/content/Context;Ln61;)Lo61;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v1, Lp61;->c:Lp61;

    sget-object v3, Lp61;->e:Lp61;

    const/4 v0, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lhj5;->F(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v2, Lo61;

    sget-object v6, Lm61;->h:Lm61;

    const/4 v7, 0x4

    const v4, 0x7f1009e2

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    return-object v2

    :cond_0
    new-instance v0, Lo61;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v2, 0x7f1009e1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    return-object v0

    :pswitch_1
    const-class p1, Landroid/os/PowerManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance v2, Lo61;

    sget-object v6, Lm61;->g:Lm61;

    const/4 v7, 0x4

    const v4, 0x7f1009c7

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    return-object v2

    :cond_1
    new-instance v0, Lo61;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v2, 0x7f1009c8

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    return-object v0

    :pswitch_2
    new-instance p1, Lr35;

    invoke-direct {p1, p0}, Lr35;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lr35;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance v0, Lo61;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v2, 0x7f1009e9

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    return-object v0

    :cond_2
    new-instance v2, Lo61;

    sget-object v6, Lm61;->f:Lm61;

    const/4 v7, 0x4

    const v4, 0x7f1009e8

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    return-object v2

    :pswitch_3
    sget-object p1, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lhj5;->D()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    invoke-static {p1}, Lhj5;->Z(I)Lcw3;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, Lqa1;->t()V

    throw v0

    :cond_6
    if-nez v2, :cond_7

    new-instance v0, Lo61;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v2, 0x7f1009ee

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    return-object v0

    :cond_7
    new-instance p0, Lo61;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lm61;->b:Lm61;

    const v1, 0x7f1009ed

    invoke-direct {p0, v3, v1, p1, v0}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;)V

    return-object p0

    :pswitch_4
    :try_start_0
    new-instance p1, Lo21;

    invoke-direct {p1, p0}, Lo21;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lo21;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v2

    :cond_8
    :goto_1
    if-ge v4, v0, :cond_9

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Ln21;

    invoke-virtual {v6}, Ln21;->b()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ln21;

    invoke-virtual {v4}, Ln21;->a()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_a
    nop

    instance-of p1, p0, Lp76;

    if-eqz p1, :cond_b

    sget-object p0, Lc92;->a:Lc92;

    :cond_b
    check-cast p0, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lpa1;->V(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    sget-object v6, Lm61;->e:Lm61;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p1, v7, v4

    const/4 v0, 0x3

    if-gtz p1, :cond_c

    new-instance p1, Lo61;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1009d4

    invoke-direct {p1, v3, v0, p0, v6}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;)V

    goto :goto_3

    :cond_c
    sub-long/2addr v7, v4

    const-wide/32 v2, 0x48190800

    cmp-long p1, v7, v2

    if-gez p1, :cond_d

    new-instance p1, Lo61;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp61;->d:Lp61;

    const v1, 0x7f1009d7

    invoke-direct {p1, v0, v1, p0, v6}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;)V

    goto :goto_3

    :cond_d
    move p1, v0

    new-instance v0, Lo61;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p1}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const v2, 0x7f1009d6

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    move-object p1, v0

    goto :goto_3

    :cond_e
    new-instance v2, Lo61;

    const/4 v5, 0x0

    const/4 v7, 0x4

    const v4, 0x7f1009d5

    invoke-direct/range {v2 .. v7}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    move-object p1, v2

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljt5;->c:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt5;

    iget-boolean v1, v1, Lbt5;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt5;

    iget-wide v0, v0, Lbt5;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ldj5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Ldj5;-><init>(Landroid/content/Context;Lnk1;B)V

    sget-object p0, Ljt5;->b:Lmk1;

    invoke-static {p0, v1, v1, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-void
.end method

.method public static g(Ln61;Lo61;)V
    .locals 9

    :cond_0
    sget-object v0, Ljt5;->c:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbt5;

    new-instance v3, Lbt5;

    iget-boolean v4, v2, Lbt5;->a:Z

    iget-wide v5, v2, Lbt5;->b:J

    iget-boolean v7, v2, Lbt5;->c:Z

    iget-object v2, v2, Lbt5;->d:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-direct/range {v3 .. v8}, Lbt5;-><init>(ZJZLjava/util/Map;)V

    invoke-virtual {v0, v1, v3}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static h()Landroid/media/AudioTrack;
    .locals 8

    const/16 v0, 0x5dc0

    new-array v1, v0, [S

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    const-wide v4, 0x40b59933fc6a96c1L    # 5529.203070318036

    int-to-double v6, v3

    mul-double/2addr v6, v4

    const-wide v4, 0x40e7700000000000L    # 48000.0

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x40c1940000000000L    # 9000.0

    mul-double/2addr v4, v6

    double-to-int v4, v4

    int-to-short v4, v4

    aput-short v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/media/AudioTrack$Builder;

    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    const v6, 0xbb80

    invoke-virtual {v4, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2, v0}, Landroid/media/AudioTrack;->write([SII)I

    const/4 v1, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/media/AudioTrack;->setLoopPoints(III)I

    return-object v3
.end method


# virtual methods
.method public final a(JLyp2;Lwp2;Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Ldt5;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ldt5;

    iget v1, v0, Ldt5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldt5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldt5;

    invoke-direct {v0, p0, p5}, Ldt5;-><init>(Ljt5;Lok1;)V

    :goto_0
    iget-object p0, v0, Ldt5;->c:Ljava/lang/Object;

    iget p5, v0, Ldt5;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    if-ne p5, v1, :cond_1

    iget-object p1, v0, Ldt5;->b:Lqc1;

    iget-object p3, v0, Ldt5;->a:Lyp2;

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, La29;->a()Lqc1;

    move-result-object p0

    new-instance p5, Lfp5;

    invoke-direct {p5, p4, p0, p3}, Lfp5;-><init>(Lwp2;Lqc1;Lyp2;)V

    const/16 p4, 0x15

    const-string v3, "pre-drive-check"

    invoke-static {v3, p5, p4}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    :try_start_1
    new-instance p4, Ld11;

    const/4 p5, 0x2

    invoke-direct {p4, p0, v2, p5}, Ld11;-><init>(Lqc1;Lnk1;B)V

    iput-object p3, v0, Ldt5;->a:Lyp2;

    iput-object p0, v0, Ldt5;->b:Lqc1;

    iput v1, v0, Ldt5;->e:I

    invoke-static {p1, p2, p4, v0}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p2, Lbm1;->a:Lbm1;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p1, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p1}, Ldf3;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p1}, Ldf3;->I()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p1

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_2
    invoke-virtual {p1, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p1}, Ldf3;->isCancelled()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Ldf3;->I()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    :try_start_2
    invoke-interface {p3, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_6
    throw p0
.end method

.method public final b(Lgh5;Lok1;)Ljava/lang/Enum;
    .locals 13

    sget-object v1, Lnt5;->c:Lnt5;

    instance-of v0, p2, Let5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Let5;

    iget v2, v0, Let5;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Let5;->h:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Let5;

    invoke-direct {v0, p0, p2}, Let5;-><init>(Ljt5;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Let5;->f:Ljava/lang/Object;

    sget-object v8, Lbm1;->a:Lbm1;

    iget v0, v7, Let5;->h:I

    const/16 v9, 0x18

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object p0, v7, Let5;->c:Ljava/lang/Throwable;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object p0, v7, Let5;->e:Ljava/io/Serializable;

    check-cast p0, Lnt5;

    iget-object p1, v7, Let5;->d:Lnt5;

    check-cast p1, Ljava/lang/Boolean;

    :goto_2
    iget-object p1, v7, Let5;->c:Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    iget-object p0, v7, Let5;->c:Ljava/lang/Throwable;

    check-cast p0, Ljava/lang/Boolean;

    iget-object p0, v7, Let5;->b:Lh46;

    iget-object p1, v7, Let5;->a:Lgh5;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, v7, Let5;->e:Ljava/io/Serializable;

    check-cast p0, Lh46;

    :pswitch_4
    iget-object p0, v7, Let5;->d:Lnt5;

    goto :goto_2

    :pswitch_5
    iget-object p1, v7, Let5;->b:Lh46;

    iget-object v2, v7, Let5;->a:Lgh5;

    :try_start_1
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v12

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object p2, p1

    move-object p1, v2

    goto/16 :goto_9

    :pswitch_6
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p2, Lh46;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_2
    new-instance v5, Lga3;

    const/16 v0, 0x17

    invoke-direct {v5, p1, v0}, Lga3;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lzs5;

    const/4 v0, 0x0

    invoke-direct {v6, p1, v0}, Lzs5;-><init>(Lgh5;B)V

    iput-object p1, v7, Let5;->a:Lgh5;

    iput-object p2, v7, Let5;->b:Lh46;

    iput v10, v7, Let5;->h:I

    const-wide/32 v3, 0xd6d8

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ljt5;->a(JLyp2;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq p0, v8, :cond_7

    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    :goto_3
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    instance-of p2, p1, Lrd;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lrd;

    goto :goto_4

    :cond_1
    move-object p2, v11

    :goto_4
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lrd;->g:Z

    if-ne p2, v10, :cond_2

    sget-object v1, Lnt5;->g:Lnt5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    sget-object p2, Lw15;->a:Lw15;

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    invoke-virtual {p2, v0}, Lu0;->plus(Lql1;)Lql1;

    move-result-object p2

    new-instance v0, Lq5;

    invoke-direct {v0, p0, p1, v11, v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v11, v7, Let5;->a:Lgh5;

    iput-object v11, v7, Let5;->b:Lh46;

    iput-object v11, v7, Let5;->c:Ljava/lang/Throwable;

    iput-object v1, v7, Let5;->d:Lnt5;

    const/4 p0, 0x2

    iput p0, v7, Let5;->h:I

    invoke-static {p2, v0, v7}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_7

    return-object v1

    :cond_3
    :try_start_4
    invoke-static {}, Ljt5;->h()Landroid/media/AudioTrack;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioTrack;->play()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_5
    new-instance v0, Lp76;

    invoke-direct {v0, p2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_5
    nop

    instance-of v0, p2, Lp76;

    if-eqz v0, :cond_4

    move-object p2, v11

    :cond_4
    check-cast p2, Landroid/media/AudioTrack;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez p2, :cond_5

    sget-object p2, Lw15;->a:Lw15;

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    invoke-virtual {p2, v0}, Lu0;->plus(Lql1;)Lql1;

    move-result-object p2

    new-instance v0, Lq5;

    invoke-direct {v0, p0, p1, v11, v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v11, v7, Let5;->a:Lgh5;

    iput-object v11, v7, Let5;->b:Lh46;

    iput-object v11, v7, Let5;->c:Ljava/lang/Throwable;

    iput-object v1, v7, Let5;->d:Lnt5;

    iput-object p0, v7, Let5;->e:Ljava/io/Serializable;

    const/4 p0, 0x3

    iput p0, v7, Let5;->h:I

    invoke-static {p2, v0, v7}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_7

    return-object v1

    :cond_5
    :try_start_6
    iput-object p2, p0, Lh46;->a:Ljava/lang/Object;

    new-instance v6, Lzs5;

    invoke-direct {v6, p1, v10}, Lzs5;-><init>(Lgh5;B)V

    iput-object p1, v7, Let5;->a:Lgh5;

    iput-object p0, v7, Let5;->b:Lh46;

    iput-object v11, v7, Let5;->c:Ljava/lang/Throwable;

    const/4 p2, 0x4

    iput p2, v7, Let5;->h:I

    new-instance v5, Lzh5;

    const/16 p2, 0x19

    invoke-direct {v5, p2}, Lzh5;-><init>(B)V

    const-wide/16 v3, 0xfa0

    invoke-virtual/range {v2 .. v7}, Ljt5;->a(JLyp2;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_7

    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lnt5;->a:Lnt5;

    goto :goto_7

    :cond_6
    sget-object p2, Lnt5;->b:Lnt5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    sget-object v0, Lw15;->a:Lw15;

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    invoke-virtual {v0, v1}, Lu0;->plus(Lql1;)Lql1;

    move-result-object v0

    new-instance v1, Lq5;

    invoke-direct {v1, p0, p1, v11, v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v11, v7, Let5;->a:Lgh5;

    iput-object v11, v7, Let5;->b:Lh46;

    iput-object v11, v7, Let5;->c:Ljava/lang/Throwable;

    iput-object v11, v7, Let5;->d:Lnt5;

    iput-object p2, v7, Let5;->e:Ljava/io/Serializable;

    const/4 p0, 0x5

    iput p0, v7, Let5;->h:I

    invoke-static {v0, v1, v7}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_7

    return-object p2

    :goto_8
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object p2, v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p0, v0

    :goto_9
    sget-object v0, Lw15;->a:Lw15;

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    invoke-virtual {v0, v1}, Lu0;->plus(Lql1;)Lql1;

    move-result-object v0

    new-instance v1, Lq5;

    invoke-direct {v1, p2, p1, v11, v9}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v11, v7, Let5;->a:Lgh5;

    iput-object v11, v7, Let5;->b:Lh46;

    iput-object p0, v7, Let5;->c:Ljava/lang/Throwable;

    const/4 p1, 0x6

    iput p1, v7, Let5;->h:I

    invoke-static {v0, v1, v7}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    :goto_a
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;Ln61;Lok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lft5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lft5;

    iget v1, v0, Lft5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lft5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lft5;

    invoke-direct {v0, p0, p3}, Lft5;-><init>(Ljt5;Lok1;)V

    :goto_0
    iget-object p0, v0, Lft5;->c:Ljava/lang/Object;

    iget p3, v0, Lft5;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p2, v0, Lft5;->b:Ln61;

    iget-object p1, v0, Lft5;->a:Landroid/content/Context;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean p0, p2, Ln61;->b:Z

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    new-instance v3, Lo61;

    const/4 v7, 0x0

    const/16 v8, 0xe

    sget-object v4, Lp61;->b:Lp61;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    invoke-static {p2, v3}, Ljt5;->g(Ln61;Lo61;)V

    iput-object p1, v0, Lft5;->a:Landroid/content/Context;

    iput-object p2, v0, Lft5;->b:Ln61;

    iput v2, v0, Lft5;->e:I

    const-wide/16 v1, 0xb4

    invoke-static {v1, v2, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p3, Lbm1;->a:Lbm1;

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    :goto_1
    invoke-static {p1, p2}, Ljt5;->c(Landroid/content/Context;Ln61;)Lo61;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/content/Context;Lok1;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    sget-object v7, Lp61;->e:Lp61;

    sget-object v8, Lp61;->f:Lp61;

    sget-object v9, Ln61;->e:Ln61;

    sget-object v10, Ln61;->d:Ln61;

    sget-object v11, Ln61;->f:Ln61;

    sget-object v12, Lm61;->c:Lm61;

    sget-object v13, Lp61;->d:Lp61;

    sget-object v15, Lp61;->b:Lp61;

    sget-object v2, Lot5;->a:Lot5;

    const-string v3, "m\u1edf m\u00e0n th\u1eed l\u00ean display \u1ea3o: "

    instance-of v4, v1, Lgt5;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lgt5;

    iget v5, v4, Lgt5;->l:I

    const/high16 v14, -0x80000000

    and-int v16, v5, v14

    if-eqz v16, :cond_0

    sub-int/2addr v5, v14

    iput v5, v4, Lgt5;->l:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lgt5;

    invoke-direct {v4, v0, v1}, Lgt5;-><init>(Ljt5;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lgt5;->j:Ljava/lang/Object;

    sget-object v4, Lbm1;->a:Lbm1;

    iget v14, v5, Lgt5;->l:I

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    const/4 v1, 0x0

    packed-switch v14, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-boolean v0, v5, Lgt5;->h:Z

    iget-object v2, v5, Lgt5;->f:Lot5;

    iget-object v3, v5, Lgt5;->e:Ljava/lang/Object;

    check-cast v3, Ln61;

    iget-object v4, v5, Lgt5;->d:Ljava/lang/Object;

    check-cast v4, Ljt5;

    iget-object v5, v5, Lgt5;->c:Ljt5;

    check-cast v5, Landroid/media/AudioManager;

    invoke-static/range {v16 .. v16}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v17, v8

    move-object/from16 v1, v16

    move-object v8, v4

    move-object/from16 v16, v7

    goto/16 :goto_10

    :pswitch_1
    iget-boolean v6, v5, Lgt5;->g:Z

    iget-object v9, v5, Lgt5;->b:Lcn6;

    iget-object v10, v5, Lgt5;->a:Landroid/content/Context;

    :try_start_0
    invoke-static/range {v16 .. v16}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v27, v3

    move-object v14, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 v1, v16

    const/16 v25, 0x0

    move-object v8, v0

    move-object/from16 v16, v7

    move-object v15, v10

    move-object/from16 v7, v21

    move-object v10, v9

    move-object v9, v5

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :pswitch_2
    iget-boolean v6, v5, Lgt5;->g:Z

    iget-object v9, v5, Lgt5;->e:Ljava/lang/Object;

    check-cast v9, Lot5;

    iget-object v10, v5, Lgt5;->d:Ljava/lang/Object;

    check-cast v10, Ln61;

    iget-object v14, v5, Lgt5;->c:Ljt5;

    iget-object v1, v5, Lgt5;->b:Lcn6;

    iget-object v2, v5, Lgt5;->a:Landroid/content/Context;

    :try_start_1
    invoke-static/range {v16 .. v16}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v27, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    const/16 v25, 0x0

    move-object v8, v0

    move-object v15, v2

    move-object v2, v9

    move-object v9, v10

    move-object v0, v14

    move-object v10, v1

    move-object v14, v4

    move-object/from16 v1, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v21

    goto/16 :goto_7

    :pswitch_3
    iget-boolean v1, v5, Lgt5;->g:Z

    iget-object v2, v5, Lgt5;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ln61;

    iget-object v2, v5, Lgt5;->c:Ljt5;

    iget-object v6, v5, Lgt5;->b:Lcn6;

    iget-object v14, v5, Lgt5;->a:Landroid/content/Context;

    :try_start_2
    invoke-static/range {v16 .. v16}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v26, v14

    move-object v14, v4

    move-object/from16 v4, v26

    move-object/from16 v27, v3

    move-object v3, v10

    move-object/from16 v26, v21

    move-object v10, v6

    move v6, v1

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v7

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v9, v6

    goto/16 :goto_13

    :pswitch_4
    iget-boolean v1, v5, Lgt5;->g:Z

    iget-object v2, v5, Lgt5;->a:Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Lbc9;->i(Ljava/lang/Object;)V

    move/from16 v17, v1

    move-object/from16 v27, v3

    move-object v14, v4

    move-object/from16 v1, v16

    move-object/from16 v26, v21

    move-object/from16 v16, v2

    move-object v2, v5

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v5, Lgt5;->a:Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v27, v3

    move-object v14, v4

    move-object/from16 v1, v16

    move-object/from16 v26, v21

    const/16 v6, 0x18

    goto :goto_2

    :pswitch_6
    invoke-static/range {v16 .. v16}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v14, Lo61;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    invoke-static {v10, v14}, Ljt5;->g(Ln61;Lo61;)V

    move-object v1, v4

    new-instance v4, Lea4;

    const/16 v2, 0x18

    const/4 v14, 0x0

    invoke-direct {v4, v2, v6, v14}, Lea4;-><init>(BLandroid/content/Context;Z)V

    iput-object v6, v5, Lgt5;->a:Landroid/content/Context;

    const/4 v2, 0x1

    iput v2, v5, Lgt5;->l:I

    move-object/from16 v16, v3

    new-instance v3, Lzh5;

    const/16 v2, 0x19

    invoke-direct {v3, v2}, Lzh5;-><init>(B)V

    move-object/from16 v17, v1

    const-wide/32 v1, 0x9c40

    move-object/from16 v27, v16

    move-object/from16 v14, v17

    move-object/from16 v26, v21

    const/16 v6, 0x18

    invoke-virtual/range {v0 .. v5}, Ljt5;->a(JLyp2;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_c

    move-object/from16 v0, p1

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v3, Lzh5;

    invoke-direct {v3, v6}, Lzh5;-><init>(B)V

    new-instance v4, Lea4;

    const/4 v2, 0x0

    const/16 v6, 0x19

    invoke-direct {v4, v6, v0, v2}, Lea4;-><init>(BLandroid/content/Context;Z)V

    iput-object v0, v5, Lgt5;->a:Landroid/content/Context;

    iput-boolean v1, v5, Lgt5;->g:Z

    const/4 v2, 0x2

    iput v2, v5, Lgt5;->l:I

    move/from16 v16, v1

    const-wide/32 v1, 0x9c40

    move/from16 v17, v16

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ljt5;->a(JLyp2;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v5

    if-eq v1, v14, :cond_c

    :goto_3
    check-cast v1, Lcn6;

    :goto_4
    move-object/from16 v4, v16

    move/from16 v3, v17

    goto :goto_5

    :cond_1
    move-object/from16 v16, v0

    move/from16 v17, v1

    move-object v2, v5

    move-object/from16 v0, p0

    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    :try_start_3
    sget-object v5, Lt02;->a:Lvv1;

    sget-object v5, Ldu1;->b:Ldu1;

    new-instance v6, Lqq1;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    invoke-direct {v6, v3, v1, v4, v7}, Lqq1;-><init>(ZLcn6;Landroid/content/Context;Lnk1;)V

    iput-object v4, v2, Lgt5;->a:Landroid/content/Context;

    iput-object v1, v2, Lgt5;->b:Lcn6;

    iput-object v0, v2, Lgt5;->c:Ljt5;

    iput-object v10, v2, Lgt5;->d:Ljava/lang/Object;

    iput-boolean v3, v2, Lgt5;->g:Z

    const/4 v7, 0x3

    iput v7, v2, Lgt5;->l:I

    invoke-static {v5, v6, v2}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eq v5, v14, :cond_c

    move v6, v3

    move-object v3, v10

    move-object v10, v1

    move-object v1, v0

    :goto_6
    :try_start_4
    check-cast v5, Lo61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Ljt5;->g(Ln61;Lo61;)V

    if-eqz v10, :cond_8

    new-instance v0, Lo61;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object v7, v15

    move-object v15, v1

    move-object v1, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    move-object/from16 v18, v1

    invoke-static {v9, v0}, Ljt5;->g(Ln61;Lo61;)V

    new-instance v4, Lea4;

    const/16 v0, 0x1a

    const/4 v1, 0x0

    invoke-direct {v4, v0, v15, v1}, Lea4;-><init>(BLandroid/content/Context;Z)V

    iput-object v15, v8, Lgt5;->a:Landroid/content/Context;

    iput-object v10, v8, Lgt5;->b:Lcn6;

    iput-object v7, v8, Lgt5;->c:Ljt5;

    iput-object v9, v8, Lgt5;->d:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v8, Lgt5;->e:Ljava/lang/Object;

    iput-boolean v6, v8, Lgt5;->g:Z

    const/4 v2, 0x4

    iput v2, v8, Lgt5;->l:I

    new-instance v3, Lzh5;

    const/16 v2, 0x19

    invoke-direct {v3, v2}, Lzh5;-><init>(B)V

    move/from16 v25, v1

    const-wide/16 v1, 0x3a98

    move-object v5, v7

    move-object v7, v0

    move-object v0, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Ljt5;->a(JLyp2;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v0

    if-eq v1, v14, :cond_c

    move-object v2, v7

    move-object v0, v8

    :goto_7
    check-cast v1, Ldn0;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Ldn0;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_8

    :cond_2
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lot5;->a(Ljava/lang/Boolean;)Lo61;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Ljt5;->g(Ln61;Lo61;)V

    new-instance v0, Lo61;

    const/4 v4, 0x0

    move-object v2, v5

    const/16 v5, 0xe

    move-object v3, v2

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    move-object v9, v1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    invoke-static {v11, v0}, Ljt5;->g(Ln61;Lo61;)V

    iput-object v15, v9, Lgt5;->a:Landroid/content/Context;

    iput-object v10, v9, Lgt5;->b:Lcn6;

    const/4 v0, 0x0

    iput-object v0, v9, Lgt5;->c:Ljt5;

    iput-object v0, v9, Lgt5;->d:Ljava/lang/Object;

    iput-object v0, v9, Lgt5;->e:Ljava/lang/Object;

    iput-boolean v6, v9, Lgt5;->g:Z

    const/4 v0, 0x5

    iput v0, v9, Lgt5;->l:I

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Lq74;->a:Lkw2;

    new-instance v1, Lp45;

    const/4 v2, 0x0

    invoke-direct {v1, v15, v10, v2}, Lp45;-><init>(Landroid/content/Context;Lcn6;Lnk1;)V

    invoke-static {v0, v1, v9}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_c

    :goto_9
    check-cast v1, Lmt5;

    sget-object v0, Lmt5;->a:Lmt5;

    if-eq v1, v0, :cond_3

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "PreDriveCheck"

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x57

    invoke-static {v3, v0, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v23, 0x1

    sget-object v30, Lm61;->b:Lm61;

    sget-object v27, Lp61;->e:Lp61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v1, v23

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    new-instance v26, Lo61;

    const/16 v29, 0x0

    const/16 v31, 0x4

    const v28, 0x7f1009ba

    invoke-direct/range {v26 .. v31}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_a

    :cond_4
    invoke-static {}, Lbn1;->a()V

    const/4 v0, 0x0

    goto :goto_b

    :cond_5
    new-instance v26, Lo61;

    const/16 v29, 0x0

    const/16 v31, 0x4

    const v28, 0x7f1009bc

    invoke-direct/range {v26 .. v31}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_a

    :cond_6
    new-instance v26, Lo61;

    const/16 v29, 0x0

    const/16 v31, 0x4

    const v28, 0x7f1009bb

    invoke-direct/range {v26 .. v31}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_a

    :cond_7
    move/from16 v1, v23

    new-instance v26, Lo61;

    sget-object v27, Lp61;->c:Lp61;

    const/16 v30, 0x0

    const/16 v31, 0xc

    const v28, 0x7f1009bd

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v31}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    :goto_a
    move-object/from16 v0, v26

    :goto_b
    invoke-static {v11, v0}, Ljt5;->g(Ln61;Lo61;)V

    move-object/from16 v23, v9

    move v9, v6

    move-object/from16 v6, v23

    move/from16 v23, v1

    goto :goto_c

    :cond_8
    move-object v5, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 v7, v26

    const/4 v1, 0x1

    const/16 v25, 0x0

    move-object v8, v0

    move-object v15, v4

    new-instance v0, Lo61;

    const/4 v4, 0x0

    move-object v2, v5

    const/16 v5, 0xc

    move-object v3, v2

    const v2, 0x7f1009f4

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v23, v1

    move/from16 v20, v6

    move-object/from16 v1, v17

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    invoke-static {v9, v0}, Ljt5;->g(Ln61;Lo61;)V

    new-instance v0, Lo61;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v2, 0x7f1009f4

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    move-object/from16 v17, v1

    invoke-static {v11, v0}, Ljt5;->g(Ln61;Lo61;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move/from16 v9, v20

    :goto_c
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcn6;->a()V

    :cond_9
    sget-object v11, Ln61;->g:Ln61;

    new-instance v0, Lo61;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    invoke-static {v11, v0}, Ljt5;->g(Ln61;Lo61;)V

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_a

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-nez v1, :cond_a

    move/from16 v2, v23

    goto :goto_d

    :cond_a
    move/from16 v2, v25

    :goto_d
    if-eqz v10, :cond_b

    move/from16 v1, v23

    :goto_e
    const/4 v3, 0x0

    goto :goto_f

    :cond_b
    move/from16 v1, v25

    goto :goto_e

    :goto_f
    iput-object v3, v6, Lgt5;->a:Landroid/content/Context;

    iput-object v3, v6, Lgt5;->b:Lcn6;

    iput-object v3, v6, Lgt5;->c:Ljt5;

    iput-object v8, v6, Lgt5;->d:Ljava/lang/Object;

    iput-object v11, v6, Lgt5;->e:Ljava/lang/Object;

    iput-object v7, v6, Lgt5;->f:Lot5;

    iput-boolean v9, v6, Lgt5;->g:Z

    iput-boolean v2, v6, Lgt5;->h:Z

    const/4 v3, 0x6

    iput v3, v6, Lgt5;->l:I

    invoke-virtual {v8, v15, v0, v1, v6}, Ljt5;->j(Landroid/content/Context;Landroid/media/AudioManager;ZLok1;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v14, :cond_d

    :cond_c
    return-object v14

    :cond_d
    move v0, v2

    move-object v2, v7

    :goto_10
    check-cast v1, Lnt5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lbn1;->a()V

    const/16 v24, 0x0

    return-object v24

    :pswitch_7
    new-instance v0, Lo61;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v2, 0x7f1009f4

    const/4 v3, 0x0

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto/16 :goto_11

    :pswitch_8
    new-instance v0, Lo61;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const v2, 0x7f1009bf

    const/4 v3, 0x0

    move-object v1, v13

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_11

    :pswitch_9
    move-object v1, v13

    new-instance v0, Lo61;

    const/4 v3, 0x0

    const/4 v5, 0x4

    const v2, 0x7f1009c3

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_11

    :pswitch_a
    move-object v4, v12

    move-object v1, v13

    new-instance v0, Lo61;

    const/4 v3, 0x0

    const/4 v5, 0x4

    const v2, 0x7f1009c1

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_11

    :pswitch_b
    move-object v4, v12

    new-instance v0, Lo61;

    const/4 v3, 0x0

    const/4 v5, 0x4

    const v2, 0x7f1009c0

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_11

    :pswitch_c
    move-object v4, v12

    move-object v2, v13

    move-object/from16 v1, v16

    if-eqz v0, :cond_e

    new-instance v0, Lo61;

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, v2

    const v2, 0x7f1009c2

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_11

    :cond_e
    new-instance v0, Lo61;

    const/4 v3, 0x0

    const/4 v5, 0x4

    const v2, 0x7f1009c5

    invoke-direct/range {v0 .. v5}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_11

    :pswitch_d
    new-instance v1, Lo61;

    sget-object v2, Lp61;->c:Lp61;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const v3, 0x7f1009c4

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    move-object v0, v1

    :goto_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Ljt5;->g(Ln61;Lo61;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :goto_12
    move-object v9, v10

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object v9, v1

    :goto_13
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcn6;->a()V

    :cond_f
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final i(Landroid/content/Context;Lcn6;Landroid/media/ImageReader;Lok1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    instance-of v2, v1, Lht5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lht5;

    iget v3, v2, Lht5;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lht5;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lht5;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lht5;-><init>(Ljt5;Lok1;)V

    :goto_0
    iget-object v1, v2, Lht5;->f:Ljava/lang/Object;

    iget v3, v2, Lht5;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lbm1;->a:Lbm1;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v2, Lht5;->d:Ljava/util/concurrent/CancellationException;

    :try_start_0
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v3, v2, Lht5;->e:Z

    iget-object v5, v2, Lht5;->c:Lqc1;

    iget-object v0, v2, Lht5;->b:Landroid/media/ImageReader;

    iget-object v8, v2, Lht5;->a:Landroid/content/Context;

    :try_start_1
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lm17;->a:Lm17;

    invoke-virtual {v1, v0}, Lm17;->g(Landroid/content/Context;)I

    move-result v1

    const/4 v3, 0x3

    if-ge v1, v3, :cond_7

    invoke-static {}, La29;->a()Lqc1;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lat5;

    const/4 v3, 0x0

    invoke-direct {v14, v1, v3}, Lat5;-><init>(Lqc1;B)V

    const-string v9, "luxcar-check"

    const/16 v10, 0x280

    const/16 v11, 0x168

    const/16 v12, 0xa0

    move-object/from16 v8, p2

    invoke-virtual/range {v8 .. v14}, Lcn6;->b(Ljava/lang/String;IIILandroid/view/Surface;Lyp2;)Z

    move-result v3

    if-eqz v3, :cond_7

    :try_start_2
    iput-object v0, v2, Lht5;->a:Landroid/content/Context;

    move-object/from16 v8, p3

    iput-object v8, v2, Lht5;->b:Landroid/media/ImageReader;

    iput-object v1, v2, Lht5;->c:Lqc1;

    iput-boolean v3, v2, Lht5;->e:Z

    iput v5, v2, Lht5;->h:I

    invoke-virtual {v1, v2}, Ldf3;->z(Lnk1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-eq v5, v7, :cond_4

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    :goto_1
    :try_start_3
    check-cast v1, Ln17;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v1, :cond_8

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v5, v1

    :goto_2
    invoke-virtual {v5, v0}, Lqc1;->h0(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_6

    :try_start_4
    iput-object v6, v2, Lht5;->a:Landroid/content/Context;

    iput-object v6, v2, Lht5;->b:Landroid/media/ImageReader;

    iput-object v6, v2, Lht5;->c:Lqc1;

    iput-object v0, v2, Lht5;->d:Ljava/util/concurrent/CancellationException;

    iput-boolean v3, v2, Lht5;->e:Z

    iput v4, v2, Lht5;->h:I

    invoke-virtual {v5, v2}, Ldf3;->z(Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_3
    check-cast v1, Ln17;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ln17;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_6
    throw v0

    :cond_7
    move-object/from16 v8, p3

    :cond_8
    sget-object v1, Lk37;->S:Ljava/util/Set;

    const-string v10, "luxcar-check"

    invoke-virtual {v8}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/hardware/display/DisplayManager;

    if-nez v9, :cond_9

    return-object v6

    :cond_9
    const/16 v0, 0x14b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x140

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v11, 0x280

    const/16 v12, 0x168

    const/16 v13, 0xa0

    :try_start_5
    invoke-virtual/range {v9 .. v15}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lzy3;

    invoke-direct {v2, v1}, Lzy3;-><init>(Landroid/hardware/display/VirtualDisplay;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    :catch_2
    :cond_b
    move-object v2, v6

    :goto_4
    if-eqz v2, :cond_a

    move-object v6, v2

    :cond_c
    return-object v6
.end method

.method public final j(Landroid/content/Context;Landroid/media/AudioManager;ZLok1;)Ljava/lang/Enum;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lnt5;->g:Lnt5;

    sget-object v3, Lkk8;->b:[I

    instance-of v4, v1, Lit5;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lit5;

    iget v5, v4, Lit5;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lit5;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lit5;

    invoke-direct {v4, v0, v1}, Lit5;-><init>(Ljt5;Lok1;)V

    :goto_0
    iget-object v1, v4, Lit5;->f:Ljava/lang/Object;

    sget-object v5, Lbm1;->a:Lbm1;

    iget v6, v4, Lit5;->h:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v6, v4, Lit5;->e:Z

    iget-object v9, v4, Lit5;->d:Lps0;

    iget-object v10, v4, Lit5;->c:Lnt5;

    iget-object v11, v4, Lit5;->b:Ljava/util/Set;

    check-cast v11, Ljava/util/Set;

    iget-object v12, v4, Lit5;->a:Landroid/content/Context;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v1, Lxo6;

    move-object/from16 v6, p1

    invoke-direct {v1, v6}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lxo6;->c()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lnt5;->e:Lnt5;

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lnt5;->f:Lnt5;

    return-object v0

    :cond_4
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v11, v1

    move-object v10, v8

    move/from16 v1, p3

    :goto_1
    invoke-static {v6, v8, v11}, Lkk8;->b(Landroid/content/Context;Landroid/media/projection/MediaProjection;Ljava/util/Set;)Lps0;

    move-result-object v9

    if-nez v9, :cond_5

    const/4 v12, -0x1

    goto :goto_2

    :cond_5
    sget-object v12, Lct5;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    :goto_2
    const v13, 0xbb80

    const/4 v14, 0x2

    if-eq v12, v7, :cond_d

    if-eq v12, v14, :cond_c

    const/4 v15, 0x3

    if-eq v12, v15, :cond_b

    const/4 v15, 0x4

    if-eq v12, v15, :cond_8

    const/4 v15, 0x5

    if-eq v12, v15, :cond_8

    if-nez v10, :cond_7

    if-eqz v1, :cond_6

    sget-object v0, Lnt5;->d:Lnt5;

    return-object v0

    :cond_6
    return-object v2

    :cond_7
    return-object v10

    :cond_8
    if-nez v1, :cond_9

    return-object v2

    :cond_9
    sget-object v12, Lps0;->f:Lps0;

    if-ne v9, v12, :cond_a

    move-object v12, v3

    goto :goto_3

    :cond_a
    move-object v12, v8

    :goto_3
    new-instance v15, Lrd;

    invoke-direct {v15, v6, v12, v13, v14}, Lrd;-><init>(Landroid/content/Context;[III)V

    goto :goto_4

    :cond_b
    new-instance v15, Lqs6;

    invoke-direct {v15, v6, v13, v14}, Lqs6;-><init>(Landroid/content/Context;II)V

    goto :goto_4

    :cond_c
    new-instance v15, Los6;

    invoke-direct {v15, v6, v3, v13, v14}, Los6;-><init>(Landroid/content/Context;[III)V

    goto :goto_4

    :cond_d
    new-instance v15, Len;

    invoke-direct {v15, v6, v3, v13, v14}, Len;-><init>(Landroid/content/Context;[III)V

    :goto_4
    iput-object v6, v4, Lit5;->a:Landroid/content/Context;

    move-object v12, v11

    check-cast v12, Ljava/util/Set;

    iput-object v12, v4, Lit5;->b:Ljava/util/Set;

    iput-object v10, v4, Lit5;->c:Lnt5;

    iput-object v9, v4, Lit5;->d:Lps0;

    iput-boolean v1, v4, Lit5;->e:Z

    iput v7, v4, Lit5;->h:I

    invoke-virtual {v0, v15, v4}, Ljt5;->b(Lgh5;Lok1;)Ljava/lang/Enum;

    move-result-object v12

    if-ne v12, v5, :cond_e

    return-object v5

    :cond_e
    move-object/from16 v16, v6

    move v6, v1

    move-object v1, v12

    move-object/from16 v12, v16

    :goto_5
    check-cast v1, Lnt5;

    sget-object v13, Lez1;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "th\u1eed ti\u1ebfng "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ": "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x49

    const-string v15, "PreDriveCheck"

    invoke-static {v14, v15, v13}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lnt5;->a:Lnt5;

    if-eq v1, v13, :cond_10

    if-eq v1, v2, :cond_10

    sget-object v13, Lnt5;->b:Lnt5;

    if-eq v10, v13, :cond_f

    move-object v10, v1

    :cond_f
    move-object v1, v11

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v6

    move-object v6, v12

    goto/16 :goto_1

    :cond_10
    return-object v1
.end method
