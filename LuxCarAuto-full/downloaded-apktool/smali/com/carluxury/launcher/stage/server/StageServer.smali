.class public final Lcom/carluxury/launcher/stage/server/StageServer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/carluxury/launcher/stage/server/StageServer;

.field public static b:Ljava/io/PrintStream;

.field public static c:Lpx0;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Lt83;

.field public static final i:Lt83;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lm;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lm;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lt83;

    const-string v1, "^\\s*taskId=\\d+: ([A-Za-z0-9_.]+)/"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->h:Lt83;

    new-instance v0, Lt83;

    const-string v1, "^(?:RootTask|Stack) id=(\\d+) .*displayId=(\\d+)"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->i:Lt83;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 8

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lim;->r1(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " < "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " @ "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Process;)Lgu2;
    .locals 5

    new-instance v0, Lg31;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg31;-><init>(Ljava/lang/Process;B)V

    const-wide/16 v1, 0xf

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lcom/carluxury/launcher/stage/server/StageServer;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v2}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Lgu2;

    invoke-direct {v3, p0, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-object v3

    :catchall_0
    move-exception p0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw p0
.end method

.method public static c(Ljava/lang/String;Z)Z
    .locals 3

    new-instance v0, Ljava/lang/ProcessBuilder;

    if-eqz p1, :cond_0

    const-string p1, "freeze"

    goto :goto_0

    :cond_0
    const-string p1, "unfreeze"

    :goto_0
    const-string v1, "--sticky"

    const-string v2, "am"

    filled-new-array {v2, p1, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/carluxury/launcher/stage/server/StageServer;->b(Ljava/lang/Process;)Lgu2;

    move-result-object p0

    iget-object p0, p0, Lgu2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "reezing process"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lcv3;->t0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "taskId="

    invoke-static {v0, v1, v2}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/carluxury/launcher/stage/server/StageServer;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-static {p0, v0}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v0, p0, v3}, Lcv3;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".incallui"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    invoke-static {p0, v0}, Lcv3;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".incallui."

    invoke-static {p0, v2, v3}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "InCall"

    invoke-static {v0, v3, p0}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Activity"

    invoke-static {v0, v1, p0}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Ui"

    invoke-static {v0, v3, p0}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 p1, 0x0

    move v1, p1

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_6

    const-string v3, "stack"

    const-string v4, "list"

    const-string v5, "am"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/carluxury/launcher/stage/server/StageServer;->j([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lh22;

    invoke-direct {v4, v3}, Lh22;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v4}, Lh22;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lh22;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/carluxury/launcher/stage/server/StageServer;->i:Lt83;

    invoke-static {v6, v5}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ly92;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lw92;

    invoke-virtual {v3, v2}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v3, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v5}, Lcv3;->t0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "taskId="

    invoke-static {v6, p1, v7}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, p1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_4
    invoke-static {v0, p0}, Lcom/carluxury/launcher/stage/server/StageServer;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "keepOnDisplay: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " b\u1ecb \u0111\u01b0a ra display kh\u00e1c, \u0111\u00e3 k\u00e9o v\u1ec1 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_5
    const-wide/16 v2, 0x190

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public static g(Ljava/util/Set;)Ljava/util/List;
    .locals 9

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stack"

    const-string v1, "list"

    const-string v2, "am"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->j([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Lc41;->a:Lc41;

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lh22;

    invoke-direct {v3, v0}, Lh22;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lh22;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lh22;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v8, Lcom/carluxury/launcher/stage/server/StageServer;->i:Lt83;

    invoke-static {v8, v6}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ly92;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lw92;

    invoke-virtual {v4, v7}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8}, Ly92;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lw92;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_2

    move-object v7, p0

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v5}, Lsh0;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, Lcom/carluxury/launcher/stage/server/StageServer;->e(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6}, Lcom/carluxury/launcher/stage/server/StageServer;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "@"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "move-stack"

    const-string v6, "0"

    const-string v8, "display"

    filled-new-array {v2, v8, v5, v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/carluxury/launcher/stage/server/StageServer;->j([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v5, "Error"

    invoke-static {v4, v5, v7}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "Exception"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move-object v3, v0

    :cond_7
    if-eqz v3, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "stack"

    const-string v1, "list"

    const-string v2, "am"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->j([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v3, Lh22;

    invoke-direct {v3, v0}, Lh22;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lh22;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lh22;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v8, Lcom/carluxury/launcher/stage/server/StageServer;->i:Lt83;

    invoke-static {v8, v6}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ly92;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lw92;

    invoke-virtual {v4, v7}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8}, Ly92;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lw92;

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lcv3;->t0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "taskId="

    invoke-static {v8, v1, v9}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v4, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v6}, Lcom/carluxury/launcher/stage/server/StageServer;->e(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    move-object v0, v5

    :cond_2
    if-eqz v0, :cond_3

    const-string p0, "display"

    const-string v3, "move-stack"

    filled-new-array {v2, p0, v3, v0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/launcher/stage/server/StageServer;->j([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "Error"

    invoke-static {p0, p1, v7}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "Exception"

    invoke-static {p0, p1, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_3

    return v7

    :cond_3
    return v1
.end method

.method public static varargs j([Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/ProcessBuilder;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/carluxury/launcher/stage/server/StageServer;->b(Ljava/lang/Process;)Lgu2;

    move-result-object p0

    iget-object v0, p0, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lgu2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p1}, Lcom/carluxury/launcher/stage/server/StageServer;->l(ILjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startWithOptions: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v5, "--windowingMode"

    const-string v6, "1"

    const-string v1, "am"

    const-string v2, "start"

    const-string v3, "--display"

    move-object v4, p0

    move-object v7, p1

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/carluxury/launcher/stage/server/StageServer;->b(Ljava/lang/Process;)Lgu2;

    move-result-object p1

    iget-object v0, p1, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lgu2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "Error"

    invoke-static {p1, v0, p0}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Exception"

    invoke-static {p1, v0, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move p0, v1

    :cond_4
    return p0
.end method

.method public static l(ILjava/lang/String;)Ljava/lang/Boolean;
    .locals 16

    const/4 v1, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    move/from16 v2, p0

    invoke-virtual {v0, v2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Lt2;->w(Landroid/app/ActivityOptions;)V

    :try_start_0
    const-class v0, Landroid/app/ActivityOptions;

    const-string v3, "setLaunchWindowingMode"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-string v0, "android.app.ActivityManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "getService"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    move v7, v15

    :goto_1
    if-ge v7, v5, :cond_1

    aget-object v8, v4, v7

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "startActivityAsUserWithFeature"

    invoke-static {v9, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v9, v9

    const/16 v11, 0xc

    if-eq v9, v11, :cond_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object v8, v3

    :cond_2
    if-nez v8, :cond_4

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v13

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v3, 0x0

    const-string v4, "com.android.shell"

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    filled-new-array/range {v3 .. v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    move v1, v15

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "topActivity=ComponentInfo{"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcv3;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-static {v0, v1}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ": "

    invoke-static {p0, v0, p0}, Lcv3;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    invoke-static {p0, v0}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final main([Ljava/lang/String;)V
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x1

    invoke-static {v1, p0}, Lim;->h1(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0x2000

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ltn0;->f(Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    return-void

    :cond_0
    new-instance v4, Ljava/io/PrintStream;

    new-instance v5, Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v4, v5, v3}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;Z)V

    sput-object v4, Lcom/carluxury/launcher/stage/server/StageServer;->b:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v5, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/PrintStream;

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {v0, v4, v3}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;Z)V

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->b:Ljava/io/PrintStream;

    sget-object v0, Ljava/lang/System;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v5, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    goto :goto_0

    :goto_1
    :try_start_1
    new-instance v0, Lno1;

    new-instance v4, Ljj3;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Ljj3;-><init>(B)V

    invoke-direct {v0, v4}, Lno1;-><init>(Ljj3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    nop

    instance-of v4, v0, Lsa3;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v0, v5

    :cond_2
    move-object v4, v0

    check-cast v4, Lno1;

    invoke-static {v3, p0}, Lim;->h1(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v6, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    if-eqz p0, :cond_5

    :try_start_2
    new-instance v0, Lpx0;

    invoke-direct {v0, p0}, Lpx0;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/carluxury/launcher/stage/server/StageServer;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v7, "E display host: "

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    :cond_3
    instance-of p0, v0, Lsa3;

    if-eqz p0, :cond_4

    move-object v0, v5

    :cond_4
    check-cast v0, Lpx0;

    goto :goto_4

    :cond_5
    move-object v0, v5

    :goto_4
    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lpx0;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    if-eqz v4, :cond_6

    move v0, v1

    goto :goto_5

    :cond_6
    move v0, v3

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "READY "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v7, Landroid/view/KeyEvent;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x1

    move-wide v10, v8

    invoke-direct/range {v7 .. v14}, Landroid/view/KeyEvent;-><init>(JJIII)V

    :try_start_3
    invoke-virtual {v4, v7}, Lno1;->f(Landroid/view/InputEvent;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_7
    :goto_6
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    new-instance v7, Lsa3;

    invoke-direct {v7, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_7
    nop

    instance-of v7, v0, Lsa3;

    if-eqz v7, :cond_8

    move-object v0, v5

    :cond_8
    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_14

    const-string v0, "Q"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :try_start_5
    invoke-virtual {v6, v7, v4}, Lcom/carluxury/launcher/stage/server/StageServer;->d(Ljava/lang/String;Lno1;)V

    sget-object v0, La94;->a:La94;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    new-instance v8, Lsa3;

    invoke-direct {v8, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_8
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v7}, Lcv3;->O(Ljava/lang/String;)Ljava/lang/Character;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x54

    if-eq v8, v9, :cond_b

    :cond_9
    invoke-static {v7}, Lcv3;->O(Ljava/lang/String;)Ljava/lang/Character;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x4b

    if-eq v8, v9, :cond_b

    :cond_a
    invoke-static {v1, v7}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "E command "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    :cond_b
    new-array v0, v1, [C

    const/16 v8, 0x20

    aput-char v8, v0, v3

    const/4 v8, 0x6

    invoke-static {v7, v0, v3, v8}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v7}, Lcv3;->O(Ljava/lang/String;)Ljava/lang/Character;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x4c

    if-eq v8, v9, :cond_13

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x4d

    if-eq v8, v9, :cond_13

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x46

    if-eq v8, v9, :cond_13

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x59

    if-eq v8, v9, :cond_13

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x5a

    if-eq v8, v9, :cond_13

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x42

    if-eq v8, v9, :cond_13

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x44

    if-ne v8, v9, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "D "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -1 0"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    const/16 v8, 0x43

    if-ne v7, v8, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "A "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_13
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "L "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " 0"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    :try_start_6
    sget-object p0, Lis2;->d:Lis2;

    new-instance v0, Ld13;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Ld13;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lis2;->w(ZLwd1;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public static n()Ljava/util/List;
    .locals 4

    const-string v0, "stack"

    const-string v1, "list"

    const-string v2, "am"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->j([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lc41;->a:Lc41;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Lh22;

    invoke-direct {v2, v0}, Lh22;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lh22;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lh22;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/carluxury/launcher/stage/server/StageServer;->h:Lt83;

    invoke-static {v3, v0}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly92;->a()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Lw92;

    invoke-virtual {v0, v3}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static o(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const-string v0, "stack"

    const-string v1, "list"

    const-string v2, "am"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->j([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lc41;->a:Lc41;

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Lh22;

    invoke-direct {v2, v0}, Lh22;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lh22;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lh22;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/carluxury/launcher/stage/server/StageServer;->i:Lt83;

    invoke-static {v4, v3}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ly92;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lw92;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v0, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/carluxury/launcher/stage/server/StageServer;->h:Lt83;

    invoke-static {v4, v3}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "visible=false"

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, Ly92;->a()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    check-cast v3, Lw92;

    invoke-virtual {v3, v4}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lno1;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0}, Lcv3;->O(Ljava/lang/String;)Ljava/lang/Character;

    move-result-object v3

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/16 v12, 0x20

    const/4 v13, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v14

    const/16 v15, 0x54

    if-ne v14, v15, :cond_4

    new-array v1, v13, [C

    aput-char v12, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    invoke-static {v0, v13}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    sget-object v3, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lpx0;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lpx0;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v2, :cond_30

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-array v4, v3, [Landroid/view/MotionEvent$PointerProperties;

    move v12, v10

    :goto_0
    if-ge v12, v3, :cond_1

    new-instance v13, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v13}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v13, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    new-array v12, v3, [Landroid/view/MotionEvent$PointerCoords;

    move v13, v10

    :goto_1
    if-ge v13, v3, :cond_2

    new-instance v14, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v14}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v10, v3, :cond_3

    mul-int/lit8 v13, v10, 0x6

    add-int/lit8 v14, v13, 0x9

    aget-object v15, v4, v10

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v15, Landroid/view/MotionEvent$PointerProperties;->id:I

    aget-object v14, v4, v10

    add-int/lit8 v15, v13, 0xa

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    iput v15, v14, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    aget-object v14, v12, v10

    add-int/lit8 v15, v13, 0xb

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    iput v15, v14, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget-object v14, v12, v10

    add-int/lit8 v15, v13, 0xc

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    iput v15, v14, Landroid/view/MotionEvent$PointerCoords;->y:F

    aget-object v14, v12, v10

    add-int/lit8 v15, v13, 0xd

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    iput v15, v14, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    aget-object v14, v12, v10

    add-int/lit8 v13, v13, 0xe

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    iput v13, v14, Landroid/view/MotionEvent$PointerCoords;->size:F

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v20

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v21

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v26

    const/16 v27, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-wide v12, v10

    invoke-static/range {v12 .. v27}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lgu2;

    invoke-direct {v3, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lno1;->a(Lgu2;)V

    goto/16 :goto_d

    :cond_4
    const/16 v14, 0x101

    if-nez v3, :cond_5

    move/from16 v16, v12

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v15

    move/from16 v16, v12

    const/16 v12, 0x4b

    if-ne v15, v12, :cond_6

    if-eqz v2, :cond_30

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    new-instance v15, Landroid/view/KeyEvent;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v20

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v21

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v23

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v23}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-virtual {v15, v14}, Landroid/view/KeyEvent;->setSource(I)V

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lgu2;

    invoke-direct {v1, v15, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lno1;->a(Lgu2;)V

    return-void

    :cond_6
    :goto_3
    const-wide/16 v17, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v15

    const/16 v6, 0x4e

    if-ne v15, v6, :cond_11

    new-array v3, v13, [C

    aput-char v16, v3, v10

    invoke-static {v0, v3, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    if-eqz v2, :cond_10

    sget-object v0, Lg24;->a:Lgx3;

    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lpx0;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lpx0;->f:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v0, v0, Lpx0;->i:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v7, "getDeviceId"

    invoke-virtual {v5, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_4
    nop

    instance-of v5, v0, Lsa3;

    if-eqz v5, :cond_7

    move-object v0, v12

    :cond_7
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_8
    move v0, v10

    :goto_5
    move v5, v0

    goto :goto_6

    :cond_9
    move v5, v10

    :goto_6
    sget-object v0, Lg24;->a:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_10

    sget-object v8, Lg24;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    sget-wide v15, Lg24;->c:J

    const-wide/16 v19, 0x78

    add-long v15, v15, v19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    sub-long v15, v15, v19

    cmp-long v0, v15, v17

    if-lez v0, :cond_a

    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V

    :cond_a
    if-nez v5, :cond_c

    sget-boolean v0, Lg24;->e:Z

    if-nez v0, :cond_c

    sget-object v0, Lg24;->a:Lgx3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v7}, Lg24;->a(Ljava/lang/Object;)Landroid/content/ClipData;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_4
    new-instance v9, Lsa3;

    invoke-direct {v9, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_7
    nop

    instance-of v9, v0, Lsa3;

    if-nez v9, :cond_b

    move-object v12, v0

    :cond_b
    check-cast v12, Landroid/content/ClipData;

    sput-object v12, Lg24;->d:Landroid/content/ClipData;

    sput-boolean v13, Lg24;->e:Z

    :cond_c
    sget-object v0, Lg24;->a:Lgx3;

    const-string v0, "LUXCAR"

    invoke-static {v0, v6}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v5}, Lg24;->b(Ljava/lang/Object;Landroid/content/ClipData;I)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_d

    monitor-exit v8

    goto :goto_9

    :cond_d
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    filled-new-array {v10, v13}, [I

    move-result-object v0

    :goto_8
    if-ge v10, v11, :cond_e

    aget v20, v0, v10

    new-instance v15, Landroid/view/KeyEvent;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x117

    move-wide/from16 v18, v16

    invoke-direct/range {v15 .. v23}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-virtual {v15, v14}, Landroid/view/KeyEvent;->setSource(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lgu2;

    invoke-direct {v6, v15, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lno1;->a(Lgu2;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lg24;->c:J

    if-nez v5, :cond_f

    sget-object v0, Lg24;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Lg24;->a:Lgx3;

    new-instance v1, Lec;

    invoke-direct {v1, v4}, Lec;-><init>(B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5dc

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_f
    monitor-exit v8

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_10
    :goto_9
    const-string v0, "N 0"

    invoke-virtual {v1, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v6, 0x4c

    if-ne v2, v6, :cond_12

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v8, v11}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/carluxury/launcher/stage/server/StageServer;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lzr3;

    invoke-direct {v4, v1, v2, v0, v10}, Lzr3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v6, 0x4d

    if-ne v2, v6, :cond_13

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v8, v11}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/carluxury/launcher/stage/server/StageServer;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lzr3;

    invoke-direct {v4, v1, v0, v2, v13}, Lzr3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v6, 0x43

    if-ne v2, v6, :cond_18

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v11}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    new-array v2, v13, [C

    const/16 v3, 0x2c

    aput-char v3, v2, v10

    invoke-static {v0, v2, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v2}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    :cond_16
    if-nez v12, :cond_17

    sget-object v12, Lh41;->a:Lh41;

    :cond_17
    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Li53;

    invoke-direct {v2, v1, v12, v5}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_18
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v6, 0x46

    if-ne v2, v6, :cond_19

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v8, v11}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lx9;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v0, v2, v5}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_19
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v6, 0x50

    if-ne v2, v6, :cond_1a

    const-string v0, "P"

    invoke-virtual {v1, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x57

    if-ne v1, v2, :cond_1b

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v13

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Las3;

    invoke-direct {v2, v10, v0}, Las3;-><init>(BZ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1b
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x44

    if-ne v1, v2, :cond_1c

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v5, v11}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lbs3;

    invoke-direct {v2, v0, v10}, Lbs3;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x53

    if-ne v1, v2, :cond_1d

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lbs3;

    invoke-direct {v2, v0, v13}, Lbs3;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x52

    if-ne v1, v2, :cond_1e

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lbs3;

    invoke-direct {v2, v0, v11}, Lbs3;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1e
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x59

    if-ne v1, v2, :cond_1f

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lbs3;

    invoke-direct {v2, v0, v9}, Lbs3;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x56

    if-ne v1, v2, :cond_23

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lpx0;

    if-eqz v1, :cond_30

    new-array v2, v13, [C

    aput-char v16, v2, v10

    invoke-static {v0, v2, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_21

    const/16 v3, 0x32

    if-eq v2, v3, :cond_20

    const/16 v3, 0x33

    if-ne v2, v3, :cond_22

    const-string v2, "3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iput-boolean v10, v1, Lpx0;->h:Z

    iput-boolean v10, v1, Lpx0;->g:Z

    return-void

    :cond_20
    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iput-boolean v13, v1, Lpx0;->h:Z

    iput-boolean v13, v1, Lpx0;->g:Z

    return-void

    :cond_21
    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iput-boolean v13, v1, Lpx0;->g:Z

    return-void

    :cond_22
    iget-boolean v0, v1, Lpx0;->h:Z

    if-nez v0, :cond_30

    iput-boolean v10, v1, Lpx0;->g:Z

    return-void

    :cond_23
    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x48

    if-ne v1, v2, :cond_24

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lpx0;

    if-eqz v1, :cond_30

    new-array v2, v13, [C

    aput-char v16, v2, v10

    invoke-static {v0, v2, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "1"

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, Lpx0;->e:Ls44;

    iput-boolean v0, v1, Ls44;->c:Z

    return-void

    :cond_24
    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x55

    if-ne v1, v2, :cond_25

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v13

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Las3;

    invoke-direct {v2, v13, v0}, Las3;-><init>(BZ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_25
    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x4a

    if-ne v1, v2, :cond_2b

    sget-object v1, Lh31;->a:Lh31;

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljv3;->I(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_b

    :cond_26
    move-wide/from16 v0, v17

    :goto_b
    sget-object v2, Lh31;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v5, v0, v17

    const-wide v6, 0x7fffffffffffffffL

    if-gez v5, :cond_27

    move-wide/from16 v17, v6

    goto :goto_c

    :cond_27
    if-eqz v5, :cond_29

    sget-wide v10, Lh31;->e:J

    cmp-long v6, v10, v6

    if-nez v6, :cond_28

    move-wide/from16 v17, v10

    goto :goto_c

    :cond_28
    add-long/2addr v3, v0

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    :cond_29
    :goto_c
    sput-wide v17, Lh31;->e:J

    if-eqz v5, :cond_2a

    sput-boolean v13, Lh31;->g:Z

    sget-boolean v0, Lh31;->f:Z

    if-nez v0, :cond_2a

    sput-boolean v13, Lh31;->f:Z

    sget-object v0, Lh31;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lec;

    invoke-direct {v1, v9}, Lec;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_2a
    monitor-exit v2

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2b
    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x58

    if-ne v1, v2, :cond_2c

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcs3;

    invoke-direct {v2, v0, v10}, Lcs3;-><init>(IB)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2c
    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x47

    if-ne v1, v2, :cond_2d

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lbs3;

    invoke-direct {v2, v0, v8}, Lbs3;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2d
    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x41

    if-ne v1, v2, :cond_2e

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v11}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Li53;

    invoke-direct {v3, v1, v0, v4}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2e
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x5a

    if-ne v1, v2, :cond_2f

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v9, v11}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lbs3;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v5}, Lbs3;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2f
    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x42

    if-ne v1, v2, :cond_30

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v7}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lel;

    invoke-direct {v2, v9, v0}, Lel;-><init>(BLjava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_30
    :goto_d
    return-void
.end method

.method public final declared-synchronized i(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->b:Ljava/io/PrintStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p1, Lcom/carluxury/launcher/stage/server/StageServer;->b:Ljava/io/PrintStream;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/PrintStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p1, "out"

    invoke-static {p1}, Lur1;->Q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "out"

    invoke-static {p1}, Lur1;->Q(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
