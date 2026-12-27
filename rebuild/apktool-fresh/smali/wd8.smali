.class public final Lwd8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg81;

.field public final c:Ljava/lang/String;

.field public final d:Ltd8;

.field public final e:J

.field public final f:Z

.field public final g:Ljava/util/concurrent/CompletableFuture;

.field public final h:Landroid/net/wifi/WifiManager;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg81;Ljava/lang/String;Ltd8;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd8;->a:Landroid/content/Context;

    iput-object p2, p0, Lwd8;->b:Lg81;

    iput-object p3, p0, Lwd8;->c:Ljava/lang/String;

    iput-object p4, p0, Lwd8;->d:Ltd8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lwd8;->e:J

    sget-boolean p2, Lxh9;->a:Z

    iput-boolean p2, p0, Lwd8;->f:Z

    new-instance p2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object p2, p0, Lwd8;->g:Ljava/util/concurrent/CompletableFuture;

    const-class p2, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lwd8;->h:Landroid/net/wifi/WifiManager;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x22

    const/4 p4, 0x0

    if-lt p2, p3, :cond_1

    :try_start_0
    new-instance p2, Lvd8;

    invoke-direct {p2, p0}, Lvd8;-><init>(Lwd8;)V

    new-instance p3, Lgl1;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lgl1;-><init>(B)V

    invoke-virtual {p1, p3, p2}, Landroid/net/wifi/WifiManager;->addLocalOnlyConnectionFailureListener(Ljava/util/concurrent/Executor;Landroid/net/wifi/WifiManager$LocalOnlyConnectionFailureListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lpa6;

    invoke-direct {p2, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, p2, Lpa6;

    if-nez p1, :cond_0

    move-object p4, p2

    :cond_0
    invoke-static {p4}, Ldf6;->b(Ljava/lang/Object;)Landroid/net/wifi/WifiManager$LocalOnlyConnectionFailureListener;

    move-result-object p4

    :cond_1
    iput-object p4, p0, Lwd8;->i:Ljava/lang/Object;

    iget-object p1, p0, Lwd8;->b:Lg81;

    iget-object p0, p0, Lwd8;->a:Landroid/content/Context;

    invoke-static {p0}, Lxh9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p5, :cond_2

    const-string p2, "first time on this network"

    goto :goto_1

    :cond_2
    const-string p2, "joined this network before"

    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "wireless: Wi-Fi request state: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lg81;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Integer;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lwd8;->e:J

    sub-long/2addr v2, v4

    const/4 v4, 0x0

    if-nez p1, :cond_1

    iget-object v0, v1, Lwd8;->i:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, Lwd8;->g:Ljava/util/concurrent/CompletableFuture;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x12c

    invoke-virtual {v0, v6, v7, v5}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Lpa6;

    if-eqz v5, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    iget-object v5, v1, Lwd8;->i:Ljava/lang/Object;

    if-eqz v5, :cond_2

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v6, v7, :cond_2

    :try_start_1
    iget-object v6, v1, Lwd8;->h:Landroid/net/wifi/WifiManager;

    invoke-static {v5}, Ldf6;->b(Ljava/lang/Object;)Landroid/net/wifi/WifiManager$LocalOnlyConnectionFailureListener;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/net/wifi/WifiManager;->removeLocalOnlyConnectionFailureListener(Landroid/net/wifi/WifiManager$LocalOnlyConnectionFailureListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    sget-wide v5, Lxh9;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v1, Lwd8;->e:J

    cmp-long v5, v5, v8

    if-gez v5, :cond_3

    move-object v7, v4

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, v1, Lwd8;->e:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    iget-object v5, v1, Lwd8;->b:Lg81;

    iget-object v6, v1, Lwd8;->c:Ljava/lang/String;

    iget-object v7, v1, Lwd8;->d:Ltd8;

    if-eqz p1, :cond_5

    const-string v8, "joined"

    goto :goto_2

    :cond_5
    const-string v8, "failed"

    :goto_2
    const-wide/16 v9, 0x3e8

    div-long v11, v2, v9

    rem-long/2addr v2, v9

    const-wide/16 v13, 0x64

    div-long/2addr v2, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "."

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v1, Lwd8;->f:Z

    if-nez v3, :cond_6

    const-string v3, "app was not in front, can\'t tell if the dialog showed"

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v15, v9

    div-long v9, v3, v15

    rem-long/2addr v3, v15

    div-long/2addr v3, v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "the app\'s screen was covered after "

    const-string v9, " s (dialog likely shown)"

    invoke-static {v4, v3, v9}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    const-string v3, "the app\'s screen was never covered (dialog likely not shown)"

    :goto_3
    if-nez p1, :cond_f

    iget-object v4, v1, Lwd8;->i:Ljava/lang/Object;

    if-eqz v4, :cond_f

    if-nez v0, :cond_8

    const-string v4, "none given"

    goto :goto_4

    :cond_8
    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_9

    const-string v4, "association failed"

    goto :goto_4

    :cond_9
    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_a

    const-string v4, "authentication failed"

    goto :goto_4

    :cond_a
    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_b

    const-string v4, "no IP address"

    goto :goto_4

    :cond_b
    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_c

    const-string v4, "network not found"

    goto :goto_4

    :cond_c
    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_d

    const-string v4, "no response from the access point"

    goto :goto_4

    :cond_d
    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_e

    const-string v4, "the user declined"

    goto :goto_4

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "unknown ("

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_4
    const-string v9, "; Android\'s reason: "

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_f
    const-string v4, ""

    :goto_5
    iget-object v1, v1, Lwd8;->a:Landroid/content/Context;

    invoke-static {v1}, Lxh9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "wireless: Wi-Fi request \""

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\" ("

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ") "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " after "

    const-string v7, " s; "

    invoke-static {v9, v8, v6, v2, v7}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "; now "

    invoke-static {v9, v3, v4, v2, v1}, Ldn1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lg81;->j(Ljava/lang/String;)V

    return-object v0
.end method
