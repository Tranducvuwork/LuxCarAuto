.class public final Ltq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1;


# instance fields
.field public final a:Lh85;

.field public final b:Lrf9;

.field public final c:Lam1;

.field public final d:Lc16;

.field public final e:Lbv1;

.field public final f:Lf31;

.field public final g:Ln44;

.field public final h:Lwo2;

.field public final j:Lba7;

.field public final k:Lba7;

.field public final l:Lwo2;


# direct methods
.method public constructor <init>(Lh85;Ljava/util/List;Lrf9;Lam1;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq1;->a:Lh85;

    iput-object p3, p0, Ltq1;->b:Lrf9;

    iput-object p4, p0, Ltq1;->c:Lam1;

    new-instance p1, Lpq1;

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Lpq1;-><init>(Ltq1;Lnk1;B)V

    new-instance v1, Lbv1;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lbv1;-><init>(Ljava/lang/Object;B)V

    new-instance v4, La47;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Lw62;->d(J)J

    move-result-wide v7

    invoke-static {v5, v6}, Lw62;->d(J)J

    move-result-wide v5

    invoke-direct {v4, v7, v8, v5, v6}, La47;-><init>(JJ)V

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lxa9;->b(Loi2;I)Ljn5;

    move-result-object v1

    iget v3, v1, Ljn5;->a:I

    iget-object v5, v1, Ljn5;->c:Ljava/lang/Object;

    check-cast v5, Lmo0;

    invoke-static {p1, v3, v5}, Li99;->a(IILmo0;)Lrr6;

    move-result-object v6

    iget-object v3, v1, Ljn5;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lql1;

    iget-object v1, v1, Ljn5;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Loi2;

    sget-object v1, Lwr6;->a:Lv26;

    invoke-virtual {v4, v1}, La47;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ldm1;->a:Ldm1;

    goto :goto_0

    :cond_0
    sget-object v1, Ldm1;->d:Ldm1;

    :goto_0
    new-instance v3, Lw42;

    const/4 v8, 0x0

    sget-object v7, Li99;->a:Lej1;

    invoke-direct/range {v3 .. v8}, Lw42;-><init>(Lxr6;Loi2;Lcx4;Ljava/lang/Object;Lnk1;)V

    invoke-static {p4, v9, v1, v3}, Ljl8;->c(Lam1;Lql1;Ldm1;Lmq2;)Lq37;

    move-result-object v1

    new-instance v3, Lc16;

    invoke-direct {v3, v6, v1}, Lc16;-><init>(Lrr6;Lq37;)V

    iput-object v3, p0, Ltq1;->d:Lc16;

    new-instance v1, Lh5;

    const/4 v3, 0x6

    invoke-direct {v1, p0, p3, v3}, Lh5;-><init>(Ljava/lang/Object;Lnk1;B)V

    new-instance v4, Lbv1;

    invoke-direct {v4, v1, v2}, Lbv1;-><init>(Ljava/lang/Object;B)V

    iput-object v4, p0, Ltq1;->e:Lbv1;

    new-instance v1, Liq1;

    invoke-direct {v1, p0, p3, p1}, Liq1;-><init>(Ltq1;Lnk1;B)V

    new-instance v2, Lf31;

    const/4 v4, -0x2

    sget-object v5, Lmo0;->a:Lmo0;

    sget-object v6, Lz82;->a:Lz82;

    invoke-direct {v2, v1, v6, v4, v5}, Lf31;-><init>(Lmq2;Lql1;ILmo0;)V

    iput-object v2, p0, Ltq1;->f:Lf31;

    new-instance v1, Ln44;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln44;-><init>(B)V

    iput-object v1, p0, Ltq1;->g:Ln44;

    new-instance v1, Lwo2;

    invoke-direct {v1, p0, p2}, Lwo2;-><init>(Ltq1;Ljava/util/List;)V

    iput-object v1, p0, Ltq1;->h:Lwo2;

    new-instance p2, Leq1;

    invoke-direct {p2, p0, v0}, Leq1;-><init>(Ltq1;B)V

    new-instance v1, Lba7;

    invoke-direct {v1, p2}, Lba7;-><init>(Lwp2;)V

    iput-object v1, p0, Ltq1;->j:Lba7;

    new-instance p2, Leq1;

    invoke-direct {p2, p0, p1}, Leq1;-><init>(Ltq1;B)V

    new-instance p1, Lba7;

    invoke-direct {p1, p2}, Lba7;-><init>(Lwp2;)V

    iput-object p1, p0, Ltq1;->k:Lba7;

    new-instance p1, Lwo2;

    new-instance p2, Leo;

    invoke-direct {p2, p0, v3}, Leo;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Liq1;

    invoke-direct {v1, p0, p3, v0}, Liq1;-><init>(Ltq1;Lnk1;B)V

    invoke-direct {p1, p4, p2, v1}, Lwo2;-><init>(Lam1;Leo;Liq1;)V

    iput-object p1, p0, Ltq1;->l:Lwo2;

    return-void
.end method


# virtual methods
.method public final a()Ldu6;
    .locals 0

    iget-object p0, p0, Ltq1;->k:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldu6;

    return-object p0
.end method

.method public final b(Lko4;Lok1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ljq1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljq1;

    iget v1, v0, Ljq1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljq1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljq1;

    invoke-direct {v0, p0, p2}, Ljq1;-><init>(Ltq1;Lok1;)V

    :goto_0
    iget-object p2, v0, Ljq1;->d:Ljava/lang/Object;

    iget v1, v0, Ljq1;->f:I

    const/4 v6, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v8, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Ljq1;->c:Lqc1;

    iget-object p1, v0, Ljq1;->b:Ltq1;

    iget-object v1, v0, Ljq1;->a:Ljava/lang/Object;

    check-cast v1, Lko4;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, p1

    move-object p1, v1

    goto/16 :goto_4

    :cond_2
    iget-object p0, v0, Ljq1;->a:Ljava/lang/Object;

    check-cast p0, Lqc1;

    :try_start_1
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_6

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p1, Lko4;->b:Lqc1;

    :try_start_2
    iget-object v1, p0, Ltq1;->g:Ln44;

    invoke-virtual {v1}, Ln44;->v()Ld47;

    move-result-object v1

    instance-of v5, v1, Ljp1;

    if-eqz v5, :cond_4

    iget-object v5, p1, Lko4;->a:Lmq2;

    move v7, v4

    iget-object v4, p1, Lko4;->d:Lql1;

    iput-object p2, v0, Ljq1;->a:Ljava/lang/Object;

    iput v7, v0, Ljq1;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Ltq1;->a()Ldu6;

    move-result-object p1

    new-instance v2, Lp41;

    const/4 v7, 0x2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lp41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p1, v2, v0}, Ldu6;->b(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p0, v8, :cond_6

    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    goto/16 :goto_6

    :goto_1
    move-object p1, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_2
    move-object p0, p2

    goto :goto_5

    :cond_4
    move v7, v4

    :try_start_4
    instance-of v4, v1, La16;

    if-eqz v4, :cond_5

    move v4, v7

    goto :goto_3

    :cond_5
    instance-of v4, v1, Lmq7;

    :goto_3
    if-eqz v4, :cond_8

    iget-object v4, p1, Lko4;->c:Ld47;

    if-ne v1, v4, :cond_7

    iput-object p1, v0, Ljq1;->a:Ljava/lang/Object;

    iput-object p0, v0, Ljq1;->b:Ltq1;

    iput-object p2, v0, Ljq1;->c:Lqc1;

    iput v3, v0, Ljq1;->f:I

    invoke-virtual {p0, v0}, Ltq1;->c(Lok1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v1, v8, :cond_6

    move-object v3, p0

    move-object p0, p2

    :goto_4
    :try_start_5
    iget-object v5, p1, Lko4;->a:Lmq2;

    iget-object v4, p1, Lko4;->d:Lql1;

    iput-object p0, v0, Ljq1;->a:Ljava/lang/Object;

    iput-object v6, v0, Ljq1;->b:Ltq1;

    iput-object v6, v0, Ljq1;->c:Lqc1;

    iput v2, v0, Ljq1;->f:I

    invoke-virtual {v3}, Ltq1;->a()Ldu6;

    move-result-object p1

    new-instance v2, Lp41;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lp41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p1, v2, v0}, Ldu6;->b(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p2, v8, :cond_a

    :cond_6
    return-object v8

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_7
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La16;

    iget-object p0, v1, La16;->b:Ljava/lang/Throwable;

    throw p0

    :cond_8
    instance-of p0, v1, Lxg2;

    if-eqz p0, :cond_9

    check-cast v1, Lxg2;

    iget-object p0, v1, Lxg2;->b:Ljava/lang/Throwable;

    throw p0

    :cond_9
    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_5
    new-instance p2, Lp76;

    invoke-direct {p2, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    invoke-static {p2}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-virtual {p0, p2}, Ldf3;->U(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {p0, p1}, Lqc1;->h0(Ljava/lang/Throwable;)Z

    :goto_7
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final c(Lok1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Llq1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llq1;

    iget v1, v0, Llq1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llq1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llq1;

    invoke-direct {v0, p0, p1}, Llq1;-><init>(Ltq1;Lok1;)V

    :goto_0
    iget-object p1, v0, Llq1;->c:Ljava/lang/Object;

    iget v1, v0, Llq1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Llq1;->b:I

    iget-object v0, v0, Llq1;->a:Ltq1;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Llq1;->a:Ltq1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltq1;->a()Ldu6;

    move-result-object p1

    iput-object p0, v0, Llq1;->a:Ltq1;

    iput v3, v0, Llq1;->e:I

    invoke-virtual {p1}, Ldu6;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v1, p0, Ltq1;->h:Lwo2;

    iput-object p0, v0, Llq1;->a:Ltq1;

    iput p1, v0, Llq1;->b:I

    iput v2, v0, Llq1;->e:I

    invoke-virtual {v1, v0}, Lwo2;->C(Lok1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_3
    iget-object v0, v0, Ltq1;->g:Ln44;

    new-instance v1, La16;

    invoke-direct {v1, p1, p0}, La16;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, Ln44;->R(Ld47;)V

    throw p1
.end method

.method public final d(ZLnk1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lmq1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmq1;

    iget v1, v0, Lmq1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmq1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmq1;

    invoke-direct {v0, p0, p2}, Lmq1;-><init>(Ltq1;Lnk1;)V

    :goto_0
    iget-object p2, v0, Lmq1;->d:Ljava/lang/Object;

    iget v1, v0, Lmq1;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lmq1;->a:Ltq1;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lmq1;->a:Ltq1;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lmq1;->c:Z

    iget-object p0, v0, Lmq1;->b:Ld47;

    iget-object v1, v0, Lmq1;->a:Ltq1;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Ltq1;->g:Ln44;

    invoke-virtual {p2}, Ln44;->v()Ld47;

    move-result-object p2

    instance-of v1, p2, Lmq7;

    if-nez v1, :cond_b

    invoke-virtual {p0}, Ltq1;->a()Ldu6;

    move-result-object v1

    iput-object p0, v0, Lmq1;->a:Ltq1;

    iput-object p2, v0, Lmq1;->b:Ld47;

    iput-boolean p1, v0, Lmq1;->c:Z

    iput v4, v0, Lmq1;->f:I

    invoke-virtual {v1}, Ldu6;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v6, :cond_8

    move-object v9, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v9

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v7, p0, Ljp1;

    if-eqz v7, :cond_5

    iget v8, p0, Ld47;->a:I

    goto :goto_2

    :cond_5
    const/4 v8, -0x1

    :goto_2
    if-eqz v7, :cond_6

    if-ne p2, v8, :cond_6

    return-object p0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {v1}, Ltq1;->a()Ldu6;

    move-result-object p0

    new-instance p1, Lnq1;

    invoke-direct {p1, v1, v5}, Lnq1;-><init>(Ltq1;Lnk1;)V

    iput-object v1, v0, Lmq1;->a:Ltq1;

    iput-object v5, v0, Lmq1;->b:Ld47;

    iput v3, v0, Lmq1;->f:I

    invoke-virtual {p0, p1, v0}, Ldu6;->b(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_8

    move-object p0, v1

    :goto_3
    check-cast p2, Loe5;

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ltq1;->a()Ldu6;

    move-result-object p0

    new-instance p1, Lz51;

    invoke-direct {p1, v1, v8, v5, v4}, Lz51;-><init>(Ltq1;ILnk1;B)V

    iput-object v1, v0, Lmq1;->a:Ltq1;

    iput-object v5, v0, Lmq1;->b:Ld47;

    iput v2, v0, Lmq1;->f:I

    invoke-virtual {p0, p1, v0}, Ldu6;->c(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object p0, v1

    :goto_4
    check-cast p2, Loe5;

    :goto_5
    iget-object p1, p2, Loe5;->a:Ljava/lang/Object;

    check-cast p1, Ld47;

    iget-object p2, p2, Loe5;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Ltq1;->g:Ln44;

    invoke-virtual {p0, p1}, Ln44;->R(Ld47;)V

    :cond_a
    return-object p1

    :cond_b
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final e(ZLok1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Loq1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loq1;

    iget v1, v0, Loq1;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loq1;->j:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Loq1;

    invoke-direct {v0, p0, p2}, Loq1;-><init>(Ltq1;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Loq1;->g:Ljava/lang/Object;

    iget v1, p2, Loq1;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v9, 0x0

    sget-object v11, Lbm1;->a:Lbm1;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p2, Loq1;->c:Ljava/io/Serializable;

    check-cast p0, Lf46;

    iget-object p1, p2, Loq1;->b:Ljava/lang/Object;

    check-cast p1, Lh46;

    iget-object p2, p2, Loq1;->a:Ljava/lang/Object;

    check-cast p2, Lfm1;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :pswitch_1
    iget-boolean p0, p2, Loq1;->e:Z

    iget-object p1, p2, Loq1;->d:Lh46;

    iget-object v1, p2, Loq1;->c:Ljava/io/Serializable;

    move-object v6, v1

    check-cast v6, Lh46;

    iget-object v1, p2, Loq1;->b:Ljava/lang/Object;

    check-cast v1, Lfm1;

    iget-object v2, p2, Loq1;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ltq1;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v0, p1, Lh46;->a:Ljava/lang/Object;

    new-instance v8, Lf46;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v5, Lp41;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lp41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v1, p2, Loq1;->a:Ljava/lang/Object;

    iput-object v6, p2, Loq1;->b:Ljava/lang/Object;

    iput-object v8, p2, Loq1;->c:Ljava/io/Serializable;

    iput-object v9, p2, Loq1;->d:Lh46;

    const/4 p1, 0x6

    iput p1, p2, Loq1;->j:I

    if-eqz p0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p2}, Lp41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ltq1;->a()Ldu6;

    move-result-object p0

    new-instance p1, Le8;

    invoke-direct {p1, v5, v9, v3}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p0, p1, p2}, Ldu6;->b(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    if-eq p0, v11, :cond_5

    move-object p1, v6

    move-object p0, v8

    :goto_3
    new-instance p2, Ljp1;

    iget-object p1, p1, Lh46;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_2
    iget p0, p0, Lf46;->a:I

    invoke-direct {p2, p1, v4, p0}, Ljp1;-><init>(Ljava/lang/Object;II)V

    return-object p2

    :goto_4
    move-object p2, v1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_5
    invoke-static {p2, p0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p2

    :pswitch_2
    iget-boolean p1, p2, Loq1;->e:Z

    iget-object p0, p2, Loq1;->a:Ljava/lang/Object;

    check-cast p0, Ltq1;

    :try_start_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Lfm1; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_9

    :pswitch_3
    iget-boolean p1, p2, Loq1;->e:Z

    iget-object p0, p2, Loq1;->a:Ljava/lang/Object;

    check-cast p0, Ltq1;

    :try_start_3
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catch Lfm1; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_8

    :pswitch_4
    iget p0, p2, Loq1;->f:I

    iget-boolean p1, p2, Loq1;->e:Z

    iget-object v1, p2, Loq1;->b:Ljava/lang/Object;

    iget-object v2, p2, Loq1;->a:Ljava/lang/Object;

    check-cast v2, Ltq1;

    :try_start_4
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_4
    .catch Lfm1; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :pswitch_5
    iget-boolean p1, p2, Loq1;->e:Z

    iget-object p0, p2, Loq1;->a:Ljava/lang/Object;

    check-cast p0, Ltq1;

    :try_start_5
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_5
    .catch Lfm1; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :pswitch_6
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_6
    iput-object p0, p2, Loq1;->a:Ljava/lang/Object;

    iput-boolean p1, p2, Loq1;->e:Z

    const/4 v0, 0x1

    iput v0, p2, Loq1;->j:I

    iget-object v0, p0, Ltq1;->j:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk85;

    new-instance v1, Ln57;

    invoke-direct {v1, v3, v9}, Li97;-><init>(ILnk1;)V

    invoke-virtual {v0, v1, p2}, Lk85;->a(Ln57;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5

    :goto_6
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_3
    invoke-virtual {p0}, Ltq1;->a()Ldu6;

    move-result-object v1

    iput-object p0, p2, Loq1;->a:Ljava/lang/Object;

    iput-object v0, p2, Loq1;->b:Ljava/lang/Object;

    iput-boolean p1, p2, Loq1;->e:Z

    iput v4, p2, Loq1;->f:I

    iput v2, p2, Loq1;->j:I

    invoke-virtual {v1}, Ldu6;->a()Ljava/lang/Integer;

    move-result-object v1
    :try_end_6
    .catch Lfm1; {:try_start_6 .. :try_end_6} :catch_1

    if-eq v1, v11, :cond_5

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, p0

    move p0, v4

    :goto_7
    :try_start_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Ljp1;

    invoke-direct {v3, v1, p0, v0}, Ljp1;-><init>(Ljava/lang/Object;II)V
    :try_end_7
    .catch Lfm1; {:try_start_7 .. :try_end_7} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v2

    goto :goto_a

    :cond_4
    :try_start_8
    invoke-virtual {p0}, Ltq1;->a()Ldu6;

    move-result-object v0

    iput-object p0, p2, Loq1;->a:Ljava/lang/Object;

    iput-boolean p1, p2, Loq1;->e:Z

    iput v3, p2, Loq1;->j:I

    invoke-virtual {v0}, Ldu6;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v11, :cond_5

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ltq1;->a()Ldu6;

    move-result-object v1

    new-instance v3, Lz51;

    invoke-direct {v3, p0, v0, v9, v2}, Lz51;-><init>(Ltq1;ILnk1;B)V

    iput-object p0, p2, Loq1;->a:Ljava/lang/Object;

    iput-boolean p1, p2, Loq1;->e:Z

    const/4 v0, 0x4

    iput v0, p2, Loq1;->j:I

    invoke-virtual {v1, v3, p2}, Ldu6;->c(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    :goto_9
    check-cast v0, Ljp1;
    :try_end_8
    .catch Lfm1; {:try_start_8 .. :try_end_8} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    :goto_a
    new-instance v1, Lh46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ltq1;->b:Lrf9;

    iput-object p0, p2, Loq1;->a:Ljava/lang/Object;

    iput-object v0, p2, Loq1;->b:Ljava/lang/Object;

    iput-object v1, p2, Loq1;->c:Ljava/io/Serializable;

    iput-object v1, p2, Loq1;->d:Lh46;

    iput-boolean p1, p2, Loq1;->e:Z

    const/4 p0, 0x5

    iput p0, p2, Loq1;->j:I

    throw v0

    nop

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

.method public final f(Ljava/lang/Object;ZLok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lrq1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrq1;

    iget v1, v0, Lrq1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrq1;

    invoke-direct {v0, p0, p3}, Lrq1;-><init>(Ltq1;Lok1;)V

    :goto_0
    iget-object p3, v0, Lrq1;->b:Ljava/lang/Object;

    iget v1, v0, Lrq1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lrq1;->a:Lf46;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v4, Lf46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Ltq1;->j:Lba7;

    invoke-virtual {p3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk85;

    new-instance v3, Lsq1;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lsq1;-><init>(Lf46;Ltq1;Ljava/lang/Object;ZLnk1;)V

    iput-object v4, v0, Lrq1;->a:Lf46;

    iput v2, v0, Lrq1;->d:I

    invoke-virtual {p3, v3, v0}, Lk85;->b(Lsq1;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p0, p0, Lf46;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final getData()Loi2;
    .locals 0

    iget-object p0, p0, Ltq1;->f:Lf31;

    return-object p0
.end method

.method public final l(Lmq2;Li97;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lnk1;->getContext()Lql1;

    move-result-object v0

    sget-object v1, Ldv8;->s:Ldv8;

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lps7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lps7;->a(Ltq1;)V

    :cond_0
    new-instance v1, Lps7;

    invoke-direct {v1, v0, p0}, Lps7;-><init>(Lps7;Ltq1;)V

    new-instance v0, Lh0;

    const/4 v2, 0x0

    const/16 v3, 0x16

    invoke-direct {v0, p0, p1, v2, v3}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v0, p2}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
