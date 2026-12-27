.class public final Lwe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# instance fields
.field public final a:Lof5;

.field public final b:Lve0;

.field public final c:Z

.field public final d:Ldv8;

.field public e:B

.field public f:Lhe2;

.field public g:Lxe0;

.field public h:J

.field public i:[Ly71;

.field public j:J

.field public k:Ly71;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILdv8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwe0;->d:Ldv8;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p2, v0

    :cond_0
    iput-boolean p2, p0, Lwe0;->c:Z

    new-instance p1, Lof5;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lof5;-><init>(I)V

    iput-object p1, p0, Lwe0;->a:Lof5;

    new-instance p1, Lve0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe0;->b:Lve0;

    new-instance p1, Ll91;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Ll91;-><init>(B)V

    iput-object p1, p0, Lwe0;->f:Lhe2;

    new-array p1, v0, [Ly71;

    iput-object p1, p0, Lwe0;->i:[Ly71;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lwe0;->m:J

    iput-wide p1, p0, Lwe0;->n:J

    const/4 p1, -0x1

    iput p1, p0, Lwe0;->l:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lwe0;->h:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lwe0;->j:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lmt1;

    iget-wide v9, v6, Lmt1;->d:J

    cmp-long v6, v2, v9

    if-ltz v6, :cond_0

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v9

    cmp-long v6, v2, v11

    if-gtz v6, :cond_0

    sub-long/2addr v2, v9

    long-to-int v2, v2

    move-object v3, v1

    check-cast v3, Lmt1;

    invoke-virtual {v3, v2, v8}, Lmt1;->h(IZ)Z

    goto :goto_0

    :cond_0
    move-object/from16 v6, p2

    iput-wide v2, v6, Lqh2;->a:J

    move v2, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v8

    :goto_1
    iput-wide v4, v0, Lwe0;->j:J

    if-eqz v2, :cond_2

    return v7

    :cond_2
    iget-byte v2, v0, Lwe0;->e:B

    const v3, 0x6c726468

    const/16 v10, 0x10

    const v11, 0x69766f6d

    const/4 v13, 0x4

    const v14, 0x5453494c

    const/16 v15, 0x8

    const-wide/16 v16, 0x8

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/16 p2, 0x3

    iget-object v9, v0, Lwe0;->b:Lve0;

    const/16 v20, 0x2

    iget-object v12, v0, Lwe0;->a:Lof5;

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lid6;->s()V

    return v8

    :pswitch_0
    move-object v2, v1

    check-cast v2, Lmt1;

    iget-wide v2, v2, Lmt1;->d:J

    iget-wide v9, v0, Lwe0;->n:J

    cmp-long v2, v2, v9

    if-ltz v2, :cond_3

    const/4 v0, -0x1

    return v0

    :cond_3
    iget-object v2, v0, Lwe0;->k:Ly71;

    if-eqz v2, :cond_9

    iget-object v3, v2, Ly71;->b:Ldl7;

    iget v5, v2, Ly71;->i:I

    invoke-interface {v3, v1, v5, v8}, Ldl7;->f(Lop1;IZ)I

    move-result v1

    sub-int/2addr v5, v1

    iput v5, v2, Ly71;->i:I

    if-nez v5, :cond_4

    move v1, v7

    goto :goto_2

    :cond_4
    move v1, v8

    :goto_2
    if-eqz v1, :cond_7

    iget v5, v2, Ly71;->h:I

    if-lez v5, :cond_6

    iget v5, v2, Ly71;->j:I

    iget-wide v9, v2, Ly71;->e:J

    int-to-long v11, v5

    mul-long/2addr v9, v11

    iget v6, v2, Ly71;->g:I

    int-to-long v11, v6

    div-long v19, v9, v11

    iget-boolean v6, v2, Ly71;->f:Z

    if-nez v6, :cond_5

    iget-object v6, v2, Ly71;->o:[I

    invoke-static {v6, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v5

    if-gez v5, :cond_5

    move/from16 v21, v8

    goto :goto_3

    :cond_5
    move/from16 v21, v7

    :goto_3
    iget v5, v2, Ly71;->h:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v3

    move/from16 v22, v5

    invoke-interface/range {v18 .. v24}, Ldl7;->a(JIIILcl7;)V

    :cond_6
    iget v3, v2, Ly71;->j:I

    add-int/2addr v3, v7

    iput v3, v2, Ly71;->j:I

    :cond_7
    if-eqz v1, :cond_8

    iput-object v4, v0, Lwe0;->k:Ly71;

    :cond_8
    return v8

    :cond_9
    check-cast v1, Lmt1;

    iget-wide v2, v1, Lmt1;->d:J

    const-wide/16 v9, 0x1

    and-long/2addr v2, v9

    cmp-long v2, v2, v9

    if-nez v2, :cond_a

    invoke-virtual {v1, v7, v8}, Lmt1;->h(IZ)Z

    :cond_a
    iget-object v2, v12, Lof5;->a:[B

    invoke-virtual {v1, v8, v8, v5, v2}, Lmt1;->i(ZII[B)Z

    invoke-virtual {v12, v8}, Lof5;->N(I)V

    invoke-virtual {v12}, Lof5;->o()I

    move-result v2

    if-ne v2, v14, :cond_c

    invoke-virtual {v12, v15}, Lof5;->N(I)V

    invoke-virtual {v12}, Lof5;->o()I

    move-result v0

    if-ne v0, v11, :cond_b

    move v15, v5

    :cond_b
    invoke-virtual {v1, v15, v8}, Lmt1;->h(IZ)Z

    iput v8, v1, Lmt1;->f:I

    return v8

    :cond_c
    invoke-virtual {v12}, Lof5;->o()I

    move-result v3

    const v5, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v5, :cond_d

    iget-wide v1, v1, Lmt1;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lwe0;->j:J

    return v8

    :cond_d
    invoke-virtual {v1, v15, v8}, Lmt1;->h(IZ)Z

    iput v8, v1, Lmt1;->f:I

    iget-object v5, v0, Lwe0;->i:[Ly71;

    array-length v6, v5

    move v7, v8

    :goto_4
    if-ge v7, v6, :cond_f

    aget-object v9, v5, v7

    iget v10, v9, Ly71;->c:I

    if-eq v10, v2, :cond_e

    iget v10, v9, Ly71;->d:I

    if-eq v10, v2, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_e
    move-object v4, v9

    :cond_f
    if-nez v4, :cond_10

    iget-wide v1, v1, Lmt1;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lwe0;->j:J

    return v8

    :cond_10
    iput v3, v4, Ly71;->h:I

    iput v3, v4, Ly71;->i:I

    iput-object v4, v0, Lwe0;->k:Ly71;

    return v8

    :pswitch_1
    new-instance v2, Lof5;

    iget v3, v0, Lwe0;->o:I

    invoke-direct {v2, v3}, Lof5;-><init>(I)V

    iget-object v3, v2, Lof5;->a:[B

    iget v5, v0, Lwe0;->o:I

    check-cast v1, Lmt1;

    invoke-virtual {v1, v8, v8, v5, v3}, Lmt1;->u(ZII[B)Z

    invoke-virtual {v2}, Lof5;->a()I

    move-result v1

    if-ge v1, v10, :cond_11

    const-wide/16 v11, 0x0

    goto :goto_6

    :cond_11
    iget v1, v2, Lof5;->b:I

    invoke-virtual {v2, v15}, Lof5;->O(I)V

    invoke-virtual {v2}, Lof5;->o()I

    move-result v3

    int-to-long v14, v3

    iget-wide v11, v0, Lwe0;->m:J

    cmp-long v3, v14, v11

    if-lez v3, :cond_12

    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_12
    add-long v11, v11, v16

    :goto_5
    invoke-virtual {v2, v1}, Lof5;->N(I)V

    :goto_6
    invoke-virtual {v2}, Lof5;->a()I

    move-result v1

    if-lt v1, v10, :cond_1b

    invoke-virtual {v2}, Lof5;->o()I

    move-result v1

    invoke-virtual {v2}, Lof5;->o()I

    move-result v3

    invoke-virtual {v2}, Lof5;->o()I

    move-result v5

    int-to-long v14, v5

    add-long/2addr v14, v11

    invoke-virtual {v2, v13}, Lof5;->O(I)V

    iget-object v5, v0, Lwe0;->i:[Ly71;

    array-length v9, v5

    move v4, v8

    :goto_7
    if-ge v4, v9, :cond_13

    aget-object v13, v5, v4

    iget v6, v13, Ly71;->c:I

    if-eq v6, v1, :cond_14

    iget v6, v13, Ly71;->d:I

    if-eq v6, v1, :cond_14

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_13
    const/4 v13, 0x0

    :cond_14
    if-nez v13, :cond_15

    :goto_8
    const/4 v13, 0x4

    goto :goto_6

    :cond_15
    and-int/2addr v3, v10

    if-ne v3, v10, :cond_16

    move v1, v7

    goto :goto_9

    :cond_16
    move v1, v8

    :goto_9
    iget-wide v3, v13, Ly71;->m:J

    cmp-long v3, v3, v18

    if-nez v3, :cond_17

    iput-wide v14, v13, Ly71;->m:J

    :cond_17
    if-nez v1, :cond_18

    iget-boolean v1, v13, Ly71;->f:Z

    if-eqz v1, :cond_1a

    :cond_18
    iget v1, v13, Ly71;->l:I

    iget-object v3, v13, Ly71;->o:[I

    array-length v4, v3

    if-ne v1, v4, :cond_19

    iget-object v1, v13, Ly71;->n:[J

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v13, Ly71;->n:[J

    iget-object v1, v13, Ly71;->o:[I

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v13, Ly71;->o:[I

    :cond_19
    iget-object v1, v13, Ly71;->n:[J

    iget v4, v13, Ly71;->l:I

    aput-wide v14, v1, v4

    iget v1, v13, Ly71;->k:I

    aput v1, v3, v4

    add-int/2addr v4, v7

    iput v4, v13, Ly71;->l:I

    :cond_1a
    iget v1, v13, Ly71;->k:I

    add-int/2addr v1, v7

    iput v1, v13, Ly71;->k:I

    goto :goto_8

    :cond_1b
    iget-object v1, v0, Lwe0;->i:[Ly71;

    array-length v2, v1

    move v3, v8

    :goto_a
    if-ge v3, v2, :cond_1d

    aget-object v4, v1, v3

    iget-object v5, v4, Ly71;->n:[J

    iget v6, v4, Ly71;->l:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v4, Ly71;->n:[J

    iget-object v5, v4, Ly71;->o:[I

    iget v6, v4, Ly71;->l:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v4, Ly71;->o:[I

    iget-boolean v5, v4, Ly71;->f:Z

    if-eqz v5, :cond_1c

    iget-object v5, v4, Ly71;->a:Lye0;

    iget v5, v5, Lye0;->f:I

    if-eqz v5, :cond_1c

    iget v5, v4, Ly71;->l:I

    if-lez v5, :cond_1c

    iput v5, v4, Ly71;->g:I

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1d
    iput-boolean v7, v0, Lwe0;->p:Z

    iget-object v1, v0, Lwe0;->i:[Ly71;

    array-length v1, v1

    iget-object v2, v0, Lwe0;->f:Lhe2;

    iget-wide v3, v0, Lwe0;->h:J

    if-nez v1, :cond_1e

    new-instance v1, Lue0;

    invoke-direct {v1, v3, v4}, Lue0;-><init>(J)V

    invoke-interface {v2, v1}, Lhe2;->x(Lii6;)V

    :goto_b
    const/4 v1, 0x6

    goto :goto_c

    :cond_1e
    new-instance v1, Lue0;

    invoke-direct {v1, v0, v3, v4, v8}, Lue0;-><init>(Ljava/lang/Object;JB)V

    invoke-interface {v2, v1}, Lhe2;->x(Lii6;)V

    goto :goto_b

    :goto_c
    iput-byte v1, v0, Lwe0;->e:B

    iget-wide v1, v0, Lwe0;->m:J

    iput-wide v1, v0, Lwe0;->j:J

    return v8

    :pswitch_2
    iget-object v2, v12, Lof5;->a:[B

    move-object v3, v1

    check-cast v3, Lmt1;

    invoke-virtual {v3, v8, v8, v15, v2}, Lmt1;->u(ZII[B)Z

    invoke-virtual {v12, v8}, Lof5;->N(I)V

    invoke-virtual {v12}, Lof5;->o()I

    move-result v2

    invoke-virtual {v12}, Lof5;->o()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_1f

    const/4 v1, 0x5

    iput-byte v1, v0, Lwe0;->e:B

    iput v3, v0, Lwe0;->o:I

    return v8

    :cond_1f
    check-cast v1, Lmt1;

    iget-wide v1, v1, Lmt1;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lwe0;->j:J

    return v8

    :pswitch_3
    iget-wide v2, v0, Lwe0;->m:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_20

    move-object v4, v1

    check-cast v4, Lmt1;

    move v13, v10

    iget-wide v10, v4, Lmt1;->d:J

    cmp-long v4, v10, v2

    if-eqz v4, :cond_21

    iput-wide v2, v0, Lwe0;->j:J

    return v8

    :cond_20
    move v13, v10

    :cond_21
    iget-object v2, v12, Lof5;->a:[B

    move-object v3, v1

    check-cast v3, Lmt1;

    invoke-virtual {v3, v8, v8, v5, v2}, Lmt1;->i(ZII[B)Z

    check-cast v1, Lmt1;

    iput v8, v1, Lmt1;->f:I

    invoke-virtual {v12, v8}, Lof5;->N(I)V

    invoke-virtual {v12}, Lof5;->o()I

    move-result v2

    iput v2, v9, Lve0;->a:I

    invoke-virtual {v12}, Lof5;->o()I

    move-result v2

    iput v2, v9, Lve0;->b:I

    iput v8, v9, Lve0;->c:I

    invoke-virtual {v12}, Lof5;->o()I

    move-result v2

    iget v3, v9, Lve0;->a:I

    const v4, 0x46464952

    if-ne v3, v4, :cond_22

    invoke-virtual {v1, v5, v8}, Lmt1;->h(IZ)Z

    return v8

    :cond_22
    if-ne v3, v14, :cond_25

    const v6, 0x69766f6d

    if-ne v2, v6, :cond_25

    iget-wide v2, v1, Lmt1;->d:J

    iput-wide v2, v0, Lwe0;->m:J

    iget v4, v9, Lve0;->b:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    add-long v2, v2, v16

    iput-wide v2, v0, Lwe0;->n:J

    iget-boolean v2, v0, Lwe0;->p:Z

    if-nez v2, :cond_24

    iget-object v2, v0, Lwe0;->g:Lxe0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lxe0;->b:I

    and-int/2addr v2, v13

    if-ne v2, v13, :cond_23

    const/4 v2, 0x4

    iput-byte v2, v0, Lwe0;->e:B

    iget-wide v1, v0, Lwe0;->n:J

    iput-wide v1, v0, Lwe0;->j:J

    return v8

    :cond_23
    iget-object v2, v0, Lwe0;->f:Lhe2;

    new-instance v3, Lue0;

    iget-wide v4, v0, Lwe0;->h:J

    invoke-direct {v3, v4, v5}, Lue0;-><init>(J)V

    invoke-interface {v2, v3}, Lhe2;->x(Lii6;)V

    iput-boolean v7, v0, Lwe0;->p:Z

    :cond_24
    iget-wide v1, v1, Lmt1;->d:J

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lwe0;->j:J

    const/4 v1, 0x6

    iput-byte v1, v0, Lwe0;->e:B

    return v8

    :cond_25
    iget-wide v1, v1, Lmt1;->d:J

    iget v3, v9, Lve0;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lwe0;->j:J

    return v8

    :pswitch_4
    iget v2, v0, Lwe0;->l:I

    const/16 v22, 0x4

    add-int/lit8 v2, v2, -0x4

    new-instance v4, Lof5;

    invoke-direct {v4, v2}, Lof5;-><init>(I)V

    iget-object v5, v4, Lof5;->a:[B

    check-cast v1, Lmt1;

    invoke-virtual {v1, v8, v8, v2, v5}, Lmt1;->u(ZII[B)Z

    invoke-static {v3, v4}, Ldw3;->b(ILof5;)Ldw3;

    move-result-object v1

    iget v2, v1, Ldw3;->b:I

    if-ne v2, v3, :cond_30

    const-class v2, Lxe0;

    invoke-virtual {v1, v2}, Ldw3;->a(Ljava/lang/Class;)Lte0;

    move-result-object v2

    check-cast v2, Lxe0;

    if-eqz v2, :cond_2f

    iput-object v2, v0, Lwe0;->g:Lxe0;

    iget v3, v2, Lxe0;->c:I

    int-to-long v3, v3

    iget v2, v2, Lxe0;->a:I

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lwe0;->h:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Ldw3;->a:La56;

    invoke-virtual {v1, v8}, Lf73;->t(I)Lc73;

    move-result-object v1

    move v3, v8

    :goto_d
    invoke-virtual {v1}, Lj1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v1}, Lj1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lte0;

    invoke-interface {v4}, Lte0;->getType()I

    move-result v5

    const v6, 0x6c727473

    if-ne v5, v6, :cond_2d

    check-cast v4, Ldw3;

    add-int/lit8 v5, v3, 0x1

    const-class v6, Lye0;

    invoke-virtual {v4, v6}, Ldw3;->a(Ljava/lang/Class;)Lte0;

    move-result-object v6

    check-cast v6, Lye0;

    const-class v9, Le67;

    invoke-virtual {v4, v9}, Ldw3;->a(Ljava/lang/Class;)Lte0;

    move-result-object v9

    check-cast v9, Le67;

    const-string v10, "AviExtractor"

    if-nez v6, :cond_27

    const-string v3, "Missing Stream Header"

    invoke-static {v10, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_e
    const/4 v7, 0x0

    goto :goto_f

    :cond_27
    if-nez v9, :cond_28

    const-string v3, "Missing Stream Format"

    invoke-static {v10, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_28
    iget v10, v6, Lye0;->d:I

    int-to-long v11, v10

    iget v10, v6, Lye0;->b:I

    int-to-long v13, v10

    const-wide/32 v15, 0xf4240

    mul-long/2addr v13, v15

    iget v10, v6, Lye0;->c:I

    int-to-long v7, v10

    sget-object v10, Lst7;->a:Ljava/lang/String;

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v7

    invoke-static/range {v11 .. v17}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iget-object v9, v9, Le67;->a:Len2;

    invoke-virtual {v9}, Len2;->a()Lcn2;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcn2;->a:Ljava/lang/String;

    iget v11, v6, Lye0;->e:I

    if-eqz v11, :cond_29

    iput v11, v10, Lcn2;->p:I

    :cond_29
    const-class v11, Lg67;

    invoke-virtual {v4, v11}, Ldw3;->a(Ljava/lang/Class;)Lte0;

    move-result-object v4

    check-cast v4, Lg67;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lg67;->a:Ljava/lang/String;

    iput-object v4, v10, Lcn2;->b:Ljava/lang/String;

    :cond_2a
    iget-object v4, v9, Len2;->p:Ljava/lang/String;

    invoke-static {v4}, Ljp4;->i(Ljava/lang/String;)I

    move-result v4

    const/4 v9, 0x1

    if-eq v4, v9, :cond_2b

    move/from16 v9, v20

    if-ne v4, v9, :cond_26

    :cond_2b
    iget-object v9, v0, Lwe0;->f:Lhe2;

    invoke-interface {v9, v3, v4}, Lhe2;->t(II)Ldl7;

    move-result-object v4

    new-instance v9, Len2;

    invoke-direct {v9, v10}, Len2;-><init>(Lcn2;)V

    invoke-interface {v4, v9}, Ldl7;->g(Len2;)V

    invoke-interface {v4, v7, v8}, Ldl7;->d(J)V

    iget-wide v10, v0, Lwe0;->h:J

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v0, Lwe0;->h:J

    new-instance v7, Ly71;

    iget-object v8, v9, Len2;->p:Ljava/lang/String;

    iget-object v9, v9, Len2;->l:Ljava/lang/String;

    invoke-static {v8, v9}, Ljp4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    invoke-direct {v7, v3, v6, v4, v8}, Ly71;-><init>(ILye0;Ldl7;Z)V

    :goto_f
    if-eqz v7, :cond_2c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move v3, v5

    :cond_2d
    const/4 v8, 0x0

    const/16 v20, 0x2

    goto/16 :goto_d

    :cond_2e
    move v3, v8

    new-array v1, v3, [Ly71;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ly71;

    iput-object v1, v0, Lwe0;->i:[Ly71;

    iget-object v1, v0, Lwe0;->f:Lhe2;

    invoke-interface {v1}, Lhe2;->o()V

    move/from16 v1, p2

    iput-byte v1, v0, Lwe0;->e:B

    return v3

    :cond_2f
    const-string v0, "AviHeader not found"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected header list type "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v12, Lof5;->a:[B

    check-cast v1, Lmt1;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v5, v2}, Lmt1;->u(ZII[B)Z

    invoke-virtual {v12, v4}, Lof5;->N(I)V

    invoke-virtual {v12}, Lof5;->o()I

    move-result v1

    iput v1, v9, Lve0;->a:I

    invoke-virtual {v12}, Lof5;->o()I

    move-result v1

    iput v1, v9, Lve0;->b:I

    iput v4, v9, Lve0;->c:I

    iget v1, v9, Lve0;->a:I

    if-ne v1, v14, :cond_32

    invoke-virtual {v12}, Lof5;->o()I

    move-result v1

    iput v1, v9, Lve0;->c:I

    if-ne v1, v3, :cond_31

    iget v1, v9, Lve0;->b:I

    iput v1, v0, Lwe0;->l:I

    const/4 v9, 0x2

    iput-byte v9, v0, Lwe0;->e:B

    return v4

    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hdrl expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v9, Lve0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LIST expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v9, Lve0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :pswitch_6
    move-object v2, v4

    invoke-virtual/range {p0 .. p1}, Lwe0;->d(Lge2;)Z

    move-result v3

    if-eqz v3, :cond_33

    check-cast v1, Lmt1;

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v3}, Lmt1;->h(IZ)Z

    const/4 v9, 0x1

    iput-byte v9, v0, Lwe0;->e:B

    return v3

    :cond_33
    const-string v0, "AVI Header List not found"

    invoke-static {v0, v2}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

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

.method public final d(Lge2;)Z
    .locals 3

    iget-object p0, p0, Lwe0;->a:Lof5;

    iget-object v0, p0, Lof5;->a:[B

    const/16 v1, 0xc

    check-cast p1, Lmt1;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v0}, Lmt1;->i(ZII[B)Z

    invoke-virtual {p0, v2}, Lof5;->N(I)V

    invoke-virtual {p0}, Lof5;->o()I

    move-result p1

    const v0, 0x46464952

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lof5;->O(I)V

    invoke-virtual {p0}, Lof5;->o()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final e(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lwe0;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, Lwe0;->k:Ly71;

    iget-object p3, p0, Lwe0;->i:[Ly71;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, Ly71;->l:I

    if-nez v3, :cond_0

    iput v0, v2, Ly71;->j:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, Ly71;->n:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Lst7;->f([JJZ)I

    move-result v3

    iget-object v4, v2, Ly71;->o:[I

    aget v3, v4, v3

    iput v3, v2, Ly71;->j:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    iget-object p1, p0, Lwe0;->i:[Ly71;

    array-length p1, p1

    if-nez p1, :cond_2

    iput-byte v0, p0, Lwe0;->e:B

    return-void

    :cond_2
    const/4 p1, 0x3

    iput-byte p1, p0, Lwe0;->e:B

    return-void

    :cond_3
    const/4 p1, 0x6

    iput-byte p1, p0, Lwe0;->e:B

    return-void
.end method

.method public final g(Lhe2;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lwe0;->e:B

    iget-boolean v0, p0, Lwe0;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lty;

    iget-object v1, p0, Lwe0;->d:Ldv8;

    invoke-direct {v0, p1, v1}, Lty;-><init>(Lhe2;Lo87;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lwe0;->f:Lhe2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lwe0;->j:J

    return-void
.end method
