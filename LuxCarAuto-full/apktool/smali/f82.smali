.class public final Lf82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf82;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final d:Ljava/lang/Object;

.field public static e:J

.field public static f:Z

.field public static volatile g:Z

.field public static h:Ljava/lang/String;

.field public static final i:Z

.field public static final j:Lv46;

.field public static final k:Lv46;

.field public static final l:Lv46;

.field public static final m:Lv46;

.field public static final n:Lv46;

.field public static final o:Lv46;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf82;->a:Lf82;

    new-instance v0, Lp;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lf82;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lp;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lf82;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf82;->d:Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    const/16 v1, 0x23

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lf82;->i:Z

    new-instance v0, Lv46;

    const-string v1, "mFocusedWindowClient=|mCurFocusedWindow=.* client="

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf82;->j:Lv46;

    new-instance v0, Lv46;

    const-string v1, "mCurFocusedWindow=.* client=ClientState\\{[^}]*?(?:mSelfReportedDisplayId|displayId)=(-?\\d+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf82;->k:Lv46;

    new-instance v0, Lv46;

    const-string v1, "mFocusedWindowClient=ClientState\\{[^}]*mSelfReportedDisplayId=(-?\\d+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf82;->l:Lv46;

    new-instance v0, Lv46;

    const-string v1, "mServedView=(\\S+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf82;->m:Lv46;

    new-instance v0, Lv46;

    const-string v1, "(?:mCurrentEditorInfo|mCurrentTextBoxAttribute):\\s*inputType=0x([0-9a-fA-F]+) imeOptions=0x([0-9a-fA-F]+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf82;->n:Lv46;

    new-instance v0, Lv46;

    const-string v1, "(?:mSelfReportedDisplayId|\\bdisplayId)=(-?\\d+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf82;->o:Lv46;

    return-void
.end method

.method public static a(III[B)Ltb3;
    .locals 16

    move/from16 v0, p1

    const/4 v1, 0x0

    move/from16 v2, p0

    move-object v3, v1

    :cond_0
    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v9, v5

    move v8, v7

    :goto_1
    if-ge v2, v0, :cond_7

    const/16 v11, 0x3f

    if-gt v8, v11, :cond_7

    add-int/lit8 v12, v2, 0x1

    aget-byte v13, p3, v2

    and-int/lit8 v14, v13, 0x7f

    int-to-long v14, v14

    shl-long/2addr v14, v8

    or-long/2addr v9, v14

    add-int/lit8 v8, v8, 0x7

    and-int/lit16 v13, v13, 0x80

    if-nez v13, :cond_6

    const/4 v8, 0x3

    ushr-long v13, v9, v8

    long-to-int v8, v13

    const-wide/16 v13, 0x7

    and-long/2addr v9, v13

    long-to-int v9, v9

    if-eqz v9, :cond_4

    if-eq v9, v4, :cond_3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_1

    const/4 v4, 0x5

    if-ne v9, v4, :cond_7

    add-int/lit8 v2, v2, 0x5

    if-le v2, v0, :cond_0

    goto :goto_4

    :cond_1
    move-wide v9, v5

    move v2, v7

    :goto_2
    if-ge v12, v0, :cond_7

    if-gt v2, v11, :cond_7

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, p3, v12

    and-int/lit8 v14, v12, 0x7f

    int-to-long v14, v14

    shl-long/2addr v14, v2

    or-long/2addr v9, v14

    add-int/lit8 v2, v2, 0x7

    and-int/lit16 v12, v12, 0x80

    if-nez v12, :cond_2

    cmp-long v2, v9, v5

    if-ltz v2, :cond_7

    int-to-long v5, v13

    add-long/2addr v5, v9

    int-to-long v11, v0

    cmp-long v2, v5, v11

    if-gtz v2, :cond_7

    long-to-int v2, v9

    add-int/2addr v2, v13

    if-nez v3, :cond_0

    move/from16 v14, p2

    if-ne v8, v14, :cond_0

    if-ltz v13, :cond_0

    new-instance v3, Ltb3;

    invoke-direct {v3, v13, v2, v4}, Lrb3;-><init>(III)V

    goto :goto_0

    :cond_2
    move v12, v13

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x9

    if-le v2, v0, :cond_0

    goto :goto_4

    :cond_4
    move v2, v7

    :goto_3
    if-ge v12, v0, :cond_7

    if-gt v2, v11, :cond_7

    add-int/lit8 v4, v12, 0x1

    aget-byte v5, p3, v12

    add-int/lit8 v2, v2, 0x7

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_5

    move v2, v4

    goto :goto_0

    :cond_5
    move v12, v4

    goto :goto_3

    :cond_6
    move v2, v12

    goto :goto_1

    :cond_7
    :goto_4
    move v4, v7

    :cond_8
    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    return-object v3

    :cond_9
    return-object v1
.end method

.method public static b(Z)[B
    .locals 6

    const-string v0, "input_method"

    const-string v1, "dumpsys"

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/ProcessBuilder;

    const-string v2, "--proto"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ProcessBuilder;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    new-instance v0, Ld82;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld82;-><init>(Ljava/lang/Process;B)V

    const-wide/16 v2, 0x3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Lf82;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v5, v0, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljn8;->d(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v2

    :catchall_1
    move-exception v2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw v2
.end method

.method public static d([B)Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v0}, Lf82;->a(III[B)Ltb3;

    move-result-object v1

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    iget v5, v1, Lrb3;->a:I

    iget v1, v1, Lrb3;->b:I

    invoke-static {v5, v1, v4, v0}, Lf82;->a(III[B)Ltb3;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v1, v0

    invoke-static {v2, v1, v4, v0}, Lf82;->a(III[B)Ltb3;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1f

    iget v5, v1, Lrb3;->a:I

    iget v1, v1, Lrb3;->b:I

    const/4 v6, -0x1

    move v8, v2

    move v9, v8

    move v7, v6

    :goto_1
    if-ge v5, v1, :cond_20

    move v12, v2

    const-wide/16 v13, 0x0

    :goto_2
    if-ge v5, v1, :cond_1f

    const/16 v15, 0x3f

    if-gt v12, v15, :cond_1f

    add-int/lit8 v16, v5, 0x1

    aget-byte v2, v0, v5

    const-wide/16 v17, 0x0

    and-int/lit8 v10, v2, 0x7f

    int-to-long v10, v10

    shl-long/2addr v10, v12

    or-long/2addr v13, v10

    add-int/lit8 v12, v12, 0x7

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_1e

    ushr-long v10, v13, v4

    long-to-int v2, v10

    const-wide/16 v10, 0x7

    and-long/2addr v13, v10

    long-to-int v12, v13

    const/16 v13, 0xf

    const/4 v14, 0x7

    if-eqz v12, :cond_1b

    move-wide/from16 v19, v10

    const/4 v10, 0x1

    if-eq v12, v10, :cond_19

    const/4 v11, 0x5

    if-eq v12, v3, :cond_2

    if-ne v12, v11, :cond_1f

    add-int/lit8 v5, v5, 0x5

    if-gt v5, v1, :cond_1f

    if-eq v2, v4, :cond_1

    if-eq v2, v14, :cond_1

    if-ne v2, v13, :cond_1

    const/4 v7, 0x0

    :cond_1
    move v15, v3

    move v3, v4

    goto/16 :goto_c

    :cond_2
    move/from16 v5, v16

    move-wide/from16 v21, v17

    const/4 v12, 0x0

    :goto_3
    if-ge v5, v1, :cond_1f

    if-gt v12, v15, :cond_1f

    add-int/lit8 v11, v5, 0x1

    aget-byte v5, v0, v5

    and-int/lit8 v3, v5, 0x7f

    int-to-long v13, v3

    shl-long/2addr v13, v12

    or-long v13, v21, v13

    add-int/lit8 v12, v12, 0x7

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_18

    cmp-long v3, v13, v17

    if-ltz v3, :cond_1f

    int-to-long v4, v11

    add-long/2addr v4, v13

    move-wide/from16 v21, v4

    int-to-long v3, v1

    cmp-long v3, v21, v3

    if-gtz v3, :cond_1f

    long-to-int v3, v13

    add-int v4, v11, v3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_16

    const/4 v5, 0x7

    if-eq v2, v5, :cond_3

    const/16 v5, 0xf

    if-ne v2, v5, :cond_14

    if-gez v11, :cond_14

    const/4 v7, 0x0

    const/4 v15, 0x2

    goto/16 :goto_a

    :cond_3
    if-ltz v11, :cond_14

    :goto_4
    if-ge v11, v4, :cond_14

    move-wide/from16 v12, v17

    const/4 v2, 0x0

    :goto_5
    if-ge v11, v4, :cond_14

    if-gt v2, v15, :cond_14

    add-int/lit8 v5, v11, 0x1

    aget-byte v14, v0, v11

    and-int/lit8 v3, v14, 0x7f

    move/from16 v22, v11

    int-to-long v10, v3

    shl-long/2addr v10, v2

    or-long/2addr v12, v10

    add-int/lit8 v2, v2, 0x7

    and-int/lit16 v14, v14, 0x80

    if-nez v14, :cond_13

    const/4 v3, 0x3

    ushr-long v10, v12, v3

    long-to-int v2, v10

    and-long v12, v12, v19

    long-to-int v10, v12

    if-eqz v10, :cond_e

    const/4 v11, 0x1

    if-eq v10, v11, :cond_c

    const/4 v12, 0x2

    if-eq v10, v12, :cond_8

    const/4 v14, 0x5

    if-ne v10, v14, :cond_4

    add-int/lit8 v5, v22, 0x5

    if-le v5, v4, :cond_5

    :cond_4
    move/from16 v23, v6

    move v15, v12

    goto/16 :goto_9

    :cond_5
    if-ne v2, v11, :cond_6

    const/4 v8, 0x0

    :cond_6
    if-ne v2, v12, :cond_7

    const/4 v9, 0x0

    :cond_7
    move v11, v5

    move/from16 v23, v6

    goto/16 :goto_8

    :cond_8
    move-wide/from16 v11, v17

    const/4 v10, 0x0

    :goto_6
    if-ge v5, v4, :cond_14

    if-gt v10, v15, :cond_14

    add-int/lit8 v13, v5, 0x1

    aget-byte v5, v0, v5

    and-int/lit8 v3, v5, 0x7f

    int-to-long v14, v3

    shl-long/2addr v14, v10

    or-long/2addr v11, v14

    add-int/lit8 v10, v10, 0x7

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_b

    cmp-long v3, v11, v17

    if-ltz v3, :cond_14

    int-to-long v14, v13

    add-long/2addr v14, v11

    move/from16 v23, v6

    int-to-long v5, v4

    cmp-long v3, v14, v5

    if-gtz v3, :cond_15

    long-to-int v3, v11

    add-int/2addr v3, v13

    if-gez v13, :cond_9

    const/4 v11, 0x1

    if-ne v2, v11, :cond_9

    const/4 v8, 0x0

    :cond_9
    if-gez v13, :cond_a

    const/4 v12, 0x2

    if-ne v2, v12, :cond_a

    const/4 v9, 0x0

    :cond_a
    move v11, v3

    goto :goto_8

    :cond_b
    move v5, v13

    const/16 v15, 0x3f

    goto :goto_6

    :cond_c
    move/from16 v23, v6

    add-int/lit8 v11, v22, 0x9

    if-gt v11, v4, :cond_15

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    const/4 v8, 0x0

    :cond_d
    const/4 v12, 0x2

    if-ne v2, v12, :cond_11

    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    move/from16 v23, v6

    move-wide/from16 v10, v17

    const/4 v3, 0x0

    :goto_7
    if-ge v5, v4, :cond_15

    const/16 v6, 0x3f

    if-gt v3, v6, :cond_15

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v0, v5

    and-int/lit8 v12, v5, 0x7f

    int-to-long v12, v12

    shl-long/2addr v12, v3

    or-long/2addr v10, v12

    add-int/lit8 v3, v3, 0x7

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_12

    const/4 v5, 0x1

    if-ne v2, v5, :cond_f

    long-to-int v8, v10

    :cond_f
    const/4 v15, 0x2

    if-ne v2, v15, :cond_10

    long-to-int v9, v10

    :cond_10
    move v11, v6

    :cond_11
    :goto_8
    move/from16 v6, v23

    const/16 v15, 0x3f

    goto/16 :goto_4

    :cond_12
    move v5, v6

    goto :goto_7

    :cond_13
    move v11, v5

    goto/16 :goto_5

    :cond_14
    move/from16 v23, v6

    :cond_15
    const/4 v15, 0x2

    goto :goto_9

    :cond_16
    move/from16 v23, v6

    const/4 v15, 0x2

    if-ltz v11, :cond_17

    new-instance v2, Ljava/lang/String;

    sub-int v3, v4, v11

    sget-object v5, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v11, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v3, Lf82;->o:Lv46;

    invoke-static {v3, v2}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lub4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lsb4;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_a

    :cond_17
    :goto_9
    move/from16 v6, v23

    :goto_a
    move v5, v4

    :goto_b
    const/4 v3, 0x3

    goto :goto_c

    :cond_18
    move v5, v11

    move-wide/from16 v21, v13

    goto/16 :goto_3

    :cond_19
    move v15, v3

    move/from16 v23, v6

    add-int/lit8 v5, v5, 0x9

    if-gt v5, v1, :cond_1f

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1a

    const/4 v4, 0x7

    if-eq v2, v4, :cond_1a

    const/16 v4, 0xf

    if-ne v2, v4, :cond_1a

    const/4 v7, 0x0

    :cond_1a
    move/from16 v6, v23

    goto :goto_b

    :cond_1b
    move v15, v3

    move/from16 v23, v6

    move-wide/from16 v10, v17

    const/4 v5, 0x0

    :cond_1c
    move/from16 v4, v16

    if-ge v4, v1, :cond_1f

    const/16 v6, 0x3f

    if-gt v5, v6, :cond_1f

    add-int/lit8 v16, v4, 0x1

    aget-byte v4, v0, v4

    and-int/lit8 v12, v4, 0x7f

    int-to-long v12, v12

    shl-long/2addr v12, v5

    or-long/2addr v10, v12

    add-int/lit8 v5, v5, 0x7

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_1c

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1d

    const/4 v4, 0x7

    if-eq v2, v4, :cond_1d

    const/16 v12, 0xf

    if-ne v2, v12, :cond_1d

    long-to-int v7, v10

    :cond_1d
    move/from16 v5, v16

    move/from16 v6, v23

    :goto_c
    move v4, v3

    move v3, v15

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1e
    move/from16 v5, v16

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :cond_20
    move/from16 v23, v6

    if-ltz v23, :cond_21

    move/from16 v6, v23

    goto :goto_d

    :cond_21
    move v6, v7

    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lf82;->k:Lv46;

    invoke-static {v0, p0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lf82;->l:Lv46;

    invoke-static {v0, p0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lsb4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v2, "Current input method client doesn\'t match the last focused"

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p0, v2, v4, v4, v3}, Lt67;->N(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-ltz v2, :cond_1

    move v4, v2

    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lf82;->m:Lv46;

    invoke-static {v2, p0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lub4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lsb4;

    invoke-virtual {v2, v1}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v3, Lf82;->n:Lv46;

    invoke-static {v3, p0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object p0

    const-string v3, "null"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lub4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lsb4;

    invoke-virtual {v2, v1}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v2}, Loy8;->b(I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {p0}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lsb4;

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v2}, Loy8;->b(I)V

    invoke-static {p0, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    long-to-int p0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, " 0 0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "Current input method client doesn\'t match the last focused"

    invoke-static {p0, v2, v0, v0, v1}, Lt67;->N(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    sget-object v2, Lf82;->l:Lv46;

    invoke-static {v2, p0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lub4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lsb4;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lf82;->m:Lv46;

    invoke-static {v0, p0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lsb4;

    invoke-virtual {v0, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_0
    const-string v0, " 0 0"

    if-eqz v1, :cond_2

    const-string v4, "null"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lf82;->n:Lv46;

    invoke-static {v1, p0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lsb4;

    invoke-virtual {v0, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {v1}, Loy8;->b(I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {p0}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lsb4;

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v1}, Loy8;->b(I)V

    invoke-static {p0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    long-to-int p0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-boolean v1, Lf82;->g:Z

    if-nez v1, :cond_0

    sget-object v1, Lf82;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sput-boolean v0, Lf82;->g:Z

    sput-object p1, Lf82;->h:Ljava/lang/String;

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    const-string v2, "J "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lf82;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-wide v3, Lf82;->e:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    sput-boolean v0, Lf82;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :cond_2
    monitor-exit p1

    sget-object p1, Lf82;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Le82;

    invoke-direct {v1, p0, v0}, Le82;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v2, 0xfa

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final g()V
    .locals 7

    sget-boolean v0, Lf82;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v1}, Lf82;->b(Z)[B

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/String;

    sget-object v4, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lf82;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :try_start_1
    invoke-static {v2}, Lf82;->b(Z)[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lf82;->d([B)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_3

    move-object v3, v0

    :cond_3
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, v0}, Lf82;->c(Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_2
    invoke-static {v2}, Lf82;->b(Z)[B

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lf82;->d([B)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    nop

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_7

    move-object v0, v3

    :cond_7
    if-eqz v0, :cond_a

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    new-array v5, v2, [C

    const/16 v6, 0x20

    aput-char v6, v5, v1

    const/4 v6, 0x6

    invoke-static {v4, v5, v1, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "0"

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_3
    invoke-static {v1}, Lf82;->b(Z)[B

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ljava/lang/String;

    sget-object v4, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Lf82;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :cond_8
    move-object v1, v3

    goto :goto_3

    :catchall_3
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    nop

    instance-of v2, v1, Lp76;

    if-nez v2, :cond_9

    move-object v3, v1

    :cond_9
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    move-object v0, v3

    :cond_a
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lf82;->c(Ljava/lang/String;)V

    return-void
.end method
