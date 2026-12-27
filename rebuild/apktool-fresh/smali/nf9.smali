.class public abstract Lnf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lve2;

.field public static final b:[Lve2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lve2;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lnf9;->a:Lve2;

    filled-new-array {v0}, [Lve2;

    move-result-object v0

    sput-object v0, Lnf9;->b:[Lve2;

    return-void
.end method

.method public static final a(Luc7;Lad0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lsm6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsm6;

    iget v1, v0, Lsm6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsm6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsm6;

    invoke-direct {v0, p1}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p1, v0, Lsm6;->b:Ljava/lang/Object;

    iget v1, v0, Lsm6;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lsm6;->a:Luc7;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lsm6;->a:Luc7;

    iput v2, v0, Lsm6;->c:I

    sget-object p1, Lxu5;->b:Lxu5;

    invoke-virtual {p0, p1, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lwu5;

    iget-object v1, p1, Lwu5;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev5;

    invoke-static {v5}, Lwa9;->h(Lev5;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public static final b(Liv5;Lpt4;Lbh7;Lyi1;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ltf;

    move-object v1, p0

    check-cast v1, Lvc7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->E:Lq28;

    invoke-direct {v0, v1}, Ltf;-><init>(Lq28;)V

    new-instance v1, Lwp3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lwp3;-><init>(Ltf;Lpt4;Lbh7;Lyi1;)V

    invoke-static {p0, v1, p3}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static final c(Luc7;Lpt4;Ltf;Lwu5;Lad0;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ljj9;->k:Ljm6;

    instance-of v1, p4, Ltm6;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Ltm6;

    iget v2, v1, Ltm6;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltm6;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltm6;

    invoke-direct {v1, p4}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p4, v1, Ltm6;->d:Ljava/lang/Object;

    iget v2, v1, Ltm6;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Ltm6;->c:Ld76;

    iget-object p1, v1, Ltm6;->b:Lpt4;

    iget-object p2, v1, Ltm6;->a:Luc7;

    :try_start_0
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v1, Ltm6;->b:Lpt4;

    iget-object p0, v1, Ltm6;->a:Luc7;

    :try_start_1
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p4, p3, Lwu5;->a:Ljava/util/List;

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lev5;

    iget p3, p3, Lwu5;->e:I

    and-int/2addr p3, v5

    sget-object v2, Lmk1;->a:Lmk1;

    if-eqz p3, :cond_6

    iget-wide p2, p4, Lev5;->c:J

    invoke-interface {p1, p2, p3}, Lpt4;->e(J)Z

    move-result p2

    if-eqz p2, :cond_d

    :try_start_2
    invoke-virtual {p4}, Lev5;->a()V

    iget-wide p2, p4, Lev5;->a:J

    new-instance p4, Lae6;

    const/4 v0, 0x4

    invoke-direct {p4, p1, v0}, Lae6;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v1, Ltm6;->a:Luc7;

    iput-object p1, v1, Ltm6;->b:Lpt4;

    iput v5, v1, Ltm6;->e:I

    invoke-static {p0, p2, p3, p4, v1}, Lwa9;->r(Luc7;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v2, :cond_9

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Luc7;->e:Lvc7;

    iget-object p0, p0, Lvc7;->w:Lwu5;

    iget-object p0, p0, Lwu5;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_2
    if-ge v3, p2, :cond_5

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lev5;

    invoke-static {p3}, Lwa9;->j(Lev5;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p3}, Lev5;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lpt4;->b()V

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lpt4;->b()V

    throw p0

    :cond_6
    iget p2, p2, Ltf;->b:I

    if-eq p2, v5, :cond_8

    if-eq p2, v4, :cond_7

    sget-object p3, Ljj9;->m:Ljm6;

    goto :goto_3

    :cond_7
    sget-object p3, Ljj9;->l:Ljm6;

    goto :goto_3

    :cond_8
    move-object p3, v0

    :goto_3
    iget-wide v6, p4, Lev5;->c:J

    invoke-interface {p1, v6, v7, p3, p2}, Lpt4;->c(JLjm6;I)Z

    move-result p2

    if-eqz p2, :cond_d

    :try_start_3
    new-instance p2, Ld76;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    iput-boolean v0, p2, Ld76;->a:Z

    iget-wide v5, p4, Lev5;->a:J

    new-instance p4, Lrt3;

    const/16 v0, 0xf

    invoke-direct {p4, p1, p3, p2, v0}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v1, Ltm6;->a:Luc7;

    iput-object p1, v1, Ltm6;->b:Lpt4;

    iput-object p2, v1, Ltm6;->c:Ld76;

    iput v4, v1, Ltm6;->e:I

    invoke-static {p0, v5, v6, p4, v1}, Lwa9;->r(Luc7;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_a

    :cond_9
    return-object v2

    :cond_a
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c

    iget-boolean p0, p0, Ld76;->a:Z

    if-eqz p0, :cond_c

    iget-object p0, p2, Luc7;->e:Lvc7;

    iget-object p0, p0, Lvc7;->w:Lwu5;

    iget-object p0, p0, Lwu5;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_c

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lev5;

    invoke-static {p3}, Lwa9;->j(Lev5;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p3}, Lev5;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Lpt4;->b()V

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Lpt4;->b()V

    throw p0

    :cond_d
    :goto_6
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static d(Lrr1;Z)Z
    .locals 12

    new-instance v0, Lug5;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lug5;-><init>(I)V

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    :goto_0
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lug5;->K(I)V

    iget-object v5, v0, Lug5;->a:[B

    const/4 v6, 0x0

    invoke-virtual {p0, v2, v6, v4, v5}, Lrr1;->e(ZII[B)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lug5;->C()J

    move-result-wide v7

    invoke-virtual {v0}, Lug5;->m()I

    move-result v5

    const-wide/16 v9, 0x1

    cmp-long v9, v7, v9

    if-nez v9, :cond_1

    iget-object v7, v0, Lug5;->a:[B

    invoke-virtual {p0, v2, v4, v4, v7}, Lrr1;->e(ZII[B)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v1}, Lug5;->M(I)V

    invoke-virtual {v0}, Lug5;->G()J

    move-result-wide v7

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-ltz v11, :cond_2

    sub-long/2addr v7, v9

    long-to-int v7, v7

    if-eqz v3, :cond_3

    const v3, 0x66747970

    if-ne v5, v3, :cond_2

    if-lt v7, v4, :cond_2

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lug5;->K(I)V

    iget-object v4, v0, Lug5;->a:[B

    invoke-virtual {p0, v6, v6, v3, v4}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v0}, Lug5;->m()I

    move-result v3

    const v4, 0x68656963

    if-ne v3, v4, :cond_2

    if-eqz p1, :cond_4

    add-int/lit8 v7, v7, -0x4

    invoke-virtual {p0, v7, v6}, Lrr1;->b(IZ)Z

    move v3, v6

    goto :goto_0

    :cond_2
    return v6

    :cond_3
    const v4, 0x6d707664

    if-ne v5, v4, :cond_5

    :cond_4
    return v2

    :cond_5
    if-eqz v7, :cond_0

    invoke-virtual {p0, v7, v6}, Lrr1;->b(IZ)Z

    goto :goto_0
.end method

.method public static final e(Luc7;Lbh7;Lwu5;Lad0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lum6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lum6;

    iget v1, v0, Lum6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lum6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lum6;

    invoke-direct {v0, p3}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Lum6;->d:Ljava/lang/Object;

    iget v1, v0, Lum6;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lum6;->b:Lbh7;

    iget-object p0, v0, Lum6;->a:Luc7;

    :try_start_0
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lum6;->c:Lev5;

    iget-object p1, v0, Lum6;->b:Lbh7;

    iget-object p2, v0, Lum6;->a:Luc7;

    :try_start_1
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lwu5;->a:Ljava/util/List;

    invoke-static {p2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lev5;

    iget-wide v7, p2, Lev5;->a:J

    iput-object p0, v0, Lum6;->a:Luc7;

    iput-object p1, v0, Lum6;->b:Lbh7;

    iput-object p2, v0, Lum6;->c:Lev5;

    iput v5, v0, Lum6;->e:I

    invoke-static {p0, v7, v8, v0}, Lwa9;->d(Luc7;JLzi1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_1
    check-cast p3, Lev5;

    if-eqz p3, :cond_a

    iget-wide v7, p3, Lev5;->c:J

    invoke-virtual {p0}, Luc7;->c()Lq28;

    move-result-object v1

    iget-byte v9, p2, Lev5;->i:B

    invoke-static {v1, v9}, Lwa9;->v(Lq28;I)F

    move-result v1

    iget-wide v9, p2, Lev5;->c:J

    invoke-static {v9, v10, v7, v8}, Lv85;->e(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lv85;->d(J)F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_4

    move p2, v5

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    if-eqz p2, :cond_a

    sget-object p2, Lxm6;->a:Ljm6;

    invoke-interface {p1, v7, v8, p2}, Lbh7;->a(JLjm6;)V

    iget-wide p2, p3, Lev5;->a:J

    new-instance v1, Lr14;

    invoke-direct {v1, p1, v5}, Lr14;-><init>(Lbh7;B)V

    iput-object p0, v0, Lum6;->a:Luc7;

    iput-object p1, v0, Lum6;->b:Lbh7;

    iput-object v2, v0, Lum6;->c:Lev5;

    iput v4, v0, Lum6;->e:I

    invoke-static {p0, p2, p3, v1, v0}, Lwa9;->r(Luc7;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p0, p0, Luc7;->e:Lvc7;

    iget-object p0, p0, Lvc7;->w:Lwu5;

    iget-object p0, p0, Lwu5;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lev5;

    invoke-static {p3}, Lwa9;->j(Lev5;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lev5;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Lbh7;->b()V

    goto :goto_5

    :cond_9
    invoke-interface {p1}, Lbh7;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lbh7;->onCancel()V

    throw p0
.end method

.method public static final f(Luc7;Lbh7;Lwu5;ILad0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lvm6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lvm6;

    iget v1, v0, Lvm6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvm6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvm6;

    invoke-direct {v0, p4}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p4, v0, Lvm6;->e:Ljava/lang/Object;

    iget v1, v0, Lvm6;->f:I

    const/4 v2, 0x0

    sget-object v3, Lmu7;->a:Lmu7;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lvm6;->b:Lbh7;

    iget-object p0, v0, Lvm6;->a:Luc7;

    :try_start_0
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p0, v0, Lvm6;->d:J

    iget-object p2, v0, Lvm6;->c:Lg76;

    iget-object p3, v0, Lvm6;->b:Lbh7;

    iget-object v1, v0, Lvm6;->a:Luc7;

    :try_start_1
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v7, p0

    move-object p1, p3

    move-object p0, v1

    goto :goto_2

    :catch_0
    move-exception p0

    move-object p1, p3

    goto/16 :goto_5

    :cond_3
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lwu5;->a:Ljava/util/List;

    invoke-static {p2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lev5;

    iget-wide v7, p2, Lev5;->a:J

    iget-wide v9, p2, Lev5;->c:J

    if-le p3, v4, :cond_4

    sget-object p2, Ljj9;->m:Ljm6;

    goto :goto_1

    :cond_4
    sget-object p2, Ljj9;->l:Ljm6;

    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lbh7;->a(JLjm6;)V

    new-instance p2, Lg76;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p3, p2, Lg76;->a:J

    invoke-virtual {p0}, Luc7;->c()Lq28;

    move-result-object p3

    invoke-interface {p3}, Lq28;->b()J

    move-result-wide p3

    new-instance v1, Lwm6;

    invoke-direct {v1, v7, v8, p2, v2}, Lwm6;-><init>(JLg76;Lyi1;)V

    iput-object p0, v0, Lvm6;->a:Luc7;

    iput-object p1, v0, Lvm6;->b:Lbh7;

    iput-object p2, v0, Lvm6;->c:Lg76;

    iput-wide v7, v0, Lvm6;->d:J

    iput v5, v0, Lvm6;->f:I

    invoke-virtual {p0, p3, p4, v1, v0}, Luc7;->i(JLcq2;Lad0;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_9

    :goto_2
    check-cast p4, Lu22;

    if-nez p4, :cond_5

    sget-object p4, Lu22;->c:Lu22;

    :cond_5
    sget-object p3, Lu22;->d:Lu22;

    if-ne p4, p3, :cond_6

    invoke-interface {p1}, Lbh7;->onCancel()V

    return-object v3

    :cond_6
    sget-object p3, Lu22;->a:Lu22;

    if-ne p4, p3, :cond_7

    invoke-interface {p1}, Lbh7;->b()V

    return-object v3

    :cond_7
    sget-object p3, Lu22;->b:Lu22;

    if-ne p4, p3, :cond_8

    iget-wide p2, p2, Lg76;->a:J

    invoke-interface {p1, p2, p3}, Lbh7;->e(J)V

    :cond_8
    new-instance p2, Lr14;

    invoke-direct {p2, p1, v4}, Lr14;-><init>(Lbh7;B)V

    iput-object p0, v0, Lvm6;->a:Luc7;

    iput-object p1, v0, Lvm6;->b:Lbh7;

    iput-object v2, v0, Lvm6;->c:Lg76;

    iput v4, v0, Lvm6;->f:I

    invoke-static {p0, v7, v8, p2, v0}, Lwa9;->r(Luc7;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p0, p0, Luc7;->e:Lvc7;

    iget-object p0, p0, Lvc7;->w:Lwu5;

    iget-object p0, p0, Lwu5;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_4
    if-ge p3, p2, :cond_c

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lev5;

    invoke-static {p4}, Lwa9;->j(Lev5;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, Lev5;->a()V

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_c
    invoke-interface {p1}, Lbh7;->b()V

    return-object v3

    :cond_d
    invoke-interface {p1}, Lbh7;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :catch_1
    move-exception p0

    :goto_5
    invoke-interface {p1}, Lbh7;->onCancel()V

    throw p0
.end method
