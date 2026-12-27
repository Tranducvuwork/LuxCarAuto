.class public final Lcom/carluxury/auto/notify/CarNotificationListener;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# static fields
.field public static volatile f:Lcom/carluxury/auto/notify/CarNotificationListener;

.field public static volatile g:Lax0;

.field public static final h:Lr77;

.field public static final j:Lr77;

.field public static final k:Lr77;

.field public static final l:Lr77;

.field public static final m:Lr77;

.field public static final n:Lr77;

.field public static final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final q:Lr77;

.field public static final r:Lr77;


# instance fields
.field public final a:Ljd7;

.field public final b:Lzp;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lzp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v1

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lr77;

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->j:Lr77;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v1

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lr77;

    sput-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->l:Lr77;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->m:Lr77;

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lr77;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lr77;

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->r:Lr77;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    new-instance v0, Lxg;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lxg;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    iput-object v1, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->a:Ljd7;

    new-instance v0, Lzp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzp;-><init>(B)V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->b:Lzp;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Lzp;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lzp;-><init>(B)V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->e:Lzp;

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

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lpa6;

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

    invoke-static {v7, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0, v4}, Lcom/carluxury/auto/notify/CarNotificationListener;->d(Landroid/service/notification/StatusBarNotification;)Lbj1;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    new-instance v6, Lpa6;

    invoke-direct {v6, v5}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_3
    invoke-static {v5}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v7, Lmx1;->a:Lmx1;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "skipped a conversation from "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "LuxCarNotify"

    invoke-virtual {v7, v8, v4, v6}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v4, v5, Lpa6;

    if-eqz v4, :cond_7

    move-object v5, v2

    :cond_7
    check-cast v5, Lbj1;

    if-eqz v5, :cond_5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Lel2;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lel2;-><init>(B)V

    invoke-static {p1, p0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/carluxury/auto/notify/CarNotificationListener;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Luh9;->b(Landroid/service/notification/StatusBarNotification;)Lcn;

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

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_7

    sget-object v3, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lr77;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lrl5;->m:Lv76;

    invoke-static/range {p1 .. p1}, Llm;->D(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {p0 .. p1}, Llm;->l(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/service/notification/StatusBarNotification;)Lrl5;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lr77;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->g:Lax0;

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p1}, Lcom/carluxury/auto/notify/CarNotificationListener;->d(Landroid/service/notification/StatusBarNotification;)Lbj1;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, Lbj1;->d:Ljava/util/ArrayList;

    invoke-static {v3}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj1;

    iget-object v4, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->b:Lzp;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lzp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laj1;

    if-eqz v4, :cond_6

    iget-wide v5, v3, Laj1;->c:J

    iget-wide v7, v4, Laj1;->c:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_6

    iget-object v5, v3, Laj1;->b:Ljava/lang/String;

    iget-object v6, v4, Laj1;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v3, Laj1;->a:Ljava/lang/String;

    iget-object v4, v4, Laj1;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    iget-object v4, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->b:Lzp;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v3, Laj1;->d:Z

    if-eqz v4, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v4

    const v5, 0x7f100a94

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Llt0;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v3, v7}, Llt0;-><init>(Lcom/carluxury/auto/notify/CarNotificationListener;Laj1;B)V

    new-instance v7, Luf5;

    invoke-direct {v7, v5, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lrx3;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lbj1;->g:Landroid/app/PendingIntent;

    if-eqz v5, :cond_9

    const v6, 0x7f100a93

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lxg;

    invoke-direct {v7, v4, v5}, Lxg;-><init>(Lrx3;Landroid/app/PendingIntent;)V

    new-instance v5, Luf5;

    invoke-direct {v5, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v4}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v13

    iget-object v4, v3, Laj1;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    iget-object v4, v3, Laj1;->a:Ljava/lang/String;

    iget-object v5, v2, Lbj1;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v2, Lbj1;->c:Ljava/lang/String;

    iget-object v5, v3, Laj1;->a:Ljava/lang/String;

    const-string v6, " \u00b7 "

    invoke-static {v4, v6, v5}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_2
    move-object v10, v4

    goto :goto_3

    :cond_b
    iget-object v4, v2, Lbj1;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Laq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_3
    iget-boolean v14, v2, Lbj1;->i:Z

    new-instance v8, Lmt0;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Laj1;->b:Ljava/lang/String;

    iget-object v12, v2, Lbj1;->e:Landroid/graphics/Bitmap;

    new-instance v15, Llt0;

    const/4 v2, 0x1

    invoke-direct {v15, v0, v3, v2}, Llt0;-><init>(Lcom/carluxury/auto/notify/CarNotificationListener;Laj1;B)V

    invoke-direct/range {v8 .. v15}, Lmt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lrx3;ZLlt0;)V

    invoke-virtual {v1, v8}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->e:Lzp;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->e:Lzp;

    invoke-virtual {v2, p1}, Lzp;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lpa6;

    if-eqz v0, :cond_5

    move-object p0, p1

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Landroid/service/notification/StatusBarNotification;)Lbj1;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    iget v2, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_9

    invoke-static {v1}, Lx45;->c(Landroid/app/Notification;)Lx45;

    move-result-object v2

    instance-of v4, v2, Lh45;

    if-eqz v4, :cond_0

    check-cast v2, Lh45;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_9

    iget-object v4, v2, Lh45;->e:Ljava/util/ArrayList;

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

    check-cast v11, Lg45;

    iget-object v12, v11, Lg45;->a:Ljava/lang/CharSequence;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_7

    iget-object v12, v11, Lg45;->c:Lkl5;

    if-eqz v12, :cond_5

    iget-object v13, v12, Lkl5;->d:Ljava/lang/String;

    iget-object v14, v2, Lh45;->g:Lkl5;

    if-eq v12, v14, :cond_5

    if-eqz v13, :cond_2

    iget-object v14, v14, Lkl5;->d:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_3

    :cond_2
    iget-object v13, v12, Lkl5;->a:Ljava/lang/CharSequence;

    if-eqz v13, :cond_4

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, Lh45;->g:Lkl5;

    iget-object v14, v14, Lkl5;->a:Ljava/lang/CharSequence;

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
    new-instance v13, Laj1;

    if-eqz v12, :cond_6

    iget-object v10, v12, Lkl5;->a:Ljava/lang/CharSequence;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    move-object/from16 v16, v10

    goto :goto_5

    :cond_6
    move-object/from16 v16, v8

    :goto_5
    iget-wide v14, v11, Lg45;->b:J

    invoke-direct/range {v13 .. v18}, Laj1;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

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
    iget-object v4, v2, Lh45;->h:Ljava/lang/CharSequence;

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

    check-cast v7, Laj1;

    iget-object v11, v7, Laj1;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_c

    iget-boolean v7, v7, Laj1;->d:Z

    if-nez v7, :cond_c

    goto :goto_7

    :cond_d
    move-object v5, v3

    :goto_7
    check-cast v5, Laj1;

    if-eqz v5, :cond_e

    iget-object v8, v5, Laj1;->a:Ljava/lang/String;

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
    if-eqz v5, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v12, Lts;->c:Ljava/util/Set;

    invoke-static {v0, v5, v11}, Llm;->A(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/graphics/drawable/Icon;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v5, 0x4

    const/16 v11, 0x60

    invoke-static {v0, v11, v11, v5}, Lab9;->a(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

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

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_a
    nop

    instance-of v5, v0, Lpa6;

    if-eqz v5, :cond_15

    move-object v0, v3

    :cond_15
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_b

    :cond_16
    move-object v0, v3

    :goto_b
    invoke-static {v9}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laj1;

    iget-wide v11, v5, Laj1;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-gtz v11, :cond_17

    move-object v5, v3

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_c

    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v11

    :goto_c
    iget-object v5, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v5, :cond_19

    array-length v5, v5

    goto :goto_d

    :cond_19
    move v5, v6

    :goto_d
    move v13, v6

    :goto_e
    if-ge v13, v5, :cond_1a

    invoke-static {v1, v13}, Lw59;->a(Landroid/app/Notification;I)Lr35;

    move-result-object v14

    iget v15, v14, Lr35;->f:I

    const/4 v3, 0x2

    if-eq v15, v3, :cond_1b

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_1a
    const/4 v14, 0x0

    :cond_1b
    if-eqz v14, :cond_1c

    iget-object v3, v14, Lr35;->l:Landroid/app/PendingIntent;

    move-object v13, v3

    goto :goto_f

    :cond_1c
    const/4 v13, 0x0

    :goto_f
    iget-object v3, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v3, :cond_1d

    array-length v3, v3

    goto :goto_10

    :cond_1d
    move v3, v6

    :goto_10
    move v5, v6

    :goto_11
    if-ge v5, v3, :cond_1e

    invoke-static {v1, v5}, Lw59;->a(Landroid/app/Notification;I)Lr35;

    move-result-object v14

    iget v15, v14, Lr35;->f:I

    if-eq v15, v10, :cond_1f

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    if-nez v14, :cond_23

    iget-object v3, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v3, :cond_20

    array-length v3, v3

    goto :goto_12

    :cond_20
    move v3, v6

    :goto_12
    invoke-static {v6, v3}, Ltc9;->k(II)Lqc3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lms;

    invoke-direct {v5, v3, v10}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lo;

    const/16 v6, 0x1b

    invoke-direct {v3, v1, v6}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v3}, Lxo6;->s(Lso6;Lop2;)Lmg2;

    move-result-object v1

    new-instance v3, Lf62;

    invoke-direct {v3, v1}, Lf62;-><init>(Lmg2;)V

    :cond_21
    invoke-virtual {v3}, Lf62;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v3}, Lf62;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lr35;

    iget-object v5, v5, Lr35;->c:[Lr86;

    if-eqz v5, :cond_21

    array-length v5, v5

    if-eqz v5, :cond_21

    move-object v3, v1

    goto :goto_13

    :cond_22
    const/4 v3, 0x0

    :goto_13
    move-object v14, v3

    check-cast v14, Lr35;

    :cond_23
    invoke-virtual {v2}, Lh45;->f()Z

    move-result v15

    new-instance v5, Lbj1;

    move-object v10, v0

    move-object v6, v4

    invoke-direct/range {v5 .. v15}, Lbj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/graphics/Bitmap;JLandroid/app/PendingIntent;Lr35;Z)V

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

    check-cast v3, Lcn;

    iget-boolean v3, v3, Lcn;->d:Z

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

    check-cast v3, Lcn;

    iget-wide v3, v3, Lcn;->i:J

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcn;

    iget-wide v6, v6, Lcn;->i:J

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
    check-cast v1, Lcn;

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

    check-cast v1, Lcn;

    iget-wide v3, v1, Lcn;->i:J

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcn;

    iget-wide v5, v5, Lcn;->i:J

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

    check-cast v1, Lcn;

    :cond_a
    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->m:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    invoke-virtual {p0, v1}, Lr77;->l(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    iget-object p0, v0, Lcn;->a:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object p0, v2

    :goto_3
    if-eqz v1, :cond_c

    iget-object v3, v1, Lcn;->a:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v3, v2

    :goto_4
    invoke-static {p0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    if-eqz v0, :cond_d

    iget-boolean p0, v0, Lcn;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_5

    :cond_d
    move-object p0, v2

    :goto_5
    if-eqz v1, :cond_e

    iget-boolean v0, v1, Lcn;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_e
    invoke-static {p0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    :cond_f
    sget-object p0, Lmx1;->a:Lmx1;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcn;->b:Ljava/lang/String;

    iget-boolean v2, v1, Lcn;->d:Z

    if-eqz v2, :cond_10

    const-string v2, "ringing"

    goto :goto_6

    :cond_10
    const-string v2, "ongoing"

    :goto_6
    iget-object v3, v1, Lcn;->e:Landroid/app/PendingIntent;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_11

    move v3, v5

    goto :goto_7

    :cond_11
    move v3, v4

    :goto_7
    iget-object v6, v1, Lcn;->f:Landroid/app/PendingIntent;

    if-eqz v6, :cond_12

    move v6, v5

    goto :goto_8

    :cond_12
    move v6, v4

    :goto_8
    iget-object v1, v1, Lcn;->g:Landroid/app/PendingIntent;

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

    invoke-static {v0, v2, v1, v6, v4}, Ldn1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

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

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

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

    check-cast v0, Lmp2;

    :try_start_0
    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;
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

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lpa6;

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

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6}, Lcom/carluxury/auto/notify/CarNotificationListener;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    :try_start_1
    invoke-static {v5}, Luh9;->b(Landroid/service/notification/StatusBarNotification;)Lcn;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v6

    new-instance v7, Lpa6;

    invoke-direct {v7, v6}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_2
    nop

    instance-of v7, v6, Lpa6;

    if-eqz v7, :cond_2

    move-object v6, v3

    :cond_2
    check-cast v6, Lcn;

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

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lpa6;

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

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lrl5;->m:Lv76;

    invoke-static {v6}, Llm;->D(Landroid/service/notification/StatusBarNotification;)Z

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
    sget-object v0, Lrl5;->m:Lv76;

    invoke-static {p0, v1}, Llm;->l(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/service/notification/StatusBarNotification;)Lrl5;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    nop

    instance-of v0, p0, Lpa6;

    if-nez v0, :cond_8

    move-object v2, p0

    :cond_8
    check-cast v2, Lrl5;

    :cond_9
    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lr77;

    invoke-virtual {p0, v2}, Lr77;->l(Ljava/lang/Object;)V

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

.method public final h(Lbj1;Ljava/lang/String;)Z
    .locals 8

    iget-object p1, p1, Lbj1;->h:Lr35;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lr35;->c:[Lr86;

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

    iget-object v7, v7, Lr86;->a:Ljava/lang/String;

    invoke-virtual {v4, v7, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lr86;->a([Lr86;)[Landroid/app/RemoteInput;

    move-result-object p2

    invoke-static {p2, v2, v4}, Landroid/app/RemoteInput;->addResultsToIntent([Landroid/app/RemoteInput;Landroid/content/Intent;Landroid/os/Bundle;)V

    :try_start_0
    iget-object p1, p1, Lr35;->l:Landroid/app/PendingIntent;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0, v0, v2}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    sget-object v3, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v3, Lpa6;

    invoke-direct {v3, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    instance-of p0, v3, Lpa6;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->a:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx48;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx48;->m:Z

    invoke-virtual {v0}, Lx48;->h()V

    iget-object v1, v0, Lx48;->d:Landroid/speech/tts/TextToSpeech;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, v0, Lx48;->d:Landroid/speech/tts/TextToSpeech;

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
    iput-object v2, v0, Lx48;->e:Ljava/lang/Boolean;

    sput-object v2, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public final onListenerConnected()V
    .locals 3

    sput-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lr77;

    :cond_0
    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->g()V

    :try_start_0
    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->f()V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "LuxCarNotify"

    const-string v2, "can\'t read the call notifications"

    invoke-virtual {v0, v1, v2, p0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lr77;

    invoke-virtual {v1, v0}, Lr77;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lr77;

    invoke-virtual {v1, v0}, Lr77;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->e()V

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/carluxury/auto/notify/CarNotificationListener;->b(Landroid/service/notification/StatusBarNotification;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skipped a notification from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LuxCarNotify"

    invoke-virtual {v0, v1, p1, p0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->q:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/carluxury/auto/notify/CarNotificationListener;->c:Ljava/lang/String;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->k:Lr77;

    invoke-virtual {v0, v1}, Lr77;->l(Ljava/lang/Object;)V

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

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->h:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrl5;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lrl5;->a:Ljava/lang/String;

    :cond_3
    invoke-static {p1, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->g()V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lmx1;->a:Lmx1;

    const-string v0, "LuxCarNotify"

    const-string v1, "can\'t read the guidance notifications"

    invoke-virtual {p1, v0, v1, p0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
