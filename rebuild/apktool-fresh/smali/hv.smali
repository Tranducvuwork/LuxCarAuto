.class public final Lhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq2;
.implements Lvd2;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lhv;->b:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lhv;->c:Ljava/lang/Object;

    new-instance p1, Lch5;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lch5;-><init>(B)V

    iput-object p1, p0, Lhv;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lhv;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lhv;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhv;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhv;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhv;->a:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Luc2;)V
    .locals 2

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhv;->b:Ljava/lang/Object;

    .line 88
    new-instance p1, Lqd7;

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p1, v0}, Lqd7;-><init>(Landroid/os/Handler;)V

    .line 89
    iput-object p1, p0, Lhv;->d:Ljava/lang/Object;

    .line 90
    new-instance p1, Lgv;

    .line 91
    new-instance p2, Lqd7;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p2, v0}, Lqd7;-><init>(Landroid/os/Handler;)V

    .line 92
    invoke-direct {p1, p0, p2, p4}, Lgv;-><init>(Lhv;Lqd7;Luc2;)V

    .line 93
    iput-object p1, p0, Lhv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p5, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit16 p5, p5, 0x800

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 100
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lhv;->b:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Lhv;->c:Ljava/lang/Object;

    .line 103
    iput-object p3, p0, Lhv;->d:Ljava/lang/Object;

    .line 104
    iput-boolean p4, p0, Lhv;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLhc6;)V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    .line 96
    iput-object p3, p0, Lhv;->b:Ljava/lang/Object;

    .line 97
    iput-object p1, p0, Lhv;->c:Ljava/lang/Object;

    .line 98
    iput-boolean p2, p0, Lhv;->a:Z

    .line 99
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhv;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmp3;Ldb7;Lqx5;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lhv;->b:Ljava/lang/Object;

    .line 108
    iput-object p2, p0, Lhv;->c:Ljava/lang/Object;

    .line 109
    iput-object p3, p0, Lhv;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lhv;->a:Z

    return-void
.end method

.method public constructor <init>(Ln46;Lgb2;Lfb2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lhv;->b:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Lhv;->c:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, Lhv;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lny1;Lky1;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhv;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 112
    new-array p1, p1, [Z

    iput-object p1, p0, Lhv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvd2;Lvb7;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lhv;->b:Ljava/lang/Object;

    .line 84
    iput-object p2, p0, Lhv;->c:Ljava/lang/Object;

    .line 85
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lhv;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;Ltf1;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhv;->a:Z

    iput-object p2, p0, Lhv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhv;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhv;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lhv;ZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 11

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    move p3, v2

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lhv;->l(Ljava/io/IOException;)V

    :cond_2
    if-eqz p3, :cond_4

    iget-object v3, p0, Lhv;->b:Ljava/lang/Object;

    check-cast v3, Ln46;

    iget-object v3, v3, Ln46;->d:Lsa2;

    if-eqz p2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    iget-object v3, p0, Lhv;->b:Ljava/lang/Object;

    check-cast v3, Ln46;

    iget-object v3, v3, Ln46;->d:Lsa2;

    if-eqz p2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_3
    iget-object v3, p0, Lhv;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ln46;

    if-eqz p3, :cond_7

    if-nez p1, :cond_7

    move v6, v1

    goto :goto_4

    :cond_7
    move v6, v2

    :goto_4
    if-eqz v0, :cond_8

    if-nez p1, :cond_8

    move v7, v1

    goto :goto_5

    :cond_8
    move v7, v2

    :goto_5
    if-eqz p3, :cond_9

    if-eqz p1, :cond_9

    move v9, v1

    goto :goto_6

    :cond_9
    move v9, v2

    :goto_6
    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    move v8, v1

    :goto_7
    move-object v5, p0

    move-object v10, p2

    goto :goto_8

    :cond_a
    move v8, v2

    goto :goto_7

    :goto_8
    invoke-virtual/range {v4 .. v10}, Ln46;->g(Lhv;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public static c([F[F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Lhv;->d:Ljava/lang/Object;

    check-cast v0, Lny1;

    iget-object v1, v0, Lny1;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lhv;->a:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lhv;->b:Ljava/lang/Object;

    check-cast v2, Lky1;

    iget-object v2, v2, Lky1;->g:Lhv;

    invoke-static {v2, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0, p1}, Lny1;->b(Lhv;Z)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lhv;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d(Ljava/util/UUID;Lcc2;)Lni4;
    .locals 12

    iget-object v0, p2, Lcc2;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lhv;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, Lhv;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lbo0;->f:Ljava/util/UUID;

    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "text/xml"

    goto :goto_0

    :cond_2
    sget-object v3, Lbo0;->d:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "application/json"

    goto :goto_0

    :cond_3
    const-string v3, "application/octet-stream"

    :goto_0
    const-string v4, "Content-Type"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "SOAPAction"

    const-string v2, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lhv;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lhv;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lhv;->b:Ljava/lang/Object;

    check-cast p0, Lhc6;

    invoke-virtual {p0}, Lhc6;->n()Lbo1;

    move-result-object p0

    iget-object p1, p2, Lcc2;->a:[B

    invoke-static {p0, v0, p1, v1}, Lgb9;->a(Lbo1;Ljava/lang/String;[BLjava/util/Map;)Lni4;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_5
    new-instance v0, Loi4;

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string p0, "The uri must be set."

    invoke-static {v2, p0}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lho1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    sget-object v3, Lf86;->g:Lf86;

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string p0, "No license URL"

    invoke-direct {v6, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v6}, Loi4;-><init>(Lho1;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v0
.end method

.method public final e(Ldc2;)Lni4;
    .locals 9

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "{\"signedRequest\":\""

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v2, p1, Ldc2;->a:[B

    const-string v3, "\"}"

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    filled-new-array {v1, v2, v0}, [[B

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_0

    aget-object v5, v0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    long-to-int v4, v1

    int-to-long v6, v4

    cmp-long v6, v1, v6

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    const-string v7, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v6, v7, v1, v2}, Lpb9;->g(ZLjava/lang/String;J)V

    new-array v1, v4, [B

    move v2, v3

    move v6, v2

    :goto_2
    if-ge v2, v5, :cond_2

    aget-object v7, v0, v2

    array-length v8, v7

    invoke-static {v7, v3, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v7

    add-int/2addr v6, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lhv;->b:Ljava/lang/Object;

    check-cast p0, Lhc6;

    invoke-virtual {p0}, Lhc6;->n()Lbo1;

    move-result-object p0

    iget-object p1, p1, Ldc2;->b:Ljava/lang/String;

    sget-object v0, Lpo4;->i:Lpo4;

    invoke-virtual {v0}, Lpo4;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-Length"

    invoke-static {v3, v2}, Lk39;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "Content-Type"

    filled-new-array {v4, v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v3, v0, v2}, Lf86;->g(I[Ljava/lang/Object;Ltf;)Lf86;

    move-result-object v0

    invoke-static {p0, p1, v1, v0}, Lgb9;->a(Lbo1;Ljava/lang/String;[BLjava/util/Map;)Lni4;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Lfh5;
    .locals 4

    iget-object v0, p0, Lhv;->d:Ljava/lang/Object;

    check-cast v0, Lny1;

    iget-object v1, v0, Lny1;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lhv;->a:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lhv;->c:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    iget-object p0, p0, Lhv;->b:Ljava/lang/Object;

    check-cast p0, Lky1;

    iget-object p0, p0, Lky1;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lny1;->s:Lmy1;

    move-object v0, p0

    check-cast v0, Lfh5;

    invoke-static {p1, v0}, Lqc9;->a(Lxf2;Lfh5;)V

    check-cast p0, Lfh5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_0
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final g()Lo46;
    .locals 2

    iget-object p0, p0, Lhv;->d:Ljava/lang/Object;

    check-cast p0, Lfb2;

    invoke-interface {p0}, Lfb2;->j()Leb2;

    move-result-object p0

    instance-of v0, p0, Lo46;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lo46;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "no connection for CONNECT tunnels"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(Lha6;)Lz46;
    .locals 8

    :try_start_0
    const-string v0, "Content-Type"

    invoke-static {p1, v0}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhv;->d:Ljava/lang/Object;

    check-cast v1, Lfb2;

    invoke-interface {v1, p1}, Lfb2;->e(Lha6;)J

    move-result-wide v5

    iget-object v1, p0, Lhv;->d:Ljava/lang/Object;

    check-cast v1, Lfb2;

    invoke-interface {v1, p1}, Lfb2;->a(Lha6;)Lp27;

    move-result-object v4

    new-instance v2, Ldb2;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v2 .. v7}, Ldb2;-><init>(Lhv;Lp27;JZ)V

    new-instance p0, Lz46;

    new-instance p1, Lj46;

    invoke-direct {p1, v2}, Lj46;-><init>(Lp27;)V

    invoke-direct {p0, v0, v5, v6, p1}, Lz46;-><init>(Ljava/lang/String;JLj46;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :goto_1
    iget-object p1, v3, Lhv;->b:Ljava/lang/Object;

    check-cast p1, Ln46;

    iget-object p1, p1, Ln46;->d:Lsa2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0}, Lhv;->l(Ljava/io/IOException;)V

    throw p0
.end method

.method public final i(Z)Lga6;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lhv;->d:Ljava/lang/Object;

    check-cast v0, Lfb2;

    invoke-interface {v0, p1}, Lfb2;->f(Z)Lga6;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lga6;->n:Lhv;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lhv;->b:Ljava/lang/Object;

    check-cast v0, Ln46;

    iget-object v0, v0, Ln46;->d:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lhv;->l(Ljava/io/IOException;)V

    throw p1
.end method

.method public final j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lhv;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lhv;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhv;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    new-instance v1, Lck9;

    invoke-direct {v1, p1, p2}, Lck9;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lhv;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, Lhv;->p(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "MLSLegacyStub"

    const-string v1, "Couldn\'t get a result from onGetLibraryRoot"

    invoke-static {v0, v1, p1}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lhv;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lqo4;->a:Loe4;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lhv;->d:Ljava/lang/Object;

    check-cast p0, Ltf1;

    invoke-virtual {p0}, Ltf1;->c()Z

    return-void
.end method

.method public final l(Ljava/io/IOException;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhv;->a:Z

    iget-object v0, p0, Lhv;->d:Ljava/lang/Object;

    check-cast v0, Lfb2;

    invoke-interface {v0}, Lfb2;->j()Leb2;

    move-result-object v0

    iget-object p0, p0, Lhv;->b:Ljava/lang/Object;

    check-cast p0, Ln46;

    invoke-interface {v0, p0, p1}, Leb2;->f(Ln46;Ljava/io/IOException;)V

    return-void
.end method

.method public final m()Lkl4;
    .locals 3

    iget-object v0, p0, Lhv;->b:Ljava/lang/Object;

    check-cast v0, Ln46;

    iget-boolean v1, v0, Ln46;->k:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln46;->k:Z

    iget-object v2, v0, Ln46;->e:Lm46;

    invoke-virtual {v2}, Llu;->i()Z

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ln46;->t:Lhv;

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Ln46;->p:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Ln46;->q:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Ln46;->m:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Ln46;->n:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Ln46;->n:Z

    iput-boolean v1, v0, Ln46;->p:Z

    iput-boolean v1, v0, Ln46;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lhv;->d:Ljava/lang/Object;

    check-cast v0, Lfb2;

    invoke-interface {v0}, Lfb2;->j()Leb2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lo46;

    iget-object v1, v0, Lo46;->e:Ljava/net/Socket;

    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, Lo46;->e()V

    new-instance v0, Lkl4;

    invoke-direct {v0, p0}, Lkl4;-><init>(Lhv;)V

    return-object v0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    const-string p0, "Check failed."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lhv;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lhv;->b:Ljava/lang/Object;

    check-cast v1, Lvd2;

    invoke-interface {v1}, Lvd2;->n()V

    iget-boolean p0, p0, Lhv;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyb7;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lyb7;->i:Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lhv;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhv;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lhv;->a:Z

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lhv;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck9;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lck9;->a:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lck9;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, v1, v0}, Lhv;->p(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lws3;

    iget-object v0, p0, Lhv;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lhv;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lws3;->c:Ljava/lang/Object;

    iget v3, p1, Lws3;->a:I

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    iget-object p1, p1, Lws3;->e:Lhj4;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lls3;->t(Lhj4;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "android.media.browse.SEARCH_SUPPORTED"

    iget-boolean v4, p0, Lhv;->a:Z

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ROOT_LIST"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    new-instance v1, Loe4;

    check-cast v2, Lfj4;

    iget-object v2, v2, Lfj4;->a:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Loe4;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p1, Lws3;->a:I

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    sget-object p1, Lqo4;->a:Loe4;

    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_2
    iget-object p0, p0, Lhv;->d:Ljava/lang/Object;

    check-cast p0, Ltf1;

    invoke-virtual {p0}, Ltf1;->c()Z

    return-void
.end method

.method public final p(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, Lsq2;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lhv;->o()V

    return-void
.end method

.method public final v(II)Luo7;
    .locals 4

    iget-object v0, p0, Lhv;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lhv;->b:Ljava/lang/Object;

    check-cast v1, Lvd2;

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    const/4 v3, 0x5

    if-eq p2, v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, Lhv;->a:Z

    :cond_0
    if-eq p2, v2, :cond_1

    invoke-interface {v1, p1, p2}, Lvd2;->v(II)Luo7;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyb7;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    new-instance v2, Lyb7;

    invoke-interface {v1, p1, p2}, Lvd2;->v(II)Luo7;

    move-result-object p2

    iget-object p0, p0, Lhv;->c:Ljava/lang/Object;

    check-cast p0, Lvb7;

    invoke-direct {v2, p2, p0}, Lyb7;-><init>(Luo7;Lvb7;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final x(Lbl6;)V
    .locals 0

    iget-object p0, p0, Lhv;->b:Ljava/lang/Object;

    check-cast p0, Lvd2;

    invoke-interface {p0, p1}, Lvd2;->x(Lbl6;)V

    return-void
.end method
