.class public abstract Lbn8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;ILyp3;Lsc1;Lzq2;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    const v1, 0x340208e3

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, p1}, Lzq2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    if-nez v1, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Lxp3;

    invoke-direct {v5, p0, v3}, Lxp3;-><init>(Ljava/lang/Object;Lyp3;)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lxp3;

    iput p1, v5, Lxp3;->c:I

    iget-object v1, v5, Lxp3;->g:Lmg5;

    sget-object v7, Lao5;->a:Ly62;

    invoke-virtual {v0, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxp3;

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lt07;->e()Lop2;

    move-result-object v11

    goto :goto_4

    :cond_6
    move-object v11, v10

    :goto_4
    invoke-static {v9}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v12

    :try_start_0
    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxp3;

    if-eq v8, v13, :cond_9

    invoke-virtual {v1, v8}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget v1, v5, Lxp3;->d:I

    if-lez v1, :cond_9

    iget-object v1, v5, Lxp3;->e:Lxp3;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lxp3;->b()V

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lxp3;->a()Lxp3;

    goto :goto_5

    :cond_8
    move-object v8, v10

    :goto_5
    iput-object v8, v5, Lxp3;->e:Lxp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v9, v12, v11}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    if-ne v8, v6, :cond_b

    :cond_a
    new-instance v8, Lno3;

    invoke-direct {v8, v5, v4}, Lno3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lop2;

    invoke-static {v5, v8, v0}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v7, v5}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v1

    const/16 v4, 0x38

    move-object/from16 v5, p3

    invoke-static {v1, v5, v0, v4}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v9, v12, v11}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0

    :cond_c
    move-object/from16 v5, p3

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lgi;

    move-object v1, p0

    move v2, p1

    move-object v4, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;ILyp3;Lsc1;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final b(Lns4;FZ)Lns4;
    .locals 1

    new-instance v0, Lgt;

    invoke-direct {v0, p1, p2}, Lgt;-><init>(FZ)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v2, p0

    move v3, v0

    move v4, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    invoke-static {v5}, Lbn8;->c(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static final d(Laj7;)Ldm;
    .locals 3

    iget-object v0, p0, Laj7;->a:Ldm;

    iget-wide v1, p0, Laj7;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lck7;->f(J)I

    move-result p0

    invoke-static {v1, v2}, Lck7;->e(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ldm;->d(II)Ldm;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Laj7;I)Ldm;
    .locals 4

    iget-object v0, p0, Laj7;->a:Ldm;

    iget-object v1, p0, Laj7;->a:Ldm;

    iget-wide v2, p0, Laj7;->b:J

    invoke-static {v2, v3}, Lck7;->e(J)I

    move-result p0

    invoke-static {v2, v3}, Lck7;->e(J)I

    move-result v2

    add-int v3, v2, p1

    xor-int/2addr v2, v3

    xor-int/2addr p1, v3

    and-int/2addr v2, p1

    if-gez v2, :cond_0

    iget-object p1, v1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    iget-object p1, v1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Ldm;->d(II)Ldm;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Laj7;I)Ldm;
    .locals 4

    iget-object v0, p0, Laj7;->a:Ldm;

    iget-wide v1, p0, Laj7;->b:J

    invoke-static {v1, v2}, Lck7;->f(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p1, p0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move v3, p0

    :cond_0
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Lck7;->f(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Ldm;->d(II)Ldm;

    move-result-object p0

    return-object p0
.end method

.method public static final g(IIJ)Z
    .locals 2

    invoke-static {p2, p3}, Llh1;->j(J)I

    move-result v0

    invoke-static {p2, p3}, Llh1;->h(J)I

    move-result v1

    if-gt p0, v1, :cond_0

    if-gt v0, p0, :cond_0

    invoke-static {p2, p3}, Llh1;->i(J)I

    move-result p0

    invoke-static {p2, p3}, Llh1;->g(J)I

    move-result p2

    if-gt p1, p2, :cond_0

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
