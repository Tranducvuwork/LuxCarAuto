.class public final synthetic Lcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/LuxCarApp;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/LuxCarApp;B)V
    .locals 0

    iput-byte p2, p0, Lcr;->a:B

    iput-object p1, p0, Lcr;->b:Lcom/carluxury/auto/LuxCarApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcr;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lcr;->b:Lcom/carluxury/auto/LuxCarApp;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhr;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lhr;->e:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {p0}, Lhr;->a(Lcom/carluxury/auto/LuxCarApp;)V

    sget-object v0, Lhr;->b:Lfr;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lfr;->b:J

    :cond_1
    sget-wide v2, Lhr;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lhr;->d:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x927c0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    :cond_2
    invoke-static {p0}, Lhr;->b(Lcom/carluxury/auto/LuxCarApp;)V

    :cond_3
    return-object v1

    :pswitch_0
    sget-object v0, Lhr;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v0, Lhr;->b:Lfr;

    if-nez v0, :cond_5

    new-instance v0, Lfr;

    const-string v5, "app_usage"

    invoke-virtual {p0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "days"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v7, v5

    :cond_4
    invoke-direct {v0, v7}, Lfr;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhr;->b:Lfr;

    :cond_5
    invoke-static {}, Lhr;->c()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v0, Lfr;->b:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v6, v8

    if-eqz v8, :cond_6

    sub-long v6, v3, v6

    const-wide/32 v8, 0x1b7740

    cmp-long v6, v6, v8

    if-lez v6, :cond_7

    :cond_6
    invoke-virtual {v0, v5}, Lfr;->A(Ljava/lang/String;)Ler;

    move-result-object v0

    iget v5, v0, Ler;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Ler;->b:I

    :cond_7
    sput-wide v3, Lhr;->c:J

    sget-object v0, Lhr;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_8
    sget-object v3, Lhr;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Ldr;

    invoke-direct {v4, p0, v2}, Ldr;-><init>(Lcom/carluxury/auto/LuxCarApp;B)V

    const-wide/32 v7, 0xea60

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v5, 0xea60

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    sput-object p0, Lhr;->e:Ljava/util/concurrent/ScheduledFuture;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
