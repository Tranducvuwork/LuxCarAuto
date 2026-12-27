.class public final Ld95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd2;


# instance fields
.field public a:Lvd2;

.field public b:Lo97;

.field public c:Z


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lud2;Lhh2;)I
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Ld95;->a:Lvd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ld95;->b:Lo97;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    invoke-virtual {v0, v1}, Ld95;->h(Lrr1;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, v1, Lrr1;->f:I

    goto :goto_0

    :cond_0
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v1, v0, Ld95;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Ld95;->a:Lvd2;

    invoke-interface {v1, v2, v3}, Lvd2;->v(II)Luo7;

    move-result-object v1

    iget-object v4, v0, Ld95;->a:Lvd2;

    invoke-interface {v4}, Lvd2;->n()V

    iget-object v4, v0, Ld95;->b:Lo97;

    iget-object v5, v0, Ld95;->a:Lvd2;

    iput-object v5, v4, Lo97;->c:Lvd2;

    iput-object v1, v4, Lo97;->b:Luo7;

    invoke-virtual {v4, v3}, Lo97;->d(Z)V

    iput-boolean v3, v0, Ld95;->c:Z

    :cond_2
    iget-object v7, v0, Ld95;->b:Lo97;

    iget-object v0, v7, Lo97;->a:Lf95;

    iget-object v1, v0, Lf95;->b:Lug5;

    iget-object v4, v7, Lo97;->b:Luo7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lix7;->a:Ljava/lang/String;

    iget-byte v4, v7, Lo97;->h:B

    const/4 v5, 0x2

    const-wide/16 v8, -0x1

    const/4 v6, -0x1

    const/4 v10, 0x3

    if-eqz v4, :cond_b

    if-eq v4, v3, :cond_a

    if-eq v4, v5, :cond_4

    if-ne v4, v10, :cond_3

    return v6

    :cond_3
    invoke-static {}, Ldf6;->o()V

    return v2

    :cond_4
    iget-object v4, v7, Lo97;->d:Lh95;

    move-object/from16 v5, p1

    check-cast v5, Lrr1;

    invoke-interface {v4, v5}, Lh95;->b(Lrr1;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-ltz v4, :cond_5

    move-object/from16 v4, p2

    iput-wide v11, v4, Lhh2;->a:J

    return v3

    :cond_5
    cmp-long v4, v11, v8

    if-gez v4, :cond_6

    const-wide/16 v15, 0x2

    add-long/2addr v11, v15

    neg-long v11, v11

    invoke-virtual {v7, v11, v12}, Lo97;->a(J)V

    :cond_6
    iget-boolean v4, v7, Lo97;->l:Z

    if-nez v4, :cond_7

    iget-object v4, v7, Lo97;->d:Lh95;

    invoke-interface {v4}, Lh95;->d()Lbl6;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lo97;->c:Lvd2;

    invoke-interface {v11, v4}, Lvd2;->x(Lbl6;)V

    iget-object v11, v7, Lo97;->b:Luo7;

    invoke-interface {v4}, Lbl6;->h()J

    move-result-wide v8

    invoke-interface {v11, v8, v9}, Luo7;->d(J)V

    iput-boolean v3, v7, Lo97;->l:Z

    :cond_7
    iget-wide v3, v7, Lo97;->k:J

    cmp-long v3, v3, v13

    if-gtz v3, :cond_8

    invoke-virtual {v0, v5}, Lf95;->b(Lrr1;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-byte v10, v7, Lo97;->h:B

    return v6

    :cond_8
    iput-wide v13, v7, Lo97;->k:J

    invoke-virtual {v7, v1}, Lo97;->b(Lug5;)J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-ltz v0, :cond_9

    iget-wide v5, v7, Lo97;->g:J

    add-long v8, v5, v3

    iget-wide v10, v7, Lo97;->e:J

    cmp-long v0, v8, v10

    if-ltz v0, :cond_9

    const-wide/32 v8, 0xf4240

    mul-long/2addr v5, v8

    iget v0, v7, Lo97;->i:I

    int-to-long v8, v0

    div-long v18, v5, v8

    iget-object v0, v7, Lo97;->b:Luo7;

    iget v5, v1, Lug5;->c:I

    invoke-interface {v0, v5, v1}, Luo7;->e(ILug5;)V

    iget-object v0, v7, Lo97;->b:Luo7;

    iget v1, v1, Lug5;->c:I

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v0

    move/from16 v21, v1

    invoke-interface/range {v17 .. v23}, Luo7;->a(JIIILto7;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v7, Lo97;->e:J

    :cond_9
    iget-wide v0, v7, Lo97;->g:J

    add-long/2addr v0, v3

    iput-wide v0, v7, Lo97;->g:J

    return v2

    :cond_a
    iget-wide v0, v7, Lo97;->f:J

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    invoke-virtual {v1, v0, v2}, Lrr1;->i(IZ)Z

    iput-byte v5, v7, Lo97;->h:B

    return v2

    :cond_b
    :goto_1
    move-object/from16 v4, p1

    check-cast v4, Lrr1;

    invoke-virtual {v0, v4}, Lf95;->b(Lrr1;)Z

    move-result v8

    if-nez v8, :cond_c

    iput-byte v10, v7, Lo97;->h:B

    return v6

    :cond_c
    iget-wide v8, v4, Lrr1;->d:J

    iget-wide v11, v7, Lo97;->f:J

    sub-long/2addr v8, v11

    iput-wide v8, v7, Lo97;->k:J

    iget-object v4, v7, Lo97;->j:Lkl4;

    invoke-virtual {v7, v1, v11, v12, v4}, Lo97;->c(Lug5;JLkl4;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v4, p1

    check-cast v4, Lrr1;

    iget-wide v8, v4, Lrr1;->d:J

    iput-wide v8, v7, Lo97;->f:J

    goto :goto_1

    :cond_d
    iget-object v4, v7, Lo97;->j:Lkl4;

    iget-object v4, v4, Lkl4;->b:Ljava/lang/Object;

    check-cast v4, Lum2;

    iget v6, v4, Lum2;->L:I

    iput v6, v7, Lo97;->i:I

    iget-boolean v6, v7, Lo97;->m:Z

    if-nez v6, :cond_e

    iget-object v6, v7, Lo97;->b:Luo7;

    invoke-interface {v6, v4}, Luo7;->g(Lum2;)V

    iput-boolean v3, v7, Lo97;->m:Z

    :cond_e
    iget-object v4, v7, Lo97;->j:Lkl4;

    iget-object v4, v4, Lkl4;->c:Ljava/lang/Object;

    check-cast v4, Lhj0;

    if-eqz v4, :cond_f

    iput-object v4, v7, Lo97;->d:Lh95;

    goto :goto_3

    :cond_f
    move-object/from16 v4, p1

    check-cast v4, Lrr1;

    iget-wide v10, v4, Lrr1;->c:J

    const-wide/16 v15, -0x1

    cmp-long v4, v10, v15

    if-nez v4, :cond_10

    new-instance v0, Lwf6;

    invoke-direct {v0, v5}, Lwf6;-><init>(B)V

    iput-object v0, v7, Lo97;->d:Lh95;

    goto :goto_3

    :cond_10
    iget-object v0, v0, Lf95;->a:Lg95;

    iget-short v4, v0, Lg95;->a:S

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_11

    move/from16 v16, v3

    goto :goto_2

    :cond_11
    move/from16 v16, v2

    :goto_2
    new-instance v6, Lst1;

    iget-wide v8, v7, Lo97;->f:J

    iget v3, v0, Lg95;->d:I

    iget v4, v0, Lg95;->e:I

    add-int/2addr v3, v4

    int-to-long v12, v3

    iget-wide v14, v0, Lg95;->b:J

    invoke-direct/range {v6 .. v16}, Lst1;-><init>(Lo97;JJJJZ)V

    iput-object v6, v7, Lo97;->d:Lh95;

    :goto_3
    iput-byte v5, v7, Lo97;->h:B

    iget-object v0, v1, Lug5;->a:[B

    array-length v3, v0

    const v4, 0xfe01

    if-ne v3, v4, :cond_12

    return v2

    :cond_12
    iget v3, v1, Lug5;->c:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget v3, v1, Lug5;->c:I

    invoke-virtual {v1, v3, v0}, Lug5;->L(I[B)V

    return v2
.end method

.method public final d(Lud2;)Z
    .locals 0

    :try_start_0
    check-cast p1, Lrr1;

    invoke-virtual {p0, p1}, Ld95;->h(Lrr1;)Z

    move-result p0
    :try_end_0
    .catch Lzg5; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(JJ)V
    .locals 5

    iget-object p0, p0, Ld95;->b:Lo97;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lo97;->a:Lf95;

    iget-object v1, v0, Lf95;->a:Lg95;

    const/4 v2, 0x0

    iput-short v2, v1, Lg95;->a:S

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lg95;->b:J

    iput-short v2, v1, Lg95;->c:S

    iput v2, v1, Lg95;->d:I

    iput v2, v1, Lg95;->e:I

    iget-object v1, v0, Lf95;->b:Lug5;

    invoke-virtual {v1, v2}, Lug5;->K(I)V

    const/4 v1, -0x1

    iput v1, v0, Lf95;->c:I

    iput-boolean v2, v0, Lf95;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lo97;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lo97;->d(Z)V

    return-void

    :cond_0
    iget-byte p1, p0, Lo97;->h:B

    if-eqz p1, :cond_1

    iget p1, p0, Lo97;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lo97;->e:J

    iget-object p3, p0, Lo97;->d:Lh95;

    sget-object p4, Lix7;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lh95;->e(J)V

    const/4 p1, 0x2

    iput-byte p1, p0, Lo97;->h:B

    :cond_1
    return-void
.end method

.method public final g(Lvd2;)V
    .locals 0

    iput-object p1, p0, Ld95;->a:Lvd2;

    return-void
.end method

.method public final h(Lrr1;)Z
    .locals 8

    new-instance v0, Lg95;

    invoke-direct {v0}, Lg95;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lg95;->a(Lrr1;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-short v2, v0, Lg95;->a:S

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_2

    iget v0, v0, Lg95;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lug5;

    invoke-direct {v2, v0}, Lug5;-><init>(I)V

    iget-object v4, v2, Lug5;->a:[B

    invoke-virtual {p1, v3, v3, v0, v4}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v2, v3}, Lug5;->N(I)V

    invoke-virtual {v2}, Lug5;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    invoke-virtual {v2}, Lug5;->A()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_0

    invoke-virtual {v2}, Lug5;->C()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_0

    new-instance p1, Lih2;

    invoke-direct {p1}, Lo97;-><init>()V

    iput-object p1, p0, Ld95;->b:Lo97;

    return v1

    :cond_0
    invoke-virtual {v2, v3}, Lug5;->N(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, La59;->e(ILug5;Z)Z

    move-result p1
    :try_end_0
    .catch Lzg5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, Ld58;

    invoke-direct {p1}, Lo97;-><init>()V

    iput-object p1, p0, Ld95;->b:Lo97;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lug5;->N(I)V

    sget-object p1, Lwc5;->o:[B

    invoke-static {v2, p1}, Lwc5;->e(Lug5;[B)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lwc5;

    invoke-direct {p1}, Lo97;-><init>()V

    iput-object p1, p0, Ld95;->b:Lo97;

    :goto_1
    return v1

    :cond_2
    return v3
.end method
