.class public final Ld26;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lao0;

.field public static final c:Ljava/util/List;

.field public static final d:Ld26;


# instance fields
.field public final a:Lot;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x2a

    aput-byte v3, v1, v2

    new-instance v3, Lao0;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-direct {v3, v0}, Lao0;-><init>([B)V

    sput-object v3, Ld26;->b:Lao0;

    const-string v0, "*"

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ld26;->c:Ljava/util/List;

    new-instance v0, Ld26;

    new-instance v1, Lot;

    invoke-direct {v1, v2}, Lot;-><init>(B)V

    invoke-direct {v0, v1}, Ld26;-><init>(Lot;)V

    sput-object v0, Ld26;->d:Ld26;

    return-void
.end method

.method public constructor <init>(Lot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld26;->a:Lot;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x2e

    aput-char v2, v0, v1

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lk91;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ld26;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Ld26;->a:Lot;

    iget-object v1, p0, Lot;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lot;->h()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    iput-object v2, p0, Lot;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catch_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    throw p0

    :cond_1
    :try_start_3
    iget-object v1, p0, Lot;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_2
    iget-object v1, p0, Lot;->d:Ljava/lang/Object;

    check-cast v1, Lao0;

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Lao0;

    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_3

    sget-object v6, Lao0;->d:Lao0;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_4
    const-string v6, "bytes"

    const/4 v7, 0x0

    if-ge v5, v1, :cond_5

    iget-object v8, p0, Lot;->d:Ljava/lang/Object;

    check-cast v8, Lao0;

    if-eqz v8, :cond_4

    invoke-static {v8, v2, v5}, Lkc9;->a(Lao0;[Lao0;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v6}, Lme3;->l(Ljava/lang/String;)V

    throw v7

    :cond_5
    move-object v8, v7

    :cond_6
    if-le v1, v3, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lao0;

    array-length v9, v5

    sub-int/2addr v9, v3

    move v10, v4

    :goto_5
    if-ge v10, v9, :cond_8

    sget-object v11, Ld26;->b:Lao0;

    aput-object v11, v5, v10

    iget-object v11, p0, Lot;->d:Ljava/lang/Object;

    check-cast v11, Lao0;

    if-eqz v11, :cond_7

    invoke-static {v11, v5, v10}, Lkc9;->a(Lao0;[Lao0;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v6}, Lme3;->l(Ljava/lang/String;)V

    throw v7

    :cond_8
    move-object v11, v7

    :cond_9
    if-eqz v11, :cond_b

    sub-int/2addr v1, v3

    move v5, v4

    :goto_6
    if-ge v5, v1, :cond_b

    iget-object v6, p0, Lot;->e:Ljava/lang/Object;

    check-cast v6, Lao0;

    if-eqz v6, :cond_a

    invoke-static {v6, v2, v5}, Lkc9;->a(Lao0;[Lao0;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    const-string p0, "exceptionBytes"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v7

    :cond_b
    move-object v6, v7

    :cond_c
    const/4 p0, 0x6

    const/16 v1, 0x2e

    if-eqz v6, :cond_d

    const-string v2, "!"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [C

    aput-char v1, v5, v4

    invoke-static {v2, v5, v4, p0}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    goto :goto_8

    :cond_d
    sget-object v2, Lq82;->a:Lq82;

    if-nez v8, :cond_f

    if-nez v11, :cond_e

    sget-object p0, Ld26;->c:Ljava/util/List;

    goto :goto_8

    :cond_e
    move-object v5, v2

    goto :goto_7

    :cond_f
    new-array v5, v3, [C

    aput-char v1, v5, v4

    invoke-static {v8, v5, v4, p0}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v5

    :goto_7
    if-eqz v11, :cond_10

    new-array v2, v3, [C

    aput-char v1, v2, v4

    invoke-static {v11, v2, v4, p0}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le p0, v1, :cond_11

    move-object p0, v5

    goto :goto_8

    :cond_11
    move-object p0, v2

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v5, 0x21

    if-ne v1, v2, :cond_12

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v5, :cond_12

    return-object v7

    :cond_12
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_9
    sub-int/2addr v0, p0

    goto :goto_a

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v3

    goto :goto_9

    :goto_a
    invoke-static {p1}, Ld26;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lms;

    invoke-direct {p1, p0, v3}, Lms;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lxo6;->n(Lso6;I)Lso6;

    move-result-object p0

    const-string p1, "."

    const/16 v0, 0x3e

    invoke-static {p0, p1, v7, v0}, Lxo6;->p(Lso6;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to load "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lot;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " resource."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lot;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method
