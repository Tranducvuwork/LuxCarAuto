.class public final Lpn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg0;
.implements Lfy3;
.implements Lorg/maplibre/android/location/OnLocationCameraTransitionListener;
.implements Lip1;
.implements Lzx3;
.implements Lvu7;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, Lpn2;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lpn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lpn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    new-instance p1, Low0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Ll91;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Ll91;-><init>(B)V

    :goto_0
    iput-object p1, p0, Lpn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgx4;

    const/16 v0, 0x10

    new-array v0, v0, [Lvn3;

    invoke-direct {p1, v0}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lpn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpt;

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x9

    const/4 v3, 0x5

    invoke-direct {p1, v3, v1, v0, v2}, Lpt;-><init>(IFZB)V

    iput-object p1, p0, Lpn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llb7;->l:Llb7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg82;

    invoke-direct {v0, p1}, Lg82;-><init>(Llb7;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ld58;

    invoke-direct {p1}, Ld58;-><init>()V

    iput-object p1, p0, Lpn2;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x7 -> :sswitch_4
        0xd -> :sswitch_3
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 127
    iput-byte p1, p0, Lpn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFLop;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lpn2;->a:B

    .line 117
    sget-object v0, Ltu7;->a:[I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    .line 118
    sget-object p1, Low1;->a:Low1;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 119
    new-instance v0, Lel6;

    invoke-direct {v0, p1, p2, p3}, Lel6;-><init>(FFLop;)V

    move-object p1, v0

    goto :goto_0

    .line 120
    :cond_1
    new-instance p3, Loj7;

    invoke-direct {p3, p1, p2}, Loj7;-><init>(FF)V

    move-object p1, p3

    .line 121
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance p2, Lwo2;

    invoke-direct {p2, p1}, Lwo2;-><init>(Lpp;)V

    iput-object p2, p0, Lpn2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 116
    iput-byte p2, p0, Lpn2;->a:B

    iput-object p1, p0, Lpn2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lla1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lpn2;->a:B

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    sget-object v0, Ltc3;->a:[B

    if-eqz p1, :cond_0

    iput-object p1, p0, Lpn2;->b:Ljava/lang/Object;

    .line 125
    iput-object p0, p1, Lla1;->a:Lpn2;

    return-void

    .line 126
    :cond_0
    const-string p0, "output"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lorg/maplibre/android/location/LocationComponent;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    const/16 p2, 0x10

    iput-byte p2, p0, Lpn2;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Lpn2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvf8;)V
    .locals 9

    const/16 v0, 0x1b

    iput-byte v0, p0, Lpn2;->a:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 130
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 131
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lpn2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lyz0;ZJ)V
    .locals 7

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-ne v0, p1, :cond_1

    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const/16 v0, 0xc

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :cond_0
    new-instance p2, Landroid/app/NotificationChannel;

    const v1, 0x7f100803

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "video_warning"

    invoke-direct {p2, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance p2, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {p2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.carluxury.auto.RECONNECT_FROZEN"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/16 v2, 0x79

    const/high16 v4, 0xc000000

    invoke-static {p0, v2, p2, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    const-wide/16 v5, 0x3e8

    div-long/2addr p3, v5

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const p4, 0x7f100438

    invoke-virtual {p0, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Landroid/app/Notification$Builder;

    invoke-direct {p4, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f0800f5

    invoke-virtual {p4, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p4

    const v2, 0x7f100439

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p4

    new-instance v2, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v2}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v2, p3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p3

    const-string p4, "err"

    invoke-virtual {p3, p4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p3

    new-instance p4, Landroid/app/Notification$Action$Builder;

    const v2, 0x7f100437

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p4, v3, v2, p2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p2

    new-instance p3, Landroid/app/Notification$Action$Builder;

    const p4, 0x7f100436

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.auto.DISMISS_FROZEN"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x7a

    invoke-static {p0, v2, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {p3, v3, p4, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method public final B(Lyz0;Ljava/lang/String;Lm21;Lfl5;)V
    .locals 63

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    sget-object v6, Ls;->a:Ls;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v7, v0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v7, :cond_55

    iget-object v7, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-ne v7, v2, :cond_55

    const-class v7, Landroid/app/NotificationManager;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v8, 0x6

    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v9, 0xb

    invoke-virtual {v0, v9}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v9, 0xc

    invoke-virtual {v0, v9}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v9, v0, Lcom/carluxury/auto/service/ProjectionService;->r:Z

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/carluxury/auto/service/ProjectionService;->r:Z

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/carluxury/auto/service/ProjectionService;->w0:Lyz0;

    iput-object v11, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->u()V

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v12, v0, Lcom/carluxury/auto/service/ProjectionService;->t:Ljava/lang/String;

    const-string v13, ""

    iput-object v13, v0, Lcom/carluxury/auto/service/ProjectionService;->t:Ljava/lang/String;

    iget-object v14, v0, Lcom/carluxury/auto/service/ProjectionService;->s:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const-string v15, "no version request"

    const-string v8, "stopped"

    if-lez v14, :cond_1

    invoke-static {v3, v8, v10}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-object v12, v0, Lcom/carluxury/auto/service/ProjectionService;->s:Ljava/lang/String;

    iput-object v12, v0, Lcom/carluxury/auto/service/ProjectionService;->t:Ljava/lang/String;

    :cond_0
    move-object/from16 v17, v11

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_0

    iget-object v14, v2, Lyz0;->l:Lw;

    iget-object v14, v14, Lw;->f:Ls;

    if-eq v14, v6, :cond_2

    invoke-static {v3, v15, v10}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_0

    :cond_2
    iget-object v14, v0, Lcom/carluxury/auto/service/ProjectionService;->v:Ljava/util/LinkedHashSet;

    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v17, v11

    const-string v11, "car \""

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\" went silent after the phone reconnected it; video changes for it now apply from the next connection"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :goto_0
    iput-object v13, v0, Lcom/carluxury/auto/service/ProjectionService;->s:Ljava/lang/String;

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_0
    invoke-static {v0}, Lck5;->e(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v11, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    const-string v12, "settings"

    if-eqz v11, :cond_4

    if-eqz v5, :cond_4

    iget-boolean v14, v0, Lcom/carluxury/auto/service/ProjectionService;->h:Z

    if-eqz v14, :cond_4

    iput v10, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    iput-boolean v10, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lxo6;->n(Z)V

    goto :goto_1

    :cond_3
    invoke-static {v12}, Lpd3;->o(Ljava/lang/String;)V

    throw v17

    :cond_4
    if-eqz v11, :cond_6

    iget-boolean v0, v0, Lcom/carluxury/auto/service/ProjectionService;->h:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, Lyz0;->l:Lw;

    iget-object v0, v0, Lw;->f:Ls;

    if-ne v0, v6, :cond_6

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v11, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    const/4 v14, 0x2

    if-ge v11, v14, :cond_6

    const/4 v14, 0x1

    add-int/2addr v11, v14

    iput v11, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    iput-boolean v10, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v14}, Lxo6;->n(Z)V

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v0, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "head unit server: LAN session closed before the version exchange ("

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/2); keeping LAN access on"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v12}, Lpd3;->o(Ljava/lang/String;)V

    throw v17

    :cond_6
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v11, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    if-eqz v11, :cond_8

    iput v10, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    iput-boolean v10, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Lxo6;->n(Z)V

    const-string v0, "head unit server: LAN access switched off after the session"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->a()V

    goto :goto_1

    :cond_7
    invoke-static {v12}, Lpd3;->o(Ljava/lang/String;)V

    throw v17

    :cond_8
    :goto_1
    const/16 v0, -0x18

    if-eqz v5, :cond_a

    iget-boolean v14, v5, Lfl5;->c:Z

    iget-object v10, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v10, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v11, 0x1

    if-ne v14, v11, :cond_9

    const v11, 0x7f1007f0

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_9
    const v11, 0x7f1007ff

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_c

    iget v10, v4, Lm21;->d:I

    const/16 v11, -0x17

    if-ne v10, v11, :cond_b

    iget-object v10, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v10, Lcom/carluxury/auto/service/ProjectionService;

    const v11, 0x7f1007fe

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_b
    if-ne v10, v0, :cond_c

    iget-object v10, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v10, Lcom/carluxury/auto/service/ProjectionService;

    const v11, 0x7f1007f9

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_c
    move-object v10, v3

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_d

    iget-object v11, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v11, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v11, v5}, Lcom/carluxury/auto/service/ProjectionService;->s(Lfl5;)V

    :cond_d
    if-eqz v4, :cond_f

    iget v11, v4, Lm21;->d:I

    const/16 v14, -0x17

    if-eq v11, v14, :cond_e

    if-ne v11, v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_10

    iget-object v11, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v11, Lcom/carluxury/auto/service/ProjectionService;

    const v14, 0x7f1007f2

    invoke-virtual {v11, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v9

    const/4 v9, 0x0

    invoke-virtual {v11, v14, v10, v9}, Lcom/carluxury/auto/service/ProjectionService;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_10
    move/from16 v20, v9

    const/4 v9, 0x0

    :goto_4
    iget-object v11, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v11, Lcom/carluxury/auto/service/ProjectionService;

    const-string v14, "head unit "

    const-string v21, "certs"

    if-nez v4, :cond_12

    iput v9, v11, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    :cond_11
    move/from16 v22, v0

    move-object/from16 v23, v12

    goto/16 :goto_8

    :cond_12
    iget-boolean v9, v4, Lm21;->b:Z

    if-nez v9, :cond_11

    iget-boolean v9, v4, Lm21;->c:Z

    if-eqz v9, :cond_13

    iget v9, v11, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    move/from16 v22, v0

    add-int/lit8 v0, v9, 0x1

    iput v0, v11, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    move-object/from16 v23, v12

    if-nez v9, :cond_17

    goto :goto_6

    :cond_13
    move/from16 v22, v0

    iget-object v0, v11, Lcom/carluxury/auto/service/ProjectionService;->d:Lo21;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lo21;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 v23, v12

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v9, :cond_14

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    check-cast v0, Ln21;

    iget-object v0, v0, Ln21;->a:Ljava/lang/String;

    sget-object v26, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual/range {v26 .. v26}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v9

    move-object/from16 v9, v26

    check-cast v9, Lpx5;

    iget-object v9, v9, Lpx5;->h:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, v25

    move/from16 v9, v27

    goto :goto_5

    :cond_14
    move-object/from16 v24, v17

    :cond_15
    check-cast v24, Ln21;

    if-eqz v24, :cond_17

    invoke-virtual/range {v24 .. v24}, Ln21;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v24 .. v24}, Ln21;->a()Ljava/util/Date;

    move-result-object v0

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v11, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v11, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    if-nez v0, :cond_17

    :goto_6
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-object v0, v0, Lpx5;->h:Ljava/lang/String;

    iget-boolean v9, v4, Lm21;->c:Z

    if-eqz v9, :cond_16

    const-string v9, "the link stalled, "

    goto :goto_7

    :cond_16
    const-string v9, "every head unit accepts a valid Google-issued certificate, "

    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "; offering \""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" again: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "this looks like a dropped link, not a refusal"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    :goto_8
    if-eqz v4, :cond_1c

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v9, 0x0

    iput v9, v0, Lcom/carluxury/auto/service/ProjectionService;->d0:I

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_1b

    iget-object v11, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v12, "cert_index"

    invoke-interface {v11, v12, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0, v11}, Lxo6;->m(I)V

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v11, v0, Lcom/carluxury/auto/service/ProjectionService;->d:Lo21;

    if-eqz v11, :cond_1a

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v11, v0}, Lo21;->i(Lo21;I)Ln21;

    move-result-object v0

    iget-object v0, v0, Ln21;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "; next connection offers \""

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    if-nez v22, :cond_1c

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->d:Lo21;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lo21;->b()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v9, v0, Lcom/carluxury/auto/service/ProjectionService;->b0:Z

    if-nez v9, :cond_1c

    const/4 v11, 0x1

    iput-boolean v11, v0, Lcom/carluxury/auto/service/ProjectionService;->b0:Z

    const-string v0, "head unit wants a Google-issued certificate; downloading it"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->h()V

    goto :goto_9

    :cond_18
    invoke-static/range {v21 .. v21}, Lpd3;->o(Ljava/lang/String;)V

    throw v17

    :cond_19
    invoke-static/range {v23 .. v23}, Lpd3;->o(Ljava/lang/String;)V

    throw v17

    :cond_1a
    invoke-static/range {v21 .. v21}, Lpd3;->o(Ljava/lang/String;)V

    throw v17

    :cond_1b
    invoke-static/range {v23 .. v23}, Lpd3;->o(Ljava/lang/String;)V

    throw v17

    :cond_1c
    :goto_9
    if-eqz v5, :cond_1d

    iget-object v0, v5, Lfl5;->a:Ljava/lang/String;

    iget-object v9, v5, Lfl5;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showed certificate SHA-256 "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_1d
    const-string v0, "disconnected: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    sget-object v0, Lmc2;->a:Ljava/util/Set;

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_1
    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v11, "projecting_since"

    invoke-direct {v9, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpx5;

    iget-wide v11, v9, Lpx5;->o:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v4, 0x0

    cmp-long v11, v11, v4

    if-gtz v11, :cond_1e

    move-object/from16 v9, v17

    :cond_1e
    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    sub-long v21, v21, v11

    goto :goto_a

    :cond_1f
    move-wide/from16 v21, v4

    :goto_a
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    iget-boolean v0, v0, Lpx5;->b:Z

    const-wide/16 v24, 0x3e8

    const-wide/16 v11, 0x7530

    if-eqz v0, :cond_21

    cmp-long v0, v21, v11

    if-ltz v0, :cond_21

    sget-object v0, Lw84;->a:Lgf5;

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const-string v9, "MapParking"

    const-string v14, "LuxMap: parking spot saved (fix "

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw84;->d(Landroid/content/Context;)V

    invoke-static {v0}, Lw84;->a(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v26

    if-nez v26, :cond_20

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "no recent location, parking spot not saved"

    const/16 v14, 0x49

    invoke-static {v14, v9, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_20
    new-instance v27, Lv84;

    invoke-virtual/range {v26 .. v26}, Landroid/location/Location;->getLatitude()D

    move-result-wide v28

    invoke-virtual/range {v26 .. v26}, Landroid/location/Location;->getLongitude()D

    move-result-wide v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    invoke-direct/range {v27 .. v33}, Lv84;-><init>(DDJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-wide/from16 v28, v4

    move-object/from16 v4, v27

    :try_start_3
    invoke-static {v0, v4}, Lw84;->f(Landroid/content/Context;Lv84;)V

    sget-object v4, Lfz1;->a:Lfz1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v30

    invoke-virtual/range {v26 .. v26}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v32

    sub-long v30, v30, v32

    const-wide/32 v32, 0xf4240

    div-long v30, v30, v32
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-wide/from16 v32, v11

    :try_start_4
    div-long v11, v30, v24

    invoke-virtual/range {v26 .. v26}, Landroid/location/Location;->getAccuracy()F

    move-result v5

    float-to-int v5, v5

    move-object/from16 v26, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " s old, \u00b1"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " m)"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lfz1;->a(Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Lw84;->e(Landroid/content/Context;)V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_b
    move-wide/from16 v32, v11

    goto :goto_c

    :catchall_4
    move-exception v0

    move-wide/from16 v28, v4

    goto :goto_b

    :goto_c
    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_d
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v4, Lez1;->a:Ljava/io/File;

    const-string v4, "save: "

    const/16 v5, 0x57

    invoke-static {v4, v0, v5, v9}, Lvc5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    goto :goto_f

    :cond_21
    :goto_e
    move-wide/from16 v28, v4

    move-wide/from16 v32, v11

    :cond_22
    :goto_f
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->h0:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "minimal_discovery"

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v5, v17

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v5, v2, Lyz0;->h:Z

    if-nez v5, :cond_23

    iget-object v5, v2, Lyz0;->l:Lw;

    iget-boolean v5, v5, Lw;->N:Z

    if-eqz v5, :cond_23

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "trying"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v4, "car hung up right after the service discovery request (nothing in between); next connection sends a minimal request (name and label only)"

    invoke-virtual {v0, v4}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_10

    :cond_23
    iget-boolean v5, v2, Lyz0;->h:Z

    if-eqz v5, :cond_24

    iget-object v5, v2, Lyz0;->l:Lw;

    iget-boolean v5, v5, Lw;->N:Z

    if-eqz v5, :cond_24

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v4, "car hung up on the minimal service discovery request too; the request is not the cause, next connection sends the full one again"

    invoke-virtual {v0, v4}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_10

    :cond_24
    iget-boolean v5, v2, Lyz0;->h:Z

    if-eqz v5, :cond_25

    iget-object v5, v2, Lyz0;->l:Lw;

    iget-object v5, v5, Lw;->k:Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;

    if-eqz v5, :cond_25

    const-string v5, "works"

    invoke-static {v9, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v4, "car answered the minimal service discovery request; keeping it for this car"

    invoke-virtual {v0, v4}, Lfz1;->a(Ljava/lang/String;)V

    :cond_25
    :goto_10
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    if-nez p3, :cond_26

    if-nez p4, :cond_26

    const/4 v4, 0x1

    goto :goto_11

    :cond_26
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v0, v2, v3, v4}, Lcom/carluxury/auto/service/ProjectionService;->o(Lyz0;Ljava/lang/String;Z)V

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    if-eqz v4, :cond_27

    if-nez p3, :cond_27

    if-nez p4, :cond_27

    invoke-virtual {v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->p(Lyz0;)V

    :cond_27
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    const/4 v5, 0x3

    if-eqz v4, :cond_2b

    if-nez p3, :cond_2b

    if-nez p4, :cond_2b

    const/4 v9, 0x0

    invoke-static {v3, v8, v9}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    iget-object v9, v0, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    if-nez v9, :cond_28

    move-object/from16 v35, v13

    goto :goto_12

    :cond_28
    move-object/from16 v35, v9

    :goto_12
    sget-object v9, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v9}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpx5;

    iget-wide v11, v9, Lpx5;->o:J

    cmp-long v9, v11, v28

    if-lez v9, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    sub-long v26, v26, v11

    move-wide/from16 v37, v26

    goto :goto_13

    :cond_29
    move-wide/from16 v37, v28

    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v39

    iget-boolean v9, v2, Lyz0;->U:Z

    if-eqz v9, :cond_2a

    if-nez v4, :cond_2a

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v41

    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->b:Lmk1;

    new-instance v34, Lyx5;

    const/16 v42, 0x0

    move-object/from16 v36, v35

    move-object/from16 v35, v0

    invoke-direct/range {v34 .. v42}, Lyx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JJLandroid/content/Context;Lnk1;)V

    move-object/from16 v0, v34

    const/4 v9, 0x0

    invoke-static {v4, v9, v9, v0, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_14

    :cond_2a
    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->E:Lat7;

    const/16 v36, 0x0

    const/16 v41, 0x0

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v41}, Lat7;->a(Ljava/lang/String;ZJJZ)Z

    :cond_2b
    :goto_14
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    if-eqz v4, :cond_2e

    cmp-long v4, v21, v32

    if-ltz v4, :cond_2e

    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->F:Lex0;

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    if-nez v0, :cond_2c

    move-object v0, v13

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lex0;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    const/4 v9, 0x0

    iput v9, v4, Lex0;->b:I

    iput v9, v4, Lex0;->e:I

    iput-boolean v9, v4, Lex0;->f:Z

    :cond_2d
    iput-object v0, v4, Lex0;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lex0;->g:Ljava/lang/Long;

    :cond_2e
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    if-eqz v4, :cond_39

    const/4 v9, 0x0

    invoke-static {v3, v8, v9}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    iget-object v9, v0, Lcom/carluxury/auto/service/ProjectionService;->F:Lex0;

    if-nez v4, :cond_39

    iget-object v4, v2, Lyz0;->l:Lw;

    iget-object v4, v4, Lw;->f:Ls;

    if-ne v4, v6, :cond_38

    move-object v4, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v14, v0, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    if-eqz v14, :cond_2f

    move-object v13, v14

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v9, Lex0;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_30

    const/4 v14, 0x0

    iput-object v14, v9, Lex0;->g:Ljava/lang/Long;

    :cond_30
    iget-object v14, v9, Lex0;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-wide/32 v26, 0xea60

    if-eqz v14, :cond_31

    iget-wide v11, v9, Lex0;->d:J

    sub-long v11, v5, v11

    const-wide/32 v30, 0x927c0

    cmp-long v11, v11, v30

    if-lez v11, :cond_32

    :cond_31
    const/4 v11, 0x0

    iput v11, v9, Lex0;->b:I

    iput v11, v9, Lex0;->e:I

    iput-boolean v11, v9, Lex0;->f:Z

    :cond_32
    iput-object v13, v9, Lex0;->a:Ljava/lang/String;

    iget v11, v9, Lex0;->b:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v9, Lex0;->b:I

    if-nez v11, :cond_33

    iput-wide v5, v9, Lex0;->c:J

    :cond_33
    iput-wide v5, v9, Lex0;->d:J

    iget-wide v11, v9, Lex0;->c:J

    sub-long v11, v5, v11

    cmp-long v11, v11, v26

    if-gez v11, :cond_34

    move-object v11, v4

    move-wide/from16 v30, v5

    move-wide/from16 v12, v28

    goto :goto_15

    :cond_34
    iget v11, v9, Lex0;->e:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v9, Lex0;->e:I

    const/16 v12, 0x8

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    const-wide/16 v12, 0x3a98

    shl-long/2addr v12, v11

    move-object v11, v4

    move-wide/from16 v30, v5

    move-wide/from16 v4, v26

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :goto_15
    cmp-long v4, v12, v28

    if-lez v4, :cond_35

    div-long v4, v12, v24

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "wireless: the car keeps closing the connection before saying anything; next try in "

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " s"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_35
    iget-object v4, v9, Lex0;->g:Ljava/lang/Long;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v5, v30, v4

    const-wide/32 v30, 0x668a0

    cmp-long v4, v5, v30

    if-gez v4, :cond_36

    const/4 v4, 0x1

    goto :goto_16

    :cond_36
    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v9}, Lex0;->a()Z

    move-result v5

    if-eqz v5, :cond_37

    iget-boolean v5, v9, Lex0;->f:Z

    if-nez v5, :cond_37

    if-nez v4, :cond_37

    const/4 v14, 0x1

    iput-boolean v14, v9, Lex0;->f:Z

    sget-object v4, Lhx0;->a:Lh47;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v5}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v4, 0x7f1007ef

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/carluxury/auto/ui/MainActivity;->w:Lh47;

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "open_page"

    const-string v9, "CONNECTION"

    invoke-virtual {v5, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/high16 v6, 0x10000000

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0xc000000

    const/16 v9, 0xe

    invoke-static {v0, v9, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    new-instance v7, Landroid/app/NotificationChannel;

    const v14, 0x7f100803

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x4

    move-object/from16 v30, v11

    const-string v11, "video_warning"

    invoke-direct {v7, v11, v14, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v6, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v0, v11}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v9, 0x7f0800f5

    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v7

    const v9, 0x7f100558

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    new-instance v9, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v9}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v9, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v7, Landroid/app/Notification$Action$Builder;

    const v9, 0x7f100469

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-direct {v7, v14, v0, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v4, 0xe

    invoke-virtual {v6, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const-string v0, "wireless: suggested restarting the car\'s screen"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_37
    move-object/from16 v30, v11

    goto :goto_18

    :cond_38
    move-object/from16 v30, v6

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->e()V

    goto :goto_17

    :cond_39
    move-object/from16 v30, v6

    :goto_17
    move-wide/from16 v12, v28

    :goto_18
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    iget-object v4, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v4, Lcom/carluxury/auto/service/ProjectionService;

    :goto_19
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lpx5;

    const v7, 0x7f10081c

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v10, v8, v9}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    const-string v14, "ended"

    if-nez v11, :cond_3a

    invoke-static {v10, v14, v9}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_3a

    move-object/from16 v43, v10

    goto :goto_1a

    :cond_3a
    const/16 v43, 0x0

    :goto_1a
    iget-boolean v11, v4, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    if-eqz v11, :cond_3b

    invoke-static {v3, v15, v9}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_3b

    const/16 v53, 0x1

    goto :goto_1b

    :cond_3b
    const/16 v53, 0x0

    :goto_1b
    iget-boolean v9, v4, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    if-eqz v9, :cond_3c

    iget-object v9, v4, Lcom/carluxury/auto/service/ProjectionService;->F:Lex0;

    invoke-virtual {v9}, Lex0;->a()Z

    move-result v9

    if-eqz v9, :cond_3c

    const/16 v54, 0x1

    :goto_1c
    move-object v9, v8

    goto :goto_1d

    :cond_3c
    const/16 v54, 0x0

    goto :goto_1c

    :goto_1d
    iget-wide v7, v6, Lpx5;->o:J

    cmp-long v7, v7, v28

    if-lez v7, :cond_3d

    if-nez p3, :cond_3d

    if-nez p4, :cond_3d

    const/16 v56, 0x1

    goto :goto_1e

    :cond_3d
    const/16 v56, 0x0

    :goto_1e
    if-nez p4, :cond_3e

    iget-object v7, v6, Lpx5;->k:Lfl5;

    move-object/from16 v44, v7

    goto :goto_1f

    :cond_3e
    move-object/from16 v44, p4

    :goto_1f
    const/16 v61, 0x0

    const v62, 0x3e001c9

    const/16 v35, 0x0

    const/16 v37, 0x0

    const-string v38, ""

    const-string v39, ""

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v34, v6

    invoke-static/range {v34 .. v62}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const v11, 0x7f10081c

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    sget-object v0, Lq21;->a:Lh47;

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lq21;->d(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-wide v6, v0, Lcom/carluxury/auto/service/ProjectionService;->O:J

    sub-long/2addr v4, v6

    const-wide/32 v26, 0xea60

    cmp-long v4, v4, v26

    const/4 v11, 0x0

    if-lez v4, :cond_3f

    iput v11, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iput v11, v0, Lcom/carluxury/auto/service/ProjectionService;->w:I

    :cond_3f
    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iget-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->z:Lzs7;

    if-eqz v5, :cond_42

    if-eqz v4, :cond_40

    invoke-static {v3, v15, v11}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_41

    :cond_40
    const/4 v5, 0x0

    :cond_41
    iput-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->B:Lzs7;

    :cond_42
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->z:Lzs7;

    iget-boolean v5, v0, Lcom/carluxury/auto/service/ProjectionService;->j0:Z

    const/4 v11, 0x0

    iput-boolean v11, v0, Lcom/carluxury/auto/service/ProjectionService;->j0:Z

    iget-object v6, v0, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    if-eqz v4, :cond_43

    if-eqz p4, :cond_43

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    new-instance v34, Lws7;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v39

    invoke-direct/range {v34 .. v39}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v34, Lcom/carluxury/auto/service/ProjectionService;->F0:Lws7;

    :cond_43
    if-eqz v4, :cond_46

    if-nez p4, :cond_46

    if-nez p3, :cond_46

    const/4 v11, 0x0

    invoke-static {v3, v9, v11}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v3, v14, v11}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_5
    new-instance v7, Landroid/content/IntentFilter;

    const-string v8, "android.hardware.usb.action.USB_STATE"

    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_44

    const-string v7, "connected"

    const/4 v11, 0x0

    invoke-virtual {v0, v7, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_20

    :cond_44
    const/4 v0, 0x0

    goto :goto_20

    :catchall_5
    move-exception v0

    new-instance v7, Lp76;

    invoke-direct {v7, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_20
    nop

    instance-of v7, v0, Lp76;

    if-eqz v7, :cond_45

    const/4 v0, 0x0

    :cond_45
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_6
    sget-object v7, Lgr1;->a:Lba7;

    invoke-static {v0}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_46

    const-string v7, "luxcar-debug-on"

    new-instance v8, Lc7;

    const/4 v10, 0x2

    invoke-direct {v8, v10, v0, v3}, Lc7;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-static {v7, v8, v0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_46
    if-eqz v4, :cond_47

    if-nez p4, :cond_47

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v0, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    if-lez v0, :cond_47

    const/4 v11, 0x0

    invoke-static {v3, v15, v11}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    new-instance v34, Lws7;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v39

    invoke-direct/range {v34 .. v39}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v34

    invoke-virtual {v0, v7}, Lcom/carluxury/auto/service/ProjectionService;->v(Lws7;)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_47
    if-eqz v4, :cond_49

    if-nez p4, :cond_49

    iget-object v0, v2, Lyz0;->l:Lw;

    iget-boolean v0, v0, Lw;->P:Z

    if-nez v0, :cond_48

    if-eqz v20, :cond_49

    :cond_48
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v7, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const/4 v8, 0x3

    if-ge v7, v8, :cond_49

    move-object v7, v14

    new-instance v34, Lws7;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v39

    invoke-direct/range {v34 .. v39}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v34

    invoke-virtual {v0, v8}, Lcom/carluxury/auto/service/ProjectionService;->v(Lws7;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v2, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    goto/16 :goto_21

    :cond_49
    move-object v7, v14

    :cond_4a
    if-eqz v4, :cond_4b

    if-nez p4, :cond_4b

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v8, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    add-int/lit8 v10, v8, 0x1

    iput v10, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const/4 v14, 0x3

    if-ge v8, v14, :cond_4b

    new-instance v34, Lws7;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v39

    invoke-direct/range {v34 .. v39}, Lws7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v34

    const/4 v9, 0x0

    invoke-virtual {v0, v2, v9}, Lcom/carluxury/auto/service/ProjectionService;->b(Lws7;Z)V

    goto/16 :goto_21

    :cond_4b
    if-eqz v5, :cond_4c

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->e0:Z

    if-eqz v4, :cond_4c

    if-eqz v6, :cond_4c

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lux5;

    const/4 v11, 0x1

    invoke-direct {v3, v0, v6, v11}, Lux5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;B)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_21

    :cond_4c
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->e0:Z

    if-eqz v4, :cond_51

    if-eqz v6, :cond_51

    if-nez p3, :cond_51

    if-nez p4, :cond_51

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lxo6;->h()Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 v11, 0x0

    invoke-static {v3, v9, v11}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_51

    invoke-static {v3, v7, v11}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v0, "POWER_DOWN"

    invoke-static {v3, v0, v11}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_4d
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v14, 0x0

    iput-object v14, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iput v11, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iget-object v0, v2, Lyz0;->l:Lw;

    iget v2, v0, Lw;->q:I

    if-lez v2, :cond_4e

    iget-object v2, v0, Lw;->e:Ls;

    sget-object v3, Ls;->g:Ls;

    if-ne v2, v3, :cond_4e

    iget-object v0, v0, Lw;->f:Ls;

    move-object/from16 v5, v30

    if-ne v0, v5, :cond_4e

    move-wide/from16 v7, v32

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    div-long v4, v2, v24

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "wireless: the car (or its wireless adapter) still holds an earlier session; next try in "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " s so it can let that session go"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/carluxury/auto/service/ProjectionService;->s0:J

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v14, 0x2

    invoke-static {v0, v6, v2, v3, v14}, Lcom/carluxury/auto/service/ProjectionService;->z(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JI)V

    goto :goto_21

    :cond_4e
    cmp-long v0, v12, v28

    iget-object v2, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v2, Lcom/carluxury/auto/service/ProjectionService;

    if-lez v0, :cond_4f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v12

    iput-wide v3, v2, Lcom/carluxury/auto/service/ProjectionService;->s0:J

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v2, 0x2

    invoke-static {v0, v6, v12, v13, v2}, Lcom/carluxury/auto/service/ProjectionService;->z(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JI)V

    goto :goto_21

    :cond_4f
    move-wide/from16 v4, v28

    const/4 v3, 0x6

    invoke-static {v2, v6, v4, v5, v3}, Lcom/carluxury/auto/service/ProjectionService;->z(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JI)V

    goto :goto_21

    :cond_50
    invoke-static/range {v23 .. v23}, Lpd3;->o(Ljava/lang/String;)V

    const/4 v14, 0x0

    throw v14

    :cond_51
    const/4 v14, 0x0

    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iput-object v14, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    const/4 v6, 0x0

    iput v6, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lkx5;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lkx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_52
    :goto_21
    iget-object v0, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->t0:Landroid/hardware/usb/UsbAccessory;

    if-eqz v1, :cond_55

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->t0:Landroid/hardware/usb/UsbAccessory;

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lz65;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v1, v4}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_22

    :cond_53
    move-object v8, v9

    goto/16 :goto_19

    :cond_54
    invoke-static/range {v21 .. v21}, Lpd3;->o(Ljava/lang/String;)V

    throw v17

    :cond_55
    :goto_22
    return-void
.end method

.method public final C(Lyz0;Z)V
    .locals 44

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v3, v1, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v3, :cond_24

    iget-object v3, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-ne v3, v0, :cond_24

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    const/16 v6, 0xb

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    sget-object v8, Lc90;->a:Lc90;

    invoke-virtual {v8, v1}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v8

    iget-object v8, v8, Le16;->a:Lh47;

    invoke-virtual {v8}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw80;

    iget-boolean v8, v8, Lw80;->Z:Z

    if-nez v8, :cond_0

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v0, Lyz0;->k:Lay0;

    invoke-virtual {v0, v7}, Lay0;->g(Lax0;)V

    const-string v0, "phone strained: not asking, the user turned the heat warning off in Settings"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v8, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {v1}, Lox5;->m(Landroid/content/Context;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_1

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v0, Lyz0;->k:Lay0;

    invoke-virtual {v0, v7}, Lay0;->g(Lax0;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "dd/MM HH:mm"

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {v1}, Lox5;->m(Landroid/content/Context;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "phone strained: not asking, the user turned the warning off until "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-byte v8, v0, Lyz0;->p:B

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lez v8, :cond_2

    move v8, v9

    goto :goto_0

    :cond_2
    move v8, v10

    :goto_0
    if-eq v2, v8, :cond_23

    if-eqz v2, :cond_3

    iget-object v8, v1, Lcom/carluxury/auto/service/ProjectionService;->w0:Lyz0;

    if-eq v8, v0, :cond_23

    :cond_3
    iget-object v8, v0, Lyz0;->o:Lkk5;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lkk5;->a()Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v8}, Lkk5;->e()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v6, v8, Lkk5;->m:J

    sub-long/2addr v13, v6

    invoke-virtual {v8}, Lkk5;->i()I

    move-result v17

    if-eqz v11, :cond_4

    invoke-static {v11}, Lkk5;->m(Landroid/content/Intent;)Ljava/lang/Float;

    move-result-object v6

    const-string v7, "plugged"

    invoke-virtual {v11, v7, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    move-object/from16 v18, v6

    goto :goto_1

    :cond_4
    move v7, v10

    const/16 v18, 0x0

    :goto_1
    if-eqz v7, :cond_5

    move/from16 v19, v9

    goto :goto_2

    :cond_5
    move/from16 v19, v10

    :goto_2
    if-eqz v12, :cond_6

    iget-wide v6, v12, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-float v6, v6

    const v7, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-wide v10, v12, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-float v10, v10

    div-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    goto :goto_3

    :cond_6
    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_3
    if-eqz v12, :cond_7

    iget-boolean v6, v12, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-ne v6, v9, :cond_7

    move/from16 v22, v9

    goto :goto_4

    :cond_7
    const/16 v22, 0x0

    :goto_4
    const-wide/16 v6, 0x1388

    cmp-long v6, v13, v6

    if-ltz v6, :cond_8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    iget-wide v10, v8, Lkk5;->l:J

    sub-long/2addr v6, v10

    const-wide/16 v10, 0x64

    mul-long/2addr v6, v10

    div-long/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v23, v6

    goto :goto_5

    :cond_8
    const/16 v23, 0x0

    :goto_5
    iget-object v6, v8, Lkk5;->c:Loy0;

    invoke-virtual {v6}, Loy0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v24

    new-instance v16, Ljk5;

    invoke-direct/range {v16 .. v24}, Ljk5;-><init>(ILjava/lang/Float;ZLjava/lang/Float;Ljava/lang/Float;ZLjava/lang/Long;F)V

    move-object/from16 v6, v16

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_24

    new-instance v7, Landroid/app/NotificationChannel;

    const v8, 0x7f100803

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const-string v11, "video_warning"

    invoke-direct {v7, v11, v8, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v7, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v10, "com.carluxury.auto.LIGHT_MODE"

    invoke-virtual {v7, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v12, "com.carluxury.auto.STRAIN_KEEP"

    invoke-virtual {v10, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "com.carluxury.auto.STRAIN_MUTE"

    invoke-virtual {v12, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lsu5;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Lsu5;-><init>(B)V

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v14

    iget-object v15, v6, Ljk5;->b:Ljava/lang/Float;

    const-string v17, ""

    const-string v13, " ("

    const v3, 0x7f100b63

    const-string v9, ")"

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v12, v15}, Lsu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v1, v3, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v6, Ljk5;->c:Z

    if-eqz v3, :cond_a

    const v3, 0x7f100b65

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3, v9}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object/from16 v3, v17

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v2, v6, Ljk5;->a:I

    const v3, 0x7f100b6d

    const v15, 0x7f030007

    if-ltz v2, :cond_c

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v6, Ljk5;->a:I

    invoke-static {v15, v2}, Liv;->x(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v6, Ljk5;->d:Ljava/lang/Float;

    const v15, 0x7f100b71

    if-eqz v2, :cond_e

    iget-object v3, v6, Ljk5;->e:Ljava/lang/Float;

    if-eqz v3, :cond_e

    invoke-virtual {v12, v2}, Lsu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v6, Ljk5;->e:Ljava/lang/Float;

    invoke-virtual {v12, v3}, Lsu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v6, Ljk5;->f:Z

    if-eqz v3, :cond_d

    const v3, 0x7f100b72

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3, v9}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_d
    move-object/from16 v3, v17

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, v6, Ljk5;->g:Ljava/lang/Long;

    move-object v13, v4

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100b68

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v14}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x3e

    const-string v26, " \u00b7 "

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/app/Notification$Builder;

    invoke-direct {v3, v1, v11}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f0800f5

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "on"

    const v29, 0x7f100b6a

    const v30, 0x7f100b73

    const-string v14, "\n\n"

    if-eqz p2, :cond_13

    iget v4, v0, Lyz0;->n:I

    const/16 v11, 0x1e

    if-le v4, v11, :cond_10

    move v4, v11

    goto :goto_8

    :cond_10
    const/16 v4, 0x14

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v13}, [Ljava/lang/Object;

    move-result-object v4

    const v11, 0x7f100b69

    invoke-virtual {v1, v11, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v14, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v11, v6, Ljk5;->a:I

    const/4 v14, 0x3

    if-ge v11, v14, :cond_12

    iget-object v11, v6, Ljk5;->b:Ljava/lang/Float;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    :goto_9
    iget v14, v6, Ljk5;->h:F

    cmpl-float v11, v11, v14

    if-gez v11, :cond_12

    iget-boolean v11, v6, Ljk5;->f:Z

    if-eqz v11, :cond_12

    move/from16 v11, v30

    goto :goto_a

    :cond_12
    move/from16 v11, v29

    :goto_a
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v11

    new-instance v14, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v14}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v14, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v4

    const v11, 0x7f100b6f

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-virtual {v7, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x6f

    invoke-static {v1, v14, v11, v7}, Lcom/carluxury/auto/service/ProjectionService;->r(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v4

    const v11, 0x7f100b6b

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x70

    invoke-static {v1, v14, v7, v10}, Lcom/carluxury/auto/service/ProjectionService;->r(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v4

    const v7, 0x7f100b70

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x73

    invoke-static {v1, v7, v10, v8}, Lcom/carluxury/auto/service/ProjectionService;->r(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const v7, 0x7f100b6c

    goto :goto_b

    :cond_13
    const v4, 0x7f100b66

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14, v2}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v14, 0x7f100b67

    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v11, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v11}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v11, v8}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v4

    const v8, 0x7f100b74

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v7, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x71

    invoke-static {v1, v8, v11, v7}, Lcom/carluxury/auto/service/ProjectionService;->r(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v4

    const v7, 0x7f100b6c

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x72

    invoke-static {v1, v11, v8, v10}, Lcom/carluxury/auto/service/ProjectionService;->r(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :goto_b
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v5, v4, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v3

    iget-object v4, v6, Ljk5;->b:Ljava/lang/Float;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v5, Lyw0;

    sget-object v8, Lxw0;->a:Lxw0;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v12, v10}, Lsu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f100b63

    invoke-virtual {v1, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x42240000    # 41.0f

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_14

    const/4 v4, 0x1

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    invoke-direct {v5, v8, v10, v4}, Lyw0;-><init>(Lxw0;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_15
    iget v4, v6, Ljk5;->a:I

    if-ltz v4, :cond_17

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f030007

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v6, Ljk5;->a:I

    invoke-static {v5, v4}, Liv;->x(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_17

    new-instance v5, Lyw0;

    sget-object v8, Lxw0;->b:Lxw0;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v10, 0x7f100b6d

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Ljk5;->a:I

    const/4 v14, 0x3

    if-lt v10, v14, :cond_16

    const/4 v10, 0x1

    goto :goto_d

    :cond_16
    const/4 v10, 0x0

    :goto_d
    invoke-direct {v5, v8, v4, v10}, Lyw0;-><init>(Lxw0;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v4, v6, Ljk5;->d:Ljava/lang/Float;

    if-eqz v4, :cond_18

    iget-object v5, v6, Ljk5;->e:Ljava/lang/Float;

    if-eqz v5, :cond_18

    new-instance v5, Lyw0;

    sget-object v8, Lxw0;->c:Lxw0;

    invoke-virtual {v12, v4}, Lsu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v10, v6, Ljk5;->e:Ljava/lang/Float;

    invoke-virtual {v12, v10}, Lsu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v4

    const v10, 0x7f100b71

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v6, Ljk5;->f:Z

    invoke-direct {v5, v8, v4, v10}, Lyw0;-><init>(Lxw0;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v4, v6, Ljk5;->g:Ljava/lang/Long;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v8, Lyw0;

    sget-object v10, Lxw0;->d:Lxw0;

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100b68

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct {v8, v10, v4, v5}, Lyw0;-><init>(Lxw0;Ljava/lang/String;Z)V

    invoke-virtual {v3, v8}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v3}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v34

    iget-object v3, v0, Lyz0;->k:Lay0;

    new-instance v31, Lax0;

    if-eqz p2, :cond_1a

    sget-object v4, Lzw0;->a:Lzw0;

    :goto_e
    move-object/from16 v32, v4

    goto :goto_f

    :cond_1a
    sget-object v4, Lzw0;->b:Lzw0;

    goto :goto_e

    :goto_f
    if-nez p2, :cond_1b

    const v15, 0x7f100b67

    goto :goto_11

    :cond_1b
    iget v4, v6, Ljk5;->a:I

    const/4 v14, 0x3

    if-ge v4, v14, :cond_1d

    iget-object v4, v6, Ljk5;->b:Ljava/lang/Float;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_10

    :cond_1c
    const/4 v4, 0x0

    :goto_10
    iget v5, v6, Ljk5;->h:F

    cmpl-float v4, v4, v5

    if-gez v4, :cond_1d

    iget-boolean v4, v6, Ljk5;->f:Z

    if-eqz v4, :cond_1d

    move/from16 v15, v30

    goto :goto_11

    :cond_1d
    move/from16 v15, v29

    :goto_11
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1e

    const v4, 0x7f100b64

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_12
    move-object/from16 v35, v4

    goto :goto_13

    :cond_1e
    const v4, 0x7f100b66

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :goto_13
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1f

    const v4, 0x7f100b6e

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    move-object/from16 v36, v4

    goto :goto_15

    :cond_1f
    const v8, 0x7f100b74

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :goto_15
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_20

    const v14, 0x7f100b6b

    goto :goto_16

    :cond_20
    move v14, v7

    :goto_16
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lf20;

    move/from16 v5, p2

    const/4 v6, 0x7

    invoke-direct {v4, v1, v0, v5, v6}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v6, Lmx5;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v0, v8}, Lmx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lyz0;B)V

    if-eqz v5, :cond_21

    const v7, 0x7f100b70

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v40, v7

    goto :goto_17

    :cond_21
    const/16 v40, 0x0

    :goto_17
    new-instance v7, Lmx5;

    const/4 v14, 0x1

    invoke-direct {v7, v1, v0, v14}, Lmx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lyz0;B)V

    const/16 v42, 0x0

    const/16 v43, 0x400

    move-object/from16 v38, v4

    move-object/from16 v39, v6

    move-object/from16 v41, v7

    invoke-direct/range {v31 .. v43}, Lax0;-><init>(Lzw0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;Ljava/lang/String;Lmx5;Lww0;I)V

    move-object/from16 v0, v31

    invoke-virtual {v3, v0}, Lay0;->g(Lax0;)V

    if-eqz v5, :cond_22

    const-string v0, "phone strained: asked the user whether to lighten the load ("

    invoke-static {v0, v2, v9}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_22
    const-string v0, "phone cooled down: asked the user whether to go back to full frame rate"

    :goto_18
    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    return-void

    :cond_23
    move v4, v6

    invoke-virtual {v5, v4}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v0, Lyz0;->k:Lay0;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lay0;->g(Lax0;)V

    :cond_24
    return-void
.end method

.method public final D(Lfi4;)Lkw3;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    const/16 v1, 0x21

    if-ge v0, v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    new-instance v0, Lal;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/MediaSessionService;

    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->c:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lvn7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lun7;

    invoke-direct {v1, p1, v0}, Lun7;-><init>(Lvn7;Lal;)V

    iput-object v1, p1, Lvn7;->h:Lun7;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p1

    :cond_0
    iget-object v0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/MediaSessionService;

    sget v1, Landroidx/media3/session/MediaSessionService;->j:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object v0

    iget-boolean v0, v0, Lfj4;->m:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/MediaSessionService;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/MediaSessionService;->i(Lfi4;Z)Lc0;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lyz0;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v0, p1

    invoke-static/range {p2 .. p2}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    :cond_0
    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpx5;

    iget-object v6, v0, Lyz0;->M:Ljava/lang/String;

    iget-object v7, v0, Lyz0;->Q:Ljava/lang/String;

    iget-object v8, v0, Lyz0;->N:Ljava/lang/String;

    iget-object v4, v3, Lpx5;->k:Lfl5;

    iget-object v5, v0, Lyz0;->M:Ljava/lang/String;

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_0
    move-object v13, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const/16 v30, 0x0

    const v31, 0x3fffbc3

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v31}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final F(Lyz0;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v2, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-ne v2, v1, :cond_5

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpx5;

    iget-wide v2, v2, Lpx5;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    sget-object v2, Lmc2;->a:Ljava/util/Set;

    iget-object v2, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v2, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v6, "projecting_since"

    invoke-direct {v3, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg2;->m(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v2, v0, Lcom/carluxury/auto/service/ProjectionService;->f0:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->e()V

    :cond_1
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    :cond_2
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lpx5;

    iget-object v11, v1, Lyz0;->N:Ljava/lang/String;

    iget-boolean v3, v1, Lyz0;->S:Z

    iget-boolean v7, v1, Lyz0;->T:Z

    iget-object v8, v1, Lyz0;->k:Lay0;

    iget-object v8, v8, Lay0;->m:Lgf5;

    invoke-virtual {v8}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-wide v8, v6, Lpx5;->o:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v8, v8, v4

    if-gtz v8, :cond_3

    const/4 v10, 0x0

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    move-wide/from16 v20, v8

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    goto :goto_0

    :goto_1
    const/16 v33, 0x0

    const v34, 0x3ff87df

    move/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v17, v3

    invoke-static/range {v6 .. v34}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_5
    return-void
.end method

.method public final G()V
    .locals 2

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lay0;

    iget-object v0, p0, Lay0;->d:Lfv1;

    iget-object v0, v0, Lfv1;->j:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn5;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcn5;->f:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lay0;->d:Lfv1;

    invoke-virtual {p0}, Lfv1;->d()Lsn5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsn5;->c()V

    :cond_1
    return-void
.end method

.method public final H()Lx08;
    .locals 12

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lay0;

    iget-object p0, p0, Lay0;->d:Lfv1;

    iget-object p0, p0, Lfv1;->j:Le16;

    iget-object p0, p0, Le16;->a:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn5;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lcn5;->f:Z

    iget-wide v1, p0, Lcn5;->g:J

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcn5;->i:J

    sub-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    move-wide v5, v3

    :cond_0
    add-long/2addr v1, v5

    :cond_1
    new-instance v5, Lx08;

    iget-object v6, p0, Lcn5;->b:Ljava/lang/String;

    iget-object v7, p0, Lcn5;->c:Ljava/lang/String;

    iget-wide v10, p0, Lcn5;->h:J

    cmp-long p0, v10, v3

    if-lez p0, :cond_2

    cmp-long p0, v1, v10

    if-lez p0, :cond_2

    move-wide v1, v10

    :cond_2
    move-wide v8, v1

    invoke-direct/range {v5 .. v11}, Lx08;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v5

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final I()Lan1;
    .locals 6

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x84

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v5, "androidx.credentials.CREDENTIAL_PROVIDER_KEY"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lan1;

    invoke-interface {v3}, Lan1;->isAvailableOnDevice()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_4

    const-string v3, "CredProviderFactory"

    const-string v4, "Only one active OEM CredentialProvider allowed"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_2
    return-object v2
.end method

.method public final J(ILjava/lang/Object;Lke6;)V
    .locals 2

    check-cast p2, Ll2;

    iget-object v0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lla1;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lla1;->s(II)V

    invoke-interface {p3, p2, p0}, Lke6;->f(Ljava/lang/Object;Lpn2;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p1, p0}, Lla1;->s(II)V

    return-void
.end method

.method public final K(ILjava/lang/Object;Lke6;)V
    .locals 2

    check-cast p2, Ll2;

    iget-object v0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lla1;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lla1;->s(II)V

    invoke-virtual {p2, p3}, Ll2;->getSerializedSize(Lke6;)I

    move-result p1

    invoke-virtual {v0, p1}, Lla1;->u(I)V

    invoke-interface {p3, p2, p0}, Lke6;->f(Ljava/lang/Object;Lpn2;)V

    return-void
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lhp1;

    iget-object v0, p0, Lhp1;->F:Lzr;

    invoke-virtual {v0}, Lzr;->c()V

    iget-object p0, p0, Lhp1;->H:Ljava/io/IOException;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public final d(Lop;Lop;Lop;)J
    .locals 0

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lwo2;

    invoke-virtual {p0, p1, p2, p3}, Lwo2;->d(Lop;Lop;Lop;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(JJ)J
    .locals 0

    return-wide p3
.end method

.method public final f(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final g(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final h(J)Ls06;
    .locals 0

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Ls06;

    return-object p0
.end method

.method public final i(Lcy3;JJZ)V
    .locals 11

    check-cast p1, Lvf5;

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lg57;

    iget-boolean v0, p0, Lg57;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-wide v2, p4

    invoke-static {p1, p2, p3, v2, v3}, Lg57;->a(Lvf5;JJ)Lxx3;

    move-result-object v1

    iget-object v0, p0, Lg57;->f:Lnj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v2, 0x8

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Lnj;->p(Lxx3;IILen2;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final j(JLop;Lop;Lop;)Lop;
    .locals 6

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwo2;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lwo2;->j(JLop;Lop;Lop;)Lop;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lgi1;)V
    .locals 1

    iget v0, p1, Lgi1;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lqt2;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iget-object v0, p0, Lqt2;->w:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, Lqt2;->l(Lt33;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object p0, p0, Lqt2;->o:Lel6;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lel6;->b:Ljava/lang/Object;

    check-cast p0, Lxt2;

    invoke-interface {p0, p1}, Lxt2;->n(Lgi1;)V

    :cond_2
    return-void
.end method

.method public final l(Lcy3;JJ)V
    .locals 7

    check-cast p1, Lvf5;

    iget-object v0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lg57;

    iget-boolean v0, v0, Lg57;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lvf5;->f:Ljava/lang/Object;

    check-cast v0, Le57;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast v1, Lg57;

    iput-object v0, v1, Lg57;->g:Le57;

    iget-object v1, v1, Lg57;->c:Lia7;

    new-instance v2, Lz65;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v0, v3}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lia7;->e(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast v1, Lg57;

    iget-object v2, v1, Lg57;->d:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Le57;->c:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lk39;->b(Ljava/lang/String;)[I

    move-result-object v5

    aget v5, v5, v4

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lk39;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_2
    :goto_0
    iput-object v2, v1, Lg57;->d:Landroid/net/Uri;

    iget-wide v0, v0, Le57;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    const-wide/32 v0, 0x493e0

    :cond_3
    iget-object v2, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast v2, Lg57;

    iget-object v2, v2, Lg57;->h:Lia7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast v3, Lg57;

    new-instance v5, Lf57;

    invoke-direct {v5, v3, v4}, Lf57;-><init>(Lg57;B)V

    iget-object v2, v2, Lia7;->a:Landroid/os/Handler;

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p1, p2, p3, p4, p5}, Lg57;->a(Lvf5;JJ)Lxx3;

    move-result-object p1

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lg57;

    iget-object p0, p0, Lg57;->f:Lnj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x8

    invoke-virtual {p0, p1, p2}, Lnj;->q(Lxx3;I)V

    return-void
.end method

.method public final m(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Ld58;

    iget-object p0, p0, Ld58;->a:Ljava/lang/Object;

    check-cast p0, Lhg9;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhg9;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onLocationCameraTransitionCanceled(I)V
    .locals 0

    return-void
.end method

.method public final onLocationCameraTransitionFinished(I)V
    .locals 5

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/location/LocationComponent;

    :try_start_0
    sget-object p1, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->w()D

    move-result-wide v0

    const/4 p1, 0x4

    new-array p1, p1, [D

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    aput-wide v3, p1, v2

    const/4 v2, 0x1

    aput-wide v0, p1, v2

    const/4 v0, 0x2

    aput-wide v3, p1, v0

    const/4 v0, 0x3

    aput-wide v3, p1, v0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Lorg/maplibre/android/location/LocationComponent;->paddingWhileTracking([DJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final p(Lcy3;JJI)V
    .locals 12

    check-cast p1, Lvf5;

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lg57;

    iget-boolean v0, p0, Lg57;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-wide/from16 v2, p4

    invoke-static {p1, p2, p3, v2, v3}, Lg57;->a(Lvf5;JJ)Lxx3;

    move-result-object v1

    iget-object v0, p0, Lg57;->f:Lnj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v2, 0x8

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v11, p6

    invoke-virtual/range {v0 .. v11}, Lnj;->u(Lxx3;IILen2;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lg82;

    iget-object v0, p0, Lg82;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm16;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lm16;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lm16;->j:Z

    iget-object v2, v1, Lm16;->e:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    monitor-exit v1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lwf8;->c(Ljava/net/Socket;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    iget-object v0, p0, Lg82;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lg82;->b:Ljava/lang/Object;

    check-cast p0, Lkb7;

    invoke-virtual {p0}, Lkb7;->a()V

    :cond_3
    return-void
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final u(JLop;Lop;Lop;)Lop;
    .locals 6

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwo2;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lwo2;->u(JLop;Lop;Lop;)Lop;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lop;Lop;Lop;)Lop;
    .locals 0

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lwo2;

    invoke-virtual {p0, p1, p2, p3}, Lwo2;->v(Lop;Lop;Lop;)Lop;

    move-result-object p0

    return-object p0
.end method

.method public final w(J)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final x(Lyz0;)V
    .locals 8

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-nez p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/carluxury/auto/ui/AudioConsentActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0xc000000

    const/4 v1, 0x6

    invoke-static {p0, v1, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    sget-object v2, Lvt;->a:Lvt;

    invoke-virtual {v2, p0}, Lvt;->c(Landroid/content/Context;)V

    invoke-static {}, Lvt;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f10080b

    goto :goto_0

    :cond_0
    const v2, 0x7f1007e6

    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Landroid/app/Notification$Builder;

    const-string v5, "connection"

    invoke-direct {v4, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0800f5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    const v5, 0x7f1007e7

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v5, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v5}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v5, v2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v5, Landroid/app/Notification$Action$Builder;

    const v6, 0x7f1007db

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    instance-of p0, p0, Lp76;

    if-nez p0, :cond_1

    const-string p0, "dialog shown"

    goto :goto_2

    :cond_1
    const-string p0, "notification"

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "car audio: no capture method, asking for the screen-capture permission ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    sget-object p0, Ldt0;->a:Ldt0;

    sget-object p0, Ldt0;->e:Landroid/os/Handler;

    new-instance p1, Lzs0;

    sget-object v0, Lbt0;->a:Lbt0;

    invoke-direct {p1, v0, v4}, Lzs0;-><init>(Lbt0;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final y(JJ)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final z(Lcy3;JJLjava/io/IOException;I)Lay3;
    .locals 11

    move-object/from16 v0, p6

    check-cast p1, Lvf5;

    sget-object v1, Lzr;->h:Lay3;

    iget-object v2, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast v2, Lg57;

    iget-boolean v3, v2, Lg57;->j:Z

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    instance-of v3, v0, Lh33;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lh33;

    iget v3, v3, Lh33;->d:I

    goto :goto_0

    :cond_1
    const v3, 0x7fffffff

    :goto_0
    const/16 v4, 0x19a

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v3, v4, :cond_2

    iget-object v3, v2, Lg57;->i:Lzr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lzr;->Z(Ldy3;)V

    iget-object v3, v2, Lg57;->h:Lia7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lia7;->f()V

    move-wide v8, v6

    goto :goto_1

    :cond_2
    const/16 v4, 0x1ad

    const-wide/32 v8, 0x493e0

    if-ne v3, v4, :cond_3

    iget-object v3, p1, Lvf5;->d:Lw47;

    iget-object v3, v3, Lw47;->d:Ljava/util/Map;

    const-string v4, "Retry-After"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    :try_start_0
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v8, v3

    goto :goto_1

    :catch_0
    const-string v3, "SteeringManifestTracker"

    const-string v4, "Retry-After header string doesn\'t contain a parsable long"

    invoke-static {v3, v4}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lg57;->g:Le57;

    if-eqz v3, :cond_4

    iget-wide v3, v3, Le57;->b:J

    cmp-long v10, v3, v6

    if-eqz v10, :cond_4

    move-wide v8, v3

    :cond_4
    :goto_1
    cmp-long v3, v8, v6

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-object v3, v2, Lg57;->h:Lia7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lf57;

    invoke-direct {v6, v2, v4}, Lf57;-><init>(Lg57;B)V

    iget-object v3, v3, Lia7;->a:Landroid/os/Handler;

    invoke-virtual {v3, v6, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    iget-object v3, v2, Lg57;->c:Lia7;

    new-instance v4, Lyz;

    invoke-direct {v4, p0, v0, v5}, Lyz;-><init>(Lpn2;Ljava/io/IOException;Z)V

    invoke-virtual {v3, v4}, Lia7;->e(Ljava/lang/Runnable;)V

    move-wide v6, p4

    invoke-static {p1, p2, p3, v6, v7}, Lg57;->a(Lvf5;JJ)Lxx3;

    move-result-object p0

    iget-object p1, v2, Lg57;->f:Lnj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-virtual {p1, p0, v2, v0, v5}, Lnj;->t(Lxx3;ILjava/io/IOException;Z)V

    return-object v1
.end method
