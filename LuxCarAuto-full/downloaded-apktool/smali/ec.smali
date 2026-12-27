.class public final synthetic Lec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lec;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrw0;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lec;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte p0, p0, Lec;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqw0;->a:Ljava/io/File;

    const-string p0, "wazemod"

    const-string v0, "Wazemod thu h\u1ed3i quy\u1ec1n"

    const/16 v2, 0x49

    invoke-static {v2, p0, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lhj4;->i()V

    sget-object p0, Lhj4;->c:Lgu3;

    invoke-virtual {p0, v1}, Lgu3;->l(Ljava/lang/Object;)V

    sget p0, Lhj4;->j:I

    if-lez p0, :cond_0

    sget-object p0, Lhj4;->a:Lgu3;

    sget-object v0, Lej4;->d:Lej4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1}, Lhj4;->h(J)V

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lhj4;->j:I

    if-lez p0, :cond_1

    sget-object p0, Lhj4;->l:Landroid/os/IBinder;

    if-nez p0, :cond_1

    invoke-static {}, Lhj4;->i()V

    invoke-static {}, Lhj4;->b()V

    :cond_1
    return-void

    :pswitch_1
    sget p0, Lhj4;->j:I

    sub-int/2addr p0, v0

    if-ltz p0, :cond_2

    move v2, p0

    :cond_2
    sput v2, Lhj4;->j:I

    if-nez v2, :cond_3

    sget-object p0, Lhj4;->h:Landroid/os/Handler;

    sget-object v0, Lhj4;->m:Lec;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lhj4;->i()V

    sget-object p0, Lhj4;->c:Lgu3;

    invoke-virtual {p0, v1}, Lgu3;->l(Ljava/lang/Object;)V

    sget-object p0, Lhj4;->a:Lgu3;

    sget-object v0, Lej4;->a:Lej4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_2
    invoke-static {}, Lhj4;->b()V

    return-void

    :pswitch_3
    sget p0, Lne4;->i:I

    sub-int/2addr p0, v0

    if-ltz p0, :cond_4

    move v2, p0

    :cond_4
    sput v2, Lne4;->i:I

    if-nez v2, :cond_6

    :try_start_0
    sget-object p0, Lne4;->j:Lie4;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->stopListening()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    sput-object v1, Lne4;->j:Lie4;

    sget-object p0, Lne4;->c:Lgu3;

    new-instance v0, Lke4;

    invoke-direct {v0, v1, v1, v1}, Lke4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lne4;->e:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle4;->d:Lle4;

    if-ne v0, v2, :cond_6

    sget-object v0, Lle4;->a:Lle4;

    invoke-virtual {p0, v1, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    return-void

    :pswitch_4
    sget-object p0, Lg24;->a:Lgx3;

    sget-object p0, Lg24;->a:Lgx3;

    invoke-virtual {p0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object v0, Lg24;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-boolean v3, Lg24;->e:Z

    if-eqz v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v5, Lg24;->c:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x5aa

    cmp-long v3, v3, v5

    if-ltz v3, :cond_7

    sput-boolean v2, Lg24;->e:Z

    sget-object v3, Lg24;->d:Landroid/content/ClipData;

    if-eqz v3, :cond_7

    sput-object v1, Lg24;->d:Landroid/content/ClipData;

    invoke-static {p0, v3, v2}, Lg24;->b(Ljava/lang/Object;Landroid/content/ClipData;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    monitor-exit v0

    :cond_8
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_5
    sput-boolean v0, Lyi3;->d:Z

    invoke-static {}, Lyi3;->c()I

    move-result p0

    if-eqz p0, :cond_9

    :try_start_2
    new-instance p0, Ljava/io/File;

    sget-object v0, Lyi3;->b:Ljava/io/File;

    const-string v1, "startup_crashes"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_9
    return-void

    :pswitch_6
    sget-object p0, Lu13;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_7
    sget-object p0, Lfe2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lfe2;->a()V

    return-void

    :pswitch_8
    sget-object p0, Lfe2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lfe2;->a()V

    return-void

    :pswitch_9
    sget-object p0, Lh31;->a:Lh31;

    invoke-virtual {p0}, Lh31;->e()V

    return-void

    :pswitch_a
    invoke-static {}, Lrw0;->c()V

    return-void

    :pswitch_b
    sget-object p0, Lqw0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lqw0;->a:Ljava/io/File;

    invoke-static {}, Lqw0;->e()V

    return-void

    :pswitch_c
    sget-object p0, Lmc;->Q0:Lhj2;

    monitor-enter p0

    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lhj2;->a:[Ljava/lang/Object;

    iget v3, p0, Lhj2;->b:I

    const/16 v4, 0x1e

    if-ge v0, v4, :cond_b

    :goto_0
    if-ge v2, v3, :cond_c

    aget-object v0, v1, v2

    check-cast v0, Lmc;

    invoke-virtual {v0}, Lmc;->getShowLayoutBounds()Z

    move-result v4

    sget-object v5, Lmc;->N0:Ljava/lang/Class;

    invoke-static {}, Lg9;->q()Z

    move-result v5

    invoke-virtual {v0, v5}, Lmc;->setShowLayoutBounds(Z)V

    invoke-virtual {v0}, Lmc;->getShowLayoutBounds()Z

    move-result v5

    if-eq v4, v5, :cond_a

    new-instance v4, Lcc;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lcc;-><init>(Lmc;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_b
    :goto_1
    if-ge v2, v3, :cond_c

    aget-object v0, v1, v2

    check-cast v0, Lmc;

    new-instance v4, Lcc;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcc;-><init>(Lmc;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
