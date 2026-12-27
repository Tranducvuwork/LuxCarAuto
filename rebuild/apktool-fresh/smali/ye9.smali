.class public abstract Lye9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk22;

.field public static final b:Lji7;

.field public static final c:Lji7;

.field public static final d:Lji7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk22;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lye9;->a:Lk22;

    new-instance v0, Lji7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lji7;-><init>(B)V

    sput-object v0, Lye9;->b:Lji7;

    new-instance v0, Lji7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lji7;-><init>(B)V

    sput-object v0, Lye9;->c:Lji7;

    new-instance v0, Lji7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lji7;-><init>(B)V

    sput-object v0, Lye9;->d:Lji7;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 8

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/app/NotificationChannel;

    sget-object v2, Lcq;->a:Lcq;

    const v2, 0x7f1009e4

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const-string v5, "luxtube_sign_in"

    invoke-direct {v1, v5, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lapp/tubehaus/android/GoogleSignIn;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "from_car"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0xc000000

    const/16 v6, 0x1e3d

    invoke-static {p0, v6, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v2, 0x7f1009e6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v7}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x7f0800f5

    invoke-virtual {v7, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    const v5, 0x7f1009e7

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v3}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    new-instance v3, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v3}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v3, v2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    const-wide/32 v1, 0x927c0

    invoke-virtual {p0, v1, v2}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v6, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final b(Lak1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lye9;->a:Lk22;

    if-eq p1, v0, :cond_0

    instance-of v0, p1, Lyl7;

    if-eqz v0, :cond_1

    check-cast p1, Lyl7;

    iget-object p0, p1, Lyl7;->c:[Lmo7;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lyl7;->b:[Ljava/lang/Object;

    aget-object v0, v2, v0

    check-cast v0, Lmu7;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lye9;->c:Lji7;

    invoke-interface {p0, v0, v1}, Lak1;->fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lmo7;

    check-cast p1, Lmu7;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static final c(FFLns4;)Lns4;
    .locals 16

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    const-wide/16 v13, 0x0

    const v15, 0xffffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v15}, Lh89;->c(Lns4;FFFFFJLzt6;ZJJI)Lns4;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lak1;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lye9;->b:Lji7;

    invoke-interface {p0, v0, v1}, Lak1;->fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final e(Lak1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lye9;->d(Lak1;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lye9;->a:Lk22;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lyl7;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lyl7;-><init>(ILak1;)V

    sget-object p1, Lye9;->d:Lji7;

    invoke-interface {p0, v0, p1}, Lak1;->fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lmo7;

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
