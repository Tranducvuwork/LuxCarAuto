.class public final Lwl5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public final b:Landroid/os/Handler;

.field public final c:Lzw0;

.field public final d:Lax0;

.field public final e:Landroid/os/PowerManager;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Lul5;

.field public i:Z

.field public final j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public final o:Ltl5;

.field public final p:Ltl5;

.field public q:J

.field public r:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Landroid/os/Handler;Lzw0;Lax0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl5;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lwl5;->b:Landroid/os/Handler;

    iput-object p3, p0, Lwl5;->c:Lzw0;

    iput-object p4, p0, Lwl5;->d:Lax0;

    const-class p2, Landroid/os/PowerManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lwl5;->e:Landroid/os/PowerManager;

    const-string p1, ""

    iput-object p1, p0, Lwl5;->g:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lwl5;->j:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide p1

    iput-wide p1, p0, Lwl5;->l:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lwl5;->m:J

    new-instance p1, Ltl5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ltl5;-><init>(Lwl5;B)V

    iput-object p1, p0, Lwl5;->o:Ltl5;

    new-instance p1, Ltl5;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltl5;-><init>(Lwl5;B)V

    iput-object p1, p0, Lwl5;->p:Ltl5;

    return-void
.end method

.method public static c(FI)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "%."

    const-string v2, "f"

    invoke-static {p1, v1, v2}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "level "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "shutdown"

    return-object p0

    :pswitch_1
    const-string p0, "emergency"

    return-object p0

    :pswitch_2
    const-string p0, "critical"

    return-object p0

    :pswitch_3
    const-string p0, "severe"

    return-object p0

    :pswitch_4
    const-string p0, "moderate"

    return-object p0

    :pswitch_5
    const-string p0, "light"

    return-object p0

    :pswitch_6
    const-string p0, "none"

    return-object p0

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

.method public static m(Landroid/content/Intent;)Ljava/lang/Float;
    .locals 2

    const-string v0, "temperature"

    const/high16 v1, -0x80000000

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v1, :cond_0

    if-eqz p0, :cond_0

    int-to-float p0, p0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, -0x3e100000    # -30.0f

    cmpg-float v1, v1, p0

    if-gtz v1, :cond_0

    const/high16 v1, 0x42b40000    # 90.0f

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lwl5;->a:Lcom/carluxury/auto/service/ProjectionService;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lpa6;

    if-nez v1, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Landroid/content/Intent;

    return-object v0
.end method

.method public final b(Z)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "phone heat "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lwl5;->g()I

    move-result v2

    invoke-virtual {v0}, Lwl5;->i()I

    move-result v3

    if-gez v3, :cond_0

    const-string v4, "n/a"

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lwl5;->j(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v2, v3, :cond_1

    const-string v3, " (Android says "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lwl5;->j(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", not trusted)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Lwl5;->d()Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x29

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v4, " (headroom "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lwl5;->c(FI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Lwl5;->a()Landroid/content/Intent;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    const-string v5, "temperature"

    const/high16 v6, -0x80000000

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v6, :cond_3

    const-string v6, ", battery "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v5, v5

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v5, v6

    invoke-static {v5, v4}, Lwl5;->c(FI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\u00b0C"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lwl5;->m(Landroid/content/Intent;)Ljava/lang/Float;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, " (implausible, ignored)"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v5, "plugged"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, " charging"

    goto :goto_1

    :cond_4
    const-string v2, " on battery"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, v0, Lwl5;->m:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-lez v2, :cond_6

    const-string v2, ", LUXCAR cpu "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v0, Lwl5;->l:J

    sub-long v13, v5, v13

    const-wide/16 v15, 0x64

    mul-long/2addr v13, v15

    div-long/2addr v13, v9

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz p1, :cond_7

    iput-wide v5, v0, Lwl5;->l:J

    iput-wide v7, v0, Lwl5;->m:J

    :cond_7
    invoke-virtual {v0}, Lwl5;->e()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v5, ", RAM free "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-float v5, v5

    const v6, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v6

    invoke-static {v5, v4}, Lwl5;->c(FI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " of "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-float v5, v7

    div-float/2addr v5, v6

    invoke-static {v5, v4}, Lwl5;->c(FI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " GB"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eqz v2, :cond_8

    const-string v2, " (low)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-boolean v2, v0, Lwl5;->f:Z

    if-eqz v2, :cond_9

    const-string v2, ", strained ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lwl5;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    iget-wide v2, v0, Lwl5;->k:J

    cmp-long v2, v2, v11

    if-eqz v2, :cond_a

    const-string v2, ", warm for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lwl5;->k:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s (not warned yet)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Float;
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lwl5;->e:Landroid/os/PowerManager;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lwl5;->q:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_0

    sub-long v5, v3, v5

    const-wide/16 v7, 0x7d0

    cmp-long v1, v5, v7

    if-gez v1, :cond_0

    iget-object p0, p0, Lwl5;->r:Ljava/lang/Float;

    return-object p0

    :cond_0
    const/16 v1, 0xa

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->getThermalHeadroom(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    cmpl-float v5, v1, v5

    if-lez v5, :cond_2

    const/high16 v5, 0x41200000    # 10.0f

    cmpg-float v1, v1, v5

    if-gez v1, :cond_2

    move-object v2, v0

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, p0, Lwl5;->r:Ljava/lang/Float;

    if-eqz v0, :cond_3

    iget-wide v5, p0, Lwl5;->q:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x7530

    cmp-long v1, v5, v7

    if-gez v1, :cond_3

    move-object v2, v0

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lwl5;->r:Ljava/lang/Float;

    iput-wide v3, p0, Lwl5;->q:J

    :cond_4
    :goto_1
    return-object v2
.end method

.method public final e()Landroid/app/ActivityManager$MemoryInfo;
    .locals 2

    :try_start_0
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object p0, p0, Lwl5;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Lpa6;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/app/ActivityManager$MemoryInfo;

    return-object v0
.end method

.method public final f()V
    .locals 14

    iget-boolean v0, p0, Lwl5;->i:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lwl5;->i()I

    move-result v0

    invoke-virtual {p0}, Lwl5;->d()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Lwl5;->a()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lwl5;->m(Landroid/content/Intent;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lt v0, v4, :cond_1

    invoke-static {v0}, Lwl5;->j(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Android heat level "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v7

    if-ltz v4, :cond_4

    const/4 v4, 0x2

    if-ltz v0, :cond_3

    if-ge v0, v4, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/high16 v7, 0x42240000    # 41.0f

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v4}, Lwl5;->c(FI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "headroom "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lwl5;->c:Lzw0;

    invoke-virtual {v1}, Lzw0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v6}, Lwl5;->c(FI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lzw0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v5}, Lwl5;->c(FI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u00b0C (limit "

    const-string v3, ")"

    const-string v4, "battery "

    invoke-static {v4, v0, v2, v1, v3}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lwl5;->e()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-ne v0, v6, :cond_6

    const-string v3, "low RAM"

    :cond_6
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lwl5;->p:Ltl5;

    const-wide/16 v7, 0x0

    iget-object v4, p0, Lwl5;->o:Ltl5;

    iget-object v9, p0, Lwl5;->b:Landroid/os/Handler;

    if-nez v3, :cond_8

    iput-wide v7, p0, Lwl5;->k:J

    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lwl5;->f:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lwl5;->k()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lwl5;->f:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lwl5;->n:Z

    if-nez v0, :cond_b

    iput-boolean v6, p0, Lwl5;->n:Z

    const-wide/32 v0, 0x2bf20

    invoke-virtual {v9, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    iget-boolean v0, p0, Lwl5;->f:Z

    if-eqz v0, :cond_b

    iput-boolean v5, p0, Lwl5;->n:Z

    invoke-virtual {v9, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget-boolean v10, p0, Lwl5;->f:Z

    if-eqz v10, :cond_9

    iput-boolean v5, p0, Lwl5;->n:Z

    invoke-virtual {v9, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    iget-wide v10, p0, Lwl5;->k:J

    cmp-long v7, v10, v7

    if-nez v7, :cond_a

    iput-wide v0, p0, Lwl5;->k:J

    move-wide v10, v0

    :cond_a
    const-wide/32 v7, 0x1d4c0

    add-long/2addr v10, v7

    iget-wide v7, p0, Lwl5;->j:J

    const-wide/32 v12, 0x493e0

    add-long/2addr v7, v12

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v10, v0, v7

    if-ltz v10, :cond_d

    iput-boolean v5, p0, Lwl5;->n:Z

    invoke-virtual {v9, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lwl5;->f:Z

    if-eqz v0, :cond_c

    :cond_b
    return-void

    :cond_c
    iput-boolean v6, p0, Lwl5;->f:Z

    iput-object v3, p0, Lwl5;->g:Ljava/lang/String;

    iget-object p0, p0, Lwl5;->d:Lax0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sub-long/2addr v7, v0

    const-wide/16 v0, 0x3e8

    add-long/2addr v7, v0

    invoke-virtual {v9, v4, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final g()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, -0x1

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lwl5;->e:Landroid/os/PowerManager;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v2
.end method

.method public final h()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lwl5;->e:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwl5;->h:Lul5;

    if-nez v1, :cond_0

    new-instance v1, Lul5;

    invoke-direct {v1, p0}, Lul5;-><init>(Lwl5;)V

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    iput-object v1, p0, Lwl5;->h:Lul5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lwl5;->f()V

    return-void
.end method

.method public final i()I
    .locals 3

    invoke-virtual {p0}, Lwl5;->g()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    invoke-virtual {p0}, Lwl5;->d()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    cmpl-float v2, v1, v2

    if-gez v2, :cond_3

    invoke-virtual {p0}, Lwl5;->a()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lwl5;->m(Landroid/content/Intent;)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const/high16 v2, 0x42240000    # 41.0f

    cmpl-float p0, p0, v2

    if-gez p0, :cond_3

    const/high16 p0, 0x3f000000    # 0.5f

    cmpl-float p0, v1, p0

    if-ltz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final k()Z
    .locals 4

    invoke-virtual {p0}, Lwl5;->i()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lwl5;->d()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v3, 0x3f666666    # 0.9f

    cmpl-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lwl5;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwl5;->m(Landroid/content/Intent;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_2
    iget-object v0, p0, Lwl5;->c:Lzw0;

    invoke-virtual {v0}, Lzw0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x40800000    # 4.0f

    sub-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lwl5;->e()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eq p0, v2, :cond_4

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    return v2
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwl5;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwl5;->n:Z

    iget-object v0, p0, Lwl5;->p:Ltl5;

    iget-object v1, p0, Lwl5;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lwl5;->o:Ltl5;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lwl5;->h:Lul5;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lwl5;->e:Landroid/os/PowerManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iput-object v2, p0, Lwl5;->h:Lul5;

    return-void
.end method
