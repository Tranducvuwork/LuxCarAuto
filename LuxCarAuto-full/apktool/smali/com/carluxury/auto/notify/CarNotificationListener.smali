.class public final Lcom/carluxury/auto/notify/CarNotificationListener;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# static fields
.field public static volatile f:Lcom/carluxury/auto/notify/CarNotificationListener;

.field public static volatile g:Lpy0;

.field public static final h:Lh47;

.field public static final j:Lh47;

.field public static final k:Lh47;

.field public static final l:Lh47;

.field public static final m:Lh47;

.field public static final n:Lh47;

.field public static final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final q:Lh47;

.field public static final r:Lh47;


# instance fields
.field public final a:Lba7;

.field public final b:Lpt;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lpt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lh47;

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->j:Lh47;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v1

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lh47;

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->l:Lh47;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->m:Lh47;

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lh47;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lh47;

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->r:Lh47;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    new-instance v0, Lsk;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lsk;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    iput-object v1, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->a:Lba7;

    new-instance v0, Lpt;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpt;-><init>(B)V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->b:Lpt;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Lpt;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpt;-><init>(B)V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->e:Lpt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lp76;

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

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v0, v5

    move-object v7, v6

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    if-eqz p1, :cond_2

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    :goto_2
    if-ge v1, v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, Lcom/carluxury/auto/notify/CarNotificationListener;->d(Landroid/service/notification/StatusBarNotification;)Lqk1;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    new-instance v6, Lp76;

    invoke-direct {v6, v5}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_3
    invoke-static {v5}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v7, Lfz1;->a:Lfz1;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "skipped a conversation from "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "LuxCarNotify"

    invoke-virtual {v7, v8, v4, v6}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v4, v5, Lp76;

    if-eqz v4, :cond_7

    move-object v5, v2

    :cond_7
    check-cast v5, Lqk1;

    if-eqz v5, :cond_5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Lol2;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lol2;-><init>(B)V

    invoke-static {p1, p0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/service/notification/StatusBarNotification;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/carluxury/auto/notify/CarNotificationListener;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lwd9;->a(Landroid/service/notification/StatusBarNotification;)Luq;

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
    invoke-virtual {v0}, Lcom/carluxury/auto/notify/CarNotificationListener;->e()V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v3, "call"

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/carluxury/auto/notify/CarNotificationListener;->c(Ljava/lang/String;)Z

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

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_7

    sget-object v3, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lh47;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lfk5;->m:Lv46;

    invoke-static/range {p1 .. p1}, Lcq;->D(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {p0 .. p1}, Lcq;->l(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/service/notification/StatusBarNotification;)Lfk5;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lh47;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->g:Lpy0;

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p1}, Lcom/carluxury/auto/notify/CarNotificationListener;->d(Landroid/service/notification/StatusBarNotification;)Lqk1;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, Lqk1;->d:Ljava/util/ArrayList;

    invoke-static {v3}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpk1;

    iget-object v4, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->b:Lpt;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpk1;

    if-eqz v4, :cond_6

    iget-wide v5, v3, Lpk1;->c:J

    iget-wide v7, v4, Lpk1;->c:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_6

    iget-object v5, v3, Lpk1;->b:Ljava/lang/String;

    iget-object v6, v4, Lpk1;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v3, Lpk1;->a:Ljava/lang/String;

    iget-object v4, v4, Lpk1;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    iget-object v4, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->b:Lpt;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v3, Lpk1;->d:Z

    if-eqz v4, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v4

    const v5, 0x7f1007a9

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcv0;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v3, v7}, Lcv0;-><init>(Lcom/carluxury/auto/notify/CarNotificationListener;Lpk1;B)V

    new-instance v7, Loe5;

    invoke-direct {v7, v5, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lqk1;->g:Landroid/app/PendingIntent;

    if-eqz v5, :cond_9

    const v6, 0x7f1007a8

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lsk;

    invoke-direct {v7, v4, v5}, Lsk;-><init>(Lcw3;Landroid/app/PendingIntent;)V

    new-instance v5, Loe5;

    invoke-direct {v5, v6, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v4}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v13

    iget-object v4, v3, Lpk1;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    iget-object v4, v3, Lpk1;->a:Ljava/lang/String;

    iget-object v5, v2, Lqk1;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v2, Lqk1;->c:Ljava/lang/String;

    iget-object v5, v3, Lpk1;->a:Ljava/lang/String;

    const-string v6, " \u00b7 "

    invoke-static {v4, v6, v5}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_2
    move-object v10, v4

    goto :goto_3

    :cond_b
    iget-object v4, v2, Lqk1;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lqt;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_3
    iget-boolean v14, v2, Lqk1;->i:Z

    new-instance v8, Ldv0;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Lpk1;->b:Ljava/lang/String;

    iget-object v12, v2, Lqk1;->e:Landroid/graphics/Bitmap;

    new-instance v15, Lcv0;

    const/4 v2, 0x1

    invoke-direct {v15, v0, v3, v2}, Lcv0;-><init>(Lcom/carluxury/auto/notify/CarNotificationListener;Lpk1;B)V

    invoke-direct/range {v8 .. v15}, Ldv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcw3;ZLcv0;)V

    invoke-virtual {v1, v8}, Lpy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;)Z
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

    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->getSystemDialerPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->e:Lpt;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->e:Lpt;

    invoke-virtual {v2, p1}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lp76;

    if-eqz v0, :cond_5

    move-object p0, p1

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Landroid/service/notification/StatusBarNotification;)Lqk1;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    iget v2, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_9

    invoke-static {v1}, Lq35;->c(Landroid/app/Notification;)Lq35;

    move-result-object v2

    instance-of v4, v2, La35;

    if-eqz v4, :cond_0

    check-cast v2, La35;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_9

    iget-object v4, v2, La35;->e:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    :goto_1
    const-string v8, ""

    const/4 v10, 0x1

    if-ge v7, v5, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Lz25;

    iget-object v12, v11, Lz25;->a:Ljava/lang/CharSequence;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_7

    iget-object v12, v11, Lz25;->c:Lyj5;

    if-eqz v12, :cond_5

    iget-object v13, v12, Lyj5;->d:Ljava/lang/String;

    iget-object v14, v2, La35;->g:Lyj5;

    if-eq v12, v14, :cond_5

    if-eqz v13, :cond_2

    iget-object v14, v14, Lyj5;->d:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_3

    :cond_2
    iget-object v13, v12, Lyj5;->a:Ljava/lang/CharSequence;

    if-eqz v13, :cond_4

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, La35;->g:Lyj5;

    iget-object v14, v14, Lyj5;->a:Ljava/lang/CharSequence;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_3
    move-object v14, v3

    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    :goto_3
    move/from16 v18, v6

    goto :goto_4

    :cond_5
    move/from16 v18, v10

    :goto_4
    new-instance v13, Lpk1;

    if-eqz v12, :cond_6

    iget-object v10, v12, Lyj5;->a:Ljava/lang/CharSequence;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    move-object/from16 v16, v10

    goto :goto_5

    :cond_6
    move-object/from16 v16, v8

    :goto_5
    iget-wide v14, v11, Lz25;->b:J

    invoke-direct/range {v13 .. v18}, Lpk1;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_7
    move-object v13, v3

    :goto_6
    if-eqz v13, :cond_1

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    return-object v3

    :cond_a
    iget-object v4, v2, La35;->h:Ljava/lang/CharSequence;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lpk1;

    iget-object v11, v7, Lpk1;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_c

    iget-boolean v7, v7, Lpk1;->d:Z

    if-nez v7, :cond_c

    goto :goto_7

    :cond_d
    move-object v5, v3

    :goto_7
    check-cast v5, Lpk1;

    if-eqz v5, :cond_e

    iget-object v8, v5, Lpk1;->a:Ljava/lang/String;

    goto :goto_9

    :cond_e
    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.title"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_f
    move-object v4, v3

    :goto_8
    if-eqz v4, :cond_11

    :cond_10
    move-object v8, v4

    :cond_11
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-virtual {v1}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v5

    :cond_12
    const/4 v11, 0x4

    if-eqz v5, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v13, Lqv;->c:Ljava/util/Set;

    invoke-static {v0, v5, v12}, Lcq;->A(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/graphics/drawable/Icon;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v5, 0x60

    invoke-static {v0, v5, v5, v11}, Lk89;->i(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_a

    :cond_13
    move-object v0, v3

    goto :goto_a

    :cond_14
    const-string v0, "Failed requirement."

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_a
    nop

    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_15

    move-object v0, v3

    :cond_15
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_b

    :cond_16
    move-object v0, v3

    :goto_b
    invoke-static {v9}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpk1;

    iget-wide v12, v5, Lpk1;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-gtz v12, :cond_17

    move-object v5, v3

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_c

    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v12

    :goto_c
    iget-object v5, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v5, :cond_19

    array-length v5, v5

    goto :goto_d

    :cond_19
    move v5, v6

    :goto_d
    move v14, v6

    :goto_e
    if-ge v14, v5, :cond_1a

    invoke-static {v1, v14}, Lu49;->d(Landroid/app/Notification;I)Lk25;

    move-result-object v15

    iget v3, v15, Lk25;->f:I

    const/4 v11, 0x2

    if-eq v3, v11, :cond_1b

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_1a
    const/4 v15, 0x0

    :cond_1b
    if-eqz v15, :cond_1c

    iget-object v3, v15, Lk25;->l:Landroid/app/PendingIntent;

    goto :goto_f

    :cond_1c
    const/4 v3, 0x0

    :goto_f
    iget-object v5, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v5, :cond_1d

    array-length v5, v5

    goto :goto_10

    :cond_1d
    move v5, v6

    :goto_10
    move v11, v6

    :goto_11
    if-ge v11, v5, :cond_1e

    invoke-static {v1, v11}, Lu49;->d(Landroid/app/Notification;I)Lk25;

    move-result-object v14

    iget v15, v14, Lk25;->f:I

    if-eq v15, v10, :cond_1f

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    if-nez v14, :cond_23

    iget-object v5, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v5, :cond_20

    array-length v5, v5

    goto :goto_12

    :cond_20
    move v5, v6

    :goto_12
    invoke-static {v6, v5}, Leb9;->k(II)Ltb3;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljv;

    invoke-direct {v6, v5, v10}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lsl0;

    const/4 v10, 0x4

    invoke-direct {v5, v1, v10}, Lsl0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v5}, Lim6;->n(Ldm6;Lyp2;)Lwg2;

    move-result-object v1

    new-instance v5, Lq62;

    invoke-direct {v5, v1}, Lq62;-><init>(Lwg2;)V

    :cond_21
    invoke-virtual {v5}, Lq62;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v5}, Lq62;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lk25;

    iget-object v6, v6, Lk25;->c:[Lr56;

    if-eqz v6, :cond_21

    array-length v6, v6

    if-eqz v6, :cond_21

    move-object/from16 v16, v1

    goto :goto_13

    :cond_22
    const/16 v16, 0x0

    :goto_13
    move-object/from16 v14, v16

    check-cast v14, Lk25;

    :cond_23
    invoke-virtual {v2}, La35;->f()Z

    move-result v15

    new-instance v5, Lqk1;

    move-object v10, v0

    move-object v6, v4

    move-wide v11, v12

    move-object v13, v3

    invoke-direct/range {v5 .. v15}, Lqk1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/graphics/Bitmap;JLandroid/app/PendingIntent;Lk25;Z)V

    return-object v5
.end method

.method public final e()V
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

    check-cast v3, Luq;

    iget-boolean v3, v3, Luq;->d:Z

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

    check-cast v3, Luq;

    iget-wide v3, v3, Luq;->i:J

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Luq;

    iget-wide v6, v6, Luq;->i:J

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
    check-cast v1, Luq;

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

    check-cast v1, Luq;

    iget-wide v3, v1, Luq;->i:J

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Luq;

    iget-wide v5, v5, Luq;->i:J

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

    check-cast v1, Luq;

    :cond_a
    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->m:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luq;

    invoke-virtual {p0, v1}, Lh47;->l(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    iget-object p0, v0, Luq;->a:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object p0, v2

    :goto_3
    if-eqz v1, :cond_c

    iget-object v3, v1, Luq;->a:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v3, v2

    :goto_4
    invoke-static {p0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    if-eqz v0, :cond_d

    iget-boolean p0, v0, Luq;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_5

    :cond_d
    move-object p0, v2

    :goto_5
    if-eqz v1, :cond_e

    iget-boolean v0, v1, Luq;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_e
    invoke-static {p0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    :cond_f
    sget-object p0, Lfz1;->a:Lfz1;

    if-eqz v1, :cond_14

    iget-object v0, v1, Luq;->b:Ljava/lang/String;

    iget-boolean v2, v1, Luq;->d:Z

    if-eqz v2, :cond_10

    const-string v2, "ringing"

    goto :goto_6

    :cond_10
    const-string v2, "ongoing"

    :goto_6
    iget-object v3, v1, Luq;->e:Landroid/app/PendingIntent;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_11

    move v3, v5

    goto :goto_7

    :cond_11
    move v3, v4

    :goto_7
    iget-object v6, v1, Luq;->f:Landroid/app/PendingIntent;

    if-eqz v6, :cond_12

    move v6, v5

    goto :goto_8

    :cond_12
    move v6, v4

    :goto_8
    iget-object v1, v1, Luq;->g:Landroid/app/PendingIntent;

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

    const-string v2, ", hang up "

    invoke-static {v0, v2, v1, v6, v4}, Lgv2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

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

    invoke-virtual {p0, v0}, Lfz1;->a(Ljava/lang/String;)V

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

    check-cast v0, Lwp2;

    :try_start_0
    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :cond_16
    return-void
.end method

.method public final f()V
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

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lp76;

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

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6}, Lcom/carluxury/auto/notify/CarNotificationListener;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    :try_start_1
    invoke-static {v5}, Lwd9;->a(Landroid/service/notification/StatusBarNotification;)Luq;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v6

    new-instance v7, Lp76;

    invoke-direct {v7, v6}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_2
    nop

    instance-of v7, v6, Lp76;

    if-eqz v7, :cond_2

    move-object v6, v3

    :cond_2
    check-cast v6, Luq;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->e()V

    return-void
.end method

.method public final g()V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lp76;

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

    invoke-static {v7, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lfk5;->m:Lv46;

    invoke-static {v6}, Lcq;->D(Landroid/service/notification/StatusBarNotification;)Z

    move-result v6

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
    sget-object v0, Lfk5;->m:Lv46;

    invoke-static {p0, v1}, Lcq;->l(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/service/notification/StatusBarNotification;)Lfk5;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    nop

    instance-of v0, p0, Lp76;

    if-nez v0, :cond_8

    move-object v2, p0

    :cond_8
    check-cast v2, Lfk5;

    :cond_9
    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lh47;

    invoke-virtual {p0, v2}, Lh47;->l(Ljava/lang/Object;)V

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

.method public final h(Lqk1;Ljava/lang/String;)Z
    .locals 8

    iget-object p1, p1, Lqk1;->h:Lk25;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lk25;->c:[Lr56;

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    array-length v5, v1

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v1, v6

    iget-object v7, v7, Lr56;->a:Ljava/lang/String;

    invoke-virtual {v4, v7, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lr56;->a([Lr56;)[Landroid/app/RemoteInput;

    move-result-object p2

    invoke-static {p2, v2, v4}, Landroid/app/RemoteInput;->addResultsToIntent([Landroid/app/RemoteInput;Landroid/content/Intent;Landroid/os/Bundle;)V

    :try_start_0
    iget-object p1, p1, Lk25;->l:Landroid/app/PendingIntent;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0, v0, v2}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    sget-object v3, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v3, Lp76;

    invoke-direct {v3, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    instance-of p0, v3, Lp76;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->a:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw08;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw08;->m:Z

    invoke-virtual {v0}, Lw08;->h()V

    iget-object v1, v0, Lw08;->d:Landroid/speech/tts/TextToSpeech;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, v0, Lw08;->d:Landroid/speech/tts/TextToSpeech;

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    iput-object v2, v0, Lw08;->e:Ljava/lang/Boolean;

    sput-object v2, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public final onListenerConnected()V
    .locals 3

    sput-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lh47;

    :cond_0
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->g()V

    :try_start_0
    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->f()V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "LuxCarNotify"

    const-string v2, "can\'t read the call notifications"

    invoke-virtual {v0, v1, v2, p0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lh47;

    invoke-virtual {v1, v0}, Lh47;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lh47;

    invoke-virtual {v1, v0}, Lh47;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->e()V

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/carluxury/auto/notify/CarNotificationListener;->b(Landroid/service/notification/StatusBarNotification;)V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skipped a notification from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LuxCarNotify"

    invoke-virtual {v0, v1, p1, p0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lh47;

    invoke-virtual {v0, v1}, Lh47;->l(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->e()V

    :cond_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk5;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lfk5;->a:Ljava/lang/String;

    :cond_3
    invoke-static {p1, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->g()V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lfz1;->a:Lfz1;

    const-string v0, "LuxCarNotify"

    const-string v1, "can\'t read the guidance notifications"

    invoke-virtual {p1, v0, v1, p0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
