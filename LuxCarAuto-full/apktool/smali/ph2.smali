.class public final Lph2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# instance fields
.field public final a:[B

.field public final b:Lof5;

.field public final c:Z

.field public final d:Z

.field public final e:Lqh2;

.field public f:Lhe2;

.field public g:Ldl7;

.field public h:B

.field public i:Lwo4;

.field public j:Lsh2;

.field public k:I

.field public l:I

.field public m:Loh2;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lph2;->a:[B

    new-instance v0, Lof5;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lof5;-><init>([BI)V

    iput-object v0, p0, Lph2;->b:Lof5;

    iput-boolean v2, p0, Lph2;->c:Z

    iput-boolean v2, p0, Lph2;->d:Z

    new-instance v0, Lqh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lph2;->e:Lqh2;

    iput-byte v2, p0, Lph2;->h:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lph2;->h:B

    iget-boolean v2, v0, Lph2;->d:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2a

    iget-object v5, v0, Lph2;->a:[B

    const/4 v6, 0x2

    if-eq v1, v3, :cond_29

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v1, v6, :cond_27

    const/4 v10, 0x7

    const/4 v11, 0x6

    if-eq v1, v9, :cond_1d

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    const/4 v2, 0x5

    if-eq v1, v8, :cond_17

    if-ne v1, v2, :cond_16

    iget-object v1, v0, Lph2;->g:Ldl7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lph2;->j:Lsh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lph2;->m:Loh2;

    if-eqz v1, :cond_0

    iget-object v2, v1, Loh2;->c:Lui0;

    if-eqz v2, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Lmt1;

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Loh2;->a(Lmt1;Lqh2;)I

    move-result v0

    return v0

    :cond_0
    iget-wide v1, v0, Lph2;->o:J

    cmp-long v1, v1, v14

    const/4 v2, -0x1

    if-nez v1, :cond_8

    iget-object v1, v0, Lph2;->j:Lsh2;

    move-object/from16 v5, p1

    check-cast v5, Lmt1;

    iput v4, v5, Lmt1;->f:I

    move-object/from16 v5, p1

    check-cast v5, Lmt1;

    invoke-virtual {v5, v3, v4}, Lmt1;->b(IZ)Z

    new-array v8, v3, [B

    invoke-virtual {v5, v4, v4, v3, v8}, Lmt1;->i(ZII[B)Z

    aget-byte v8, v8, v4

    and-int/2addr v8, v3

    if-ne v8, v3, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    invoke-virtual {v5, v6, v4}, Lmt1;->b(IZ)Z

    if-nez v8, :cond_2

    move v10, v11

    :cond_2
    new-instance v6, Lof5;

    invoke-direct {v6, v10}, Lof5;-><init>(I)V

    iget-object v9, v6, Lof5;->a:[B

    move v11, v4

    :goto_1
    if-ge v11, v10, :cond_3

    sub-int v14, v10, v11

    invoke-virtual {v5, v11, v14, v9}, Lmt1;->e(II[B)I

    move-result v14

    if-eq v14, v2, :cond_3

    add-int/2addr v11, v14

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v11}, Lof5;->M(I)V

    iput v4, v5, Lmt1;->f:I

    :try_start_0
    invoke-virtual {v6}, Lof5;->I()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v8, :cond_4

    iget v2, v1, Lsh2;->b:I

    int-to-long v8, v2

    mul-long/2addr v5, v8

    :cond_4
    iget-wide v1, v1, Lsh2;->j:J

    cmp-long v8, v1, v12

    if-eqz v8, :cond_5

    cmp-long v1, v5, v1

    if-gtz v1, :cond_6

    :cond_5
    move-wide v12, v5

    goto :goto_2

    :catch_0
    :cond_6
    move v3, v4

    :goto_2
    if-eqz v3, :cond_7

    iput-wide v12, v0, Lph2;->o:J

    goto/16 :goto_9

    :cond_7
    invoke-static {v7, v7}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, Lph2;->b:Lof5;

    iget v5, v1, Lof5;->c:I

    const-wide/32 v6, 0xf4240

    const v8, 0x8000

    if-ge v5, v8, :cond_b

    iget-object v9, v1, Lof5;->a:[B

    sub-int/2addr v8, v5

    move-object/from16 v10, p1

    check-cast v10, Lmt1;

    invoke-virtual {v10, v9, v5, v8}, Lmt1;->read([BII)I

    move-result v8

    if-eq v8, v2, :cond_9

    move v3, v4

    :cond_9
    if-nez v3, :cond_a

    add-int/2addr v5, v8

    invoke-virtual {v1, v5}, Lof5;->M(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lof5;->a()I

    move-result v5

    if-nez v5, :cond_c

    iget-wide v3, v0, Lph2;->o:J

    mul-long/2addr v3, v6

    iget-object v1, v0, Lph2;->j:Lsh2;

    sget-object v5, Lst7;->a:Ljava/lang/String;

    iget v1, v1, Lsh2;->e:I

    int-to-long v5, v1

    div-long v8, v3, v5

    iget-object v7, v0, Lph2;->g:Ldl7;

    iget v11, v0, Lph2;->n:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Ldl7;->a(JIIILcl7;)V

    return v2

    :cond_b
    move v3, v4

    :cond_c
    :goto_3
    iget v2, v1, Lof5;->b:I

    iget v5, v0, Lph2;->n:I

    iget v8, v0, Lph2;->k:I

    if-ge v5, v8, :cond_d

    sub-int/2addr v8, v5

    invoke-virtual {v1}, Lof5;->a()I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v1, v5}, Lof5;->O(I)V

    :cond_d
    iget-object v5, v0, Lph2;->j:Lsh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lof5;->b:I

    :goto_4
    iget v8, v1, Lof5;->c:I

    const/16 v9, 0x10

    sub-int/2addr v8, v9

    iget-object v10, v0, Lph2;->e:Lqh2;

    if-gt v5, v8, :cond_f

    invoke-virtual {v1, v5}, Lof5;->N(I)V

    iget-object v8, v0, Lph2;->j:Lsh2;

    iget v11, v0, Lph2;->l:I

    invoke-static {v1, v8, v11, v10}, Lna9;->b(Lof5;Lsh2;ILqh2;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v1, v5}, Lof5;->N(I)V

    iget-wide v10, v10, Lqh2;->a:J

    goto :goto_8

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_f
    if-eqz v3, :cond_13

    :goto_5
    iget v3, v1, Lof5;->c:I

    iget v8, v0, Lph2;->k:I

    sub-int v8, v3, v8

    if-gt v5, v8, :cond_12

    invoke-virtual {v1, v5}, Lof5;->N(I)V

    :try_start_1
    iget-object v3, v0, Lph2;->j:Lsh2;

    iget v8, v0, Lph2;->l:I

    invoke-static {v1, v3, v8, v10}, Lna9;->b(Lof5;Lsh2;ILqh2;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move v3, v4

    :goto_6
    iget v8, v1, Lof5;->b:I

    iget v11, v1, Lof5;->c:I

    if-le v8, v11, :cond_10

    move v3, v4

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v1, v5}, Lof5;->N(I)V

    iget-wide v10, v10, Lqh2;->a:J

    goto :goto_8

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    invoke-virtual {v1, v3}, Lof5;->N(I)V

    goto :goto_7

    :cond_13
    invoke-virtual {v1, v5}, Lof5;->N(I)V

    :goto_7
    move-wide v10, v14

    :goto_8
    iget v3, v1, Lof5;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v2}, Lof5;->N(I)V

    iget-object v2, v0, Lph2;->g:Ldl7;

    invoke-interface {v2, v3, v1}, Ldl7;->e(ILof5;)V

    iget v2, v0, Lph2;->n:I

    add-int/2addr v2, v3

    iput v2, v0, Lph2;->n:I

    cmp-long v3, v10, v14

    if-eqz v3, :cond_14

    iget-wide v12, v0, Lph2;->o:J

    mul-long/2addr v12, v6

    iget-object v3, v0, Lph2;->j:Lsh2;

    sget-object v5, Lst7;->a:Ljava/lang/String;

    iget v3, v3, Lsh2;->e:I

    int-to-long v5, v3

    div-long v17, v12, v5

    iget-object v3, v0, Lph2;->g:Ldl7;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v2

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v22}, Ldl7;->a(JIIILcl7;)V

    iput v4, v0, Lph2;->n:I

    iput-wide v10, v0, Lph2;->o:J

    :cond_14
    iget-object v0, v1, Lof5;->a:[B

    array-length v0, v0

    iget v2, v1, Lof5;->c:I

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Lof5;->a()I

    move-result v2

    if-ge v2, v9, :cond_15

    if-ge v0, v9, :cond_15

    invoke-virtual {v1}, Lof5;->a()I

    move-result v0

    iget-object v2, v1, Lof5;->a:[B

    iget v3, v1, Lof5;->b:I

    invoke-static {v2, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v4}, Lof5;->N(I)V

    invoke-virtual {v1, v0}, Lof5;->M(I)V

    :cond_15
    :goto_9
    return v4

    :cond_16
    invoke-static {}, Lid6;->o()V

    return v4

    :cond_17
    move-object/from16 v1, p1

    check-cast v1, Lmt1;

    iput v4, v1, Lmt1;->f:I

    new-instance v1, Lof5;

    invoke-direct {v1, v6}, Lof5;-><init>(I)V

    iget-object v5, v1, Lof5;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lmt1;

    invoke-virtual {v8, v4, v4, v6, v5}, Lmt1;->i(ZII[B)Z

    invoke-virtual {v1}, Lof5;->H()I

    move-result v1

    shr-int/lit8 v5, v1, 0x2

    const/16 v6, 0x3ffe

    if-ne v5, v6, :cond_1c

    iput v4, v8, Lmt1;->f:I

    iput v1, v0, Lph2;->l:I

    iget-object v1, v0, Lph2;->f:Lhe2;

    sget-object v5, Lst7;->a:Ljava/lang/String;

    iget-wide v5, v8, Lmt1;->d:J

    iget-wide v7, v8, Lmt1;->c:J

    iget-object v9, v0, Lph2;->j:Lsh2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lph2;->j:Lsh2;

    iget-object v10, v9, Lsh2;->k:Lfk4;

    if-eqz v10, :cond_18

    iget-object v10, v10, Lfk4;->a:Ljava/lang/Object;

    check-cast v10, [J

    array-length v10, v10

    if-lez v10, :cond_18

    new-instance v7, Lue0;

    invoke-direct {v7, v9, v5, v6, v3}, Lue0;-><init>(Ljava/lang/Object;JB)V

    move/from16 v30, v4

    goto/16 :goto_d

    :cond_18
    cmp-long v3, v7, v14

    if-eqz v3, :cond_1b

    iget-wide v14, v9, Lsh2;->j:J

    cmp-long v3, v14, v12

    if-lez v3, :cond_1b

    new-instance v16, Loh2;

    iget v3, v0, Lph2;->l:I

    iget v10, v9, Lsh2;->c:I

    new-instance v12, Lcd;

    const/16 v13, 0xe

    invoke-direct {v12, v9, v13}, Lcd;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Lnh2;

    invoke-direct {v13, v9, v3}, Lnh2;-><init>(Lsh2;I)V

    invoke-virtual {v9}, Lsh2;->b()J

    move-result-wide v19

    iget-wide v14, v9, Lsh2;->j:J

    iget v3, v9, Lsh2;->d:I

    move/from16 v30, v4

    move-wide/from16 v23, v5

    if-lez v3, :cond_19

    int-to-long v4, v3

    int-to-long v2, v10

    add-long/2addr v4, v2

    const-wide/16 v2, 0x2

    div-long/2addr v4, v2

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    :goto_a
    move-wide/from16 v27, v4

    goto :goto_c

    :cond_19
    iget v2, v9, Lsh2;->a:I

    iget v3, v9, Lsh2;->b:I

    if-ne v2, v3, :cond_1a

    if-lez v2, :cond_1a

    int-to-long v2, v2

    goto :goto_b

    :cond_1a
    const-wide/16 v2, 0x1000

    :goto_b
    iget v4, v9, Lsh2;->g:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    iget v4, v9, Lsh2;->h:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x40

    add-long/2addr v4, v2

    goto :goto_a

    :goto_c
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v29

    move-wide/from16 v25, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-wide/from16 v21, v14

    invoke-direct/range {v16 .. v29}, Loh2;-><init>(Lvi0;Lxi0;JJJJJI)V

    move-object/from16 v2, v16

    iput-object v2, v0, Lph2;->m:Loh2;

    iget-object v7, v2, Loh2;->a:Lti0;

    goto :goto_d

    :cond_1b
    move/from16 v30, v4

    new-instance v7, Lue0;

    invoke-virtual {v9}, Lsh2;->b()J

    move-result-wide v2

    invoke-direct {v7, v2, v3}, Lue0;-><init>(J)V

    :goto_d
    invoke-interface {v1, v7}, Lhe2;->x(Lii6;)V

    const/4 v1, 0x5

    iput-byte v1, v0, Lph2;->h:B

    return v30

    :cond_1c
    move v1, v4

    iput v1, v8, Lmt1;->f:I

    const-string v0, "First frame does not start with sync code."

    invoke-static {v0, v7}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_1d
    move v1, v4

    iget-object v3, v0, Lph2;->j:Lsh2;

    move/from16 v30, v1

    :goto_e
    if-nez v30, :cond_26

    move-object/from16 v4, p1

    check-cast v4, Lmt1;

    iput v1, v4, Lmt1;->f:I

    new-instance v4, Ld21;

    new-array v6, v8, [B

    invoke-direct {v4, v6, v8}, Ld21;-><init>([BI)V

    move-object/from16 v7, p1

    check-cast v7, Lmt1;

    invoke-virtual {v7, v1, v1, v8, v6}, Lmt1;->i(ZII[B)Z

    invoke-virtual {v4}, Ld21;->f()Z

    move-result v6

    invoke-virtual {v4, v10}, Ld21;->g(I)I

    move-result v12

    const/16 v13, 0x18

    invoke-virtual {v4, v13}, Ld21;->g(I)I

    move-result v4

    add-int/2addr v4, v8

    if-nez v12, :cond_1e

    const/16 v3, 0x26

    new-array v4, v3, [B

    invoke-virtual {v7, v1, v1, v3, v4}, Lmt1;->u(ZII[B)Z

    new-instance v3, Lsh2;

    invoke-direct {v3, v4, v8}, Lsh2;-><init>([BI)V

    goto/16 :goto_15

    :cond_1e
    if-eqz v3, :cond_25

    iget-object v13, v3, Lsh2;->l:Lwo4;

    if-ne v12, v9, :cond_1f

    new-instance v12, Lof5;

    invoke-direct {v12, v4}, Lof5;-><init>(I)V

    iget-object v13, v12, Lof5;->a:[B

    invoke-virtual {v7, v1, v1, v4, v13}, Lmt1;->u(ZII[B)Z

    invoke-static {v12}, Loa9;->d(Lof5;)Lfk4;

    move-result-object v24

    new-instance v14, Lsh2;

    iget v15, v3, Lsh2;->a:I

    iget v1, v3, Lsh2;->b:I

    iget v4, v3, Lsh2;->c:I

    iget v7, v3, Lsh2;->d:I

    iget v12, v3, Lsh2;->e:I

    iget v13, v3, Lsh2;->g:I

    iget v10, v3, Lsh2;->h:I

    move/from16 v21, v10

    iget-wide v9, v3, Lsh2;->j:J

    iget-object v3, v3, Lsh2;->l:Lwo4;

    move/from16 v16, v1

    move-object/from16 v25, v3

    move/from16 v17, v4

    move/from16 v18, v7

    move-wide/from16 v22, v9

    move/from16 v19, v12

    move/from16 v20, v13

    invoke-direct/range {v14 .. v25}, Lsh2;-><init>(IIIIIIIJLfk4;Lwo4;)V

    move-object v3, v14

    :goto_f
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_1f
    if-ne v12, v8, :cond_21

    new-instance v1, Lof5;

    invoke-direct {v1, v4}, Lof5;-><init>(I)V

    iget-object v9, v1, Lof5;->a:[B

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v10, v4, v9}, Lmt1;->u(ZII[B)Z

    invoke-virtual {v1, v8}, Lof5;->O(I)V

    invoke-static {v1, v10, v10}, Ln69;->d(Lof5;ZZ)Loj7;

    move-result-object v1

    iget-object v1, v1, Loj7;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Le18;->a(Ljava/util/List;)Lwo4;

    move-result-object v1

    if-nez v13, :cond_20

    :goto_10
    move-object/from16 v23, v1

    goto :goto_11

    :cond_20
    invoke-virtual {v13, v1}, Lwo4;->b(Lwo4;)Lwo4;

    move-result-object v1

    goto :goto_10

    :goto_11
    new-instance v12, Lsh2;

    iget v13, v3, Lsh2;->a:I

    iget v14, v3, Lsh2;->b:I

    iget v15, v3, Lsh2;->c:I

    iget v1, v3, Lsh2;->d:I

    iget v4, v3, Lsh2;->e:I

    iget v7, v3, Lsh2;->g:I

    iget v9, v3, Lsh2;->h:I

    move/from16 v19, v9

    iget-wide v8, v3, Lsh2;->j:J

    iget-object v3, v3, Lsh2;->k:Lfk4;

    move/from16 v16, v1

    move-object/from16 v22, v3

    move/from16 v17, v4

    move/from16 v18, v7

    move-wide/from16 v20, v8

    invoke-direct/range {v12 .. v23}, Lsh2;-><init>(IIIIIIIJLfk4;Lwo4;)V

    :goto_12
    move-object v3, v12

    goto :goto_f

    :cond_21
    const/4 v1, 0x0

    if-ne v12, v11, :cond_24

    if-eqz v2, :cond_22

    invoke-virtual {v7, v4, v1}, Lmt1;->h(IZ)Z

    goto :goto_15

    :cond_22
    new-instance v8, Lof5;

    invoke-direct {v8, v4}, Lof5;-><init>(I)V

    iget-object v9, v8, Lof5;->a:[B

    invoke-virtual {v7, v1, v1, v4, v9}, Lmt1;->u(ZII[B)Z

    const/4 v10, 0x4

    invoke-virtual {v8, v10}, Lof5;->O(I)V

    invoke-static {v8}, Lcl5;->d(Lof5;)Lcl5;

    move-result-object v1

    invoke-static {v1}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v1

    new-instance v4, Lwo4;

    invoke-direct {v4, v1}, Lwo4;-><init>(Ljava/util/List;)V

    if-nez v13, :cond_23

    :goto_13
    move-object/from16 v23, v4

    goto :goto_14

    :cond_23
    invoke-virtual {v13, v4}, Lwo4;->b(Lwo4;)Lwo4;

    move-result-object v4

    goto :goto_13

    :goto_14
    new-instance v12, Lsh2;

    iget v13, v3, Lsh2;->a:I

    iget v14, v3, Lsh2;->b:I

    iget v15, v3, Lsh2;->c:I

    iget v1, v3, Lsh2;->d:I

    iget v4, v3, Lsh2;->e:I

    iget v7, v3, Lsh2;->g:I

    iget v8, v3, Lsh2;->h:I

    iget-wide v10, v3, Lsh2;->j:J

    iget-object v3, v3, Lsh2;->k:Lfk4;

    move/from16 v16, v1

    move-object/from16 v22, v3

    move/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v8

    move-wide/from16 v20, v10

    invoke-direct/range {v12 .. v23}, Lsh2;-><init>(IIIIIIIJLfk4;Lwo4;)V

    goto :goto_12

    :cond_24
    invoke-virtual {v7, v4, v1}, Lmt1;->h(IZ)Z

    :goto_15
    sget-object v4, Lst7;->a:Ljava/lang/String;

    iput-object v3, v0, Lph2;->j:Lsh2;

    move/from16 v30, v6

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x6

    goto/16 :goto_e

    :cond_25
    invoke-static {}, Lid6;->g()V

    return v1

    :cond_26
    iget-object v1, v0, Lph2;->j:Lsh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lph2;->j:Lsh2;

    iget v1, v1, Lsh2;->c:I

    const/4 v9, 0x6

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lph2;->k:I

    iget-object v1, v0, Lph2;->j:Lsh2;

    iget-object v2, v0, Lph2;->i:Lwo4;

    invoke-virtual {v1, v5, v2}, Lsh2;->c([BLwo4;)Len2;

    move-result-object v1

    iget-object v2, v0, Lph2;->g:Ldl7;

    sget-object v3, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v1}, Len2;->a()Lcn2;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-static {v3}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcn2;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lqm7;->o(Lcn2;Ldl7;)V

    iget-object v1, v0, Lph2;->g:Ldl7;

    iget-object v2, v0, Lph2;->j:Lsh2;

    invoke-virtual {v2}, Lsh2;->b()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ldl7;->d(J)V

    const/4 v10, 0x4

    iput-byte v10, v0, Lph2;->h:B

    const/4 v1, 0x0

    return v1

    :cond_27
    move v1, v4

    move v10, v8

    new-instance v2, Lof5;

    invoke-direct {v2, v10}, Lof5;-><init>(I)V

    iget-object v3, v2, Lof5;->a:[B

    move-object/from16 v4, p1

    check-cast v4, Lmt1;

    invoke-virtual {v4, v1, v1, v10, v3}, Lmt1;->u(ZII[B)Z

    invoke-virtual {v2}, Lof5;->C()J

    move-result-wide v2

    const-wide/32 v4, 0x664c6143

    cmp-long v2, v2, v4

    if-nez v2, :cond_28

    const/4 v2, 0x3

    iput-byte v2, v0, Lph2;->h:B

    return v1

    :cond_28
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v0, v7}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_29
    move v1, v4

    array-length v2, v5

    move-object/from16 v3, p1

    check-cast v3, Lmt1;

    invoke-virtual {v3, v1, v1, v2, v5}, Lmt1;->i(ZII[B)Z

    move-object/from16 v2, p1

    check-cast v2, Lmt1;

    iput v1, v2, Lmt1;->f:I

    iput-byte v6, v0, Lph2;->h:B

    return v1

    :cond_2a
    move v1, v4

    iget-boolean v4, v0, Lph2;->c:Z

    xor-int/2addr v4, v3

    move-object/from16 v5, p1

    check-cast v5, Lmt1;

    iput v1, v5, Lmt1;->f:I

    move-object/from16 v5, p1

    check-cast v5, Lmt1;

    invoke-virtual {v5}, Lmt1;->j()J

    move-result-wide v6

    invoke-static {v5, v4, v2}, Loa9;->c(Lmt1;ZZ)Lwo4;

    move-result-object v2

    invoke-virtual {v5}, Lmt1;->j()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-int v4, v8

    invoke-virtual {v5, v4, v1}, Lmt1;->h(IZ)Z

    iput-object v2, v0, Lph2;->i:Lwo4;

    iput-byte v3, v0, Lph2;->h:B

    return v1
.end method

.method public final d(Lge2;)Z
    .locals 4

    check-cast p1, Lmt1;

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Loa9;->c(Lmt1;ZZ)Lwo4;

    new-instance v0, Lof5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lof5;-><init>(I)V

    iget-object v2, v0, Lof5;->a:[B

    invoke-virtual {p1, p0, p0, v1, v2}, Lmt1;->i(ZII[B)Z

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v0

    const-wide/32 v2, 0x664c6143

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final e(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput-byte p2, p0, Lph2;->h:B

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lph2;->m:Loh2;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Loh2;->d(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-eqz p1, :cond_2

    const-wide/16 v0, -0x1

    :cond_2
    iput-wide v0, p0, Lph2;->o:J

    iput p2, p0, Lph2;->n:I

    iget-object p0, p0, Lph2;->b:Lof5;

    invoke-virtual {p0, p2}, Lof5;->K(I)V

    return-void
.end method

.method public final g(Lhe2;)V
    .locals 2

    iput-object p1, p0, Lph2;->f:Lhe2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lhe2;->t(II)Ldl7;

    move-result-object v0

    iput-object v0, p0, Lph2;->g:Ldl7;

    invoke-interface {p1}, Lhe2;->o()V

    return-void
.end method
