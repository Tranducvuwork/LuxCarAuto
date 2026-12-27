.class public final Lsk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/PowerManager;

.field public final c:Landroid/app/ActivityManager;

.field public final d:I

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk5;->a:Landroid/content/Context;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lsk5;->b:Landroid/os/PowerManager;

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lsk5;->c:Landroid/app/ActivityManager;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lsk5;->d:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsk5;->e:J

    return-void
.end method


# virtual methods
.method public final a()Lrk5;
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v1, Lsk5;->a:Landroid/content/Context;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Landroid/content/Intent;

    const/high16 v3, -0x80000000

    if-eqz v0, :cond_1

    const-string v4, "temperature"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const/high16 v5, 0x41200000    # 10.0f

    if-eq v4, v3, :cond_4

    if-eqz v4, :cond_4

    int-to-float v3, v4

    div-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v6, -0x3e100000    # -30.0f

    cmpg-float v6, v6, v3

    if-gtz v6, :cond_2

    const/high16 v6, 0x42b40000    # 90.0f

    cmpg-float v3, v3, v6

    if-lez v3, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Lxb4;->i(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v7, v3

    goto :goto_2

    :cond_4
    move-object v7, v2

    :goto_2
    const/4 v3, -0x1

    const/16 v4, 0x64

    if-eqz v0, :cond_5

    const-string v6, "level"

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v6, "scale"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    goto :goto_3

    :cond_5
    move v6, v4

    :goto_3
    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    if-ltz v3, :cond_6

    if-lez v6, :cond_6

    int-to-float v3, v3

    mul-float/2addr v3, v8

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-static {v3}, Lxb4;->i(F)I

    move-result v3

    invoke-static {v3, v9, v4}, Leb9;->d(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v2

    :goto_4
    if-eqz v0, :cond_7

    const-string v6, "plugged"

    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v9

    :goto_5
    if-eqz v0, :cond_8

    const/4 v0, 0x1

    move v6, v0

    goto :goto_6

    :cond_8
    move v6, v9

    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v0, v10, :cond_a

    iget-object v0, v1, Lsk5;->b:Landroid/os/PowerManager;

    if-eqz v0, :cond_a

    :try_start_1
    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v10, Lp76;

    invoke-direct {v10, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_7
    nop

    instance-of v10, v0, Lp76;

    if-eqz v10, :cond_9

    move-object v0, v2

    :cond_9
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ltz v10, :cond_a

    move-object v10, v0

    goto :goto_8

    :cond_a
    move-object v10, v2

    :goto_8
    :try_start_2
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v11, v1, Lsk5;->c:Landroid/app/ActivityManager;

    if-eqz v11, :cond_b

    invoke-virtual {v11, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :cond_b
    :goto_9
    nop

    instance-of v11, v0, Lp76;

    if-eqz v11, :cond_c

    move-object v0, v2

    :cond_c
    check-cast v0, Landroid/app/ActivityManager$MemoryInfo;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_d

    iget-wide v13, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    cmp-long v13, v13, v11

    if-gtz v13, :cond_e

    :cond_d
    move-object v0, v2

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-object v15, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    move/from16 v16, v5

    move/from16 v17, v6

    iget-wide v5, v1, Lsk5;->e:J

    cmp-long v11, v5, v11

    if-ltz v11, :cond_f

    iget-wide v11, v1, Lsk5;->f:J

    sub-long v11, v13, v11

    const-wide/16 v18, 0x1f4

    cmp-long v18, v11, v18

    if-ltz v18, :cond_f

    sub-long v5, v2, v5

    long-to-float v5, v5

    mul-float/2addr v5, v8

    long-to-float v6, v11

    div-float/2addr v5, v6

    iget v6, v1, Lsk5;->d:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lxb4;->i(F)I

    move-result v5

    invoke-static {v5, v9, v4}, Leb9;->d(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v11, v4

    goto :goto_a

    :cond_f
    const/4 v11, 0x0

    :goto_a
    iput-wide v2, v1, Lsk5;->e:J

    iput-wide v13, v1, Lsk5;->f:J

    if-eqz v0, :cond_10

    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-float v1, v1

    const/high16 v2, 0x4e800000

    div-float/2addr v1, v2

    mul-float v1, v1, v16

    invoke-static {v1}, Lxb4;->i(F)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-float v0, v3

    div-float/2addr v0, v2

    mul-float v0, v0, v16

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v12, v1

    move-object v13, v2

    goto :goto_b

    :cond_10
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_b
    new-instance v6, Lrk5;

    move-object v8, v15

    move/from16 v9, v17

    invoke-direct/range {v6 .. v13}, Lrk5;-><init>(Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v6
.end method
