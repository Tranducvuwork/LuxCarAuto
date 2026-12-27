.class final Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$quickjs_release([Ljava/lang/Object;Lcq2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpc7;",
        "Lcq2;"
    }
.end annotation

.annotation runtime Lsp1;
    c = "com.dokar.quickjs.QuickJs$invokeAsyncFunction$job$1"
    f = "QuickJs.jni.kt"
    l = {
        0x19c,
        0x297,
        0x2a2,
        0x2ad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $args:[Ljava/lang/Object;

.field final synthetic $block:Lcq2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcq2;"
        }
    .end annotation
.end field

.field final synthetic $rejectHandle:J

.field final synthetic $resolveHandle:J

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcq2;[Ljava/lang/Object;Lcom/dokar/quickjs/QuickJs;JJLyi1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcq2;",
            "[",
            "Ljava/lang/Object;",
            "Lcom/dokar/quickjs/QuickJs;",
            "JJ",
            "Lyi1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$block:Lcq2;

    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$args:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    iput-wide p4, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$resolveHandle:J

    iput-wide p6, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$rejectHandle:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lyi1;",
            ")",
            "Lyi1;"
        }
    .end annotation

    new-instance v0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;

    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$block:Lcq2;

    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$args:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$resolveHandle:J

    iget-wide v6, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$rejectHandle:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;-><init>(Lcq2;[Ljava/lang/Object;Lcom/dokar/quickjs/QuickJs;JJLyi1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->invoke(Llk1;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Llk1;Lyi1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llk1;",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    iget-object v1, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lxy4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v3, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    iget-object v5, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lxy4;

    iget-object v9, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v12, v0

    move-wide/from16 v17, v3

    goto/16 :goto_5

    :cond_2
    iget-wide v4, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    iget-object v9, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lxy4;

    iget-object v10, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v12, v0

    move-wide/from16 v17, v4

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$block:Lcq2;

    iget-object v9, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$args:[Ljava/lang/Object;

    array-length v10, v9

    invoke-static {v4, v10}, Ltc9;->k(II)Lqc3;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lqc3;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v6, v9, v6}, Ljs;->q(I[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :cond_5
    iget v11, v10, Loc3;->a:I

    iget v10, v10, Loc3;->b:I

    add-int/2addr v10, v5

    invoke-static {v11, v9, v10}, Ljs;->q(I[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    :goto_0
    iput v5, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    invoke-interface {v0, v9, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    :goto_1
    iget-object v5, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-static {v5}, Lcom/dokar/quickjs/QuickJs;->access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lxy4;

    move-result-object v5

    iget-object v9, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    iget-wide v10, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$resolveHandle:J

    iput-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    iput-wide v10, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    iput v6, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->I$0:I

    iput v4, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    move-object v4, v5

    check-cast v4, Lzy4;

    invoke-virtual {v4, v1}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v5, v8, :cond_8

    move-object v12, v9

    move-wide/from16 v17, v10

    move-object v10, v0

    move-object v9, v4

    :goto_2
    :try_start_2
    invoke-virtual {v12}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v12}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    move-result-wide v13

    invoke-static {v12}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    move-result-wide v15

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v19

    invoke-static/range {v12 .. v19}, Lcom/dokar/quickjs/QuickJs;->access$invokeJsFunction(Lcom/dokar/quickjs/QuickJs;JJJ[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    check-cast v9, Lzy4;

    invoke-virtual {v9, v7}, Lzy4;->h(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    check-cast v9, Lzy4;

    invoke-virtual {v9, v7}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    move-object v9, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_4
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-static {v0}, Lcom/dokar/quickjs/QuickJs;->access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lxy4;

    move-result-object v0

    iget-object v4, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    iget-wide v10, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$rejectHandle:J

    iput-object v9, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    iput-wide v10, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    iput v6, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->I$0:I

    iput v3, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    move-object v5, v0

    check-cast v5, Lzy4;

    invoke-virtual {v5, v1}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    move-object v12, v4

    move-wide/from16 v17, v10

    :goto_5
    :try_start_4
    invoke-virtual {v12}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    move-result-wide v13

    invoke-static {v12}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    move-result-wide v15

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v19

    invoke-static/range {v12 .. v19}, Lcom/dokar/quickjs/QuickJs;->access$invokeJsFunction(Lcom/dokar/quickjs/QuickJs;JJJ[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_7
    check-cast v5, Lzy4;

    invoke-virtual {v5, v7}, Lzy4;->h(Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-static {v0}, Lcom/dokar/quickjs/QuickJs;->access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lxy4;

    move-result-object v0

    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    iput-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->I$0:I

    iput v2, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    check-cast v0, Lzy4;

    invoke-virtual {v0, v1}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    :cond_8
    return-object v8

    :cond_9
    move-object v1, v0

    move-object v0, v3

    :goto_7
    :try_start_5
    invoke-virtual {v0}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v0}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    move-result-wide v2

    invoke-static {v0}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    move-result-wide v4

    invoke-static {v0, v2, v3, v4, v5}, Lcom/dokar/quickjs/QuickJs;->access$executePendingJob(Lcom/dokar/quickjs/QuickJs;JJ)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v2, :cond_a

    :cond_b
    check-cast v1, Lzy4;

    invoke-virtual {v1, v7}, Lzy4;->h(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_2
    move-exception v0

    check-cast v1, Lzy4;

    invoke-virtual {v1, v7}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0

    :catchall_3
    move-exception v0

    check-cast v5, Lzy4;

    invoke-virtual {v5, v7}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
.end method
