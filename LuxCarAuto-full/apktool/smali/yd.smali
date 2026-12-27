.class public final Lyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh82;


# static fields
.field public static final x:[B


# instance fields
.field public final a:Z

.field public final b:Ld21;

.field public final c:Lof5;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ldl7;

.field public i:Ldl7;

.field public j:B

.field public k:I

.field public l:S

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public u:J

.field public v:Ldl7;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lyd;->x:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld21;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Ld21;-><init>([BI)V

    iput-object v0, p0, Lyd;->b:Ld21;

    new-instance v0, Lof5;

    sget-object v1, Lyd;->x:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lof5;-><init>([B)V

    iput-object v0, p0, Lyd;->c:Lof5;

    const/4 v0, -0x1

    iput v0, p0, Lyd;->o:I

    iput v0, p0, Lyd;->p:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyd;->s:J

    iput-wide v0, p0, Lyd;->u:J

    iput-boolean p4, p0, Lyd;->a:Z

    iput-object p1, p0, Lyd;->d:Ljava/lang/String;

    iput p3, p0, Lyd;->e:I

    iput-object p2, p0, Lyd;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-byte p1, p0, Lyd;->j:B

    iput p1, p0, Lyd;->k:I

    const/16 p1, 0x100

    iput-short p1, p0, Lyd;->l:S

    return-void
.end method


# virtual methods
.method public final a(Lof5;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyd;->h:Ldl7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lst7;->a:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lof5;->a()I

    move-result v2

    if-lez v2, :cond_1b

    iget-byte v2, v0, Lyd;->j:B

    const/16 v3, 0x100

    const/4 v4, -0x1

    const/16 v5, 0xd

    iget-object v6, v0, Lyd;->c:Lof5;

    const/4 v7, 0x7

    const/4 v8, 0x3

    iget-object v9, v0, Lyd;->b:Ld21;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v13, :cond_9

    const/16 v4, 0xa

    if-eq v2, v12, :cond_8

    if-eq v2, v8, :cond_3

    if-ne v2, v11, :cond_2

    invoke-virtual {v1}, Lof5;->a()I

    move-result v2

    iget v4, v0, Lyd;->t:I

    iget v5, v0, Lyd;->k:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lyd;->v:Ldl7;

    invoke-interface {v4, v2, v1}, Ldl7;->e(ILof5;)V

    iget v4, v0, Lyd;->k:I

    add-int/2addr v4, v2

    iput v4, v0, Lyd;->k:I

    iget v2, v0, Lyd;->t:I

    if-ne v4, v2, :cond_0

    iget-wide v4, v0, Lyd;->u:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    move v13, v10

    :cond_1
    invoke-static {v13}, Laa9;->p(Z)V

    iget-object v14, v0, Lyd;->v:Ldl7;

    iget-wide v4, v0, Lyd;->u:J

    iget v2, v0, Lyd;->t:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    move/from16 v18, v2

    move-wide v15, v4

    invoke-interface/range {v14 .. v20}, Ldl7;->a(JIIILcl7;)V

    iget-wide v4, v0, Lyd;->u:J

    iget-wide v6, v0, Lyd;->w:J

    add-long/2addr v4, v6

    iput-wide v4, v0, Lyd;->u:J

    iput-byte v10, v0, Lyd;->j:B

    iput v10, v0, Lyd;->k:I

    iput-short v3, v0, Lyd;->l:S

    goto :goto_0

    :cond_2
    invoke-static {}, Lid6;->o()V

    return-void

    :cond_3
    iget-boolean v2, v0, Lyd;->m:Z

    const/4 v3, 0x5

    if-eqz v2, :cond_4

    move v2, v7

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    iget-object v6, v9, Ld21;->b:[B

    invoke-virtual {v1}, Lof5;->a()I

    move-result v14

    iget v15, v0, Lyd;->k:I

    sub-int v15, v2, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v0, Lyd;->k:I

    invoke-virtual {v1, v15, v14, v6}, Lof5;->k(II[B)V

    iget v6, v0, Lyd;->k:I

    add-int/2addr v6, v14

    iput v6, v0, Lyd;->k:I

    if-ne v6, v2, :cond_0

    invoke-virtual {v9, v10}, Ld21;->m(I)V

    iget-boolean v2, v0, Lyd;->r:Z

    if-nez v2, :cond_6

    invoke-virtual {v9, v12}, Ld21;->g(I)I

    move-result v2

    add-int/2addr v2, v13

    if-eq v2, v12, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Detected audio object type: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AdtsReader"

    invoke-static {v4, v2}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v12

    :cond_5
    invoke-virtual {v9, v3}, Ld21;->o(I)V

    invoke-virtual {v9, v8}, Ld21;->g(I)I

    move-result v3

    iget v4, v0, Lyd;->p:I

    shl-int/2addr v2, v8

    and-int/lit16 v2, v2, 0xf8

    shr-int/lit8 v6, v4, 0x1

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    int-to-byte v2, v2

    shl-int/2addr v4, v7

    and-int/lit16 v4, v4, 0x80

    shl-int/2addr v3, v8

    and-int/lit8 v3, v3, 0x78

    or-int/2addr v4, v3

    int-to-byte v3, v4

    new-array v4, v12, [B

    aput-byte v2, v4, v10

    aput-byte v3, v4, v13

    new-instance v2, Ld21;

    invoke-direct {v2, v4, v12}, Ld21;-><init>([BI)V

    invoke-static {v2, v10}, Luf0;->f(Ld21;Z)Lv75;

    move-result-object v2

    new-instance v3, Lcn2;

    invoke-direct {v3}, Lcn2;-><init>()V

    iget-object v6, v0, Lyd;->g:Ljava/lang/String;

    iput-object v6, v3, Lcn2;->a:Ljava/lang/String;

    iget-object v6, v0, Lyd;->f:Ljava/lang/String;

    invoke-static {v6}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcn2;->n:Ljava/lang/String;

    const-string v6, "audio/mp4a-latm"

    invoke-static {v6}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcn2;->o:Ljava/lang/String;

    iget-object v6, v2, Lv75;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v3, Lcn2;->k:Ljava/lang/String;

    iget v6, v2, Lv75;->b:I

    iput v6, v3, Lcn2;->I:I

    iget v2, v2, Lv75;->a:I

    iput v2, v3, Lcn2;->K:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcn2;->r:Ljava/util/List;

    iget-object v2, v0, Lyd;->d:Ljava/lang/String;

    iput-object v2, v3, Lcn2;->d:Ljava/lang/String;

    iget v2, v0, Lyd;->e:I

    iput v2, v3, Lcn2;->f:I

    new-instance v2, Len2;

    invoke-direct {v2, v3}, Len2;-><init>(Lcn2;)V

    iget v3, v2, Len2;->L:I

    int-to-long v3, v3

    const-wide/32 v6, 0x3d090000

    div-long/2addr v6, v3

    iput-wide v6, v0, Lyd;->s:J

    iget-object v3, v0, Lyd;->h:Ldl7;

    invoke-interface {v3, v2}, Ldl7;->g(Len2;)V

    iput-boolean v13, v0, Lyd;->r:Z

    goto :goto_2

    :cond_6
    invoke-virtual {v9, v4}, Ld21;->o(I)V

    :goto_2
    invoke-virtual {v9, v11}, Ld21;->o(I)V

    invoke-virtual {v9, v5}, Ld21;->g(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    iget-boolean v4, v0, Lyd;->m:Z

    if-eqz v4, :cond_7

    add-int/lit8 v3, v2, -0x9

    :cond_7
    iget-object v2, v0, Lyd;->h:Ldl7;

    iget-wide v4, v0, Lyd;->s:J

    iput-byte v11, v0, Lyd;->j:B

    iput v10, v0, Lyd;->k:I

    iput-object v2, v0, Lyd;->v:Ldl7;

    iput-wide v4, v0, Lyd;->w:J

    iput v3, v0, Lyd;->t:I

    goto/16 :goto_0

    :cond_8
    iget-object v2, v6, Lof5;->a:[B

    invoke-virtual {v1}, Lof5;->a()I

    move-result v3

    iget v5, v0, Lyd;->k:I

    rsub-int/lit8 v5, v5, 0xa

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, v0, Lyd;->k:I

    invoke-virtual {v1, v5, v3, v2}, Lof5;->k(II[B)V

    iget v2, v0, Lyd;->k:I

    add-int/2addr v2, v3

    iput v2, v0, Lyd;->k:I

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lyd;->i:Ldl7;

    invoke-interface {v2, v4, v6}, Ldl7;->e(ILof5;)V

    const/4 v2, 0x6

    invoke-virtual {v6, v2}, Lof5;->N(I)V

    iget-object v2, v0, Lyd;->i:Ldl7;

    invoke-virtual {v6}, Lof5;->z()I

    move-result v3

    add-int/2addr v3, v4

    iput-byte v11, v0, Lyd;->j:B

    iput v4, v0, Lyd;->k:I

    iput-object v2, v0, Lyd;->v:Ldl7;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lyd;->w:J

    iput v3, v0, Lyd;->t:I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lof5;->a()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v9, Ld21;->b:[B

    iget-object v5, v1, Lof5;->a:[B

    iget v6, v1, Lof5;->b:I

    aget-byte v5, v5, v6

    aput-byte v5, v2, v10

    invoke-virtual {v9, v12}, Ld21;->m(I)V

    invoke-virtual {v9, v11}, Ld21;->g(I)I

    move-result v2

    iget v5, v0, Lyd;->p:I

    if-eq v5, v4, :cond_a

    if-eq v2, v5, :cond_a

    iput-boolean v10, v0, Lyd;->n:Z

    iput-byte v10, v0, Lyd;->j:B

    iput v10, v0, Lyd;->k:I

    iput-short v3, v0, Lyd;->l:S

    goto/16 :goto_0

    :cond_a
    iget-boolean v3, v0, Lyd;->n:Z

    if-nez v3, :cond_b

    iput-boolean v13, v0, Lyd;->n:Z

    iget v3, v0, Lyd;->q:I

    iput v3, v0, Lyd;->o:I

    iput v2, v0, Lyd;->p:I

    :cond_b
    iput-byte v8, v0, Lyd;->j:B

    iput v10, v0, Lyd;->k:I

    goto/16 :goto_0

    :cond_c
    iget-object v2, v1, Lof5;->a:[B

    iget v14, v1, Lof5;->b:I

    iget v15, v1, Lof5;->c:I

    :goto_3
    if-ge v14, v15, :cond_1a

    add-int/lit8 v3, v14, 0x1

    move/from16 v17, v8

    aget-byte v8, v2, v14

    and-int/lit16 v7, v8, 0xff

    iget-short v5, v0, Lyd;->l:S

    const/16 v12, 0x200

    if-ne v5, v12, :cond_14

    int-to-byte v5, v7

    and-int/lit16 v5, v5, 0xff

    const v21, 0xff00

    or-int v5, v21, v5

    const v22, 0xfff6

    and-int v5, v5, v22

    const v12, 0xfff0

    if-ne v5, v12, :cond_14

    iget-boolean v5, v0, Lyd;->n:Z

    if-nez v5, :cond_11

    add-int/lit8 v5, v14, -0x1

    invoke-virtual {v1, v14}, Lof5;->N(I)V

    iget-object v12, v9, Ld21;->b:[B

    invoke-virtual {v1}, Lof5;->a()I

    move-result v4

    if-lt v4, v13, :cond_10

    invoke-virtual {v1, v10, v13, v12}, Lof5;->k(II[B)V

    invoke-virtual {v9, v11}, Ld21;->m(I)V

    invoke-virtual {v9, v13}, Ld21;->g(I)I

    move-result v4

    iget v12, v0, Lyd;->o:I

    const/4 v11, -0x1

    if-eq v12, v11, :cond_d

    if-ne v4, v12, :cond_10

    :cond_d
    iget v12, v0, Lyd;->p:I

    if-eq v12, v11, :cond_e

    iget-object v11, v9, Ld21;->b:[B

    invoke-virtual {v1}, Lof5;->a()I

    move-result v12

    if-lt v12, v13, :cond_11

    invoke-virtual {v1, v10, v13, v11}, Lof5;->k(II[B)V

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Ld21;->m(I)V

    const/4 v11, 0x4

    invoke-virtual {v9, v11}, Ld21;->g(I)I

    move-result v12

    iget v13, v0, Lyd;->p:I

    if-ne v12, v13, :cond_10

    invoke-virtual {v1, v3}, Lof5;->N(I)V

    goto :goto_4

    :cond_e
    const/4 v11, 0x4

    :goto_4
    iget-object v12, v9, Ld21;->b:[B

    invoke-virtual {v1}, Lof5;->a()I

    move-result v13

    if-lt v13, v11, :cond_11

    invoke-virtual {v1, v10, v11, v12}, Lof5;->k(II[B)V

    const/16 v12, 0xe

    invoke-virtual {v9, v12}, Ld21;->m(I)V

    const/16 v12, 0xd

    invoke-virtual {v9, v12}, Ld21;->g(I)I

    move-result v13

    const/4 v11, 0x7

    if-lt v13, v11, :cond_10

    iget-object v11, v1, Lof5;->a:[B

    iget v12, v1, Lof5;->c:I

    add-int/2addr v5, v13

    if-ge v5, v12, :cond_11

    aget-byte v13, v11, v5

    const/4 v10, -0x1

    if-ne v13, v10, :cond_f

    add-int/lit8 v5, v5, 0x1

    if-eq v5, v12, :cond_11

    aget-byte v5, v11, v5

    and-int/lit16 v11, v5, 0xff

    or-int v21, v21, v11

    and-int v11, v21, v22

    const v12, 0xfff0

    if-ne v11, v12, :cond_10

    and-int/lit8 v5, v5, 0x8

    shr-int/lit8 v5, v5, 0x3

    if-ne v5, v4, :cond_10

    goto :goto_5

    :cond_f
    const/16 v4, 0x49

    if-ne v13, v4, :cond_10

    add-int/lit8 v4, v5, 0x1

    if-eq v4, v12, :cond_11

    aget-byte v4, v11, v4

    const/16 v13, 0x44

    if-ne v4, v13, :cond_10

    add-int/lit8 v5, v5, 0x2

    if-eq v5, v12, :cond_11

    aget-byte v4, v11, v5

    const/16 v5, 0x33

    if-eq v4, v5, :cond_11

    :cond_10
    const/4 v4, 0x1

    goto :goto_8

    :cond_11
    :goto_5
    and-int/lit8 v2, v8, 0x8

    shr-int/lit8 v2, v2, 0x3

    iput v2, v0, Lyd;->q:I

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_12

    const/4 v2, 0x1

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v0, Lyd;->m:Z

    iget-boolean v2, v0, Lyd;->n:Z

    if-nez v2, :cond_13

    const/4 v4, 0x1

    iput-byte v4, v0, Lyd;->j:B

    const/4 v2, 0x0

    iput v2, v0, Lyd;->k:I

    goto :goto_7

    :cond_13
    move/from16 v4, v17

    const/4 v2, 0x0

    iput-byte v4, v0, Lyd;->j:B

    iput v2, v0, Lyd;->k:I

    :goto_7
    invoke-virtual {v1, v3}, Lof5;->N(I)V

    goto/16 :goto_0

    :cond_14
    move v4, v13

    :goto_8
    iget-short v5, v0, Lyd;->l:S

    or-int/2addr v7, v5

    const/16 v8, 0x149

    if-eq v7, v8, :cond_19

    const/16 v8, 0x1ff

    if-eq v7, v8, :cond_18

    const/16 v8, 0x344

    if-eq v7, v8, :cond_17

    const/16 v8, 0x433

    if-eq v7, v8, :cond_16

    const/16 v7, 0x100

    if-eq v5, v7, :cond_15

    iput-short v7, v0, Lyd;->l:S

    const/4 v5, 0x3

    const/4 v8, 0x0

    goto :goto_a

    :cond_15
    const/4 v5, 0x3

    const/4 v8, 0x0

    goto :goto_9

    :cond_16
    const/4 v11, 0x2

    iput-byte v11, v0, Lyd;->j:B

    const/4 v5, 0x3

    iput v5, v0, Lyd;->k:I

    const/4 v8, 0x0

    iput v8, v0, Lyd;->t:I

    invoke-virtual {v6, v8}, Lof5;->N(I)V

    invoke-virtual {v1, v3}, Lof5;->N(I)V

    goto/16 :goto_0

    :cond_17
    const/4 v5, 0x3

    const/4 v8, 0x0

    const/16 v12, 0x400

    iput-short v12, v0, Lyd;->l:S

    goto :goto_9

    :cond_18
    const/4 v5, 0x3

    const/4 v8, 0x0

    const/16 v12, 0x200

    iput-short v12, v0, Lyd;->l:S

    goto :goto_9

    :cond_19
    const/4 v5, 0x3

    const/4 v8, 0x0

    const/16 v12, 0x300

    iput-short v12, v0, Lyd;->l:S

    :goto_9
    move v14, v3

    :goto_a
    move v13, v4

    const/4 v11, 0x4

    move v10, v8

    move v8, v5

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v1, v14}, Lof5;->N(I)V

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

.method public final c()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyd;->u:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyd;->n:Z

    iput-byte v0, p0, Lyd;->j:B

    iput v0, p0, Lyd;->k:I

    const/16 v0, 0x100

    iput-short v0, p0, Lyd;->l:S

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lyd;->u:J

    return-void
.end method

.method public final g(Lhe2;Lao7;)V
    .locals 2

    invoke-virtual {p2}, Lao7;->a()V

    invoke-virtual {p2}, Lao7;->b()V

    iget-object v0, p2, Lao7;->e:Ljava/lang/String;

    iput-object v0, p0, Lyd;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lao7;->b()V

    iget v0, p2, Lao7;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lhe2;->t(II)Ldl7;

    move-result-object v0

    iput-object v0, p0, Lyd;->h:Ldl7;

    iput-object v0, p0, Lyd;->v:Ldl7;

    iget-boolean v0, p0, Lyd;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lao7;->a()V

    invoke-virtual {p2}, Lao7;->b()V

    iget v0, p2, Lao7;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lhe2;->t(II)Ldl7;

    move-result-object p1

    iput-object p1, p0, Lyd;->i:Ldl7;

    new-instance v0, Lcn2;

    invoke-direct {v0}, Lcn2;-><init>()V

    invoke-virtual {p2}, Lao7;->b()V

    iget-object p2, p2, Lao7;->e:Ljava/lang/String;

    iput-object p2, v0, Lcn2;->a:Ljava/lang/String;

    iget-object p0, p0, Lyd;->f:Ljava/lang/String;

    invoke-static {p0}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcn2;->n:Ljava/lang/String;

    const-string p0, "application/id3"

    invoke-static {p0}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcn2;->o:Ljava/lang/String;

    invoke-static {v0, p1}, Lqm7;->o(Lcn2;Ldl7;)V

    return-void

    :cond_0
    new-instance p1, Lf02;

    invoke-direct {p1}, Lf02;-><init>()V

    iput-object p1, p0, Lyd;->i:Ldl7;

    return-void
.end method
