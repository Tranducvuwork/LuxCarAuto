.class public final Lcom/carluxury/launcher/stage/server/StageServer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/carluxury/launcher/stage/server/StageServer;

.field public static b:Ljava/io/PrintStream;

.field public static c:Lv02;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Lv46;

.field public static final i:Lv46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lp;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lp;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lv46;

    const-string v1, "^\\s*taskId=\\d+: ([A-Za-z0-9_.]+)/"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->h:Lv46;

    new-instance v0, Lv46;

    const-string v1, "^(?:RootTask|Stack) id=(\\d+) .*displayId=(\\d+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->i:Lv46;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7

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

    invoke-static {v1, v0}, Liv;->L(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " < "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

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

.method public static b(Ljava/lang/Process;)Loe5;
    .locals 5

    new-instance v0, Ld82;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld82;-><init>(Ljava/lang/Process;B)V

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

    sget-object v3, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v2}, Ldy8;->e(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Loe5;

    invoke-direct {v3, p0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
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

    invoke-static {p0}, Lcom/carluxury/launcher/stage/server/StageServer;->b(Ljava/lang/Process;)Loe5;

    move-result-object p0

    iget-object p0, p0, Loe5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "reezing process"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lt67;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "taskId="

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/carluxury/launcher/stage/server/StageServer;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-static {v0, p0, p0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v0, p0, v3}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".incallui"

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    invoke-static {v0, p0, p0}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".incallui."

    invoke-static {p0, v1, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "InCall"

    invoke-static {v0, p0, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Activity"

    invoke-static {v0, p0, v2}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Ui"

    invoke-static {v0, p0, v3}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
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

    new-instance v4, Lhv3;

    invoke-direct {v4, v3}, Lhv3;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v4}, Lhv3;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lhv3;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/carluxury/launcher/stage/server/StageServer;->i:Lv46;

    invoke-static {v6, v5}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lub4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lsb4;

    invoke-virtual {v3, v2}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v3, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v5}, Lt67;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "taskId="

    invoke-static {v6, v7, p1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    invoke-static {v5, v6, p1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
    sget-object p0, Lc92;->a:Lc92;

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lhv3;

    invoke-direct {v3, v0}, Lhv3;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lhv3;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lhv3;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v8, Lcom/carluxury/launcher/stage/server/StageServer;->i:Lv46;

    invoke-static {v8, v6}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lub4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lsb4;

    invoke-virtual {v4, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8}, Lub4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lsb4;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_2

    move-object v7, p0

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v5}, Lpa1;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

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

    invoke-static {v4, v5, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "Exception"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    new-instance v3, Lhv3;

    invoke-direct {v3, v0}, Lhv3;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lhv3;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lhv3;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v8, Lcom/carluxury/launcher/stage/server/StageServer;->i:Lv46;

    invoke-static {v8, v6}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lub4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lsb4;

    invoke-virtual {v4, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8}, Lub4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lsb4;

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lt67;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "taskId="

    invoke-static {v8, v9, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    invoke-static {v6, v8, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v4, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {p0, p1, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "Exception"

    invoke-static {p0, p1, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    invoke-static {p0}, Lcom/carluxury/launcher/stage/server/StageServer;->b(Ljava/lang/Process;)Loe5;

    move-result-object p0

    iget-object v0, p0, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Loe5;->b:Ljava/lang/Object;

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

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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
    instance-of v1, v0, Lp76;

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

    invoke-static {p1}, Lcom/carluxury/launcher/stage/server/StageServer;->b(Ljava/lang/Process;)Loe5;

    move-result-object p1

    iget-object v0, p1, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Loe5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "Error"

    invoke-static {p1, v0, p0}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Exception"

    invoke-static {p1, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    invoke-virtual {v2, v15}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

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

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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

    invoke-static {v9, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {p0, v0, v1}, Lt67;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-static {v1, v0, v0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ": "

    invoke-static {p0, v0, p0}, Lt67;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    invoke-static {v0, p0, p0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final main([Ljava/lang/String;)V
    .locals 15

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v2, 0x1

    invoke-static {v2, p0}, Liv;->x(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v3, 0x2000

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Liy8;->a(Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    return-void

    :cond_0
    new-instance v5, Ljava/io/PrintStream;

    new-instance v6, Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    invoke-direct {v6, v7, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v5, v6, v4}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;Z)V

    sput-object v5, Lcom/carluxury/launcher/stage/server/StageServer;->b:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v6, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/PrintStream;

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {v0, v5, v4}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;Z)V

    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->b:Ljava/io/PrintStream;

    sget-object v0, Ljava/lang/System;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v6, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    goto :goto_0

    :goto_1
    :try_start_1
    new-instance v0, Lj93;

    new-instance v5, Lfq6;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lfq6;-><init>(B)V

    invoke-direct {v0, v5}, Lj93;-><init>(Lfq6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_2
    nop

    instance-of v5, v0, Lp76;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v0, v6

    :cond_2
    move-object v5, v0

    check-cast v5, Lj93;

    invoke-static {v4, p0}, Liv;->x(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    :try_start_2
    new-instance v0, Lv02;

    invoke-direct {v0, p0}, Lv02;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/carluxury/launcher/stage/server/StageServer;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v7, "E display host: "

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    :cond_3
    instance-of p0, v0, Lp76;

    if-eqz p0, :cond_4

    move-object v0, v6

    :cond_4
    check-cast v0, Lv02;

    goto :goto_4

    :cond_5
    move-object v0, v6

    :goto_4
    sput-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lv02;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    if-eqz v5, :cond_6

    move v0, v2

    goto :goto_5

    :cond_6
    move v0, v4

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

    invoke-virtual {v1, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v7, Landroid/view/KeyEvent;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x1

    move-wide v10, v8

    invoke-direct/range {v7 .. v14}, Landroid/view/KeyEvent;-><init>(JJIII)V

    :try_start_3
    invoke-virtual {v5, v7}, Lj93;->f(Landroid/view/InputEvent;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_7
    :goto_6
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    new-instance v7, Lp76;

    invoke-direct {v7, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_7
    nop

    instance-of v7, v0, Lp76;

    if-eqz v7, :cond_8

    move-object v0, v6

    :cond_8
    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_15

    const-string v0, "Q"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_5
    invoke-virtual {v1, v7, v5}, Lcom/carluxury/launcher/stage/server/StageServer;->d(Ljava/lang/String;Lj93;)V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    new-instance v8, Lp76;

    invoke-direct {v8, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_8
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v7}, Lt67;->I(Ljava/lang/String;)Ljava/lang/Character;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x54

    if-eq v8, v9, :cond_b

    :cond_9
    invoke-static {v7}, Lt67;->I(Ljava/lang/String;)Ljava/lang/Character;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x4b

    if-eq v8, v9, :cond_b

    :cond_a
    invoke-static {v2, v7}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v1, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    :cond_b
    new-array v0, v2, [C

    const/16 v8, 0x20

    aput-char v8, v0, v4

    const/4 v8, 0x6

    invoke-static {v7, v0, v4, v8}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    const/16 v8, 0xa

    invoke-static {v8, v0}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v7}, Lt67;->I(Ljava/lang/String;)Ljava/lang/Character;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x4c

    if-eq v8, v9, :cond_14

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x4d

    if-eq v8, v9, :cond_14

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x46

    if-eq v8, v9, :cond_14

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x59

    if-eq v8, v9, :cond_14

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x5a

    if-eq v8, v9, :cond_14

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x42

    if-eq v8, v9, :cond_14

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x4f

    if-eq v8, v9, :cond_14

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v8

    const/16 v9, 0x44

    if-ne v8, v9, :cond_13

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "D "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -1 0"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_13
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

    invoke-virtual {v1, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "L "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " 0"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    :try_start_6
    sget-object p0, Lql0;->a:Lql0;

    sget-boolean v0, Lql0;->b:Z

    if-eqz v0, :cond_16

    new-instance v0, Lnq6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnq6;-><init>(B)V

    invoke-virtual {p0, v2, v0}, Lql0;->i(ZLwp2;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_16
    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {v4}, Ljava/lang/System;->exit(I)V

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

    sget-object v0, Lc92;->a:Lc92;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Lhv3;

    invoke-direct {v2, v0}, Lhv3;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lhv3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lhv3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/carluxury/launcher/stage/server/StageServer;->h:Lv46;

    invoke-static {v3, v0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Lsb4;

    invoke-virtual {v0, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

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

    sget-object p0, Lc92;->a:Lc92;

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Lhv3;

    invoke-direct {v2, v0}, Lhv3;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lhv3;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lhv3;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/carluxury/launcher/stage/server/StageServer;->i:Lv46;

    invoke-static {v4, v3}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lsb4;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v0, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/carluxury/launcher/stage/server/StageServer;->h:Lv46;

    invoke-static {v4, v3}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "visible=false"

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, Lub4;->a()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    check-cast v3, Lsb4;

    invoke-virtual {v3, v4}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lj93;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0}, Lt67;->I(Ljava/lang/String;)Ljava/lang/Character;

    move-result-object v3

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/16 v8, 0xa

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/16 v12, 0x20

    const/4 v13, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v14

    const/16 v15, 0x54

    if-ne v14, v15, :cond_7

    new-array v1, v13, [C

    aput-char v12, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v8, v1}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    invoke-static {v0, v13}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v8, v1}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    sget-object v3, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lv02;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lv02;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v2, :cond_2f

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-array v8, v3, [Landroid/view/MotionEvent$PointerProperties;

    move v12, v10

    :goto_0
    if-ge v12, v3, :cond_1

    new-instance v13, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v13}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v13, v8, v12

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

    aget-object v15, v8, v10

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v15, Landroid/view/MotionEvent$PointerProperties;->id:I

    aget-object v14, v8, v10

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

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v20

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v21

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-wide v12, v10

    invoke-static/range {v12 .. v27}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v3

    :try_start_1
    iget-object v0, v2, Lj93;->d:Ljava/lang/reflect/Method;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lj93;->f(Landroid/view/InputEvent;)Z

    move-result v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3, v1}, Lj93;->e(Landroid/view/MotionEvent;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v3, v1}, Lj93;->h(Landroid/view/MotionEvent;I)V

    :goto_3
    invoke-virtual {v2, v3, v1}, Lj93;->c(Landroid/view/MotionEvent;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    throw v0

    :cond_7
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v14

    const/16 v15, 0x4b

    if-ne v14, v15, :cond_9

    new-array v1, v13, [C

    aput-char v12, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    new-instance v14, Landroid/view/KeyEvent;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v20

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v22

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v22}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    const/16 v1, 0x101

    invoke-virtual {v14, v1}, Landroid/view/KeyEvent;->setSource(I)V

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8

    :try_start_2
    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lv02;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lv02;->h(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_8
    if-eqz v2, :cond_2f

    invoke-virtual {v2, v0, v14}, Lj93;->a(ILandroid/view/KeyEvent;)Z

    goto/16 :goto_c

    :cond_9
    const/4 v14, 0x0

    if-nez v3, :cond_a

    move/from16 v16, v12

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v15

    move/from16 v16, v12

    const/16 v12, 0x4e

    if-ne v15, v12, :cond_10

    new-array v3, v13, [C

    aput-char v16, v3, v10

    invoke-static {v0, v3, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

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

    sget-object v4, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    if-eqz v2, :cond_2f

    :try_start_3
    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lv02;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lv02;->h(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_b
    :try_start_4
    sget-object v0, Lyf7;->a:Lba7;

    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lv02;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lv02;->c(I)I

    move-result v0

    goto :goto_4

    :cond_c
    move v0, v10

    :goto_4
    new-instance v4, Lz95;

    const/16 v6, 0x12

    invoke-direct {v4, v2, v6}, Lz95;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v0, v5, v4}, Lyf7;->b(IILjava/lang/String;Lz95;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lp76;

    if-eqz v6, :cond_d

    move-object v0, v4

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v0, Lub7;->c:Ljava/util/Set;

    invoke-static {v5}, Lyo8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_5
    iget-object v5, v2, Lj93;->n:Lba7;

    invoke-virtual {v5}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/KeyCharacterMap;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Landroid/view/KeyCharacterMap;->getEvents([C)[Landroid/view/KeyEvent;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_6
    nop

    instance-of v5, v0, Lp76;

    if-nez v5, :cond_e

    move-object v14, v0

    :cond_e
    check-cast v14, [Landroid/view/KeyEvent;

    if-eqz v14, :cond_f

    array-length v0, v14

    :goto_7
    if-ge v10, v0, :cond_f

    aget-object v5, v14, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Lj93;->a(ILandroid/view/KeyEvent;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "N "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_10
    :goto_8
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v12, 0x4c

    if-ne v2, v12, :cond_11

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v7, v11}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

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

    new-instance v4, Lp17;

    invoke-direct {v4, v1, v2, v0, v10}, Lp17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v12, 0x4d

    if-ne v2, v12, :cond_12

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v7, v11}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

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

    new-instance v4, Lp17;

    invoke-direct {v4, v1, v0, v2, v13}, Lp17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_12
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v12, 0x43

    if-ne v2, v12, :cond_17

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v11}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    new-array v2, v13, [C

    const/16 v3, 0x2c

    aput-char v3, v2, v10

    invoke-static {v0, v2, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v2}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    :cond_15
    if-nez v14, :cond_16

    sget-object v14, Li92;->a:Li92;

    :cond_16
    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lz65;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v14, v3}, Lz65;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v12, 0x46

    if-ne v2, v12, :cond_18

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v7, v11}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lqd;

    invoke-direct {v5, v1, v0, v2, v4}, Lqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_18
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v12, 0x50

    if-ne v2, v12, :cond_19

    const-string v0, "P"

    invoke-virtual {v1, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :cond_19
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x57

    if-ne v1, v2, :cond_1a

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v13

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lys0;

    invoke-direct {v2, v13, v0}, Lys0;-><init>(BZ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x44

    if-ne v1, v2, :cond_1b

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v4, v11}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lq17;

    invoke-direct {v2, v0, v10}, Lq17;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1b
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x53

    if-ne v1, v2, :cond_1c

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lq17;

    invoke-direct {v2, v0, v13}, Lq17;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x52

    if-ne v1, v2, :cond_1d

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lq17;

    invoke-direct {v2, v0, v11}, Lq17;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x59

    if-ne v1, v2, :cond_1e

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lq17;

    invoke-direct {v2, v0, v9}, Lq17;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1e
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x56

    if-ne v1, v2, :cond_22

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lv02;

    if-eqz v1, :cond_2f

    new-array v2, v13, [C

    aput-char v16, v2, v10

    invoke-static {v0, v2, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_20

    const/16 v3, 0x32

    if-eq v2, v3, :cond_1f

    const/16 v3, 0x33

    if-ne v2, v3, :cond_21

    const-string v2, "3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-boolean v10, v1, Lv02;->h:Z

    iput-boolean v10, v1, Lv02;->g:Z

    return-void

    :cond_1f
    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-boolean v13, v1, Lv02;->h:Z

    iput-boolean v13, v1, Lv02;->g:Z

    return-void

    :cond_20
    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-boolean v13, v1, Lv02;->g:Z

    return-void

    :cond_21
    iget-boolean v0, v1, Lv02;->h:Z

    if-nez v0, :cond_2f

    iput-boolean v10, v1, Lv02;->g:Z

    return-void

    :cond_22
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x48

    if-ne v1, v2, :cond_23

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lv02;

    if-eqz v1, :cond_2f

    new-array v2, v13, [C

    aput-char v16, v2, v10

    invoke-static {v0, v2, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "1"

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, Lv02;->e:Lui7;

    iput-boolean v0, v1, Lui7;->c:Z

    return-void

    :cond_23
    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x55

    if-ne v1, v2, :cond_24

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v13

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lys0;

    invoke-direct {v2, v11, v0}, Lys0;-><init>(BZ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_24
    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x4a

    if-ne v1, v2, :cond_29

    sget-object v1, Lf82;->a:Lf82;

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_25

    invoke-static {v8, v0}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_a

    :cond_25
    move-wide v3, v1

    :goto_a
    sget-object v6, Lf82;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v0, v3, v1

    const-wide v9, 0x7fffffffffffffffL

    if-gez v0, :cond_26

    move-wide v1, v9

    goto :goto_b

    :cond_26
    if-eqz v0, :cond_27

    sget-wide v1, Lf82;->e:J

    cmp-long v9, v1, v9

    if-eqz v9, :cond_27

    add-long/2addr v7, v3

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_27
    :goto_b
    sput-wide v1, Lf82;->e:J

    if-eqz v0, :cond_28

    sput-boolean v13, Lf82;->g:Z

    sget-boolean v0, Lf82;->f:Z

    if-nez v0, :cond_28

    sput-boolean v13, Lf82;->f:Z

    sget-object v0, Lf82;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lfh;

    invoke-direct {v1, v5}, Lfh;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_28
    monitor-exit v6

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_29
    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x58

    if-ne v1, v2, :cond_2a

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lr17;

    invoke-direct {v2, v0, v10}, Lr17;-><init>(IB)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2a
    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x47

    if-ne v1, v2, :cond_2b

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lq17;

    invoke-direct {v2, v0, v7}, Lq17;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2b
    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x41

    if-ne v1, v2, :cond_2c

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v11}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lz65;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v0, v4}, Lz65;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2c
    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x5a

    if-ne v1, v2, :cond_2d

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v9, v11}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lq17;

    invoke-direct {v2, v0, v5}, Lq17;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2d
    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x4f

    if-ne v1, v2, :cond_2e

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v7, v11}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lq17;

    invoke-direct {v2, v0, v6}, Lq17;-><init>(Ljava/util/List;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2e
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x42

    if-ne v1, v2, :cond_2f

    new-array v1, v13, [C

    aput-char v16, v1, v10

    invoke-static {v0, v1, v10, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ltr;

    invoke-direct {v2, v9, v0}, Ltr;-><init>(BLjava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2f
    :goto_c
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

    invoke-static {p1}, Lpd3;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "out"

    invoke-static {p1}, Lpd3;->o(Ljava/lang/String;)V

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
