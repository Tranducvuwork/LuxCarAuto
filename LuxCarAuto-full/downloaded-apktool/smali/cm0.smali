.class public final Lcm0;
.super Le50;
.source "SourceFile"


# instance fields
.field public final s:Lx40;


# direct methods
.method public constructor <init>(ILx40;)V
    .locals 1

    invoke-direct {p0, p1}, Le50;-><init>(I)V

    iput-object p2, p0, Lcm0;->s:Lx40;

    sget-object p0, Lx40;->a:Lx40;

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p0, p1, p2}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->f(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-class p0, Le50;

    invoke-static {p0}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object p0

    invoke-virtual {p0}, Lgg0;->d()Ljava/lang/String;

    move-result-object p0

    const-string p1, " instead"

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-static {p2, p0, p1}, Lxe2;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object p0, p0, Lcm0;->s:Lx40;

    sget-object v0, Lx40;->b:Lx40;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, Lcm0;->s:Lx40;

    sget-object v2, Lx40;->c:Lx40;

    sget-object v8, La94;->a:La94;

    if-ne v1, v2, :cond_1

    invoke-super/range {p0 .. p1}, Le50;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lue0;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lte0;

    if-nez v1, :cond_0

    return-object v8

    :cond_0
    return-object v0

    :cond_1
    sget-object v6, Lg50;->d:Lb92;

    sget-object v1, Le50;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe0;

    :cond_2
    :goto_0
    sget-object v2, Le50;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v3, v7}, Le50;->v(JZ)Z

    move-result v7

    sget v9, Lg50;->b:I

    int-to-long v10, v9

    div-long v2, v4, v10

    rem-long v12, v4, v10

    long-to-int v12, v12

    iget-wide v13, v1, Lqg3;->d:J

    cmp-long v13, v13, v2

    if-eqz v13, :cond_4

    invoke-virtual {p0, v2, v3, v1}, Le50;->i(JLwe0;)Lwe0;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Le50;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lte0;

    invoke-direct {v1, v0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    move-object v1, v2

    :cond_4
    move-object v0, p0

    move-object/from16 v3, p1

    move v2, v12

    invoke-virtual/range {v0 .. v7}, Le50;->L(Lwe0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_d

    const/4 v3, 0x1

    if-eq v12, v3, :cond_c

    const/4 v3, 0x2

    const/4 v13, 0x0

    if-eq v12, v3, :cond_8

    const/4 v2, 0x3

    if-eq v12, v2, :cond_7

    const/4 v2, 0x4

    if-eq v12, v2, :cond_5

    const/4 v2, 0x5

    if-ne v12, v2, :cond_2

    invoke-virtual {v1}, Lbm0;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Le50;->n()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_6

    invoke-virtual {v1}, Lbm0;->a()V

    :cond_6
    invoke-virtual {p0}, Le50;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lte0;

    invoke-direct {v1, v0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_7
    const-string v0, "unexpected"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v13

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v1}, Lqg3;->i()V

    invoke-virtual {p0}, Le50;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lte0;

    invoke-direct {v1, v0}, Lte0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    instance-of v3, v6, Lvi4;

    if-eqz v3, :cond_a

    move-object v13, v6

    check-cast v13, Lvi4;

    :cond_a
    if-eqz v13, :cond_b

    add-int v12, v2, v9

    invoke-interface {v13, v1, v12}, Lvi4;->a(Lqg3;I)V

    :cond_b
    iget-wide v3, v1, Lqg3;->d:J

    mul-long/2addr v3, v10

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Le50;->e(J)V

    :cond_c
    return-object v8

    :cond_d
    invoke-virtual {v1}, Lbm0;->a()V

    return-object v8
.end method

.method public final q(Lco0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcm0;->O(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lte0;

    if-nez p1, :cond_0

    sget-object p0, La94;->a:La94;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Le50;->r()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcm0;->O(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
