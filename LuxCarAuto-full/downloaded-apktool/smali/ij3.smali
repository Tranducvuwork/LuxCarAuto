.class public final synthetic Lij3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loj3;

.field public final synthetic b:Li53;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f:Lj83;

.field public final synthetic g:S

.field public final synthetic h:Landroid/view/Surface;

.field public final synthetic j:Lit3;


# direct methods
.method public synthetic constructor <init>(Loj3;Li53;IILjava/util/concurrent/CompletableFuture;Lj83;JLandroid/view/Surface;Lit3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij3;->a:Loj3;

    iput-object p2, p0, Lij3;->b:Li53;

    iput p3, p0, Lij3;->c:I

    iput p4, p0, Lij3;->d:I

    iput-object p5, p0, Lij3;->e:Ljava/util/concurrent/CompletableFuture;

    iput-object p6, p0, Lij3;->f:Lj83;

    long-to-int p1, p7

    iput-short p1, p0, Lij3;->g:S

    iput-object p9, p0, Lij3;->h:Landroid/view/Surface;

    iput-object p10, p0, Lij3;->j:Lit3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, Lij3;->a:Loj3;

    iget-object v0, p0, Lij3;->b:Li53;

    iget v2, p0, Lij3;->c:I

    iget v3, p0, Lij3;->d:I

    iget-object v4, p0, Lij3;->e:Ljava/util/concurrent/CompletableFuture;

    iget-object v5, p0, Lij3;->f:Lj83;

    iget-short v6, p0, Lij3;->g:S

    int-to-long v6, v6

    move v8, v3

    iget-object v3, p0, Lij3;->h:Landroid/view/Surface;

    iget-object p0, p0, Lij3;->j:Lit3;

    iget-object v9, v1, Loj3;->f:Landroid/os/Handler;

    invoke-virtual {v9, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Loj3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljw3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CompletableFuture;->getNow(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, v5, Lj83;->a:Z

    const/4 v4, 0x1

    const/16 v8, 0x57

    const-string v9, "StageBridge"

    if-gez v2, :cond_2

    const-wide/16 v2, 0x7530

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v1, Loj3;->o:J

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "server t\u1ea1o display qu\u00e1 "

    const-string v1, "ms, t\u1ea1m d\u00f9ng display c\u1ee7a launcher"

    invoke-static {v6, v7, v0, v1}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, Loj3;->n:Z

    if-nez v0, :cond_1

    iget v0, v1, Loj3;->m:I

    add-int/2addr v0, v4

    iput v0, v1, Loj3;->m:I

    iget v0, v1, Loj3;->m:I

    const/4 v5, 0x2

    if-lt v0, v5, :cond_1

    iput-boolean v4, v1, Loj3;->l:Z

    sget-object v0, Lqw0;->a:Ljava/io/File;

    iget v0, v1, Loj3;->m:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "server kh\u00f4ng t\u1ea1o \u0111\u01b0\u1ee3c display lu\u00f4n m\u1edf kh\u00f3a ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " l\u1ea7n), d\u00f9ng display c\u1ee7a launcher"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v1, Loj3;->o:J

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "server tr\u1ea3 l\u1ed7i khi t\u1ea1o display, t\u1ea1m d\u00f9ng display c\u1ee7a launcher r\u1ed3i th\u1eed l\u1ea1i"

    invoke-static {v8, v9, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    iput-boolean v4, v1, Loj3;->n:Z

    const/4 v0, 0x0

    iput v0, v1, Loj3;->m:I

    new-instance v0, Lnj3;

    iget-object v4, v1, Loj3;->r:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v1, Loj3;->s:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v1, Loj3;->w:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct/range {v0 .. v6}, Lnj3;-><init>(Loj3;ILandroid/view/Surface;ZZZ)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p0, v1}, Lit3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lqw0;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "x\u1eed l\u00fd display server v\u1eeba t\u1ea1o b\u1ecb l\u1ed7i: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, v9, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lnj3;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    return-void
.end method
