.class public final Lcom/carluxury/auto/notify/CarNotificationListener;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# static fields
.field public static volatile f:Lcom/carluxury/auto/notify/CarNotificationListener;

.field public static volatile g:Lib0;

.field public static final h:Lgu3;

.field public static final j:Lgu3;

.field public static final k:Lgu3;

.field public static final l:Lgu3;

.field public static final m:Lgu3;

.field public static final n:Lgu3;

.field public static final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final q:Lgu3;


# instance fields
.field public a:Landroid/speech/tts/TextToSpeech;

.field public final b:Lil;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lil;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v1

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lgu3;

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->j:Lgu3;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v1

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lgu3;

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->l:Lgu3;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->m:Lgu3;

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lgu3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lgu3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    new-instance v0, Lil;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lil;-><init>(B)V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->b:Lil;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Lil;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lil;-><init>(B)V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->e:Lil;

    return-void
.end method


# virtual methods
.method public final a(Landroid/service/notification/StatusBarNotification;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/carluxury/auto/notify/CarNotificationListener;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lbe2;->p(Landroid/service/notification/StatusBarNotification;)Lik;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->d:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    invoke-virtual {v0}, Lcom/carluxury/auto/notify/CarNotificationListener;->d()V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v3, "call"

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/carluxury/auto/notify/CarNotificationListener;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.title"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_7

    sget-object v3, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lgu3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lbz2;->m:Lt83;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v3, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v4, "navigation"

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v1, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    invoke-static/range {p0 .. p1}, Lul0;->D(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/service/notification/StatusBarNotification;)Lbz2;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lgu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->g:Lib0;

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p1}, Lcom/carluxury/auto/notify/CarNotificationListener;->c(Landroid/service/notification/StatusBarNotification;)Lfo0;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, Lfo0;->d:Ljava/util/ArrayList;

    invoke-static {v3}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leo0;

    iget-object v4, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->b:Lil;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lil;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leo0;

    if-eqz v4, :cond_6

    iget-wide v5, v3, Leo0;->c:J

    iget-wide v7, v4, Leo0;->c:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_6

    iget-object v5, v3, Leo0;->b:Ljava/lang/String;

    iget-object v6, v4, Leo0;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v3, Leo0;->a:Ljava/lang/String;

    iget-object v4, v4, Leo0;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    iget-object v4, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->b:Lil;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v3, Leo0;->d:Z

    if-eqz v4, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v4

    const v5, 0x7f10066c

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ly80;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v3, v7}, Ly80;-><init>(Lcom/carluxury/auto/notify/CarNotificationListener;Leo0;B)V

    new-instance v7, Lgu2;

    invoke-direct {v7, v5, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lq22;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lfo0;->g:Landroid/app/PendingIntent;

    if-eqz v5, :cond_9

    const v6, 0x7f10066b

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lhf;

    invoke-direct {v7, v4, v5}, Lhf;-><init>(Lq22;Landroid/app/PendingIntent;)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v6, v7}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v4}, Lcd;->j(Lq22;)Lq22;

    move-result-object v13

    iget-object v4, v3, Leo0;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    iget-object v4, v3, Leo0;->a:Ljava/lang/String;

    iget-object v5, v2, Lfo0;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v2, Lfo0;->c:Ljava/lang/String;

    iget-object v5, v3, Leo0;->a:Ljava/lang/String;

    const-string v6, " \u00b7 "

    invoke-static {v4, v6, v5}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_2
    move-object v10, v4

    goto :goto_3

    :cond_b
    iget-object v4, v2, Lfo0;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Ljl;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_3
    iget-boolean v14, v2, Lfo0;->i:Z

    new-instance v8, La90;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Leo0;->b:Ljava/lang/String;

    iget-object v12, v2, Lfo0;->e:Landroid/graphics/Bitmap;

    new-instance v15, Ly80;

    const/4 v2, 0x1

    invoke-direct {v15, v0, v3, v2}, Ly80;-><init>(Lcom/carluxury/auto/notify/CarNotificationListener;Leo0;B)V

    invoke-direct/range {v8 .. v15}, La90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lq22;ZLy80;)V

    invoke-virtual {v1, v8}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    :try_start_0
    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_1

    invoke-static {v0}, Ltb;->h(Landroid/telecom/TelecomManager;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->e:Lil;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->e:Lil;

    invoke-virtual {v2, p1}, Lil;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p0, p0, 0x81

    if-eqz p0, :cond_2

    move v1, v3

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_5

    move-object p0, p1

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Landroid/service/notification/StatusBarNotification;)Lfo0;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1b

    iget v2, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_1b

    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_11

    const-string v7, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, -0x1

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v8, "androidx.core.app.NotificationCompat$MessagingStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v9, 0x7

    goto :goto_0

    :sswitch_1
    const-string v8, "androidx.core.app.NotificationCompat$BigTextStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v9, 0x6

    goto :goto_0

    :sswitch_2
    const-string v8, "androidx.core.app.NotificationCompat$InboxStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v9, 0x5

    goto :goto_0

    :sswitch_3
    const-string v8, "androidx.core.app.NotificationCompat$CallStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :sswitch_4
    const-string v8, "androidx.core.app.NotificationCompat$MetricStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v9, 0x3

    goto :goto_0

    :sswitch_5
    const-string v8, "androidx.core.app.NotificationCompat$BigPictureStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v9, v4

    goto :goto_0

    :sswitch_6
    const-string v8, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v9, v5

    goto :goto_0

    :sswitch_7
    const-string v8, "androidx.core.app.NotificationCompat$ProgressStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v9, v6

    :cond_0
    :goto_0
    packed-switch v9, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance v7, Lvm2;

    invoke-direct {v7}, Lvm2;-><init>()V

    goto :goto_2

    :pswitch_1
    new-instance v7, Lim2;

    invoke-direct {v7, v6}, Lim2;-><init>(B)V

    goto :goto_2

    :pswitch_2
    new-instance v7, Lim2;

    invoke-direct {v7, v5}, Lim2;-><init>(B)V

    goto :goto_2

    :pswitch_3
    new-instance v7, Lmm2;

    invoke-direct {v7}, Lmn2;-><init>()V

    goto :goto_2

    :pswitch_4
    new-instance v7, Lfn2;

    invoke-direct {v7}, Lfn2;-><init>()V

    goto :goto_2

    :pswitch_5
    new-instance v7, Lhm2;

    invoke-direct {v7}, Lmn2;-><init>()V

    goto :goto_2

    :pswitch_6
    new-instance v7, Lom2;

    invoke-direct {v7}, Lmn2;-><init>()V

    goto :goto_2

    :pswitch_7
    new-instance v7, Lkn2;

    invoke-direct {v7}, Lkn2;-><init>()V

    goto :goto_2

    :cond_1
    :goto_1
    move-object v7, v3

    :goto_2
    if-nez v7, :cond_10

    const-string v7, "android.selfDisplayName"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "android.messagingStyleUser"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "android.picture"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "android.pictureIcon"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "android.bigText"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Lim2;

    invoke-direct {v7, v6}, Lim2;-><init>(B)V

    goto/16 :goto_3

    :cond_2
    const-string v7, "android.textLines"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Lim2;

    invoke-direct {v7, v5}, Lim2;-><init>(B)V

    goto/16 :goto_3

    :cond_3
    const-string v7, "android.callType"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Lmm2;

    invoke-direct {v7}, Lmn2;-><init>()V

    goto/16 :goto_3

    :cond_4
    const-string v7, "android.progressSegments"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "android.progressPoints"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "android.metrics"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lfn2;

    invoke-direct {v7}, Lfn2;-><init>()V

    goto/16 :goto_3

    :cond_5
    const-string v7, "android.template"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    const-class v8, Landroid/app/Notification$BigPictureStyle;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v7, Lhm2;

    invoke-direct {v7}, Lmn2;-><init>()V

    goto/16 :goto_3

    :cond_6
    const-class v8, Landroid/app/Notification$BigTextStyle;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v7, Lim2;

    invoke-direct {v7, v6}, Lim2;-><init>(B)V

    goto/16 :goto_3

    :cond_7
    const-class v8, Landroid/app/Notification$InboxStyle;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v7, Lim2;

    invoke-direct {v7, v5}, Lim2;-><init>(B)V

    goto/16 :goto_3

    :cond_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x24

    if-lt v8, v9, :cond_9

    invoke-static {}, Lh50;->c()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v7, Lkn2;

    invoke-direct {v7}, Lkn2;-><init>()V

    goto :goto_3

    :cond_9
    const-class v9, Landroid/app/Notification$MessagingStyle;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v7, Lvm2;

    invoke-direct {v7}, Lvm2;-><init>()V

    goto :goto_3

    :cond_a
    const-class v9, Landroid/app/Notification$DecoratedCustomViewStyle;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v7, Lom2;

    invoke-direct {v7}, Lmn2;-><init>()V

    goto :goto_3

    :cond_b
    const/16 v9, 0x25

    if-lt v8, v9, :cond_c

    invoke-static {}, Lln2;->a()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Lfn2;

    invoke-direct {v7}, Lfn2;-><init>()V

    goto :goto_3

    :cond_c
    move-object v7, v3

    goto :goto_3

    :cond_d
    new-instance v7, Lkn2;

    invoke-direct {v7}, Lkn2;-><init>()V

    goto :goto_3

    :cond_e
    new-instance v7, Lhm2;

    invoke-direct {v7}, Lmn2;-><init>()V

    goto :goto_3

    :cond_f
    new-instance v7, Lvm2;

    invoke-direct {v7}, Lvm2;-><init>()V

    :cond_10
    :goto_3
    if-eqz v7, :cond_11

    :try_start_0
    invoke-virtual {v7, v2}, Lmn2;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :cond_11
    move-object v7, v3

    :goto_4
    instance-of v2, v7, Lvm2;

    if-eqz v2, :cond_12

    check-cast v7, Lvm2;

    goto :goto_5

    :cond_12
    move-object v7, v3

    :goto_5
    if-eqz v7, :cond_1b

    iget-object v2, v7, Lvm2;->e:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :cond_13
    :goto_6
    const-string v10, ""

    if-ge v9, v8, :cond_1a

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lum2;

    iget-object v13, v11, Lum2;->a:Ljava/lang/CharSequence;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_19

    iget-object v13, v11, Lum2;->c:Lwy2;

    if-eqz v13, :cond_17

    iget-object v14, v13, Lwy2;->d:Ljava/lang/String;

    iget-object v15, v7, Lvm2;->g:Lwy2;

    if-eq v13, v15, :cond_17

    if-eqz v14, :cond_14

    iget-object v15, v15, Lwy2;->d:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_17

    goto :goto_8

    :cond_14
    iget-object v14, v13, Lwy2;->a:Ljava/lang/CharSequence;

    if-eqz v14, :cond_16

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v7, Lvm2;->g:Lwy2;

    iget-object v15, v15, Lwy2;->a:Ljava/lang/CharSequence;

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_15
    move-object v15, v3

    :goto_7
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_17

    :cond_16
    :goto_8
    move/from16 v19, v6

    goto :goto_9

    :cond_17
    move/from16 v19, v5

    :goto_9
    new-instance v14, Leo0;

    if-eqz v13, :cond_18

    iget-object v13, v13, Lwy2;->a:Ljava/lang/CharSequence;

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    move-object/from16 v17, v13

    goto :goto_a

    :cond_18
    move-object/from16 v17, v10

    :goto_a
    iget-wide v10, v11, Lum2;->b:J

    move-wide v15, v10

    invoke-direct/range {v14 .. v19}, Leo0;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_19
    move-object v14, v3

    :goto_b
    if-eqz v14, :cond_13

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    return-object v3

    :cond_1c
    iget-object v2, v7, Lvm2;->h:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    :cond_1d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Leo0;

    iget-object v11, v9, Leo0;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1e

    iget-boolean v9, v9, Leo0;->d:Z

    if-nez v9, :cond_1e

    goto :goto_c

    :cond_1f
    move-object v8, v3

    :goto_c
    check-cast v8, Leo0;

    if-eqz v8, :cond_21

    iget-object v10, v8, Leo0;->a:Ljava/lang/String;

    :cond_20
    move-object v11, v10

    goto :goto_e

    :cond_21
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v8, "android.title"

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_22
    move-object v2, v3

    :goto_d
    if-eqz v2, :cond_20

    :cond_23
    move-object v11, v2

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    if-nez v2, :cond_24

    invoke-virtual {v1}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    :cond_24
    if-eqz v2, :cond_28

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v13, Lnm;->c:Ljava/util/Set;

    invoke-static {v0, v2, v8}, Lv74;->u(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/graphics/drawable/Icon;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_25

    const/16 v2, 0x60

    invoke-static {v0, v2, v2}, Lql0;->V(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_f

    :cond_25
    move-object v0, v3

    goto :goto_f

    :cond_26
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_f
    nop

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_27

    move-object v0, v3

    :cond_27
    check-cast v0, Landroid/graphics/Bitmap;

    move-object v13, v0

    goto :goto_10

    :cond_28
    move-object v13, v3

    :goto_10
    invoke-static {v12}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo0;

    iget-wide v14, v0, Leo0;->c:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v16, 0x0

    cmp-long v2, v14, v16

    if-gtz v2, :cond_29

    move-object v0, v3

    :cond_29
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_11

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v14

    :goto_11
    iget-object v0, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v0, :cond_2b

    array-length v0, v0

    goto :goto_12

    :cond_2b
    move v0, v6

    :goto_12
    move v2, v6

    :goto_13
    if-ge v2, v0, :cond_2c

    invoke-static {v1, v2}, Lxn0;->B(Landroid/app/Notification;I)Lfm2;

    move-result-object v8

    iget v3, v8, Lfm2;->f:I

    if-eq v3, v4, :cond_2d

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2c
    const/4 v8, 0x0

    :cond_2d
    if-eqz v8, :cond_2e

    iget-object v0, v8, Lfm2;->l:Landroid/app/PendingIntent;

    goto :goto_14

    :cond_2e
    const/4 v0, 0x0

    :goto_14
    iget-object v2, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v2, :cond_2f

    array-length v2, v2

    goto :goto_15

    :cond_2f
    move v2, v6

    :goto_15
    move v3, v6

    :goto_16
    if-ge v3, v2, :cond_30

    invoke-static {v1, v3}, Lxn0;->B(Landroid/app/Notification;I)Lfm2;

    move-result-object v4

    iget v8, v4, Lfm2;->f:I

    if-eq v8, v5, :cond_31

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_30
    const/4 v4, 0x0

    :cond_31
    if-nez v4, :cond_35

    iget-object v2, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v2, :cond_32

    array-length v2, v2

    goto :goto_17

    :cond_32
    move v2, v6

    :goto_17
    invoke-static {v6, v2}, Lxn0;->X(II)Lbq1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyh0;

    invoke-direct {v3, v2, v6}, Lyh0;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ll;

    const/16 v4, 0x1d

    invoke-direct {v2, v1, v4}, Ll;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v2}, Lej3;->A(Lbj3;Lyd1;)Lh71;

    move-result-object v1

    new-instance v2, Lj21;

    invoke-direct {v2, v1}, Lj21;-><init>(Lh71;)V

    :cond_33
    invoke-virtual {v2}, Lj21;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v2}, Lj21;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfm2;

    iget-object v3, v3, Lfm2;->c:[Lm93;

    if-eqz v3, :cond_33

    array-length v3, v3

    if-eqz v3, :cond_33

    move-object v3, v1

    goto :goto_18

    :cond_34
    const/4 v3, 0x0

    :goto_18
    move-object v4, v3

    check-cast v4, Lfm2;

    :cond_35
    move-object/from16 v17, v4

    invoke-virtual {v7}, Lvm2;->e()Z

    move-result v18

    new-instance v8, Lfo0;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v18}, Lfo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/graphics/Bitmap;JLandroid/app/PendingIntent;Lfm2;Z)V

    return-object v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x722bb13c -> :sswitch_7
        -0x2ab80d9c -> :sswitch_6
        -0xa3fb04d -> :sswitch_5
        -0x7af5adf -> :sswitch_4
        0x2a94ad33 -> :sswitch_3
        0x366a678b -> :sswitch_2
        0x36cfe824 -> :sswitch_1
        0x7c9f11cd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d()V
    .locals 9

    iget-object p0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lik;

    iget-boolean v3, v3, Lik;->d:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Lik;

    iget-wide v3, v3, Lik;->i:J

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lik;

    iget-wide v6, v6, Lik;->i:J

    cmp-long v8, v3, v6

    if-gez v8, :cond_4

    move-object v1, v5

    move-wide v3, v6

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3

    :cond_5
    :goto_1
    check-cast v1, Lik;

    if-nez v1, :cond_a

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v2

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lik;

    iget-wide v3, v1, Lik;->i:J

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lik;

    iget-wide v5, v5, Lik;->i:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_8

    move-object v0, v1

    move-wide v3, v5

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_9
    :goto_2
    move-object v1, v0

    check-cast v1, Lik;

    :cond_a
    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->m:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik;

    invoke-virtual {p0, v1}, Lgu3;->l(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    iget-object p0, v0, Lik;->a:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object p0, v2

    :goto_3
    if-eqz v1, :cond_c

    iget-object v3, v1, Lik;->a:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v3, v2

    :goto_4
    invoke-static {p0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    if-eqz v0, :cond_d

    iget-boolean p0, v0, Lik;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_5

    :cond_d
    move-object p0, v2

    :goto_5
    if-eqz v1, :cond_e

    iget-boolean v0, v1, Lik;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_e
    invoke-static {p0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    :cond_f
    sget-object p0, Lrw0;->a:Lrw0;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lik;->b:Ljava/lang/String;

    iget-boolean v2, v1, Lik;->d:Z

    if-eqz v2, :cond_10

    const-string v2, "ringing"

    goto :goto_6

    :cond_10
    const-string v2, "ongoing"

    :goto_6
    iget-object v3, v1, Lik;->e:Landroid/app/PendingIntent;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_11

    move v3, v5

    goto :goto_7

    :cond_11
    move v3, v4

    :goto_7
    iget-object v6, v1, Lik;->f:Landroid/app/PendingIntent;

    if-eqz v6, :cond_12

    move v6, v5

    goto :goto_8

    :cond_12
    move v6, v4

    :goto_8
    iget-object v1, v1, Lik;->g:Landroid/app/PendingIntent;

    if-eqz v1, :cond_13

    move v4, v5

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (answer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", decline "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hang up "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_14
    const-string v0, "none"

    :goto_9
    const-string v1, "app call: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_15
    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd1;

    :try_start_0
    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :cond_16
    return-void
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lsa3;

    invoke-direct {v2, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lsa3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array v1, v2, [Landroid/service/notification/StatusBarNotification;

    :cond_1
    array-length v4, v1

    :goto_1
    if-ge v2, v4, :cond_4

    aget-object v5, v1, v2

    check-cast v5, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6}, Lcom/carluxury/auto/notify/CarNotificationListener;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    :try_start_1
    invoke-static {v5}, Lbe2;->p(Landroid/service/notification/StatusBarNotification;)Lik;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v6

    new-instance v7, Lsa3;

    invoke-direct {v7, v6}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_2
    nop

    instance-of v7, v6, Lsa3;

    if-eqz v7, :cond_2

    move-object v6, v3

    :cond_2
    check-cast v6, Lik;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->d()V

    return-void
.end method

.method public final f()V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsa3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Landroid/service/notification/StatusBarNotification;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    :goto_1
    if-ge v1, v4, :cond_3

    aget-object v5, v0, v1

    move-object v6, v5

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lbz2;->m:Lt83;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    iget-object v7, v6, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v8, "navigation"

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v6, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v3

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-gez v8, :cond_6

    move-object v1, v5

    move-wide v3, v6

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_5

    :cond_7
    :goto_2
    check-cast v1, Landroid/service/notification/StatusBarNotification;

    if-eqz v1, :cond_9

    :try_start_1
    sget-object v0, Lbz2;->m:Lt83;

    invoke-static {p0, v1}, Lul0;->D(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/service/notification/StatusBarNotification;)Lbz2;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    nop

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_8

    move-object v2, p0

    :cond_8
    check-cast v2, Lbz2;

    :cond_9
    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lgu3;

    invoke-virtual {p0, v2}, Lgu3;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->a:Landroid/speech/tts/TextToSpeech;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, p0, v1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v2, Landroid/speech/tts/TextToSpeech;

    new-instance v3, Lz80;

    invoke-direct {v3, v0, p0, p1}, Lz80;-><init>(Ln83;Lcom/carluxury/auto/notify/CarNotificationListener;Ljava/lang/String;)V

    invoke-direct {v2, p0, v3}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    new-instance v2, Lsa3;

    invoke-direct {v2, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, v2, Lsa3;

    if-nez p1, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    iput-object v1, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->a:Landroid/speech/tts/TextToSpeech;

    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->a:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public final onListenerConnected()V
    .locals 3

    sput-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lgu3;

    :cond_0
    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->f()V

    :try_start_0
    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->e()V

    sget-object p0, La94;->a:La94;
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

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "LuxCarNotify"

    const-string v2, "can\'t read the call notifications"

    invoke-virtual {v0, v1, v2, p0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lgu3;

    invoke-virtual {v1, v0}, Lgu3;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lgu3;

    invoke-virtual {v1, v0}, Lgu3;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->d()V

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/carluxury/auto/notify/CarNotificationListener;->a(Landroid/service/notification/StatusBarNotification;)V

    sget-object p0, La94;->a:La94;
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

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skipped a notification from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LuxCarNotify"

    invoke-virtual {v0, v1, p1, p0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lgu3;

    invoke-virtual {v0, v1}, Lgu3;->l(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->d()V

    :cond_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz2;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lbz2;->a:Ljava/lang/String;

    :cond_3
    invoke-static {p1, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->f()V

    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lrw0;->a:Lrw0;

    const-string v0, "LuxCarNotify"

    const-string v1, "can\'t read the guidance notifications"

    invoke-virtual {p1, v0, v1, p0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
