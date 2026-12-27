.class public final Lcw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv72;


# instance fields
.field public final a:Lul6;

.field public final b:Z

.field public final c:Z

.field public final d:Lpz4;

.field public final e:Lpz4;

.field public final f:Lpz4;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Luo7;

.field public k:Lbw2;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lug5;


# direct methods
.method public constructor <init>(Lul6;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw2;->a:Lul6;

    iput-boolean p2, p0, Lcw2;->b:Z

    iput-boolean p3, p0, Lcw2;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcw2;->h:[Z

    new-instance p1, Lpz4;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lpz4;-><init>(I)V

    iput-object p1, p0, Lcw2;->d:Lpz4;

    new-instance p1, Lpz4;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lpz4;-><init>(I)V

    iput-object p1, p0, Lcw2;->e:Lpz4;

    new-instance p1, Lpz4;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lpz4;-><init>(I)V

    iput-object p1, p0, Lcw2;->f:Lpz4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcw2;->m:J

    new-instance p1, Lug5;

    invoke-direct {p1}, Lug5;-><init>()V

    iput-object p1, p0, Lcw2;->o:Lug5;

    return-void
.end method


# virtual methods
.method public final a(Lug5;)V
    .locals 13

    iget-object v0, p0, Lcw2;->j:Luo7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    iget v0, p1, Lug5;->b:I

    iget v1, p1, Lug5;->c:I

    iget-object v2, p1, Lug5;->a:[B

    iget-wide v3, p0, Lcw2;->g:J

    invoke-virtual {p1}, Lug5;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcw2;->g:J

    iget-object v3, p0, Lcw2;->j:Luo7;

    invoke-virtual {p1}, Lug5;->a()I

    move-result v4

    invoke-interface {v3, v4, p1}, Luo7;->e(ILug5;)V

    :goto_0
    iget-object p1, p0, Lcw2;->h:[Z

    invoke-static {v2, v0, v1, p1}, Lua9;->b([BII[Z)I

    move-result p1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0, v1, v2}, Lcw2;->h(II[B)V

    return-void

    :cond_0
    add-int/lit8 v3, p1, 0x3

    aget-byte v3, v2, v3

    and-int/lit8 v5, v3, 0x1f

    if-lez p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    aget-byte v3, v2, v3

    if-nez v3, :cond_1

    add-int/lit8 p1, p1, -0x1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    :goto_1
    sub-int v4, p1, v0

    if-lez v4, :cond_2

    invoke-virtual {p0, v0, p1, v2}, Lcw2;->h(II[B)V

    :cond_2
    sub-int v7, v1, p1

    iget-wide v8, p0, Lcw2;->g:J

    int-to-long v10, v7

    sub-long v9, v8, v10

    if-gez v4, :cond_3

    neg-int v0, v4

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    iget-wide v11, p0, Lcw2;->m:J

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lcw2;->b(IIJJ)V

    move-object v4, v6

    move-wide v6, v9

    iget-wide v8, v4, Lcw2;->m:J

    invoke-virtual/range {v4 .. v9}, Lcw2;->i(IJJ)V

    add-int v0, p1, v3

    move-object p0, v4

    goto :goto_0
.end method

.method public final b(IIJJ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lcw2;->a:Lul6;

    iget-object v2, v2, Lul6;->d:Lkc0;

    iget-boolean v3, v0, Lcw2;->l:Z

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcw2;->k:Lbw2;

    iget-boolean v3, v3, Lbw2;->c:Z

    if-eqz v3, :cond_3

    :cond_0
    iget-object v3, v0, Lcw2;->d:Lpz4;

    invoke-virtual {v3, v1}, Lpz4;->b(I)Z

    iget-object v6, v0, Lcw2;->e:Lpz4;

    invoke-virtual {v6, v1}, Lpz4;->b(I)Z

    iget-boolean v7, v0, Lcw2;->l:Z

    iget-boolean v8, v3, Lpz4;->c:Z

    const/4 v9, 0x3

    if-nez v7, :cond_1

    if-eqz v8, :cond_3

    iget-boolean v7, v6, Lpz4;->c:Z

    if-eqz v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Lpz4;->d:[B

    iget v10, v3, Lpz4;->e:I

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lpz4;->d:[B

    iget v10, v6, Lpz4;->e:I

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, Lpz4;->d:[B

    iget v10, v3, Lpz4;->e:I

    invoke-static {v9, v10, v8}, Lua9;->l(II[B)Lxz4;

    move-result-object v8

    iget v9, v8, Lxz4;->s:I

    iget-object v10, v6, Lpz4;->d:[B

    iget v11, v6, Lpz4;->e:I

    new-instance v12, Lp72;

    invoke-direct {v12, v10, v4, v11}, Lp72;-><init>([BII)V

    invoke-virtual {v12}, Lp72;->i()I

    move-result v10

    invoke-virtual {v12}, Lp72;->i()I

    move-result v11

    invoke-virtual {v12}, Lp72;->r()V

    invoke-virtual {v12}, Lp72;->g()Z

    move-result v12

    new-instance v13, Lwz4;

    invoke-direct {v13, v10, v11, v12}, Lwz4;-><init>(IIZ)V

    iget v11, v8, Lxz4;->a:I

    iget v12, v8, Lxz4;->b:I

    iget v14, v8, Lxz4;->c:I

    sget-object v15, Lv81;->a:[B

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v11, v12, v14}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "avc1.%02X%02X%02X"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcw2;->j:Luo7;

    new-instance v14, Lsm2;

    invoke-direct {v14}, Lsm2;-><init>()V

    iget-object v15, v0, Lcw2;->i:Ljava/lang/String;

    iput-object v15, v14, Lsm2;->a:Ljava/lang/String;

    const-string v15, "video/mp2t"

    invoke-static {v15}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lsm2;->n:Ljava/lang/String;

    const-string v15, "video/avc"

    invoke-static {v15}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lsm2;->o:Ljava/lang/String;

    iput-object v11, v14, Lsm2;->k:Ljava/lang/String;

    iget v11, v8, Lxz4;->e:I

    iput v11, v14, Lsm2;->v:I

    iget v11, v8, Lxz4;->f:I

    iput v11, v14, Lsm2;->w:I

    iget v11, v8, Lxz4;->p:I

    iget v15, v8, Lxz4;->q:I

    iget v4, v8, Lxz4;->r:I

    iget v5, v8, Lxz4;->h:I

    add-int/lit8 v20, v5, 0x8

    iget v5, v8, Lxz4;->i:I

    add-int/lit8 v21, v5, 0x8

    move/from16 v17, v15

    new-instance v15, Lt91;

    const/16 v19, 0x0

    move/from16 v18, v4

    move/from16 v16, v11

    invoke-direct/range {v15 .. v21}, Lt91;-><init>(III[BII)V

    iput-object v15, v14, Lsm2;->G:Lt91;

    iget v4, v8, Lxz4;->g:F

    iput v4, v14, Lsm2;->D:F

    iput-object v7, v14, Lsm2;->r:Ljava/util/List;

    iput v9, v14, Lsm2;->q:I

    invoke-static {v14, v12}, Lz28;->k(Lsm2;Luo7;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcw2;->l:Z

    invoke-virtual {v2, v9}, Lkc0;->e(I)V

    iget-object v4, v0, Lcw2;->k:Lbw2;

    iget-object v4, v4, Lbw2;->d:Landroid/util/SparseArray;

    iget v5, v8, Lxz4;->d:I

    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v4, v0, Lcw2;->k:Lbw2;

    iget-object v4, v4, Lbw2;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lpz4;->c()V

    invoke-virtual {v6}, Lpz4;->c()V

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    iget-object v4, v3, Lpz4;->d:[B

    iget v5, v3, Lpz4;->e:I

    invoke-static {v9, v5, v4}, Lua9;->l(II[B)Lxz4;

    move-result-object v4

    iget v5, v4, Lxz4;->s:I

    invoke-virtual {v2, v5}, Lkc0;->e(I)V

    iget-object v5, v0, Lcw2;->k:Lbw2;

    iget-object v5, v5, Lbw2;->d:Landroid/util/SparseArray;

    iget v6, v4, Lxz4;->d:I

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lpz4;->c()V

    goto :goto_0

    :cond_2
    iget-boolean v3, v6, Lpz4;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v6, Lpz4;->d:[B

    iget v4, v6, Lpz4;->e:I

    new-instance v5, Lp72;

    const/4 v7, 0x4

    invoke-direct {v5, v3, v7, v4}, Lp72;-><init>([BII)V

    invoke-virtual {v5}, Lp72;->i()I

    move-result v3

    invoke-virtual {v5}, Lp72;->i()I

    move-result v4

    invoke-virtual {v5}, Lp72;->r()V

    invoke-virtual {v5}, Lp72;->g()Z

    move-result v5

    new-instance v7, Lwz4;

    invoke-direct {v7, v3, v4, v5}, Lwz4;-><init>(IIZ)V

    iget-object v4, v0, Lcw2;->k:Lbw2;

    iget-object v4, v4, Lbw2;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lpz4;->c()V

    :cond_3
    :goto_0
    iget-object v3, v0, Lcw2;->f:Lpz4;

    invoke-virtual {v3, v1}, Lpz4;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lpz4;->d:[B

    iget v4, v3, Lpz4;->e:I

    invoke-static {v4, v1}, Lua9;->o(I[B)I

    move-result v1

    iget-object v3, v3, Lpz4;->d:[B

    iget-object v4, v0, Lcw2;->o:Lug5;

    invoke-virtual {v4, v1, v3}, Lug5;->L(I[B)V

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lug5;->N(I)V

    move-wide/from16 v5, p5

    invoke-virtual {v2, v5, v6, v4}, Lkc0;->a(JLug5;)V

    :cond_4
    iget-object v1, v0, Lcw2;->k:Lbw2;

    iget-boolean v2, v0, Lcw2;->l:Z

    iget v3, v1, Lbw2;->i:I

    const/16 v4, 0x9

    const/4 v5, 0x0

    if-eq v3, v4, :cond_9

    iget-boolean v3, v1, Lbw2;->c:Z

    if-eqz v3, :cond_b

    iget-object v3, v1, Lbw2;->n:Law2;

    iget-object v4, v1, Lbw2;->m:Law2;

    iget-boolean v6, v3, Law2;->a:Z

    if-eqz v6, :cond_b

    iget-boolean v6, v4, Law2;->a:Z

    if-eqz v6, :cond_9

    iget-object v6, v3, Law2;->c:Lxz4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Law2;->c:Lxz4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, Lxz4;->m:I

    iget v8, v3, Law2;->f:I

    iget v9, v4, Law2;->f:I

    if-ne v8, v9, :cond_9

    iget v8, v3, Law2;->g:I

    iget v9, v4, Law2;->g:I

    if-ne v8, v9, :cond_9

    iget-boolean v8, v3, Law2;->h:Z

    iget-boolean v9, v4, Law2;->h:Z

    if-ne v8, v9, :cond_9

    iget-boolean v8, v3, Law2;->i:Z

    if-eqz v8, :cond_5

    iget-boolean v8, v4, Law2;->i:Z

    if-eqz v8, :cond_5

    iget-boolean v8, v3, Law2;->j:Z

    iget-boolean v9, v4, Law2;->j:Z

    if-ne v8, v9, :cond_9

    :cond_5
    iget v8, v3, Law2;->d:I

    iget v9, v4, Law2;->d:I

    if-eq v8, v9, :cond_6

    if-eqz v8, :cond_9

    if-eqz v9, :cond_9

    :cond_6
    iget v6, v6, Lxz4;->m:I

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    iget v8, v3, Law2;->m:I

    iget v9, v4, Law2;->m:I

    if-ne v8, v9, :cond_9

    iget v8, v3, Law2;->n:I

    iget v9, v4, Law2;->n:I

    if-ne v8, v9, :cond_9

    :cond_7
    const/4 v8, 0x1

    if-ne v6, v8, :cond_8

    if-ne v7, v8, :cond_8

    iget v6, v3, Law2;->o:I

    iget v7, v4, Law2;->o:I

    if-ne v6, v7, :cond_9

    iget v6, v3, Law2;->p:I

    iget v7, v4, Law2;->p:I

    if-ne v6, v7, :cond_9

    :cond_8
    iget-boolean v6, v3, Law2;->k:Z

    iget-boolean v7, v4, Law2;->k:Z

    if-ne v6, v7, :cond_9

    if-eqz v6, :cond_b

    iget v3, v3, Law2;->l:I

    iget v4, v4, Law2;->l:I

    if-eq v3, v4, :cond_b

    :cond_9
    if-eqz v2, :cond_a

    iget-boolean v2, v1, Lbw2;->o:Z

    if-eqz v2, :cond_a

    iget-wide v2, v1, Lbw2;->j:J

    sub-long v6, p3, v2

    long-to-int v4, v6

    add-int v11, p1, v4

    iget-wide v7, v1, Lbw2;->q:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v9

    if-eqz v4, :cond_a

    iget-wide v9, v1, Lbw2;->p:J

    cmp-long v4, v2, v9

    if-eqz v4, :cond_a

    move-wide v12, v9

    iget-boolean v9, v1, Lbw2;->r:Z

    sub-long/2addr v2, v12

    long-to-int v10, v2

    iget-object v6, v1, Lbw2;->a:Luo7;

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Luo7;->a(JIIILto7;)V

    :cond_a
    iget-wide v2, v1, Lbw2;->j:J

    iput-wide v2, v1, Lbw2;->p:J

    iget-wide v2, v1, Lbw2;->l:J

    iput-wide v2, v1, Lbw2;->q:J

    iput-boolean v5, v1, Lbw2;->r:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, Lbw2;->o:Z

    :cond_b
    iget-boolean v2, v1, Lbw2;->b:Z

    if-eqz v2, :cond_e

    iget-object v2, v1, Lbw2;->n:Law2;

    iget-boolean v3, v2, Law2;->b:Z

    if-eqz v3, :cond_d

    iget v2, v2, Law2;->e:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_c

    const/4 v3, 0x2

    if-ne v2, v3, :cond_d

    :cond_c
    const/4 v4, 0x1

    goto :goto_1

    :cond_d
    move v4, v5

    goto :goto_1

    :cond_e
    iget-boolean v4, v1, Lbw2;->s:Z

    :goto_1
    iget-boolean v2, v1, Lbw2;->r:Z

    iget v3, v1, Lbw2;->i:I

    const/4 v6, 0x5

    if-eq v3, v6, :cond_10

    if-eqz v4, :cond_f

    const/4 v4, 0x1

    if-eq v3, v4, :cond_11

    :cond_f
    move v4, v5

    goto :goto_2

    :cond_10
    const/4 v4, 0x1

    :cond_11
    :goto_2
    or-int/2addr v2, v4

    iput-boolean v2, v1, Lbw2;->r:Z

    const/16 v3, 0x18

    iput v3, v1, Lbw2;->i:I

    if-eqz v2, :cond_12

    iput-boolean v5, v0, Lcw2;->n:Z

    :cond_12
    return-void
.end method

.method public final c()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcw2;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcw2;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcw2;->m:J

    iget-object v1, p0, Lcw2;->h:[Z

    invoke-static {v1}, Lua9;->a([Z)V

    iget-object v1, p0, Lcw2;->d:Lpz4;

    invoke-virtual {v1}, Lpz4;->c()V

    iget-object v1, p0, Lcw2;->e:Lpz4;

    invoke-virtual {v1}, Lpz4;->c()V

    iget-object v1, p0, Lcw2;->f:Lpz4;

    invoke-virtual {v1}, Lpz4;->c()V

    iget-object v1, p0, Lcw2;->a:Lul6;

    iget-object v1, v1, Lul6;->d:Lkc0;

    invoke-virtual {v1, v0}, Lkc0;->b(I)V

    iget-object p0, p0, Lcw2;->k:Lbw2;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lbw2;->k:Z

    iput-boolean v0, p0, Lbw2;->o:Z

    iget-object p0, p0, Lbw2;->n:Law2;

    iput-boolean v0, p0, Law2;->b:Z

    iput-boolean v0, p0, Law2;->a:Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v1, p0, Lcw2;->j:Luo7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lix7;->a:Ljava/lang/String;

    iget-object v1, p0, Lcw2;->a:Lul6;

    iget-object v1, v1, Lul6;->d:Lkc0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkc0;->b(I)V

    iget-wide v3, p0, Lcw2;->g:J

    iget-wide v5, p0, Lcw2;->m:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcw2;->b(IIJJ)V

    iget-wide v2, p0, Lcw2;->g:J

    const/16 v1, 0x9

    iget-wide v4, p0, Lcw2;->m:J

    invoke-virtual/range {v0 .. v5}, Lcw2;->i(IJJ)V

    iget-wide v3, p0, Lcw2;->g:J

    const/4 v2, 0x0

    iget-wide v5, p0, Lcw2;->m:J

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lcw2;->b(IIJJ)V

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lcw2;->m:J

    iget-boolean p2, p0, Lcw2;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p2, p1

    iput-boolean p2, p0, Lcw2;->n:Z

    return-void
.end method

.method public final g(Lvd2;Lqr7;)V
    .locals 4

    invoke-virtual {p2}, Lqr7;->a()V

    invoke-virtual {p2}, Lqr7;->b()V

    iget-object v0, p2, Lqr7;->e:Ljava/lang/String;

    iput-object v0, p0, Lcw2;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lqr7;->b()V

    iget v0, p2, Lqr7;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lvd2;->v(II)Luo7;

    move-result-object v0

    iput-object v0, p0, Lcw2;->j:Luo7;

    new-instance v1, Lbw2;

    iget-boolean v2, p0, Lcw2;->b:Z

    iget-boolean v3, p0, Lcw2;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lbw2;-><init>(Luo7;ZZ)V

    iput-object v1, p0, Lcw2;->k:Lbw2;

    iget-object p0, p0, Lcw2;->a:Lul6;

    invoke-virtual {p0, p1, p2}, Lul6;->b(Lvd2;Lqr7;)V

    return-void
.end method

.method public final h(II[B)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-boolean v4, v0, Lcw2;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcw2;->k:Lbw2;

    iget-boolean v4, v4, Lbw2;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Lcw2;->d:Lpz4;

    invoke-virtual {v4, v1, v2, v3}, Lpz4;->a(II[B)V

    iget-object v4, v0, Lcw2;->e:Lpz4;

    invoke-virtual {v4, v1, v2, v3}, Lpz4;->a(II[B)V

    :cond_1
    iget-object v4, v0, Lcw2;->f:Lpz4;

    invoke-virtual {v4, v1, v2, v3}, Lpz4;->a(II[B)V

    iget-object v0, v0, Lcw2;->k:Lbw2;

    iget-object v4, v0, Lbw2;->e:Landroid/util/SparseArray;

    iget-object v5, v0, Lbw2;->f:Lp72;

    iget-boolean v6, v0, Lbw2;->k:Z

    if-eqz v6, :cond_c

    sub-int/2addr v2, v1

    iget-object v6, v0, Lbw2;->g:[B

    array-length v7, v6

    iget v8, v0, Lbw2;->h:I

    add-int/2addr v8, v2

    const/4 v9, 0x1

    if-ge v7, v8, :cond_2

    shl-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    iput-object v6, v0, Lbw2;->g:[B

    :cond_2
    iget v7, v0, Lbw2;->h:I

    invoke-static {v3, v1, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lbw2;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Lbw2;->h:I

    iget-object v2, v0, Lbw2;->g:[B

    iput-object v2, v5, Lp72;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v5, Lp72;->c:I

    iput v2, v5, Lp72;->d:I

    iput v1, v5, Lp72;->b:I

    iput v2, v5, Lp72;->e:I

    invoke-virtual {v5}, Lp72;->a()V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lp72;->b(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lp72;->r()V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lp72;->h(I)I

    move-result v3

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lp72;->s(I)V

    invoke-virtual {v5}, Lp72;->c()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lp72;->i()I

    invoke-virtual {v5}, Lp72;->c()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lp72;->i()I

    move-result v7

    iget-boolean v8, v0, Lbw2;->c:Z

    if-nez v8, :cond_3

    iput-boolean v2, v0, Lbw2;->k:Z

    iget-object v0, v0, Lbw2;->n:Law2;

    iput v7, v0, Law2;->e:I

    iput-boolean v9, v0, Law2;->b:Z

    return-void

    :cond_3
    invoke-virtual {v5}, Lp72;->c()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v5}, Lp72;->i()I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-gez v10, :cond_4

    iput-boolean v2, v0, Lbw2;->k:Z

    return-void

    :cond_4
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwz4;

    iget-object v10, v0, Lbw2;->d:Landroid/util/SparseArray;

    iget v11, v4, Lwz4;->a:I

    iget-boolean v4, v4, Lwz4;->b:Z

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxz4;

    iget-boolean v11, v10, Lxz4;->j:Z

    iget v12, v10, Lxz4;->n:I

    iget v13, v10, Lxz4;->l:I

    if-eqz v11, :cond_5

    invoke-virtual {v5, v1}, Lp72;->b(I)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v5, v1}, Lp72;->s(I)V

    :cond_5
    invoke-virtual {v5, v13}, Lp72;->b(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5, v13}, Lp72;->h(I)I

    move-result v1

    iget-boolean v11, v10, Lxz4;->k:Z

    if-nez v11, :cond_7

    invoke-virtual {v5, v9}, Lp72;->b(I)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v5}, Lp72;->g()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v5, v9}, Lp72;->b(I)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v5}, Lp72;->g()Z

    move-result v13

    move v14, v9

    goto :goto_1

    :cond_6
    move v13, v2

    :goto_0
    move v14, v13

    goto :goto_1

    :cond_7
    move v11, v2

    move v13, v11

    goto :goto_0

    :goto_1
    iget v15, v0, Lbw2;->i:I

    if-ne v15, v6, :cond_8

    move v6, v9

    goto :goto_2

    :cond_8
    move v6, v2

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lp72;->c()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v5}, Lp72;->i()I

    move-result v15

    goto :goto_3

    :cond_9
    move v15, v2

    :goto_3
    iget v2, v10, Lxz4;->m:I

    if-nez v2, :cond_b

    invoke-virtual {v5, v12}, Lp72;->b(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5, v12}, Lp72;->h(I)I

    move-result v2

    if-eqz v4, :cond_a

    if-nez v11, :cond_a

    invoke-virtual {v5}, Lp72;->c()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Lp72;->j()I

    move-result v4

    move v5, v4

    const/4 v4, 0x0

    :goto_4
    const/4 v12, 0x0

    goto :goto_7

    :cond_a
    :goto_5
    const/4 v4, 0x0

    :goto_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    if-ne v2, v9, :cond_f

    iget-boolean v2, v10, Lxz4;->o:Z

    if-nez v2, :cond_f

    invoke-virtual {v5}, Lp72;->c()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Lp72;->j()I

    move-result v2

    if-eqz v4, :cond_e

    if-nez v11, :cond_e

    invoke-virtual {v5}, Lp72;->c()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v5}, Lp72;->j()I

    move-result v4

    move v12, v4

    const/4 v5, 0x0

    move v4, v2

    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    move v4, v2

    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :goto_7
    iget-object v9, v0, Lbw2;->n:Law2;

    iput-object v10, v9, Law2;->c:Lxz4;

    iput v3, v9, Law2;->d:I

    iput v7, v9, Law2;->e:I

    iput v1, v9, Law2;->f:I

    iput v8, v9, Law2;->g:I

    iput-boolean v11, v9, Law2;->h:Z

    iput-boolean v14, v9, Law2;->i:Z

    iput-boolean v13, v9, Law2;->j:Z

    iput-boolean v6, v9, Law2;->k:Z

    iput v15, v9, Law2;->l:I

    iput v2, v9, Law2;->m:I

    iput v5, v9, Law2;->n:I

    iput v4, v9, Law2;->o:I

    iput v12, v9, Law2;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v9, Law2;->a:Z

    iput-boolean v1, v9, Law2;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbw2;->k:Z

    return-void
.end method

.method public final i(IJJ)V
    .locals 1

    iget-boolean v0, p0, Lcw2;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcw2;->k:Lbw2;

    iget-boolean v0, v0, Lbw2;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcw2;->d:Lpz4;

    invoke-virtual {v0, p1}, Lpz4;->d(I)V

    iget-object v0, p0, Lcw2;->e:Lpz4;

    invoke-virtual {v0, p1}, Lpz4;->d(I)V

    :cond_1
    iget-object v0, p0, Lcw2;->f:Lpz4;

    invoke-virtual {v0, p1}, Lpz4;->d(I)V

    iget-object v0, p0, Lcw2;->k:Lbw2;

    iget-boolean p0, p0, Lcw2;->n:Z

    iput p1, v0, Lbw2;->i:I

    iput-wide p4, v0, Lbw2;->l:J

    iput-wide p2, v0, Lbw2;->j:J

    iput-boolean p0, v0, Lbw2;->s:Z

    iget-boolean p0, v0, Lbw2;->b:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-eq p1, p2, :cond_3

    :cond_2
    iget-boolean p0, v0, Lbw2;->c:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    if-eq p1, p2, :cond_3

    const/4 p0, 0x2

    if-ne p1, p0, :cond_4

    :cond_3
    iget-object p0, v0, Lbw2;->m:Law2;

    iget-object p1, v0, Lbw2;->n:Law2;

    iput-object p1, v0, Lbw2;->m:Law2;

    iput-object p0, v0, Lbw2;->n:Law2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Law2;->b:Z

    iput-boolean p1, p0, Law2;->a:Z

    iput p1, v0, Lbw2;->h:I

    iput-boolean p2, v0, Lbw2;->k:Z

    :cond_4
    return-void
.end method
