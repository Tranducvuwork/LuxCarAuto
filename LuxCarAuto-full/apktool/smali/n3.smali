.class public final Ln3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh82;


# instance fields
.field public final synthetic a:B

.field public final b:Ld21;

.field public final c:Lof5;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ldl7;

.field public i:B

.field public j:I

.field public k:Z

.field public l:J

.field public m:Len2;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(BILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    iput-byte p1, p0, Ln3;->a:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ld21;

    const/16 v3, 0x80

    new-array v4, v3, [B

    invoke-direct {p1, v4, v3}, Ld21;-><init>([BI)V

    iput-object p1, p0, Ln3;->b:Ld21;

    new-instance v3, Lof5;

    iget-object p1, p1, Ld21;->b:[B

    invoke-direct {v3, p1}, Lof5;-><init>([B)V

    iput-object v3, p0, Ln3;->c:Lof5;

    iput-byte v2, p0, Ln3;->i:B

    iput-wide v0, p0, Ln3;->o:J

    iput-object p3, p0, Ln3;->d:Ljava/lang/String;

    iput p2, p0, Ln3;->e:I

    iput-object p4, p0, Ln3;->f:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ld21;

    const/16 v3, 0x10

    new-array v4, v3, [B

    invoke-direct {p1, v4, v3}, Ld21;-><init>([BI)V

    iput-object p1, p0, Ln3;->b:Ld21;

    new-instance v3, Lof5;

    iget-object p1, p1, Ld21;->b:[B

    invoke-direct {v3, p1}, Lof5;-><init>([B)V

    iput-object v3, p0, Ln3;->c:Lof5;

    iput-byte v2, p0, Ln3;->i:B

    iput v2, p0, Ln3;->j:I

    iput-boolean v2, p0, Ln3;->k:Z

    iput-wide v0, p0, Ln3;->o:J

    iput-object p3, p0, Ln3;->d:Ljava/lang/String;

    iput p2, p0, Ln3;->e:I

    iput-object p4, p0, Ln3;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ln3;->a:B

    const/4 v1, 0x0

    .line 84
    invoke-direct {p0, v0, v0, v1, p1}, Ln3;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lof5;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ln3;->a:B

    iget v5, v0, Ln3;->e:I

    iget-object v6, v0, Ln3;->d:Ljava/lang/String;

    iget-object v7, v0, Ln3;->f:Ljava/lang/String;

    iget-object v8, v0, Ln3;->b:Ld21;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    iget-object v14, v0, Ln3;->c:Lof5;

    const/16 v15, 0x10

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Ln3;->h:Ldl7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lof5;->a()I

    move-result v2

    if-lez v2, :cond_e

    iget-byte v2, v0, Ln3;->i:B

    if-eqz v2, :cond_6

    if-eq v2, v12, :cond_3

    if-ne v2, v13, :cond_0

    invoke-virtual {v1}, Lof5;->a()I

    move-result v2

    iget v3, v0, Ln3;->n:I

    iget v4, v0, Ln3;->j:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Ln3;->h:Ldl7;

    invoke-interface {v3, v2, v1}, Ldl7;->e(ILof5;)V

    iget v3, v0, Ln3;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Ln3;->j:I

    iget v2, v0, Ln3;->n:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Ln3;->o:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    invoke-static {v2}, Laa9;->p(Z)V

    iget-object v2, v0, Ln3;->h:Ldl7;

    iget-wide v3, v0, Ln3;->o:J

    move-wide/from16 v25, v9

    iget v9, v0, Ln3;->n:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move/from16 v22, v9

    invoke-interface/range {v18 .. v24}, Ldl7;->a(JIIILcl7;)V

    iget-wide v2, v0, Ln3;->o:J

    iget-wide v9, v0, Ln3;->l:J

    add-long/2addr v2, v9

    iput-wide v2, v0, Ln3;->o:J

    iput-byte v11, v0, Ln3;->i:B

    :cond_2
    :goto_2
    move-wide/from16 v9, v25

    goto :goto_0

    :cond_3
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    iget-object v2, v14, Lof5;->a:[B

    invoke-virtual {v1}, Lof5;->a()I

    move-result v3

    iget v4, v0, Ln3;->j:I

    rsub-int/lit8 v4, v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, Ln3;->j:I

    invoke-virtual {v1, v4, v3, v2}, Lof5;->k(II[B)V

    iget v2, v0, Ln3;->j:I

    add-int/2addr v2, v3

    iput v2, v0, Ln3;->j:I

    if-ne v2, v15, :cond_2

    invoke-virtual {v8, v11}, Ld21;->m(I)V

    invoke-static {v8}, Lmo1;->h(Ld21;)Lq3;

    move-result-object v2

    iget-char v3, v2, Lq3;->a:C

    iget-object v4, v0, Ln3;->m:Len2;

    const-string v9, "audio/ac4"

    if-eqz v4, :cond_4

    iget v10, v4, Len2;->J:I

    if-ne v13, v10, :cond_4

    iget v10, v4, Len2;->L:I

    if-ne v3, v10, :cond_4

    iget-object v4, v4, Len2;->p:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    new-instance v4, Lcn2;

    invoke-direct {v4}, Lcn2;-><init>()V

    iget-object v10, v0, Ln3;->g:Ljava/lang/String;

    iput-object v10, v4, Lcn2;->a:Ljava/lang/String;

    invoke-static {v7}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lcn2;->n:Ljava/lang/String;

    invoke-static {v9}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lcn2;->o:Ljava/lang/String;

    iput v13, v4, Lcn2;->I:I

    iput v3, v4, Lcn2;->K:I

    iput-object v6, v4, Lcn2;->d:Ljava/lang/String;

    iput v5, v4, Lcn2;->f:I

    new-instance v3, Len2;

    invoke-direct {v3, v4}, Len2;-><init>(Lcn2;)V

    iput-object v3, v0, Ln3;->m:Len2;

    iget-object v4, v0, Ln3;->h:Ldl7;

    invoke-interface {v4, v3}, Ldl7;->g(Len2;)V

    :cond_5
    iget v3, v2, Lq3;->b:I

    iput v3, v0, Ln3;->n:I

    iget v2, v2, Lq3;->c:I

    int-to-long v2, v2

    mul-long v2, v2, v16

    iget-object v4, v0, Ln3;->m:Len2;

    iget v4, v4, Len2;->L:I

    int-to-long v9, v4

    div-long/2addr v2, v9

    iput-wide v2, v0, Ln3;->l:J

    invoke-virtual {v14, v11}, Lof5;->N(I)V

    iget-object v2, v0, Ln3;->h:Ldl7;

    invoke-interface {v2, v15, v14}, Ldl7;->e(ILof5;)V

    iput-byte v13, v0, Ln3;->i:B

    goto/16 :goto_2

    :cond_6
    move-wide/from16 v25, v9

    :cond_7
    :goto_3
    invoke-virtual {v1}, Lof5;->a()I

    move-result v2

    if-lez v2, :cond_2

    iget-boolean v2, v0, Ln3;->k:Z

    const/16 v3, 0xac

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lof5;->A()I

    move-result v2

    if-ne v2, v3, :cond_8

    move v2, v12

    goto :goto_4

    :cond_8
    move v2, v11

    :goto_4
    iput-boolean v2, v0, Ln3;->k:Z

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lof5;->A()I

    move-result v2

    if-ne v2, v3, :cond_a

    move v3, v12

    goto :goto_5

    :cond_a
    move v3, v11

    :goto_5
    iput-boolean v3, v0, Ln3;->k:Z

    const/16 v3, 0x40

    const/16 v4, 0x41

    if-eq v2, v3, :cond_b

    if-ne v2, v4, :cond_7

    :cond_b
    if-ne v2, v4, :cond_c

    move v2, v12

    goto :goto_6

    :cond_c
    move v2, v11

    :goto_6
    iput-byte v12, v0, Ln3;->i:B

    iget-object v9, v14, Lof5;->a:[B

    const/16 v10, -0x54

    aput-byte v10, v9, v11

    if-eqz v2, :cond_d

    move v3, v4

    :cond_d
    int-to-byte v2, v3

    aput-byte v2, v9, v12

    iput v13, v0, Ln3;->j:I

    goto/16 :goto_2

    :cond_e
    return-void

    :pswitch_0
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    iget-object v2, v0, Ln3;->h:Ldl7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    :goto_7
    invoke-virtual {v1}, Lof5;->a()I

    move-result v2

    if-lez v2, :cond_4d

    iget-byte v2, v0, Ln3;->i:B

    const/16 v3, 0xb

    if-eqz v2, :cond_47

    if-eq v2, v12, :cond_11

    if-ne v2, v13, :cond_f

    invoke-virtual {v1}, Lof5;->a()I

    move-result v2

    iget v3, v0, Ln3;->n:I

    iget v4, v0, Ln3;->j:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Ln3;->h:Ldl7;

    invoke-interface {v3, v2, v1}, Ldl7;->e(ILof5;)V

    iget v3, v0, Ln3;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Ln3;->j:I

    iget v2, v0, Ln3;->n:I

    if-ne v3, v2, :cond_f

    iget-wide v2, v0, Ln3;->o:J

    cmp-long v2, v2, v25

    if-eqz v2, :cond_10

    move v2, v12

    goto :goto_8

    :cond_10
    move v2, v11

    :goto_8
    invoke-static {v2}, Laa9;->p(Z)V

    iget-object v2, v0, Ln3;->h:Ldl7;

    iget-wide v3, v0, Ln3;->o:J

    iget v9, v0, Ln3;->n:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move/from16 v22, v9

    invoke-interface/range {v18 .. v24}, Ldl7;->a(JIIILcl7;)V

    iget-wide v2, v0, Ln3;->o:J

    iget-wide v9, v0, Ln3;->l:J

    add-long/2addr v2, v9

    iput-wide v2, v0, Ln3;->o:J

    iput-byte v11, v0, Ln3;->i:B

    goto :goto_7

    :cond_11
    iget-object v2, v14, Lof5;->a:[B

    invoke-virtual {v1}, Lof5;->a()I

    move-result v4

    iget v9, v0, Ln3;->j:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v9, v0, Ln3;->j:I

    invoke-virtual {v1, v9, v4, v2}, Lof5;->k(II[B)V

    iget v2, v0, Ln3;->j:I

    add-int/2addr v2, v4

    iput v2, v0, Ln3;->j:I

    if-ne v2, v10, :cond_f

    invoke-virtual {v8, v11}, Ld21;->m(I)V

    invoke-virtual {v8}, Ld21;->e()I

    move-result v2

    const/16 v4, 0x28

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    const/4 v4, 0x5

    invoke-virtual {v8, v4}, Ld21;->g(I)I

    move-result v9

    const/16 v10, 0xa

    if-le v9, v10, :cond_12

    move v9, v12

    goto :goto_9

    :cond_12
    move v9, v11

    :goto_9
    invoke-virtual {v8, v2}, Ld21;->m(I)V

    const-string v2, "audio/ac3"

    sget-object v19, Lqi1;->d:[I

    sget-object v20, Lqi1;->b:[I

    const/16 v21, -0x1

    const/16 v11, 0x8

    const/4 v4, 0x3

    if-eqz v9, :cond_3e

    invoke-virtual {v8, v15}, Ld21;->o(I)V

    invoke-virtual {v8, v13}, Ld21;->g(I)I

    move-result v9

    if-eqz v9, :cond_15

    if-eq v9, v12, :cond_14

    if-eq v9, v13, :cond_13

    move/from16 v9, v21

    goto :goto_a

    :cond_13
    move v9, v13

    goto :goto_a

    :cond_14
    move v9, v12

    goto :goto_a

    :cond_15
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v8, v4}, Ld21;->o(I)V

    invoke-virtual {v8, v3}, Ld21;->g(I)I

    move-result v3

    add-int/2addr v3, v12

    shl-int/2addr v3, v12

    invoke-virtual {v8, v13}, Ld21;->g(I)I

    move-result v15

    if-ne v15, v4, :cond_16

    sget-object v20, Lqi1;->c:[I

    invoke-virtual {v8, v13}, Ld21;->g(I)I

    move-result v21

    aget v20, v20, v21

    move/from16 v29, v4

    const/4 v13, 0x6

    goto :goto_b

    :cond_16
    invoke-virtual {v8, v13}, Ld21;->g(I)I

    move-result v21

    sget-object v28, Lqi1;->a:[I

    aget v28, v28, v21

    aget v20, v20, v15

    move/from16 v29, v21

    move/from16 v13, v28

    :goto_b
    shl-int/lit8 v21, v13, 0x8

    mul-int v30, v3, v20

    shl-int/lit8 v31, v13, 0x5

    div-int v30, v30, v31

    invoke-virtual {v8, v4}, Ld21;->g(I)I

    move-result v12

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v32

    aget v19, v19, v12

    add-int v19, v19, v32

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    :cond_17
    if-nez v12, :cond_18

    const/4 v10, 0x5

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    :cond_18
    const/4 v10, 0x1

    if-ne v9, v10, :cond_19

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v10

    if-eqz v10, :cond_19

    const/16 v10, 0x10

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    :cond_19
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v27

    if-eqz v27, :cond_32

    const/4 v11, 0x2

    if-le v12, v11, :cond_1a

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    :cond_1a
    and-int/lit8 v28, v12, 0x1

    if-eqz v28, :cond_1b

    if-le v12, v11, :cond_1b

    const/4 v11, 0x6

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    goto :goto_c

    :cond_1b
    const/4 v11, 0x6

    :goto_c
    and-int/lit8 v24, v12, 0x4

    if-eqz v24, :cond_1c

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    :cond_1c
    if-eqz v32, :cond_1d

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_1d

    const/4 v11, 0x5

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    :cond_1d
    if-nez v9, :cond_32

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_1e

    const/4 v11, 0x6

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    goto :goto_d

    :cond_1e
    const/4 v11, 0x6

    :goto_d
    if-nez v12, :cond_1f

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v24

    if-eqz v24, :cond_1f

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    :cond_1f
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v24

    if-eqz v24, :cond_20

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    :cond_20
    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Ld21;->g(I)I

    move-result v10

    const/4 v4, 0x1

    if-ne v10, v4, :cond_21

    const/4 v4, 0x5

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    goto/16 :goto_f

    :cond_21
    const/4 v4, 0x5

    if-ne v10, v11, :cond_23

    const/16 v10, 0xc

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    :cond_22
    const/4 v11, 0x2

    goto/16 :goto_f

    :cond_23
    const/4 v11, 0x3

    if-ne v10, v11, :cond_22

    invoke-virtual {v8, v4}, Ld21;->g(I)I

    move-result v10

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    goto :goto_e

    :cond_24
    const/4 v4, 0x4

    :goto_e
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    :cond_25
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    :cond_26
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    :cond_27
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    :cond_28
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    :cond_29
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    :cond_2a
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    :cond_2b
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    :cond_2c
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x5

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x7

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Ld21;->o(I)V

    :cond_2d
    const/4 v11, 0x2

    add-int/2addr v10, v11

    const/16 v33, 0x3

    shl-int/lit8 v10, v10, 0x3

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    invoke-virtual {v8}, Ld21;->c()V

    :goto_f
    if-ge v12, v11, :cond_2f

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v4

    const/16 v10, 0xe

    if-eqz v4, :cond_2e

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    :cond_2e
    if-nez v12, :cond_2f

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    :cond_2f
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v4

    if-eqz v4, :cond_32

    move/from16 v4, v29

    if-nez v4, :cond_30

    const/4 v10, 0x5

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    goto :goto_11

    :cond_30
    const/4 v11, 0x0

    :goto_10
    const/4 v10, 0x5

    if-ge v11, v13, :cond_33

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v23

    if-eqz v23, :cond_31

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    :cond_31
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_32
    move/from16 v4, v29

    :cond_33
    :goto_11
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v10

    if-eqz v10, :cond_38

    const/4 v10, 0x5

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    const/4 v11, 0x2

    if-ne v12, v11, :cond_34

    const/4 v10, 0x4

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    :cond_34
    const/4 v10, 0x6

    if-lt v12, v10, :cond_35

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    :cond_35
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v10

    if-eqz v10, :cond_36

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    goto :goto_12

    :cond_36
    const/16 v10, 0x8

    :goto_12
    if-nez v12, :cond_37

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-virtual {v8, v10}, Ld21;->o(I)V

    :cond_37
    const/4 v11, 0x3

    if-ge v15, v11, :cond_39

    invoke-virtual {v8}, Ld21;->n()V

    goto :goto_13

    :cond_38
    const/4 v11, 0x3

    :cond_39
    :goto_13
    if-nez v9, :cond_3a

    if-eq v4, v11, :cond_3a

    invoke-virtual {v8}, Ld21;->n()V

    :cond_3a
    const/4 v10, 0x2

    if-ne v9, v10, :cond_3c

    if-eq v4, v11, :cond_3b

    invoke-virtual {v8}, Ld21;->f()Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_3b
    const/4 v11, 0x6

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    goto :goto_14

    :cond_3c
    const/4 v11, 0x6

    :goto_14
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v8, v11}, Ld21;->g(I)I

    move-result v4

    const/4 v10, 0x1

    if-ne v4, v10, :cond_3d

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Ld21;->g(I)I

    move-result v4

    if-ne v4, v10, :cond_3d

    const-string v4, "audio/eac3-joc"

    goto :goto_15

    :cond_3d
    const-string v4, "audio/eac3"

    :goto_15
    move/from16 v10, v20

    move/from16 v11, v21

    move/from16 v12, v30

    :goto_16
    move/from16 v9, v19

    goto :goto_1a

    :cond_3e
    const/16 v3, 0x20

    invoke-virtual {v8, v3}, Ld21;->o(I)V

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Ld21;->g(I)I

    move-result v3

    const/4 v11, 0x3

    if-ne v3, v11, :cond_3f

    const/4 v4, 0x0

    :goto_17
    const/4 v11, 0x6

    goto :goto_18

    :cond_3f
    move-object v4, v2

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v11}, Ld21;->g(I)I

    move-result v9

    div-int/lit8 v10, v9, 0x2

    sget-object v11, Lqi1;->e:[I

    aget v10, v11, v10

    mul-int/lit16 v10, v10, 0x3e8

    invoke-static {v3, v9}, Lqi1;->d(II)I

    move-result v9

    const/16 v11, 0x8

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    const/4 v11, 0x3

    invoke-virtual {v8, v11}, Ld21;->g(I)I

    move-result v12

    and-int/lit8 v11, v12, 0x1

    if-eqz v11, :cond_40

    const/4 v11, 0x1

    if-eq v12, v11, :cond_40

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    goto :goto_19

    :cond_40
    const/4 v11, 0x2

    :goto_19
    and-int/lit8 v13, v12, 0x4

    if-eqz v13, :cond_41

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    :cond_41
    if-ne v12, v11, :cond_42

    invoke-virtual {v8, v11}, Ld21;->o(I)V

    :cond_42
    const/4 v11, 0x3

    if-ge v3, v11, :cond_43

    aget v21, v20, v3

    :cond_43
    invoke-virtual {v8}, Ld21;->f()Z

    move-result v3

    aget v11, v19, v12

    add-int v19, v11, v3

    const/16 v3, 0x600

    move v11, v3

    move v3, v9

    move v12, v10

    move/from16 v10, v21

    goto :goto_16

    :goto_1a
    iget-object v13, v0, Ln3;->m:Len2;

    if-eqz v13, :cond_44

    iget v15, v13, Len2;->J:I

    if-ne v9, v15, :cond_44

    iget v15, v13, Len2;->L:I

    if-ne v10, v15, :cond_44

    iget-object v13, v13, Len2;->p:Ljava/lang/String;

    invoke-static {v4, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_46

    :cond_44
    new-instance v13, Lcn2;

    invoke-direct {v13}, Lcn2;-><init>()V

    iget-object v15, v0, Ln3;->g:Ljava/lang/String;

    iput-object v15, v13, Lcn2;->a:Ljava/lang/String;

    invoke-static {v7}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcn2;->n:Ljava/lang/String;

    invoke-static {v4}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcn2;->o:Ljava/lang/String;

    iput v9, v13, Lcn2;->I:I

    iput v10, v13, Lcn2;->K:I

    iput-object v6, v13, Lcn2;->d:Ljava/lang/String;

    iput v5, v13, Lcn2;->f:I

    iput v12, v13, Lcn2;->j:I

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    iput v12, v13, Lcn2;->i:I

    :cond_45
    new-instance v2, Len2;

    invoke-direct {v2, v13}, Len2;-><init>(Lcn2;)V

    iput-object v2, v0, Ln3;->m:Len2;

    iget-object v4, v0, Ln3;->h:Ldl7;

    invoke-interface {v4, v2}, Ldl7;->g(Len2;)V

    :cond_46
    iput v3, v0, Ln3;->n:I

    int-to-long v2, v11

    mul-long v2, v2, v16

    iget-object v4, v0, Ln3;->m:Len2;

    iget v4, v4, Len2;->L:I

    int-to-long v9, v4

    div-long/2addr v2, v9

    iput-wide v2, v0, Ln3;->l:J

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lof5;->N(I)V

    iget-object v2, v0, Ln3;->h:Ldl7;

    const/16 v3, 0x80

    invoke-interface {v2, v3, v14}, Ldl7;->e(ILof5;)V

    const/4 v11, 0x2

    iput-byte v11, v0, Ln3;->i:B

    move v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x1

    :goto_1b
    const/16 v15, 0x10

    goto/16 :goto_7

    :cond_47
    :goto_1c
    invoke-virtual {v1}, Lof5;->a()I

    move-result v2

    if-lez v2, :cond_4c

    iget-boolean v2, v0, Ln3;->k:Z

    if-nez v2, :cond_49

    invoke-virtual {v1}, Lof5;->A()I

    move-result v2

    if-ne v2, v3, :cond_48

    const/4 v10, 0x1

    goto :goto_1d

    :cond_48
    const/4 v10, 0x0

    :goto_1d
    iput-boolean v10, v0, Ln3;->k:Z

    goto :goto_1c

    :cond_49
    invoke-virtual {v1}, Lof5;->A()I

    move-result v2

    const/16 v4, 0x77

    const/4 v10, 0x0

    if-ne v2, v4, :cond_4a

    iput-boolean v10, v0, Ln3;->k:Z

    const/4 v11, 0x1

    iput-byte v11, v0, Ln3;->i:B

    iget-object v2, v14, Lof5;->a:[B

    aput-byte v3, v2, v10

    aput-byte v4, v2, v11

    const/4 v4, 0x2

    iput v4, v0, Ln3;->j:I

    move v13, v4

    move v12, v11

    const/16 v15, 0x10

    move v11, v10

    goto/16 :goto_7

    :cond_4a
    const/4 v11, 0x1

    if-ne v2, v3, :cond_4b

    move v2, v11

    goto :goto_1e

    :cond_4b
    move v2, v10

    :goto_1e
    iput-boolean v2, v0, Ln3;->k:Z

    goto :goto_1c

    :cond_4c
    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    goto :goto_1b

    :cond_4d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget-byte v0, p0, Ln3;->a:B

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-byte v0, p0, Ln3;->i:B

    iput v0, p0, Ln3;->j:I

    iput-boolean v0, p0, Ln3;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ln3;->o:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-byte v0, p0, Ln3;->i:B

    iput v0, p0, Ln3;->j:I

    iput-boolean v0, p0, Ln3;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ln3;->o:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(IJ)V
    .locals 0

    iget-byte p1, p0, Ln3;->a:B

    packed-switch p1, :pswitch_data_0

    iput-wide p2, p0, Ln3;->o:J

    return-void

    :pswitch_0
    iput-wide p2, p0, Ln3;->o:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lhe2;Lao7;)V
    .locals 2

    iget-byte v0, p0, Ln3;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lao7;->a()V

    invoke-virtual {p2}, Lao7;->b()V

    iget-object v0, p2, Lao7;->e:Ljava/lang/String;

    iput-object v0, p0, Ln3;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lao7;->b()V

    iget p2, p2, Lao7;->d:I

    invoke-interface {p1, p2, v1}, Lhe2;->t(II)Ldl7;

    move-result-object p1

    iput-object p1, p0, Ln3;->h:Ldl7;

    return-void

    :pswitch_0
    invoke-virtual {p2}, Lao7;->a()V

    invoke-virtual {p2}, Lao7;->b()V

    iget-object v0, p2, Lao7;->e:Ljava/lang/String;

    iput-object v0, p0, Ln3;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lao7;->b()V

    iget p2, p2, Lao7;->d:I

    invoke-interface {p1, p2, v1}, Lhe2;->t(II)Ldl7;

    move-result-object p1

    iput-object p1, p0, Ln3;->h:Ldl7;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
