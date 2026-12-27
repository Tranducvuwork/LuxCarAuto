.class public abstract Lub1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le52;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lpn3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Le52;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Le52;-><init>(I)V

    sput-object v0, Lub1;->a:Le52;

    new-instance v9, Lz93;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x2710

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, Lub1;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lub1;->c:Ljava/lang/Object;

    new-instance v0, Lpn3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpn3;-><init>(I)V

    sput-object v0, Lub1;->d:Lpn3;

    return-void
.end method

.method public static a(Ljava/util/List;I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lob1;

    iget-object v2, v2, Lob1;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Ltb1;
    .locals 8

    sget-object v0, Lub1;->a:Le52;

    const-string v1, "getFontSync"

    invoke-static {v1}, Lyi3;->b(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p0}, Le52;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    new-instance p0, Ltb1;

    invoke-direct {p0, v1}, Ltb1;-><init>(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_3

    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Lnb1;->a(Landroid/content/Context;Ljava/util/List;)Ls71;

    move-result-object p2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p2, Ls71;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean p2, p2, Ls71;->b:Z

    const/4 v2, 0x1

    const/4 v3, -0x3

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    if-ne p2, v2, :cond_2

    const/4 p2, -0x2

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lic1;

    if-eqz p2, :cond_6

    array-length v5, p2

    if-eqz v5, :cond_6

    array-length v5, p2

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_5

    aget-object v7, p2, v6

    iget v7, v7, Lic1;->f:I

    if-eqz v7, :cond_4

    if-gez v7, :cond_3

    :cond_2
    move p2, v3

    goto :goto_1

    :cond_3
    move p2, v7

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    move p2, v4

    goto :goto_1

    :cond_6
    move p2, v2

    :goto_1
    if-eqz p2, :cond_7

    new-instance p0, Ltb1;

    invoke-direct {p0, p2}, Ltb1;-><init>(I)V

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_8

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt p2, v2, :cond_8

    sget-object p2, Lx74;->a:Lki3;

    const-string p2, "TypefaceCompat.createFromFontInfoWithFallback"

    invoke-static {p2}, Lyi3;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object p2, Lx74;->a:Lki3;

    invoke-virtual {p2, p1, v1, p3}, Lki3;->c(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_8
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lic1;

    sget-object v1, Lx74;->a:Lki3;

    const-string v1, "TypefaceCompat.createFromFontInfo"

    invoke-static {v1}, Lyi3;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v1, Lx74;->a:Lki3;

    invoke-virtual {v1, p1, p2, p3}, Lki3;->b(Landroid/content/Context;[Lic1;I)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {v0, p0, p1}, Le52;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ltb1;

    invoke-direct {p0, p1}, Ltb1;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_9
    new-instance p0, Ltb1;

    invoke-direct {p0, v3}, Ltb1;-><init>(I)V

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catch_0
    new-instance p0, Ltb1;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ltb1;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
