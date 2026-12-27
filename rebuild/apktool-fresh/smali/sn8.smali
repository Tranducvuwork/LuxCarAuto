.class public abstract Lsn8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, Llh0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Llh0;

    iget v1, v0, Llh0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llh0;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Llh0;

    invoke-direct {v0, p0}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p0, v0, Llh0;->a:Ljava/lang/Object;

    iget v1, v0, Llh0;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Lo00;

    const/16 v1, 0x17

    invoke-direct {p0, v1}, Lo00;-><init>(B)V

    invoke-static {p0}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object p0

    new-instance v1, Lah0;

    invoke-direct {v1, v4, v2, v3}, Lah0;-><init>(ILyi1;B)V

    iput v3, v0, Llh0;->b:I

    invoke-static {p0, v1, v0}, Lqd9;->b(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    :goto_1
    new-instance p0, Lah0;

    const/4 v1, 0x3

    invoke-direct {p0, v4, v2, v1}, Lah0;-><init>(ILyi1;B)V

    iput v4, v0, Llh0;->b:I

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, p0, v0}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static final b(Lzi1;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmu7;->a:Lmu7;

    instance-of v1, p0, Lmh0;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lmh0;

    iget v2, v1, Lmh0;->b:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmh0;->b:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmh0;

    invoke-direct {v1, p0}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p0, v1, Lmh0;->a:Ljava/lang/Object;

    sget-object v2, Lmk1;->a:Lmk1;

    iget v3, v1, Lmh0;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lxr7;->d:Lxr7;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lxr7;->a:Lwg;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lwg;->b()Lrh;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lrh;->o:Lzc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    move-object p0, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v3, Lpa6;

    invoke-direct {v3, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v3

    :goto_1
    nop

    instance-of v3, p0, Lpa6;

    if-nez v3, :cond_4

    move-object v4, p0

    :cond_4
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v4, :cond_5

    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->j()Z

    move-result p0

    if-eqz p0, :cond_5

    iput v5, v1, Lmh0;->b:I

    new-instance p0, Lpp0;

    invoke-static {v1}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v1

    invoke-direct {p0, v5, v1}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {p0}, Lpp0;->r()V

    new-instance v1, Lnh0;

    invoke-direct {v1, v4, p0}, Lnh0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lpp0;)V

    move-object v3, v4

    check-cast v3, Lzc2;

    iget-object v3, v3, Lzc2;->m:Lgy3;

    invoke-virtual {v3, v1}, Lgy3;->a(Ljava/lang/Object;)V

    new-instance v3, Lt8;

    const/16 v5, 0xc

    invoke-direct {v3, v4, v1, v5}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Lpp0;->t(Lop2;)V

    invoke-virtual {p0}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
.end method

.method public static final c(Lns4;Lfk0;)Lns4;
    .locals 1

    new-instance v0, Ldk0;

    invoke-direct {v0, p1}, Ldk0;-><init>(Lfk0;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Le66;FF)Z
    .locals 2

    iget v0, p0, Le66;->a:F

    iget v1, p0, Le66;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Le66;->b:F

    iget p0, p0, Le66;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lns4;Lkh0;Lfy1;Lfy1;Z)Lns4;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhi;

    const/4 v5, 0x2

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lhi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lns4;Lkh0;ZZ)Lns4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lii;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lii;-><init>(Ljava/lang/Object;ZZB)V

    invoke-static {p0, v0}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Clip"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "Ellipsis"

    return-object p0

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    const-string p0, "MiddleEllipsis"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Visible"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "StartEllipsis"

    return-object p0

    :cond_4
    const-string p0, "Invalid"

    return-object p0
.end method
