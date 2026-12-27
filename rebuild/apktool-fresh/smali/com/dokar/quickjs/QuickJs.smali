.class public final Lcom/dokar/quickjs/QuickJs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dokar/quickjs/QuickJs$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/dokar/quickjs/QuickJs$Companion;


# instance fields
.field private final asyncJobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltf3;",
            ">;"
        }
    .end annotation
.end field

.field private context:J

.field private final coroutineScope:Llk1;

.field private evalException:Ljava/lang/Throwable;

.field private final exceptionHandler:Lfk1;

.field private final globalFunctions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/Binding;",
            ">;"
        }
    .end annotation
.end field

.field private globals:J

.field private isClosed:Z

.field private final jobDispatcher:Ldk1;

.field private final jobsMutex:Lxy4;

.field private final jsMutex:Lxy4;

.field private final jsResultMutex:Lxy4;

.field private maxStackSize:J

.field private memoryLimit:J

.field private final modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final objectBindings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/dokar/quickjs/binding/ObjectBinding;",
            ">;"
        }
    .end annotation
.end field

.field private runtime:J

.field private final typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dokar/quickjs/QuickJs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dokar/quickjs/QuickJs$Companion;-><init>(Lyq1;)V

    sput-object v0, Lcom/dokar/quickjs/QuickJs;->Companion:Lcom/dokar/quickjs/QuickJs$Companion;

    sget-object v0, Lcom/dokar/quickjs/NativeLibraryLoader;->INSTANCE:Lcom/dokar/quickjs/NativeLibraryLoader;

    const-string v1, "quickjs"

    invoke-virtual {v0, v1}, Lcom/dokar/quickjs/NativeLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ldk1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jobDispatcher:Ldk1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    new-instance v0, Lcom/dokar/quickjs/QuickJs$special$$inlined$CoroutineExceptionHandler$1;

    sget-object v1, Lek1;->a:Lek1;

    invoke-direct {v0, v1, p0}, Lcom/dokar/quickjs/QuickJs$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lek1;Lcom/dokar/quickjs/QuickJs;)V

    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->exceptionHandler:Lfk1;

    invoke-virtual {p1, v0}, Ld1;->plus(Lak1;)Lak1;

    move-result-object p1

    invoke-static {p1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object p1

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->coroutineScope:Llk1;

    new-instance p1, Lzy4;

    invoke-direct {p1}, Lzy4;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lxy4;

    new-instance p1, Lzy4;

    invoke-direct {p1}, Lzy4;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jsResultMutex:Lxy4;

    new-instance p1, Lzy4;

    invoke-direct {p1}, Lzy4;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lxy4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    new-instance p1, Lcom/dokar/quickjs/converter/TypeConverters;

    invoke-direct {p1}, Lcom/dokar/quickjs/converter/TypeConverters;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->memoryLimit:J

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->maxStackSize:J

    :try_start_0
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->newRuntime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    invoke-direct {p0, v0, v1}, Lcom/dokar/quickjs/QuickJs;->newContext(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    const-class p1, Lmu7;

    const-class v2, Lkotlin/UByteArray;

    filled-new-array {p1, v2}, [Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/dokar/quickjs/QuickJs;->initGlobals(J[Ljava/lang/Class;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->globals:J
    :try_end_0
    .catch Lcom/dokar/quickjs/QuickJsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->close()V

    throw p1
.end method

.method public synthetic constructor <init>(Ldk1;Lyq1;)V
    .locals 0

    .line 123
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJs;-><init>(Ldk1;)V

    return-void
.end method

.method public static final synthetic access$awaitAsyncJobs(Lcom/dokar/quickjs/QuickJs;Lyi1;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJs;->awaitAsyncJobs(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$evalAndAwait(Lcom/dokar/quickjs/QuickJs;Lop2;Lyi1;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;->evalAndAwait(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$evaluate(Lcom/dokar/quickjs/QuickJs;JJLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/dokar/quickjs/QuickJs;->evaluate(JJLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$evaluateBytecode(Lcom/dokar/quickjs/QuickJs;JJ[B)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/dokar/quickjs/QuickJs;->evaluateBytecode(JJ[B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$executePendingJob(Lcom/dokar/quickjs/QuickJs;JJ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->executePendingJob(JJ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    return-wide v0
.end method

.method public static final synthetic access$getEvalException$p(Lcom/dokar/quickjs/QuickJs;)Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static final synthetic access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    return-wide v0
.end method

.method public static final synthetic access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lxy4;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lxy4;

    return-object p0
.end method

.method public static final synthetic access$invokeJsFunction(Lcom/dokar/quickjs/QuickJs;JJJ[Ljava/lang/Object;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/dokar/quickjs/QuickJs;->invokeJsFunction(JJJ[Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$loadModules(Lcom/dokar/quickjs/QuickJs;Lyi1;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJs;->loadModules(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setEvalException$p(Lcom/dokar/quickjs/QuickJs;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    return-void
.end method

.method private final awaitAsyncJobs(Lyi1;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;

    iget v1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;

    invoke-direct {v0, p0, p1}, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lyi1;)V

    :goto_0
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->result:Ljava/lang/Object;

    iget v1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lxy4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lxy4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lxy4;

    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->I$0:I

    iput v5, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    move-object v1, p1

    check-cast v1, Lzy4;

    invoke-virtual {v1, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b

    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    if-nez p1, :cond_6

    :cond_5
    iget-wide v8, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    iget-wide v10, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    invoke-direct {p0, v8, v9, v10, v11}, Lcom/dokar/quickjs/QuickJs;->executePendingJob(JJ)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_5

    :cond_6
    check-cast v1, Lzy4;

    invoke-virtual {v1, v6}, Lzy4;->h(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lxy4;

    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->I$0:I

    iput v4, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    move-object v1, p1

    check-cast v1, Lzy4;

    invoke-virtual {v1, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b

    :goto_3
    :try_start_1
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltf3;

    invoke-interface {v9}, Ltf3;->b()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_9
    check-cast v1, Lzy4;

    invoke-virtual {v1, v6}, Lzy4;->h(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :cond_a
    iput-object v6, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    invoke-static {v5, v0}, Lum1;->e(Ljava/util/ArrayList;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    :cond_b
    return-object v7

    :catchall_0
    move-exception p0

    check-cast v1, Lzy4;

    invoke-virtual {v1, v6}, Lzy4;->h(Ljava/lang/Object;)V

    throw p0

    :catchall_1
    move-exception p0

    check-cast v1, Lzy4;

    invoke-virtual {v1, v6}, Lzy4;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic b(Lcom/dokar/quickjs/QuickJs;Ly67;Ljava/lang/Throwable;)Lmu7;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$lambda$1(Lcom/dokar/quickjs/QuickJs;Ltf3;Ljava/lang/Throwable;)Lmu7;

    move-result-object p0

    return-object p0
.end method

.method private final clearHandledPromiseRejection()V
    .locals 1

    iget-boolean v0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    return-void
.end method

.method private final native compile(JJLjava/lang/String;Ljava/lang/String;Z)[B
.end method

.method public static synthetic compile$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, "main.js"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/dokar/quickjs/QuickJs;->compile(Ljava/lang/String;Ljava/lang/String;Z)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic defineBinding-NW8rdx8$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBinding;JILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, Lcom/dokar/quickjs/binding/JsObjectHandle;->Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    invoke-virtual {p3}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;->getGlobalThis-Gu9xDPs()J

    move-result-wide p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->defineBinding-NW8rdx8(Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBinding;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final native defineFunction(JJLjava/lang/String;Z)V
.end method

.method private final native defineObject(JJJLjava/lang/String;[Lcom/dokar/quickjs/binding/JsProperty;[Lcom/dokar/quickjs/binding/JsFunction;)J
.end method

.method private final ensureNotClosed()V
    .locals 4

    iget-boolean v0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Already closed."

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-void
.end method

.method private final evalAndAwait(Lop2;Lyi1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2;",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    iget v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lyi1;)V

    :goto_0
    iget-object p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->result:Ljava/lang/Object;

    iget v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lmk1;->a:Lmk1;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lxy4;

    iget-object v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lxy4;

    iget-object v0, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lop2;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    goto/16 :goto_6

    :pswitch_1
    iget p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    iget v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    iget-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lxy4;

    iget-object v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lop2;

    :try_start_1
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move p2, v1

    move-object v1, v5

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    move-object v1, v5

    goto/16 :goto_8

    :pswitch_2
    iget p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    iget v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    iget-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    iget-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lxy4;

    iget-object v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lxy4;

    iget-object v7, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lop2;

    :try_start_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move p2, v1

    move-object v1, v6

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    move-object v1, v6

    goto/16 :goto_7

    :pswitch_3
    iget p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$2:I

    iget v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    iget v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    iget-object v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    iget-object v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lxy4;

    iget-object v7, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lxy4;

    iget-object v8, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lop2;

    :try_start_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move p2, v5

    move-object v5, v6

    goto/16 :goto_3

    :catchall_2
    move-exception p0

    move-object v1, v7

    goto/16 :goto_8

    :pswitch_4
    iget p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    iget-object v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lxy4;

    iget-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lop2;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    move-object v8, v5

    move v5, p1

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lop2;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    iput-object v3, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    invoke-direct {p0, v0}, Lcom/dokar/quickjs/QuickJs;->loadModules(Lyi1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_1

    :goto_1
    iget-object p2, p0, Lcom/dokar/quickjs/QuickJs;->jsResultMutex:Lxy4;

    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    check-cast p2, Lzy4;

    invoke-virtual {p2, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    move-object v8, p1

    move-object v1, p2

    move v5, v2

    :goto_2
    :try_start_4
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lxy4;

    iput-object v8, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    iput v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    iput v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$2:I

    const/4 p2, 0x3

    iput p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    check-cast p1, Lzy4;

    invoke-virtual {p1, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eq p2, v4, :cond_1

    move-object v7, v1

    move v1, v2

    move p2, v5

    move-object v5, p1

    move p1, v1

    :goto_3
    :try_start_5
    iput-object v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    iput v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    iput p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$2:I

    iput v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$3:I

    const/4 p1, 0x4

    iput p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    invoke-interface {v8, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eq p1, v4, :cond_1

    move p1, v1

    move-object v1, v7

    :goto_4
    :try_start_6
    check-cast v5, Lzy4;

    invoke-virtual {v5, v3}, Lzy4;->h(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    iput p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    const/4 v5, 0x5

    iput v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    invoke-direct {p0, v0}, Lcom/dokar/quickjs/QuickJs;->awaitAsyncJobs(Lyi1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_1

    :goto_5
    iget-object v5, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lxy4;

    iput-object v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    iput p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    iput v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$2:I

    const/4 p1, 0x6

    iput p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    move-object p1, v5

    check-cast p1, Lzy4;

    invoke-virtual {p1, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne p2, v4, :cond_2

    :cond_1
    return-object v4

    :cond_2
    :goto_6
    :try_start_7
    iget-boolean p2, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    if-nez p2, :cond_3

    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    iget-wide v6, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/dokar/quickjs/QuickJs;->getEvaluateResult(JJ)Ljava/lang/Object;

    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    check-cast p1, Lzy4;

    invoke-virtual {p1, v3}, Lzy4;->h(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    check-cast v1, Lzy4;

    invoke-virtual {v1, v3}, Lzy4;->h(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->handleException()V

    return-object p2

    :cond_3
    :try_start_9
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p2, "Already closed."

    invoke-direct {p0, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p0

    :try_start_a
    check-cast p1, Lzy4;

    invoke-virtual {p1, v3}, Lzy4;->h(Ljava/lang/Object;)V

    throw p0

    :catchall_4
    move-exception p0

    move-object v1, v7

    :goto_7
    check-cast v5, Lzy4;

    invoke-virtual {v5, v3}, Lzy4;->h(Ljava/lang/Object;)V

    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    :goto_8
    check-cast v1, Lzy4;

    invoke-virtual {v1, v3}, Lzy4;->h(Ljava/lang/Object;)V

    throw p0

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

.method private final native evaluate(JJLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
.end method

.method public static evaluate$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLyi1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string p2, "main.js"

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method private final native evaluateBytecode(JJ[B)Ljava/lang/Object;
.end method

.method private final native executePendingJob(JJ)Z
.end method

.method private final native gc(JJ)V
.end method

.method private final native getEvaluateResult(JJ)Ljava/lang/Object;
.end method

.method private final native getMemoryUsage(JJ)Lcom/dokar/quickjs/MemoryUsage;
.end method

.method public static synthetic getTypeConverters$annotations()V
    .locals 0

    return-void
.end method

.method private final handleException()V
    .locals 2

    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    throw v0
.end method

.method private final native initGlobals(J[Ljava/lang/Class;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[",
            "Ljava/lang/Class<",
            "*>;)J"
        }
    .end annotation
.end method

.method private static final invokeAsyncFunction$lambda$1(Lcom/dokar/quickjs/QuickJs;Ltf3;Ljava/lang/Throwable;)Lmu7;
    .locals 1

    iget-object p2, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lxy4;

    :cond_0
    :try_start_0
    move-object v0, p2

    check-cast v0, Lzy4;

    invoke-virtual {v0}, Lzy4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Lxy4;->a(Lxy4;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p2}, Lxy4;->a(Lxy4;)V

    throw p0
.end method

.method private final native invokeJsFunction(JJJ[Ljava/lang/Object;)V
.end method

.method private final loadModules(Lyi1;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/dokar/quickjs/QuickJs$loadModules$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;

    iget v1, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;

    invoke-direct {v0, p0, p1}, Lcom/dokar/quickjs/QuickJs$loadModules$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lyi1;)V

    :goto_0
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->result:Ljava/lang/Object;

    iget v1, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lxy4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lxy4;

    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->I$0:I

    iput v2, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    check-cast p1, Lzy4;

    invoke-virtual {p1, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [B

    iget-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    iget-wide v7, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/dokar/quickjs/QuickJs;->evaluateBytecode(JJ[B)Ljava/lang/Object;

    move-object p0, v4

    goto :goto_2

    :cond_4
    move-object v4, p0

    iget-object p0, v4, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Lzy4;

    invoke-virtual {p1, v3}, Lzy4;->h(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    check-cast p1, Lzy4;

    invoke-virtual {p1, v3}, Lzy4;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method private final native nativeGetVersion()Ljava/lang/String;
.end method

.method private final native newContext(J)J
.end method

.method private final native newRuntime()J
.end method

.method private final onCallFunction(JLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    sget-object v0, Lcom/dokar/quickjs/binding/JsObjectHandle;->Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    invoke-virtual {v0}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;->getGlobalThis-Gu9xDPs()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dokar/quickjs/binding/Binding;

    if-eqz p1, :cond_3

    instance-of p2, p1, Lcom/dokar/quickjs/binding/AsyncFunctionBinding;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    new-instance p2, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;

    invoke-direct {p2, p1, p3}, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;-><init>(Lcom/dokar/quickjs/binding/Binding;Lyi1;)V

    invoke-virtual {p0, p4, p2}, Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$quickjs_release([Ljava/lang/Object;Lcq2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :cond_0
    instance-of p0, p1, Lcom/dokar/quickjs/binding/FunctionBinding;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/dokar/quickjs/binding/FunctionBinding;

    invoke-interface {p1, p4}, Lcom/dokar/quickjs/binding/FunctionBinding;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Lcom/dokar/quickjs/binding/ObjectBinding;

    if-eqz p0, :cond_2

    const-string p0, "Object call not be invoked."

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object p3

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-object p3

    :cond_3
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    const-string p1, "\'"

    const-string p2, "()\' does not found in global functions."

    invoke-static {p1, p3, p2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dokar/quickjs/binding/ObjectBinding;

    if-eqz p0, :cond_5

    invoke-interface {p0, p3, p4}, Lcom/dokar/quickjs/binding/ObjectBinding;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    const-string p1, "JavaScript called function \'"

    const-string p2, "\' on an unknown binding"

    invoke-static {p1, p3, p2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final onCallGetter(JLjava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dokar/quickjs/binding/ObjectBinding;

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Lcom/dokar/quickjs/binding/ObjectBinding;->getter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    const-string p1, "JavaScript called getter of \'"

    const-string p2, "\' on an unknown binding"

    invoke-static {p1, p3, p2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final onCallSetter(JLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dokar/quickjs/binding/ObjectBinding;

    if-eqz p0, :cond_0

    invoke-interface {p0, p3, p4}, Lcom/dokar/quickjs/binding/ObjectBinding;->setter(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    const-string p1, "JavaScript called setter of \'"

    const-string p2, "\' on an unknown binding"

    invoke-static {p1, p3, p2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final promiseHandlesFromArgs([Ljava/lang/Object;)Luf5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Luf5;"
        }
    .end annotation

    array-length p0, p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt p0, v0, :cond_4

    const/4 p0, 0x0

    aget-object p0, p1, p0

    instance-of v0, p0, Ljava/lang/Long;

    const-string v2, ", expected: Long"

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    invoke-virtual {p0}, Ld71;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-string p1, "Unexpected resolve handle type "

    invoke-static {p1, p0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v0, 0x1

    aget-object p1, p1, v0

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    invoke-virtual {p0}, Ld71;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    const-string p1, "Unexpected reject handle type "

    invoke-static {p1, p0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v0, Luf5;

    invoke-direct {v0, p0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string p0, "Invoking async functions requires resolve and reject handles."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method private final native releaseContext(J)V
.end method

.method private final native releaseGlobals(JJ)V
.end method

.method private final native releaseRuntime(J)V
.end method

.method private final setEvalException(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    return-void
.end method

.method private final native setMaxStackSize(JJJ)V
.end method

.method private final native setMemoryLimit(JJJ)V
.end method

.method private final setUnhandledPromiseRejection(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lcom/dokar/quickjs/QuickJsException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    :cond_2
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    :cond_3
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lxy4;

    :cond_4
    :try_start_0
    move-object v0, p1

    check-cast v0, Lzy4;

    invoke-virtual {v0}, Lzy4;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf3;

    invoke-interface {v0, v1}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lxy4;->a(Lxy4;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1}, Lxy4;->a(Lxy4;)V

    throw p0
.end method


# virtual methods
.method public final addModule(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lcom/dokar/quickjs/QuickJs;->compile(Ljava/lang/String;Ljava/lang/String;Z)[B

    move-result-object p1

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addModule([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 21
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final varargs addTypeConverters([Lcom/dokar/quickjs/converter/TypeConverter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/dokar/quickjs/converter/TypeConverter<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/dokar/quickjs/converter/TypeConverter;

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/converter/TypeConverters;->addConverters([Lcom/dokar/quickjs/converter/TypeConverter;)V

    return-void
.end method

.method public close()V
    .locals 7

    iget-boolean v0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lxy4;

    :cond_1
    :try_start_0
    move-object v1, v0

    check-cast v1, Lzy4;

    invoke-virtual {v1}, Lzy4;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf3;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, Lxy4;->a(Lxy4;)V

    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lxy4;

    :cond_3
    :try_start_1
    move-object v1, v0

    check-cast v1, Lzy4;

    invoke-virtual {v1}, Lzy4;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-wide v1, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    iget-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    invoke-direct {p0, v5, v6, v1, v2}, Lcom/dokar/quickjs/QuickJs;->releaseGlobals(JJ)V

    iput-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    :cond_4
    iget-wide v1, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    invoke-direct {p0, v1, v2}, Lcom/dokar/quickjs/QuickJs;->releaseContext(J)V

    iput-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    :cond_5
    iget-wide v1, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_6

    invoke-direct {p0, v1, v2}, Lcom/dokar/quickjs/QuickJs;->releaseRuntime(J)V

    iput-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {v0}, Lxy4;->a(Lxy4;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lxy4;->a(Lxy4;)V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {v0}, Lxy4;->a(Lxy4;)V

    throw p0
.end method

.method public final compile(Ljava/lang/String;Ljava/lang/String;Z)[B
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lxy4;

    :cond_0
    :try_start_0
    move-object v0, v1

    check-cast v0, Lzy4;

    invoke-virtual {v0}, Lzy4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    iget-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    move-object v2, p0

    move-object v8, p1

    move-object v7, p2

    move v9, p3

    invoke-direct/range {v2 .. v9}, Lcom/dokar/quickjs/QuickJs;->compile(JJLjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lxy4;->a(Lxy4;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lxy4;->a(Lxy4;)V

    throw p0
.end method

.method public final defineBinding(Ljava/lang/String;Lcom/dokar/quickjs/binding/AsyncFunctionBinding;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/AsyncFunctionBinding<",
            "TR;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lxy4;

    .line 46
    :cond_0
    :try_start_0
    move-object v0, v1

    check-cast v0, Lzy4;

    invoke-virtual {v0}, Lzy4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 48
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 49
    iget-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    const/4 v8, 0x1

    move-object v2, p0

    move-object v7, p1

    .line 50
    invoke-direct/range {v2 .. v8}, Lcom/dokar/quickjs/QuickJs;->defineFunction(JJLjava/lang/String;Z)V

    .line 51
    iget-object p0, v2, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    invoke-interface {p0, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-static {v1}, Lxy4;->a(Lxy4;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lxy4;->a(Lxy4;)V

    .line 53
    throw p0
.end method

.method public final defineBinding(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/FunctionBinding<",
            "TR;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lxy4;

    :cond_0
    :try_start_0
    move-object v0, v1

    check-cast v0, Lzy4;

    invoke-virtual {v0}, Lzy4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    iget-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lcom/dokar/quickjs/QuickJs;->defineFunction(JJLjava/lang/String;Z)V

    iget-object p0, v2, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    invoke-interface {p0, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lxy4;->a(Lxy4;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lxy4;->a(Lxy4;)V

    throw p0
.end method

.method public final defineBinding-NW8rdx8(Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBinding;J)J
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lxy4;

    :cond_0
    :try_start_0
    move-object v1, v10

    check-cast v1, Lzy4;

    invoke-virtual {v1}, Lzy4;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    iget-wide v1, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    invoke-interface {p2}, Lcom/dokar/quickjs/binding/ObjectBinding;->getProperties()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    const/4 v6, 0x0

    new-array v7, v6, [Lcom/dokar/quickjs/binding/JsProperty;

    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, [Lcom/dokar/quickjs/binding/JsProperty;

    invoke-interface {p2}, Lcom/dokar/quickjs/binding/ObjectBinding;->getFunctions()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-array v6, v6, [Lcom/dokar/quickjs/binding/JsFunction;

    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, [Lcom/dokar/quickjs/binding/JsFunction;

    move-object v0, p0

    move-object v7, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v9}, Lcom/dokar/quickjs/QuickJs;->defineObject(JJJLjava/lang/String;[Lcom/dokar/quickjs/binding/JsProperty;[Lcom/dokar/quickjs/binding/JsFunction;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1

    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/dokar/quickjs/binding/JsObjectHandle;->constructor-impl(J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, Lxy4;->a(Lxy4;)V

    return-wide v0

    :cond_1
    :try_start_1
    new-instance v0, Lcom/dokar/quickjs/QuickJsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to define object \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10}, Lxy4;->a(Lxy4;)V

    throw v0
.end method

.method public final evaluate(Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final evaluate([BLyi1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal([BLyi1;)Ljava/lang/Object;

    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;-><init>(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLyi1;)V

    invoke-direct {v1, v0, p4}, Lcom/dokar/quickjs/QuickJs;->evalAndAwait(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final evaluateInternal([BLyi1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;-><init>(Lcom/dokar/quickjs/QuickJs;[BLyi1;)V

    invoke-direct {p0, v0, p2}, Lcom/dokar/quickjs/QuickJs;->evalAndAwait(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final gc()V
    .locals 4

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/dokar/quickjs/QuickJs;->gc(JJ)V

    return-void
.end method

.method public final getMaxStackSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->maxStackSize:J

    return-wide v0
.end method

.method public final getMemoryLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->memoryLimit:J

    return-wide v0
.end method

.method public final getMemoryUsage()Lcom/dokar/quickjs/MemoryUsage;
    .locals 4

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/dokar/quickjs/QuickJs;->getMemoryUsage(JJ)Lcom/dokar/quickjs/MemoryUsage;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->nativeGetVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invokeAsyncFunction$quickjs_release([Ljava/lang/Object;Lcq2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lcq2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJs;->promiseHandlesFromArgs([Ljava/lang/Object;)Luf5;

    move-result-object v0

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->coroutineScope:Llk1;

    new-instance v2, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;

    const/4 v10, 0x0

    move-object v5, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;-><init>(Lcq2;[Ljava/lang/Object;Lcom/dokar/quickjs/QuickJs;JJLyi1;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iget-object p1, v5, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lxy4;

    :cond_1
    :try_start_0
    move-object p2, p1

    check-cast p2, Lzy4;

    invoke-virtual {p2}, Lzy4;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v5, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lxy4;->a(Lxy4;)V

    new-instance p1, Lrr4;

    const/16 p2, 0x10

    invoke-direct {p1, v5, p0, p2}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lag3;->v(Lop2;)Liz1;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1}, Lxy4;->a(Lxy4;)V

    throw p0
.end method

.method public final isClosed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    return p0
.end method

.method public final setMaxStackSize(J)V
    .locals 7

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJs;->maxStackSize:J

    iget-wide v1, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    move-object v0, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/dokar/quickjs/QuickJs;->setMaxStackSize(JJJ)V

    return-void
.end method

.method public final setMemoryLimit(J)V
    .locals 7

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJs;->memoryLimit:J

    iget-wide v1, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    move-object v0, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/dokar/quickjs/QuickJs;->setMemoryLimit(JJJ)V

    return-void
.end method
