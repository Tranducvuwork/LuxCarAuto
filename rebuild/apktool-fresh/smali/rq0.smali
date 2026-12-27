.class public final Lrq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrq0;

.field public static final b:Lk17;

.field public static final c:Lmg5;

.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Landroid/os/Handler;

.field public static volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrq0;->a:Lrq0;

    new-instance v0, Lk17;

    invoke-direct {v0}, Lk17;-><init>()V

    sput-object v0, Lrq0;->b:Lk17;

    sget-object v0, Loq0;->a:Loq0;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lrq0;->c:Lmg5;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lrq0;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lrq0;->e:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lzi1;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lpq0;->d:Lpq0;

    instance-of v1, p2, Lqq0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lqq0;

    iget v2, v1, Lqq0;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqq0;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqq0;

    invoke-direct {v1, p0, p2}, Lqq0;-><init>(Lrq0;Lzi1;)V

    :goto_0
    iget-object p0, v1, Lqq0;->b:Ljava/lang/Object;

    sget-object p2, Lmk1;->a:Lmk1;

    iget v2, v1, Lqq0;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v1, Lqq0;->a:Landroid/content/Context;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p0, Lxy1;->a:Lau1;

    sget-object p0, Lis1;->b:Lis1;

    new-instance v2, Ln80;

    invoke-direct {v2, p1, v3, v4}, Ln80;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v1, Lqq0;->a:Landroid/content/Context;

    iput v4, v1, Lqq0;->d:I

    invoke-static {p0, v2, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p2, Lpq0;->c:Lpq0;

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    sget-object p0, Lrq0;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lrq0;->e:Landroid/os/Handler;

    new-instance v2, Lnq0;

    invoke-direct {v2, p2, v4}, Lnq0;-><init>(Lpq0;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    sget-object p0, Lrq0;->e:Landroid/os/Handler;

    new-instance v2, Lnq0;

    invoke-direct {v2, p2, v1}, Lnq0;-><init>(Lpq0;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    :try_start_0
    const-class p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    if-nez p0, :cond_6

    move p0, v4

    goto :goto_3

    :cond_6
    move p0, v1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance p2, Lpa6;

    invoke-direct {p2, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p0, Lpa6;

    if-eqz v2, :cond_7

    move-object p0, p2

    :cond_7
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-boolean p2, Lrq0;->f:Z

    if-eqz p2, :cond_8

    new-instance p2, Lpr6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, Lpr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lpr6;->j()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p0, Lrq0;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lrq0;->e:Landroid/os/Handler;

    new-instance p1, Lnq0;

    invoke-direct {p1, v0, v4}, Lnq0;-><init>(Lpq0;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_8
    if-nez p0, :cond_9

    sget-object p0, Lrq0;->e:Landroid/os/Handler;

    new-instance p1, Lnq0;

    invoke-direct {p1, v0, v1}, Lnq0;-><init>(Lpq0;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
