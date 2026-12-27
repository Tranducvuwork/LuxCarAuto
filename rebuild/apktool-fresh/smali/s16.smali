.class public final Ls16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd2;


# instance fields
.field public final a:Lin7;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lug5;

.field public final d:Lq16;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lfh2;

.field public j:Lvd2;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lin7;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lin7;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls16;->a:Lin7;

    new-instance v0, Lug5;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lug5;-><init>(I)V

    iput-object v0, p0, Ls16;->c:Lug5;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ls16;->b:Landroid/util/SparseArray;

    new-instance v0, Lq16;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq16;-><init>(B)V

    iput-object v0, p0, Ls16;->d:Lq16;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lud2;Lhh2;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Ls16;->d:Lq16;

    iget-object v3, v2, Lq16;->b:Lin7;

    iget-object v4, v0, Ls16;->j:Lvd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    check-cast v4, Lrr1;

    iget-wide v14, v4, Lrr1;->c:J

    const-wide/16 v19, -0x1

    cmp-long v4, v14, v19

    const-wide/16 v6, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v10, 0x1ba

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_a

    const/16 v16, 0x3

    iget-boolean v5, v2, Lq16;->d:Z

    if-nez v5, :cond_a

    iget-object v0, v2, Lq16;->c:Lug5;

    iget-boolean v4, v2, Lq16;->f:Z

    const-wide/16 v14, 0x4e20

    if-nez v4, :cond_3

    move-object/from16 v3, p1

    check-cast v3, Lrr1;

    iget-wide v4, v3, Lrr1;->c:J

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    int-to-long v14, v6

    sub-long/2addr v4, v14

    iget-wide v14, v3, Lrr1;->d:J

    cmp-long v7, v14, v4

    if-eqz v7, :cond_0

    iput-wide v4, v1, Lhh2;->a:J

    return v12

    :cond_0
    invoke-virtual {v0, v6}, Lug5;->K(I)V

    iput v13, v3, Lrr1;->f:I

    iget-object v1, v0, Lug5;->a:[B

    invoke-virtual {v3, v13, v13, v6, v1}, Lrr1;->e(ZII[B)Z

    iget v1, v0, Lug5;->b:I

    iget v3, v0, Lug5;->c:I

    sub-int/2addr v3, v11

    :goto_0
    if-lt v3, v1, :cond_2

    iget-object v4, v0, Lug5;->a:[B

    invoke-static {v3, v4}, Lq16;->b(I[B)I

    move-result v4

    if-ne v4, v10, :cond_1

    add-int/lit8 v4, v3, 0x4

    invoke-virtual {v0, v4}, Lug5;->N(I)V

    invoke-static {v0}, Lq16;->c(Lug5;)J

    move-result-wide v4

    cmp-long v6, v4, v8

    if-eqz v6, :cond_1

    move-wide v8, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-wide v8, v2, Lq16;->h:J

    iput-boolean v12, v2, Lq16;->f:Z

    return v13

    :cond_3
    iget-wide v4, v2, Lq16;->h:J

    cmp-long v4, v4, v8

    if-nez v4, :cond_4

    move-object/from16 v0, p1

    check-cast v0, Lrr1;

    invoke-virtual {v2, v0}, Lq16;->a(Lrr1;)V

    return v13

    :cond_4
    iget-boolean v4, v2, Lq16;->e:Z

    if-nez v4, :cond_8

    move-object/from16 v3, p1

    check-cast v3, Lrr1;

    iget-wide v4, v3, Lrr1;->c:J

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-wide v14, v3, Lrr1;->d:J

    cmp-long v5, v14, v6

    if-eqz v5, :cond_5

    iput-wide v6, v1, Lhh2;->a:J

    return v12

    :cond_5
    invoke-virtual {v0, v4}, Lug5;->K(I)V

    iput v13, v3, Lrr1;->f:I

    iget-object v1, v0, Lug5;->a:[B

    invoke-virtual {v3, v13, v13, v4, v1}, Lrr1;->e(ZII[B)Z

    iget v1, v0, Lug5;->b:I

    iget v3, v0, Lug5;->c:I

    :goto_2
    add-int/lit8 v4, v3, -0x3

    if-ge v1, v4, :cond_7

    iget-object v4, v0, Lug5;->a:[B

    invoke-static {v1, v4}, Lq16;->b(I[B)I

    move-result v4

    if-ne v4, v10, :cond_6

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {v0, v4}, Lug5;->N(I)V

    invoke-static {v0}, Lq16;->c(Lug5;)J

    move-result-wide v4

    cmp-long v6, v4, v8

    if-eqz v6, :cond_6

    move-wide v8, v4

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    iput-wide v8, v2, Lq16;->g:J

    iput-boolean v12, v2, Lq16;->e:Z

    return v13

    :cond_8
    iget-wide v0, v2, Lq16;->g:J

    cmp-long v4, v0, v8

    if-nez v4, :cond_9

    move-object/from16 v0, p1

    check-cast v0, Lrr1;

    invoke-virtual {v2, v0}, Lq16;->a(Lrr1;)V

    return v13

    :cond_9
    invoke-virtual {v3, v0, v1}, Lin7;->b(J)J

    move-result-wide v0

    iget-wide v4, v2, Lq16;->h:J

    invoke-virtual {v3, v4, v5}, Lin7;->c(J)J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, v2, Lq16;->i:J

    move-object/from16 v0, p1

    check-cast v0, Lrr1;

    invoke-virtual {v2, v0}, Lq16;->a(Lrr1;)V

    return v13

    :cond_a
    iget-boolean v5, v0, Ls16;->k:Z

    if-nez v5, :cond_c

    iput-boolean v12, v0, Ls16;->k:Z

    iget-wide v6, v2, Lq16;->i:J

    cmp-long v2, v6, v8

    if-eqz v2, :cond_b

    new-instance v5, Lfh2;

    move-wide v8, v6

    new-instance v6, Loj9;

    const/16 v2, 0x10

    invoke-direct {v6, v2}, Loj9;-><init>(B)V

    new-instance v7, Lkl4;

    invoke-direct {v7, v3}, Lkl4;-><init>(Lin7;)V

    const-wide/16 v2, 0x1

    add-long/2addr v2, v8

    const-wide/16 v21, 0x0

    const-wide/16 v16, 0xbc

    const/16 v18, 0x3e8

    move/from16 v24, v12

    move/from16 v25, v13

    const-wide/16 v12, 0x0

    move-wide v10, v2

    move/from16 v3, v24

    move/from16 v2, v25

    invoke-direct/range {v5 .. v18}, Lfh2;-><init>(Ljf0;Llf0;JJJJJI)V

    iput-object v5, v0, Ls16;->i:Lfh2;

    iget-object v6, v0, Ls16;->j:Lvd2;

    iget-object v5, v5, Lfh2;->a:Lhf0;

    invoke-interface {v6, v5}, Lvd2;->x(Lbl6;)V

    goto :goto_4

    :cond_b
    move-wide v8, v6

    move v3, v12

    move v2, v13

    const-wide/16 v21, 0x0

    iget-object v5, v0, Ls16;->j:Lvd2;

    new-instance v6, Lib0;

    invoke-direct {v6, v8, v9}, Lib0;-><init>(J)V

    invoke-interface {v5, v6}, Lvd2;->x(Lbl6;)V

    goto :goto_4

    :cond_c
    move-wide/from16 v21, v6

    move v3, v12

    move v2, v13

    :goto_4
    iget-object v5, v0, Ls16;->i:Lfh2;

    if-eqz v5, :cond_d

    iget-object v6, v5, Lfh2;->c:Lif0;

    if-eqz v6, :cond_d

    move-object/from16 v0, p1

    check-cast v0, Lrr1;

    invoke-virtual {v5, v0, v1}, Lfh2;->a(Lrr1;Lhh2;)I

    move-result v0

    return v0

    :cond_d
    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    iput v2, v1, Lrr1;->f:I

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Lrr1;->j()J

    move-result-wide v4

    sub-long/2addr v14, v4

    goto :goto_5

    :cond_e
    move-wide/from16 v14, v19

    :goto_5
    cmp-long v4, v14, v19

    const/4 v5, -0x1

    if-eqz v4, :cond_f

    const-wide/16 v6, 0x4

    cmp-long v4, v14, v6

    if-gez v4, :cond_f

    invoke-virtual {v0}, Ls16;->h()V

    return v5

    :cond_f
    iget-object v4, v0, Ls16;->c:Lug5;

    iget-object v6, v4, Lug5;->a:[B

    const/4 v7, 0x4

    invoke-virtual {v1, v3, v2, v7, v6}, Lrr1;->e(ZII[B)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v0}, Ls16;->h()V

    return v5

    :cond_10
    invoke-virtual {v4, v2}, Lug5;->N(I)V

    invoke-virtual {v4}, Lug5;->m()I

    move-result v6

    const/16 v7, 0x1b9

    if-ne v6, v7, :cond_11

    invoke-virtual {v0}, Ls16;->h()V

    return v5

    :cond_11
    const/16 v5, 0x1ba

    if-ne v6, v5, :cond_12

    iget-object v0, v4, Lug5;->a:[B

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v2, v3, v0}, Lrr1;->e(ZII[B)Z

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Lug5;->N(I)V

    invoke-virtual {v4}, Lug5;->A()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {v1, v0, v2}, Lrr1;->i(IZ)Z

    return v2

    :cond_12
    const/16 v5, 0x1bb

    const/4 v7, 0x2

    const/4 v8, 0x6

    if-ne v6, v5, :cond_13

    iget-object v0, v4, Lug5;->a:[B

    invoke-virtual {v1, v2, v2, v7, v0}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v4, v2}, Lug5;->N(I)V

    invoke-virtual {v4}, Lug5;->H()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v1, v0, v2}, Lrr1;->i(IZ)Z

    return v2

    :cond_13
    and-int/lit16 v5, v6, -0x100

    const/16 v9, 0x8

    shr-int/2addr v5, v9

    if-eq v5, v3, :cond_14

    invoke-virtual {v1, v3, v2}, Lrr1;->i(IZ)Z

    return v2

    :cond_14
    and-int/lit16 v5, v6, 0xff

    iget-object v10, v0, Ls16;->b:Landroid/util/SparseArray;

    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr16;

    iget-boolean v12, v0, Ls16;->e:Z

    if-nez v12, :cond_1a

    if-nez v11, :cond_18

    const/16 v12, 0xbd

    const-string v13, "video/mp2p"

    if-ne v5, v12, :cond_15

    new-instance v6, Lw3;

    invoke-direct {v6, v13}, Lw3;-><init>(Ljava/lang/String;)V

    iput-boolean v3, v0, Ls16;->f:Z

    iget-wide v12, v1, Lrr1;->d:J

    iput-wide v12, v0, Ls16;->h:J

    goto :goto_6

    :cond_15
    and-int/lit16 v12, v6, 0xe0

    const/16 v14, 0xc0

    const/4 v15, 0x0

    if-ne v12, v14, :cond_16

    new-instance v6, Llu4;

    invoke-direct {v6, v15, v2, v13}, Llu4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v3, v0, Ls16;->f:Z

    iget-wide v12, v1, Lrr1;->d:J

    iput-wide v12, v0, Ls16;->h:J

    goto :goto_6

    :cond_16
    and-int/lit16 v6, v6, 0xf0

    const/16 v12, 0xe0

    if-ne v6, v12, :cond_17

    new-instance v6, Lwv2;

    invoke-direct {v6, v15, v13}, Lwv2;-><init>(Lul6;Ljava/lang/String;)V

    iput-boolean v3, v0, Ls16;->g:Z

    iget-wide v12, v1, Lrr1;->d:J

    iput-wide v12, v0, Ls16;->h:J

    goto :goto_6

    :cond_17
    move-object v6, v15

    :goto_6
    if-eqz v6, :cond_18

    new-instance v11, Lqr7;

    const/16 v12, 0x100

    invoke-direct {v11, v5, v12}, Lqr7;-><init>(II)V

    iget-object v12, v0, Ls16;->j:Lvd2;

    invoke-interface {v6, v12, v11}, Lv72;->g(Lvd2;Lqr7;)V

    new-instance v11, Lr16;

    iget-object v12, v0, Ls16;->a:Lin7;

    invoke-direct {v11, v6, v12}, Lr16;-><init>(Lv72;Lin7;)V

    invoke-virtual {v10, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    iget-boolean v5, v0, Ls16;->f:Z

    if-eqz v5, :cond_19

    iget-boolean v5, v0, Ls16;->g:Z

    if-eqz v5, :cond_19

    iget-wide v5, v0, Ls16;->h:J

    const-wide/16 v12, 0x2000

    add-long/2addr v5, v12

    goto :goto_7

    :cond_19
    const-wide/32 v5, 0x100000

    :goto_7
    iget-wide v12, v1, Lrr1;->d:J

    cmp-long v5, v12, v5

    if-lez v5, :cond_1a

    iput-boolean v3, v0, Ls16;->e:Z

    iget-object v0, v0, Ls16;->j:Lvd2;

    invoke-interface {v0}, Lvd2;->n()V

    :cond_1a
    iget-object v0, v4, Lug5;->a:[B

    invoke-virtual {v1, v2, v2, v7, v0}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v4, v2}, Lug5;->N(I)V

    invoke-virtual {v4}, Lug5;->H()I

    move-result v0

    add-int/2addr v0, v8

    if-nez v11, :cond_1b

    invoke-virtual {v1, v0, v2}, Lrr1;->i(IZ)Z

    return v2

    :cond_1b
    invoke-virtual {v4, v0}, Lug5;->K(I)V

    iget-object v5, v4, Lug5;->a:[B

    invoke-virtual {v1, v2, v2, v0, v5}, Lrr1;->t(ZII[B)Z

    invoke-virtual {v4, v8}, Lug5;->N(I)V

    iget-object v0, v11, Lr16;->a:Lv72;

    iget-object v1, v11, Lr16;->c:Ld11;

    iget-object v5, v1, Ld11;->b:[B

    const/4 v6, 0x3

    invoke-virtual {v4, v2, v6, v5}, Lug5;->k(II[B)V

    invoke-virtual {v1, v2}, Ld11;->m(I)V

    invoke-virtual {v1, v9}, Ld11;->o(I)V

    invoke-virtual {v1}, Ld11;->f()Z

    move-result v5

    iput-boolean v5, v11, Lr16;->d:Z

    invoke-virtual {v1}, Ld11;->f()Z

    move-result v5

    iput-boolean v5, v11, Lr16;->e:Z

    invoke-virtual {v1, v8}, Ld11;->o(I)V

    invoke-virtual {v1, v9}, Ld11;->g(I)I

    move-result v5

    iget-object v6, v1, Ld11;->b:[B

    invoke-virtual {v4, v2, v5, v6}, Lug5;->k(II[B)V

    invoke-virtual {v1, v2}, Ld11;->m(I)V

    iget-object v5, v11, Lr16;->b:Lin7;

    iget-boolean v6, v11, Lr16;->d:Z

    if-eqz v6, :cond_1d

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Ld11;->o(I)V

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Ld11;->g(I)I

    move-result v7

    int-to-long v6, v7

    const/16 v8, 0x1e

    shl-long/2addr v6, v8

    invoke-virtual {v1, v3}, Ld11;->o(I)V

    const/16 v9, 0xf

    invoke-virtual {v1, v9}, Ld11;->g(I)I

    move-result v10

    shl-int/2addr v10, v9

    int-to-long v12, v10

    or-long/2addr v6, v12

    invoke-virtual {v1, v3}, Ld11;->o(I)V

    invoke-virtual {v1, v9}, Ld11;->g(I)I

    move-result v10

    int-to-long v12, v10

    or-long/2addr v6, v12

    invoke-virtual {v1, v3}, Ld11;->o(I)V

    iget-boolean v10, v11, Lr16;->f:Z

    if-nez v10, :cond_1c

    iget-boolean v10, v11, Lr16;->e:Z

    if-eqz v10, :cond_1c

    const/4 v10, 0x4

    invoke-virtual {v1, v10}, Ld11;->o(I)V

    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Ld11;->g(I)I

    move-result v10

    int-to-long v12, v10

    shl-long/2addr v12, v8

    invoke-virtual {v1, v3}, Ld11;->o(I)V

    invoke-virtual {v1, v9}, Ld11;->g(I)I

    move-result v8

    shl-int/2addr v8, v9

    int-to-long v14, v8

    or-long/2addr v12, v14

    invoke-virtual {v1, v3}, Ld11;->o(I)V

    invoke-virtual {v1, v9}, Ld11;->g(I)I

    move-result v8

    int-to-long v8, v8

    or-long/2addr v12, v8

    invoke-virtual {v1, v3}, Ld11;->o(I)V

    invoke-virtual {v5, v12, v13}, Lin7;->b(J)J

    iput-boolean v3, v11, Lr16;->f:Z

    :cond_1c
    invoke-virtual {v5, v6, v7}, Lin7;->b(J)J

    move-result-wide v6

    :goto_8
    const/4 v10, 0x4

    goto :goto_9

    :cond_1d
    move-wide/from16 v6, v21

    goto :goto_8

    :goto_9
    invoke-interface {v0, v10, v6, v7}, Lv72;->f(IJ)V

    invoke-interface {v0, v4}, Lv72;->a(Lug5;)V

    invoke-interface {v0}, Lv72;->d()V

    iget-object v0, v4, Lug5;->a:[B

    array-length v0, v0

    invoke-virtual {v4, v0}, Lug5;->M(I)V

    return v2
.end method

.method public final d(Lud2;)Z
    .locals 8

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, Lrr1;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p0, v0}, Lrr1;->e(ZII[B)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v6, v0, v4

    and-int/lit16 v6, v6, 0xff

    or-int/2addr p0, v6

    const/16 v6, 0x1ba

    if-ne v6, p0, :cond_0

    const/4 p0, 0x4

    aget-byte v6, v0, p0

    and-int/lit16 v6, v6, 0xc4

    const/16 v7, 0x44

    if-ne v6, v7, :cond_0

    const/4 v6, 0x6

    aget-byte v6, v0, v6

    and-int/2addr v6, p0

    if-ne v6, p0, :cond_0

    aget-byte v6, v0, v5

    and-int/2addr v6, p0

    if-ne v6, p0, :cond_0

    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-ne p0, v2, :cond_0

    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v4

    if-ne p0, v4, :cond_0

    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, Lrr1;->b(IZ)Z

    invoke-virtual {p1, v1, v1, v4, v0}, Lrr1;->e(ZII[B)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v5

    or-int/2addr p0, p1

    aget-byte p1, v0, v3

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    if-ne v2, p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final e(JJ)V
    .locals 7

    iget-object p1, p0, Ls16;->b:Landroid/util/SparseArray;

    iget-object p2, p0, Ls16;->a:Lin7;

    monitor-enter p2

    :try_start_0
    iget-wide v0, p2, Lin7;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p2}, Lin7;->d()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    cmp-long v0, v5, p3

    if-nez v0, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    move v0, v1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p2, p3, p4}, Lin7;->f(J)V

    :cond_4
    iget-object p0, p0, Ls16;->i:Lfh2;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p3, p4}, Lfh2;->d(J)V

    :cond_5
    move p0, v4

    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p0, p2, :cond_6

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr16;

    iput-boolean v4, p2, Lr16;->f:Z

    iget-object p2, p2, Lr16;->a:Lv72;

    invoke-interface {p2}, Lv72;->c()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_6
    return-void

    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final g(Lvd2;)V
    .locals 0

    iput-object p1, p0, Ls16;->j:Lvd2;

    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ls16;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr16;

    iget-object v1, v1, Lr16;->a:Lv72;

    invoke-interface {v1}, Lv72;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
