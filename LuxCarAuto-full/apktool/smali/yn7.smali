.class public final Lyn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# instance fields
.field public final a:B

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lof5;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lhh1;

.field public final g:Lo87;

.field public final h:Landroid/util/SparseArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Landroid/util/SparseBooleanArray;

.field public final k:Loy5;

.field public l:Loh2;

.field public m:Lhe2;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lbo7;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(IILo87;Lnj7;Lhh1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lyn7;->f:Lhh1;

    iput-byte p1, p0, Lyn7;->a:B

    iput p2, p0, Lyn7;->b:I

    iput-object p3, p0, Lyn7;->g:Lo87;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyn7;->c:Ljava/util/List;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyn7;->c:Ljava/util/List;

    :goto_0
    new-instance p1, Lof5;

    const/16 p3, 0x24b8

    new-array p3, p3, [B

    const/4 p4, 0x0

    invoke-direct {p1, p3, p4}, Lof5;-><init>([BI)V

    iput-object p1, p0, Lyn7;->d:Lof5;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lyn7;->i:Landroid/util/SparseBooleanArray;

    new-instance p3, Landroid/util/SparseBooleanArray;

    invoke-direct {p3}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p3, p0, Lyn7;->j:Landroid/util/SparseBooleanArray;

    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p0, Lyn7;->h:Landroid/util/SparseArray;

    new-instance p5, Landroid/util/SparseIntArray;

    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p5, p0, Lyn7;->e:Landroid/util/SparseIntArray;

    new-instance p5, Loy5;

    invoke-direct {p5, p2}, Loy5;-><init>(B)V

    iput-object p5, p0, Lyn7;->k:Loy5;

    sget-object p2, Lhe2;->R:Lrf9;

    iput-object p2, p0, Lyn7;->m:Lhe2;

    const/4 p2, -0x1

    iput p2, p0, Lyn7;->t:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p3}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    move p5, p4

    :goto_1
    if-ge p5, p2, :cond_1

    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo7;

    invoke-virtual {p3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lfi6;

    new-instance p2, Lxn7;

    invoke-direct {p2, p0}, Lxn7;-><init>(Lyn7;)V

    invoke-direct {p1, p2}, Lfi6;-><init>(Lei6;)V

    invoke-virtual {p3, p4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lyn7;->r:Lbo7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lmt1;

    iget-wide v12, v2, Lmt1;->c:J

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-byte v4, v0, Lyn7;->a:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    move/from16 v17, v2

    goto :goto_0

    :cond_0
    move/from16 v17, v3

    :goto_0
    iget-boolean v6, v0, Lyn7;->o:Z

    const/16 v7, 0x47

    const-wide/16 v18, -0x1

    if-eqz v6, :cond_13

    cmp-long v6, v12, v18

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v10, v0, Lyn7;->k:Loy5;

    const-wide/16 v14, 0x0

    if-eqz v6, :cond_f

    if-nez v17, :cond_f

    iget-boolean v6, v10, Loy5;->d:Z

    if-nez v6, :cond_f

    iget v0, v0, Lyn7;->t:I

    iget-object v4, v10, Loy5;->b:Lnj7;

    iget-object v5, v10, Loy5;->c:Lof5;

    if-gtz v0, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Lmt1;

    invoke-virtual {v10, v0}, Loy5;->a(Lmt1;)V

    return v3

    :cond_1
    iget-boolean v6, v10, Loy5;->f:Z

    const-wide/32 v11, 0x1b8a0

    if-nez v6, :cond_7

    move-object/from16 v4, p1

    check-cast v4, Lmt1;

    iget-wide v13, v4, Lmt1;->c:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v6, v11

    int-to-long v11, v6

    sub-long/2addr v13, v11

    iget-wide v11, v4, Lmt1;->d:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    iput-wide v13, v1, Lqh2;->a:J

    return v2

    :cond_2
    invoke-virtual {v5, v6}, Lof5;->K(I)V

    iput v3, v4, Lmt1;->f:I

    iget-object v1, v5, Lof5;->a:[B

    invoke-virtual {v4, v3, v3, v6, v1}, Lmt1;->i(ZII[B)Z

    iget v1, v5, Lof5;->b:I

    iget v4, v5, Lof5;->c:I

    add-int/lit16 v6, v4, -0xbc

    :goto_1
    if-lt v6, v1, :cond_6

    iget-object v11, v5, Lof5;->a:[B

    const/4 v12, -0x4

    move v13, v3

    :goto_2
    const/4 v14, 0x4

    if-gt v12, v14, :cond_5

    mul-int/lit16 v14, v12, 0xbc

    add-int/2addr v14, v6

    if-lt v14, v1, :cond_3

    if-ge v14, v4, :cond_3

    aget-byte v14, v11, v14

    if-ne v14, v7, :cond_3

    add-int/2addr v13, v2

    const/4 v14, 0x5

    if-ne v13, v14, :cond_4

    invoke-static {v5, v6, v0}, Ls09;->c(Lof5;II)J

    move-result-wide v11

    cmp-long v13, v11, v8

    if-eqz v13, :cond_5

    move-wide v8, v11

    goto :goto_3

    :cond_3
    move v13, v3

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_6
    :goto_3
    iput-wide v8, v10, Loy5;->h:J

    iput-boolean v2, v10, Loy5;->f:Z

    return v3

    :cond_7
    move-wide/from16 v20, v8

    iget-wide v8, v10, Loy5;->h:J

    cmp-long v6, v8, v20

    if-nez v6, :cond_8

    move-object/from16 v0, p1

    check-cast v0, Lmt1;

    invoke-virtual {v10, v0}, Loy5;->a(Lmt1;)V

    return v3

    :cond_8
    iget-boolean v6, v10, Loy5;->e:Z

    if-nez v6, :cond_d

    move-object/from16 v4, p1

    check-cast v4, Lmt1;

    iget-wide v8, v4, Lmt1;->c:J

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    iget-wide v8, v4, Lmt1;->d:J

    cmp-long v8, v8, v14

    if-eqz v8, :cond_9

    iput-wide v14, v1, Lqh2;->a:J

    return v2

    :cond_9
    invoke-virtual {v5, v6}, Lof5;->K(I)V

    iput v3, v4, Lmt1;->f:I

    iget-object v1, v5, Lof5;->a:[B

    invoke-virtual {v4, v3, v3, v6, v1}, Lmt1;->i(ZII[B)Z

    iget v1, v5, Lof5;->b:I

    iget v4, v5, Lof5;->c:I

    :goto_4
    if-ge v1, v4, :cond_b

    iget-object v6, v5, Lof5;->a:[B

    aget-byte v6, v6, v1

    if-ne v6, v7, :cond_a

    invoke-static {v5, v1, v0}, Ls09;->c(Lof5;II)J

    move-result-wide v8

    cmp-long v6, v8, v20

    if-nez v6, :cond_c

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    move-wide/from16 v8, v20

    :cond_c
    iput-wide v8, v10, Loy5;->g:J

    iput-boolean v2, v10, Loy5;->e:Z

    return v3

    :cond_d
    iget-wide v0, v10, Loy5;->g:J

    cmp-long v2, v0, v20

    if-nez v2, :cond_e

    move-object/from16 v0, p1

    check-cast v0, Lmt1;

    invoke-virtual {v10, v0}, Loy5;->a(Lmt1;)V

    return v3

    :cond_e
    invoke-virtual {v4, v0, v1}, Lnj7;->b(J)J

    move-result-wide v0

    iget-wide v5, v10, Loy5;->h:J

    invoke-virtual {v4, v5, v6}, Lnj7;->c(J)J

    move-result-wide v4

    sub-long/2addr v4, v0

    iput-wide v4, v10, Loy5;->i:J

    move-object/from16 v0, p1

    check-cast v0, Lmt1;

    invoke-virtual {v10, v0}, Loy5;->a(Lmt1;)V

    return v3

    :cond_f
    move-wide/from16 v20, v8

    iget-boolean v6, v0, Lyn7;->p:Z

    if-nez v6, :cond_11

    iput-boolean v2, v0, Lyn7;->p:Z

    iget-wide v6, v10, Loy5;->i:J

    cmp-long v9, v6, v20

    if-eqz v9, :cond_10

    move v9, v3

    new-instance v3, Loh2;

    iget-object v10, v10, Loy5;->b:Lnj7;

    iget v11, v0, Lyn7;->t:I

    move/from16 v16, v4

    new-instance v4, Lrf9;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lrf9;-><init>(B)V

    new-instance v5, Lnj;

    invoke-direct {v5, v11, v10}, Lnj;-><init>(ILnj7;)V

    const-wide/16 v10, 0x1

    add-long/2addr v10, v6

    const-wide/16 v14, 0xbc

    move/from16 v23, v16

    const/16 v16, 0x3ac

    move/from16 v25, v9

    move-wide v8, v10

    const-wide/16 v10, 0x0

    move/from16 v26, v2

    move/from16 v27, v23

    move/from16 v2, v25

    invoke-direct/range {v3 .. v16}, Loh2;-><init>(Lvi0;Lxi0;JJJJJI)V

    iput-object v3, v0, Lyn7;->l:Loh2;

    iget-object v4, v0, Lyn7;->m:Lhe2;

    iget-object v3, v3, Loh2;->a:Lti0;

    invoke-interface {v4, v3}, Lhe2;->x(Lii6;)V

    goto :goto_5

    :cond_10
    move/from16 v26, v2

    move v2, v3

    move/from16 v27, v4

    iget-object v3, v0, Lyn7;->m:Lhe2;

    new-instance v4, Lue0;

    invoke-direct {v4, v6, v7}, Lue0;-><init>(J)V

    invoke-interface {v3, v4}, Lhe2;->x(Lii6;)V

    goto :goto_5

    :cond_11
    move/from16 v26, v2

    move v2, v3

    move/from16 v27, v4

    :goto_5
    iget-boolean v3, v0, Lyn7;->q:Z

    if-eqz v3, :cond_12

    iput-boolean v2, v0, Lyn7;->q:Z

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Lyn7;->e(JJ)V

    move-object/from16 v5, p1

    check-cast v5, Lmt1;

    iget-wide v5, v5, Lmt1;->d:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_12

    iput-wide v3, v1, Lqh2;->a:J

    return v26

    :cond_12
    iget-object v3, v0, Lyn7;->l:Loh2;

    if-eqz v3, :cond_14

    iget-object v4, v3, Loh2;->c:Lui0;

    if-eqz v4, :cond_14

    move-object/from16 v0, p1

    check-cast v0, Lmt1;

    invoke-virtual {v3, v0, v1}, Loh2;->a(Lmt1;Lqh2;)I

    move-result v0

    return v0

    :cond_13
    move/from16 v26, v2

    move v2, v3

    move/from16 v27, v4

    :cond_14
    iget-object v1, v0, Lyn7;->d:Lof5;

    iget-object v3, v1, Lof5;->a:[B

    iget v4, v1, Lof5;->b:I

    rsub-int v4, v4, 0x24b8

    const/16 v5, 0xbc

    if-ge v4, v5, :cond_16

    invoke-virtual {v1}, Lof5;->a()I

    move-result v4

    if-lez v4, :cond_15

    iget v6, v1, Lof5;->b:I

    invoke-static {v3, v6, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    invoke-virtual {v1, v4, v3}, Lof5;->L(I[B)V

    :cond_16
    :goto_6
    invoke-virtual {v1}, Lof5;->a()I

    move-result v4

    iget-object v6, v0, Lyn7;->h:Landroid/util/SparseArray;

    if-ge v4, v5, :cond_1e

    iget v4, v1, Lof5;->c:I

    rsub-int v7, v4, 0x24b8

    move-object/from16 v8, p1

    check-cast v8, Lmt1;

    invoke-virtual {v8, v3, v4, v7}, Lmt1;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_1d

    move v3, v2

    :goto_7
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_1c

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo7;

    instance-of v1, v0, Lzj5;

    if-eqz v1, :cond_1b

    check-cast v0, Lzj5;

    if-eqz v17, :cond_17

    invoke-virtual {v0}, Lzj5;->e()Z

    move-result v1

    if-nez v1, :cond_17

    move v1, v2

    goto :goto_8

    :cond_17
    move/from16 v1, v26

    :goto_8
    iget-byte v4, v0, Lzj5;->c:B

    const/4 v5, 0x3

    if-ne v4, v5, :cond_18

    iget v5, v0, Lzj5;->j:I

    if-eq v5, v8, :cond_19

    :cond_18
    move/from16 v5, v26

    if-ne v4, v5, :cond_1b

    :cond_19
    if-eqz v17, :cond_1a

    iget-object v4, v0, Lzj5;->a:Lh82;

    instance-of v4, v4, Lxv2;

    if-nez v4, :cond_1b

    :cond_1a
    if-eqz v1, :cond_1b

    new-instance v1, Lof5;

    invoke-direct {v1}, Lof5;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v1}, Lzj5;->a(ILof5;)V

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    const/16 v26, 0x1

    goto :goto_7

    :cond_1c
    return v8

    :cond_1d
    add-int/2addr v4, v7

    invoke-virtual {v1, v4}, Lof5;->M(I)V

    const/16 v26, 0x1

    goto :goto_6

    :cond_1e
    iget v3, v1, Lof5;->b:I

    iget v4, v1, Lof5;->c:I

    iget-object v5, v1, Lof5;->a:[B

    move v7, v3

    :goto_9
    if-ge v7, v4, :cond_1f

    aget-byte v8, v5, v7

    const/16 v9, 0x47

    if-eq v8, v9, :cond_1f

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_1f
    invoke-virtual {v1, v7}, Lof5;->N(I)V

    add-int/lit16 v5, v7, 0xbc

    const/4 v8, 0x0

    if-le v5, v4, :cond_20

    iget v4, v0, Lyn7;->s:I

    sub-int/2addr v7, v3

    add-int/2addr v7, v4

    iput v7, v0, Lyn7;->s:I

    move/from16 v3, v27

    const/4 v4, 0x2

    if-ne v3, v4, :cond_21

    const/16 v9, 0x178

    if-le v7, v9, :cond_21

    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-static {v0, v8}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_20
    move/from16 v3, v27

    const/4 v4, 0x2

    iput v2, v0, Lyn7;->s:I

    :cond_21
    iget v7, v1, Lof5;->c:I

    if-le v5, v7, :cond_22

    return v2

    :cond_22
    invoke-virtual {v1}, Lof5;->m()I

    move-result v9

    const/high16 v10, 0x800000

    and-int/2addr v10, v9

    if-eqz v10, :cond_23

    invoke-virtual {v1, v5}, Lof5;->N(I)V

    return v2

    :cond_23
    const/high16 v10, 0x400000

    and-int/2addr v10, v9

    if-eqz v10, :cond_24

    const/4 v10, 0x1

    goto :goto_a

    :cond_24
    move v10, v2

    :goto_a
    const v11, 0x1fff00

    and-int/2addr v11, v9

    shr-int/lit8 v11, v11, 0x8

    and-int/lit8 v14, v9, 0x20

    if-eqz v14, :cond_25

    const/4 v14, 0x1

    goto :goto_b

    :cond_25
    move v14, v2

    :goto_b
    and-int/lit8 v15, v9, 0x10

    if-eqz v15, :cond_26

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lbo7;

    :cond_26
    if-nez v8, :cond_27

    invoke-virtual {v1, v5}, Lof5;->N(I)V

    return v2

    :cond_27
    if-eq v3, v4, :cond_29

    and-int/lit8 v9, v9, 0xf

    add-int/lit8 v6, v9, -0x1

    iget-object v15, v0, Lyn7;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v15, v11, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v6

    invoke-virtual {v15, v11, v9}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v6, v9, :cond_28

    invoke-virtual {v1, v5}, Lof5;->N(I)V

    return v2

    :cond_28
    const/16 v26, 0x1

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0xf

    if-eq v9, v6, :cond_29

    invoke-interface {v8}, Lbo7;->c()V

    :cond_29
    if-eqz v14, :cond_2b

    invoke-virtual {v1}, Lof5;->A()I

    move-result v6

    invoke-virtual {v1}, Lof5;->A()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_2a

    move v9, v4

    goto :goto_c

    :cond_2a
    move v9, v2

    :goto_c
    or-int/2addr v10, v9

    const/16 v26, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v1, v6}, Lof5;->O(I)V

    :cond_2b
    iget-boolean v6, v0, Lyn7;->o:Z

    if-eq v3, v4, :cond_2c

    if-nez v6, :cond_2c

    iget-object v9, v0, Lyn7;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v11, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v9

    if-nez v9, :cond_2d

    :cond_2c
    invoke-virtual {v1, v5}, Lof5;->M(I)V

    invoke-interface {v8, v10, v1}, Lbo7;->a(ILof5;)V

    invoke-virtual {v1, v7}, Lof5;->M(I)V

    :cond_2d
    if-eq v3, v4, :cond_2e

    if-nez v6, :cond_2e

    iget-boolean v3, v0, Lyn7;->o:Z

    if-eqz v3, :cond_2e

    cmp-long v3, v12, v18

    if-eqz v3, :cond_2e

    const/4 v3, 0x1

    iput-boolean v3, v0, Lyn7;->q:Z

    :cond_2e
    invoke-virtual {v1, v5}, Lof5;->N(I)V

    return v2
.end method

.method public final d(Lge2;)Z
    .locals 5

    iget-object p0, p0, Lyn7;->d:Lof5;

    iget-object p0, p0, Lof5;->a:[B

    check-cast p1, Lmt1;

    const/4 v0, 0x0

    const/16 v1, 0x3ac

    invoke-virtual {p1, v0, v0, v1, p0}, Lmt1;->i(ZII[B)Z

    move v1, v0

    :goto_0
    const/16 v2, 0xbc

    if-ge v1, v2, :cond_2

    move v2, v0

    :goto_1
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v1

    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1, v0}, Lmt1;->h(IZ)Z

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final e(JJ)V
    .locals 11

    iget-object p1, p0, Lyn7;->h:Landroid/util/SparseArray;

    iget-object p2, p0, Lyn7;->c:Ljava/util/List;

    iget-byte v0, p0, Lyn7;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    move v1, v3

    :goto_1
    const-wide/16 v4, 0x0

    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnj7;

    monitor-enter v6

    :try_start_0
    iget-wide v7, v6, Lnj7;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v7, v9

    if-nez v7, :cond_1

    move v7, v2

    goto :goto_2

    :cond_1
    move v7, v3

    :goto_2
    if-nez v7, :cond_3

    invoke-virtual {v6}, Lnj7;->d()J

    move-result-wide v7

    cmp-long v9, v7, v9

    if-eqz v9, :cond_2

    cmp-long v4, v7, v4

    if-eqz v4, :cond_2

    cmp-long v4, v7, p3

    if-eqz v4, :cond_2

    move v7, v2

    goto :goto_3

    :cond_2
    move v7, v3

    :cond_3
    :goto_3
    if-eqz v7, :cond_4

    invoke-virtual {v6, p3, p4}, Lnj7;->f(J)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    cmp-long p2, p3, v4

    if-eqz p2, :cond_6

    iget-object p2, p0, Lyn7;->l:Loh2;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p3, p4}, Loh2;->d(J)V

    :cond_6
    iget-object p2, p0, Lyn7;->d:Lof5;

    invoke-virtual {p2, v3}, Lof5;->K(I)V

    iget-object p2, p0, Lyn7;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    move p2, v3

    :goto_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_7

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbo7;

    invoke-interface {p3}, Lbo7;->c()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_7
    iput v3, p0, Lyn7;->s:I

    return-void
.end method

.method public final g(Lhe2;)V
    .locals 2

    iget v0, p0, Lyn7;->b:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lty;

    iget-object v1, p0, Lyn7;->g:Lo87;

    invoke-direct {v0, p1, v1}, Lty;-><init>(Lhe2;Lo87;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lyn7;->m:Lhe2;

    return-void
.end method
