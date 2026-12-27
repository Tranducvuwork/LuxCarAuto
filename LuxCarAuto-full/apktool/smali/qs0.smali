.class public final Lqs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "car3d"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lqs0;->d:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-wide v2, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v2, p1, Lp76;

    if-eqz v2, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lqs0;->a:J

    iget-object p1, p0, Lqs0;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    const-string v0, "build"

    const-wide/16 v4, -0x1

    invoke-interface {p1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lqs0;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    const-string v0, "strikes"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iput p1, p0, Lqs0;->b:I

    const/4 v0, 0x2

    if-lt p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lqs0;->c:Z

    return-void
.end method

.method public constructor <init>(Li77;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liy2;JI)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lqs0;->d:Ljava/lang/Object;

    .line 100
    iput-wide p2, p0, Lqs0;->a:J

    .line 101
    iput p4, p0, Lqs0;->b:I

    .line 102
    instance-of p2, p1, Lfy2;

    if-eqz p2, :cond_0

    check-cast p1, Lfy2;

    iget-boolean p1, p1, Lfy2;->n:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lqs0;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lqs0;->d:Ljava/lang/Object;

    check-cast v0, Li77;

    iget-object v1, v0, Li77;->e:Lia7;

    iget-object v2, v0, Li77;->a:Lld2;

    invoke-virtual {v2}, Lld2;->q0()I

    move-result v3

    invoke-virtual {v2}, Lld2;->s()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lld2;->i()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    invoke-virtual {v2}, Lld2;->i()I

    move-result v2

    if-eq v2, v5, :cond_2

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_2

    iget-object v2, v0, Li77;->c:Lfa7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v2, p0, Lqs0;->c:Z

    const-wide/32 v9, 0x927c0

    if-eqz v2, :cond_1

    iget v2, p0, Lqs0;->b:I

    if-ne v2, v3, :cond_1

    iget-wide v1, p0, Lqs0;->a:J

    sub-long/2addr v7, v1

    cmp-long p0, v7, v9

    if-ltz p0, :cond_0

    iget-object p0, v0, Li77;->b:Lgd2;

    new-instance v0, Lj77;

    const v1, 0x927c0

    invoke-direct {v0, v5, v1}, Lj77;-><init>(II)V

    iget-object p0, p0, Lgd2;->a:Lld2;

    new-instance v1, Lrc2;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, v0, v3}, Lrc2;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Lld2;->t1(Lrc2;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v6, p0, Lqs0;->c:Z

    iput-wide v7, p0, Lqs0;->a:J

    iput v3, p0, Lqs0;->b:I

    invoke-virtual {v1, v5}, Lia7;->g(I)V

    iget-object p0, v1, Lia7;->a:Landroid/os/Handler;

    invoke-virtual {p0, v5, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    iget-boolean v0, p0, Lqs0;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Lia7;->g(I)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lqs0;->c:Z

    return-void
.end method
