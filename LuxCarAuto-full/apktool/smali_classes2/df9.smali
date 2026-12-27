.class public abstract Ldf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static varargs a([I)Ljava/util/List;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Lwd3;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, v1, v2, p0}, Lwd3;-><init>(II[I)V

    return-object v0
.end method

.method public static b()Lwx;
    .locals 9

    sget-object v0, Lwx;->h:Lvc1;

    iget-object v1, v0, Lvc1;->c:Ljava/lang/Object;

    check-cast v1, [Lwx;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-object v1, Lwx;->k:Ljava/util/concurrent/locks/Condition;

    sget-char v6, Lwx;->l:C

    int-to-long v6, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v0, Lvc1;->c:Ljava/lang/Object;

    check-cast v0, [Lwx;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    sget-wide v4, Lwx;->m:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    sget-object v0, Lwx;->i:Lwx;

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, v1, Lwx;->g:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    sget-object v0, Lwx;->k:Ljava/util/concurrent/locks/Condition;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v3

    :cond_2
    invoke-virtual {v0, v1}, Lvc1;->l(Lwx;)V

    const/4 v0, 0x2

    iput-byte v0, v1, Lwx;->e:B

    return-object v1
.end method

.method public static c(J)I
    .locals 3

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Out of range: %s"

    invoke-static {v1, v2, p0, p1}, Laa9;->g(ZLjava/lang/String;J)V

    return v0
.end method

.method public static d(II)I
    .locals 3

    const v0, 0x3fffffff    # 1.9999999f

    if-gt p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "min (%s) must be less than or equal to max (%s)"

    invoke-static {p1, v0, v2, v1}, Laa9;->b(IILjava/lang/String;Z)V

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static e(BBBB)I
    .locals 0

    shl-int/lit8 p0, p0, 0x18

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p0, p2

    and-int/lit16 p3, p3, 0xff

    or-int/2addr p0, p3

    return p0
.end method

.method public static final f()Lj63;
    .locals 13

    sget-object v0, Ldf9;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Shield"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x4010a3d7    # 2.26f

    const/high16 v2, 0x40100000    # 2.25f

    const v3, 0x4134cccd    # 11.3f

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-static {v3, v0, v5, v2}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x40cc7ae1    # 6.39f

    const v7, 0x4090a3d7    # 4.52f

    const v8, 0x4099eb85    # 4.81f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x40b1999a    # 5.55f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const v0, 0x40966666    # 4.7f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const v11, 0x40edc28f    # 7.43f

    const/high16 v12, 0x412c0000    # 10.75f

    const/4 v7, 0x0

    const v8, 0x409a8f5c    # 4.83f

    const v9, 0x404851ec    # 3.13f

    const v10, 0x4115eb85    # 9.37f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x3f91eb85    # 1.14f

    const/4 v12, 0x0

    const v7, 0x3ebd70a4    # 0.37f

    const v8, 0x3df5c28f    # 0.12f

    const v9, 0x3f451eb8    # 0.77f

    const v10, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x40edc28f    # 7.43f

    const/high16 v12, -0x3ed40000    # -10.75f

    const v7, 0x4089999a    # 4.3f

    const v8, -0x404f5c29    # -1.38f

    const v9, 0x40edc28f    # 7.43f

    const v10, -0x3f42e148    # -5.91f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3f69999a    # -4.7f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const v11, -0x4059999a    # -1.3f

    const v12, -0x4010a3d7    # -1.87f

    const/4 v7, 0x0

    const v8, -0x40ab851f    # -0.83f

    const v9, -0x40fae148    # -0.52f

    const v10, -0x4035c28f    # -1.58f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3ff00000    # -2.25f

    invoke-virtual {v6, v5, v0}, Lag5;->i(FF)V

    const v11, 0x4134cccd    # 11.3f

    const v12, 0x4010a3d7    # 2.26f

    const/high16 v7, 0x41440000    # 12.25f

    const v8, 0x4005c28f    # 2.09f

    const/high16 v9, 0x413c0000    # 11.75f

    const v10, 0x4005c28f    # 2.09f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Ldf9;->a:Lj63;

    return-object v0
.end method

.method public static g(Lwx;)V
    .locals 8

    sget-object v0, Lwx;->i:Lwx;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lwx;

    invoke-direct {v0}, Lwx;-><init>()V

    sput-object v0, Lwx;->i:Lwx;

    new-instance v0, Lvx;

    const-string v2, "Okio Watchdog"

    invoke-direct {v0, v2}, Lvx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Ljj7;->c:J

    iget-boolean v0, p0, Ljj7;->a:Z

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljj7;->c()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Lwx;->g:J

    goto :goto_0

    :cond_1
    add-long/2addr v2, v4

    iput-wide v2, p0, Lwx;->g:J

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljj7;->c()J

    move-result-wide v2

    iput-wide v2, p0, Lwx;->g:J

    :goto_0
    sget-object v0, Lwx;->h:Lvc1;

    iget v2, v0, Lvc1;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lvc1;->b:I

    iget-object v3, v0, Lvc1;->c:Ljava/lang/Object;

    check-cast v3, [Lwx;

    array-length v4, v3

    if-ne v2, v4, :cond_3

    shl-int/lit8 v4, v2, 0x1

    new-array v4, v4, [Lwx;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static {v6, v6, v5, v3, v4}, Liv;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v4, v0, Lvc1;->c:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v2, p0}, Lvc1;->e(ILwx;)V

    iget p0, p0, Lwx;->f:I

    if-ne p0, v1, :cond_4

    sget-object p0, Lwx;->k:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lid6;->s()V

    return-void
.end method

.method public static h(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method

.method public static i(Ljava/util/Collection;)[I
    .locals 4

    instance-of v0, p0, Lwd3;

    if-eqz v0, :cond_0

    check-cast p0, Lwd3;

    iget-object v0, p0, Lwd3;->a:[I

    iget v1, p0, Lwd3;->b:I

    iget p0, p0, Lwd3;->c:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v0, v2, :cond_5

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, -0x1

    const/16 v5, 0x80

    if-ge v3, v5, :cond_1

    sget-object v6, Lj04;->a:[B

    aget-byte v3, v6, v3

    goto :goto_0

    :cond_1
    sget-object v3, Lj04;->a:[B

    move v3, v4

    :goto_0
    if-ltz v3, :cond_5

    const/16 v6, 0xa

    if-ge v3, v6, :cond_5

    neg-int v3, v3

    int-to-long v7, v3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const-wide/high16 v9, -0x8000000000000000L

    if-ge v2, v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v5, :cond_2

    sget-object v11, Lj04;->a:[B

    aget-byte v2, v11, v2

    goto :goto_2

    :cond_2
    sget-object v2, Lj04;->a:[B

    move v2, v4

    :goto_2
    if-ltz v2, :cond_5

    if-ge v2, v6, :cond_5

    const-wide v11, -0xcccccccccccccccL

    cmp-long v11, v7, v11

    if-ltz v11, :cond_5

    const-wide/16 v11, 0xa

    mul-long/2addr v7, v11

    int-to-long v11, v2

    add-long/2addr v9, v11

    cmp-long v2, v7, v9

    if-ltz v2, :cond_5

    sub-long/2addr v7, v11

    move v2, v3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_3

    :cond_4
    cmp-long p0, v7, v9

    if-eqz p0, :cond_5

    neg-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method
