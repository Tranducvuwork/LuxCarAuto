.class public final Lzv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv72;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lul6;

.field public final b:Lug5;

.field public final c:[Z

.field public final d:Lxv2;

.field public final e:Lpz4;

.field public f:Lyv2;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Luo7;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lzv2;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lul6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv2;->a:Lul6;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lzv2;->c:[Z

    new-instance p1, Lxv2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Lxv2;->e:[B

    iput-object p1, p0, Lzv2;->d:Lxv2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lzv2;->k:J

    new-instance p1, Lpz4;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lpz4;-><init>(I)V

    iput-object p1, p0, Lzv2;->e:Lpz4;

    new-instance p1, Lug5;

    invoke-direct {p1}, Lug5;-><init>()V

    iput-object p1, p0, Lzv2;->b:Lug5;

    return-void
.end method


# virtual methods
.method public final a(Lug5;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lzv2;->f:Lyv2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lzv2;->i:Luo7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lug5;->b:I

    iget v3, v1, Lug5;->c:I

    iget-object v4, v1, Lug5;->a:[B

    iget-wide v5, v0, Lzv2;->g:J

    invoke-virtual {v1}, Lug5;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lzv2;->g:J

    iget-object v5, v0, Lzv2;->i:Luo7;

    invoke-virtual {v1}, Lug5;->a()I

    move-result v6

    invoke-interface {v5, v6, v1}, Luo7;->e(ILug5;)V

    :goto_0
    iget-object v5, v0, Lzv2;->c:[Z

    invoke-static {v4, v2, v3, v5}, Lua9;->b([BII[Z)I

    move-result v5

    iget-object v6, v0, Lzv2;->d:Lxv2;

    iget-object v7, v0, Lzv2;->e:Lpz4;

    if-ne v5, v3, :cond_2

    iget-boolean v1, v0, Lzv2;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v2, v3, v4}, Lxv2;->a(II[B)V

    :cond_0
    iget-object v0, v0, Lzv2;->f:Lyv2;

    invoke-virtual {v0, v2, v3, v4}, Lyv2;->a(II[B)V

    if-eqz v7, :cond_1

    invoke-virtual {v7, v2, v3, v4}, Lpz4;->a(II[B)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v1, Lug5;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v5, v2

    iget-boolean v12, v0, Lzv2;->j:Z

    if-nez v12, :cond_18

    if-lez v11, :cond_3

    invoke-virtual {v6, v2, v5, v4}, Lxv2;->a(II[B)V

    :cond_3
    if-gez v11, :cond_4

    neg-int v12, v11

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    iget-byte v15, v6, Lxv2;->b:B

    if-eqz v15, :cond_16

    const-string v13, "H263Reader"

    const-string v14, "Unexpected start code value"

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v15, v3, :cond_14

    const/4 v3, 0x2

    if-eq v15, v3, :cond_12

    const/4 v3, 0x4

    move/from16 v17, v9

    const/4 v9, 0x3

    if-eq v15, v9, :cond_10

    if-ne v15, v3, :cond_f

    const/16 v8, 0xb3

    if-eq v10, v8, :cond_5

    const/16 v8, 0xb5

    if-eq v10, v8, :cond_5

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_5
    iget v8, v6, Lxv2;->c:I

    sub-int/2addr v8, v12

    iput v8, v6, Lxv2;->c:I

    const/4 v8, 0x0

    iput-boolean v8, v6, Lxv2;->a:Z

    iget-object v8, v0, Lzv2;->i:Luo7;

    iget v9, v6, Lxv2;->d:I

    iget-object v12, v0, Lzv2;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Lxv2;->e:[B

    iget v6, v6, Lxv2;->c:I

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v14, Ld11;

    array-length v15, v6

    invoke-direct {v14, v6, v15}, Ld11;-><init>([BI)V

    invoke-virtual {v14, v9}, Ld11;->p(I)V

    invoke-virtual {v14, v3}, Ld11;->p(I)V

    invoke-virtual {v14}, Ld11;->n()V

    const/16 v9, 0x8

    invoke-virtual {v14, v9}, Ld11;->o(I)V

    invoke-virtual {v14}, Ld11;->f()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v14, v3}, Ld11;->o(I)V

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Ld11;->o(I)V

    :cond_6
    invoke-virtual {v14, v3}, Ld11;->g(I)I

    move-result v3

    const-string v15, "Invalid aspect ratio"

    move-object/from16 v18, v6

    const/16 v6, 0xf

    if-ne v3, v6, :cond_8

    invoke-virtual {v14, v9}, Ld11;->g(I)I

    move-result v3

    invoke-virtual {v14, v9}, Ld11;->g(I)I

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v13, v15}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    int-to-float v3, v3

    int-to-float v9, v9

    div-float v15, v3, v9

    goto :goto_3

    :cond_8
    const/4 v9, 0x7

    if-ge v3, v9, :cond_9

    sget-object v9, Lzv2;->l:[F

    aget v15, v9, v3

    goto :goto_3

    :cond_9
    invoke-static {v13, v15}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v14}, Ld11;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x2

    invoke-virtual {v14, v3}, Ld11;->o(I)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Ld11;->o(I)V

    invoke-virtual {v14}, Ld11;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v14, v6}, Ld11;->o(I)V

    invoke-virtual {v14}, Ld11;->n()V

    invoke-virtual {v14, v6}, Ld11;->o(I)V

    invoke-virtual {v14}, Ld11;->n()V

    invoke-virtual {v14, v6}, Ld11;->o(I)V

    invoke-virtual {v14}, Ld11;->n()V

    const/4 v9, 0x3

    invoke-virtual {v14, v9}, Ld11;->o(I)V

    const/16 v3, 0xb

    invoke-virtual {v14, v3}, Ld11;->o(I)V

    invoke-virtual {v14}, Ld11;->n()V

    invoke-virtual {v14, v6}, Ld11;->o(I)V

    invoke-virtual {v14}, Ld11;->n()V

    :cond_a
    const/4 v3, 0x2

    invoke-virtual {v14, v3}, Ld11;->g(I)I

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "Unhandled video object layer shape"

    invoke-static {v13, v3}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v14}, Ld11;->n()V

    const/16 v3, 0x10

    invoke-virtual {v14, v3}, Ld11;->g(I)I

    move-result v3

    invoke-virtual {v14}, Ld11;->n()V

    invoke-virtual {v14}, Ld11;->f()Z

    move-result v6

    if-eqz v6, :cond_e

    if-nez v3, :cond_c

    const-string v3, "Invalid vop_increment_time_resolution"

    invoke-static {v13, v3}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x0

    :goto_4
    if-lez v3, :cond_d

    add-int/lit8 v6, v6, 0x1

    shr-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v14, v6}, Ld11;->o(I)V

    :cond_e
    :goto_5
    invoke-virtual {v14}, Ld11;->n()V

    const/16 v3, 0xd

    invoke-virtual {v14, v3}, Ld11;->g(I)I

    move-result v6

    invoke-virtual {v14}, Ld11;->n()V

    invoke-virtual {v14, v3}, Ld11;->g(I)I

    move-result v3

    invoke-virtual {v14}, Ld11;->n()V

    invoke-virtual {v14}, Ld11;->n()V

    new-instance v9, Lsm2;

    invoke-direct {v9}, Lsm2;-><init>()V

    iput-object v12, v9, Lsm2;->a:Ljava/lang/String;

    const-string v12, "video/mp2t"

    invoke-static {v12}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lsm2;->n:Ljava/lang/String;

    const-string v12, "video/mp4v-es"

    invoke-static {v12}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lsm2;->o:Ljava/lang/String;

    iput v6, v9, Lsm2;->v:I

    iput v3, v9, Lsm2;->w:I

    iput v15, v9, Lsm2;->D:F

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v9, Lsm2;->r:Ljava/util/List;

    invoke-static {v9, v8}, Lz28;->k(Lsm2;Luo7;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lzv2;->j:Z

    goto :goto_7

    :cond_f
    invoke-static {}, Ldf6;->o()V

    return-void

    :cond_10
    and-int/lit16 v8, v8, 0xf0

    const/16 v9, 0x20

    if-eq v8, v9, :cond_11

    invoke-static {v13, v14}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, v6, Lxv2;->a:Z

    iput v8, v6, Lxv2;->c:I

    iput-byte v8, v6, Lxv2;->b:B

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    iget v9, v6, Lxv2;->c:I

    iput v9, v6, Lxv2;->d:I

    iput-byte v3, v6, Lxv2;->b:B

    goto :goto_6

    :cond_12
    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v3, 0x1f

    if-le v10, v3, :cond_13

    invoke-static {v13, v14}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v6, Lxv2;->a:Z

    iput v8, v6, Lxv2;->c:I

    iput-byte v8, v6, Lxv2;->b:B

    goto :goto_6

    :cond_13
    const/4 v9, 0x3

    iput-byte v9, v6, Lxv2;->b:B

    goto :goto_6

    :cond_14
    move/from16 v17, v9

    const/16 v3, 0xb5

    const/4 v8, 0x0

    if-eq v10, v3, :cond_15

    invoke-static {v13, v14}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v6, Lxv2;->a:Z

    iput v8, v6, Lxv2;->c:I

    iput-byte v8, v6, Lxv2;->b:B

    goto :goto_6

    :cond_15
    const/4 v3, 0x2

    iput-byte v3, v6, Lxv2;->b:B

    goto :goto_6

    :cond_16
    move/from16 v16, v3

    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v3, 0xb0

    if-ne v10, v3, :cond_17

    const/4 v3, 0x1

    iput-byte v3, v6, Lxv2;->b:B

    iput-boolean v3, v6, Lxv2;->a:Z

    :cond_17
    :goto_6
    sget-object v3, Lxv2;->f:[B

    const/4 v9, 0x3

    invoke-virtual {v6, v8, v9, v3}, Lxv2;->a(II[B)V

    goto :goto_7

    :cond_18
    move/from16 v16, v3

    move/from16 v17, v9

    :goto_7
    iget-object v3, v0, Lzv2;->f:Lyv2;

    invoke-virtual {v3, v2, v5, v4}, Lyv2;->a(II[B)V

    if-eqz v7, :cond_1b

    if-lez v11, :cond_19

    invoke-virtual {v7, v2, v5, v4}, Lpz4;->a(II[B)V

    const/4 v2, 0x0

    goto :goto_8

    :cond_19
    neg-int v2, v11

    :goto_8
    invoke-virtual {v7, v2}, Lpz4;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v7, Lpz4;->d:[B

    iget v3, v7, Lpz4;->e:I

    invoke-static {v3, v2}, Lua9;->o(I[B)I

    move-result v2

    sget-object v3, Lix7;->a:Ljava/lang/String;

    iget-object v3, v7, Lpz4;->d:[B

    iget-object v6, v0, Lzv2;->b:Lug5;

    invoke-virtual {v6, v2, v3}, Lug5;->L(I[B)V

    iget-object v2, v0, Lzv2;->a:Lul6;

    iget-wide v8, v0, Lzv2;->k:J

    invoke-virtual {v2, v8, v9, v6}, Lul6;->a(JLug5;)V

    :cond_1a
    const/16 v2, 0xb2

    if-ne v10, v2, :cond_1b

    iget-object v2, v1, Lug5;->a:[B

    add-int/lit8 v3, v5, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1c

    invoke-virtual {v7, v10}, Lpz4;->d(I)V

    goto :goto_9

    :cond_1b
    const/4 v3, 0x1

    :cond_1c
    :goto_9
    sub-int v2, v16, v5

    iget-wide v5, v0, Lzv2;->g:J

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iget-object v7, v0, Lzv2;->f:Lyv2;

    iget-boolean v8, v0, Lzv2;->j:Z

    invoke-virtual {v7, v2, v5, v6, v8}, Lyv2;->b(IJZ)V

    iget-object v2, v0, Lzv2;->f:Lyv2;

    iget-wide v5, v0, Lzv2;->k:J

    iput v10, v2, Lyv2;->e:I

    const/4 v8, 0x0

    iput-boolean v8, v2, Lyv2;->d:Z

    const/16 v7, 0xb6

    if-eq v10, v7, :cond_1d

    const/16 v8, 0xb3

    if-eq v10, v8, :cond_1d

    const/4 v8, 0x0

    goto :goto_a

    :cond_1d
    move v8, v3

    :goto_a
    iput-boolean v8, v2, Lyv2;->b:Z

    if-ne v10, v7, :cond_1e

    move v14, v3

    goto :goto_b

    :cond_1e
    const/4 v14, 0x0

    :goto_b
    iput-boolean v14, v2, Lyv2;->c:Z

    const/4 v8, 0x0

    iput v8, v2, Lyv2;->f:I

    iput-wide v5, v2, Lyv2;->h:J

    move/from16 v3, v16

    move/from16 v2, v17

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lzv2;->c:[Z

    invoke-static {v0}, Lua9;->a([Z)V

    iget-object v0, p0, Lzv2;->d:Lxv2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxv2;->a:Z

    iput v1, v0, Lxv2;->c:I

    iput-byte v1, v0, Lxv2;->b:B

    iget-object v0, p0, Lzv2;->f:Lyv2;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lyv2;->b:Z

    iput-boolean v1, v0, Lyv2;->c:Z

    iput-boolean v1, v0, Lyv2;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lyv2;->e:I

    :cond_0
    iget-object v0, p0, Lzv2;->e:Lpz4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpz4;->c()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzv2;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lzv2;->k:J

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lzv2;->f:Lyv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzv2;->f:Lyv2;

    iget-wide v1, p0, Lzv2;->g:J

    iget-boolean v3, p0, Lzv2;->j:Z

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Lyv2;->b(IJZ)V

    iget-object p0, p0, Lzv2;->f:Lyv2;

    iput-boolean v4, p0, Lyv2;->b:Z

    iput-boolean v4, p0, Lyv2;->c:Z

    iput-boolean v4, p0, Lyv2;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lyv2;->e:I

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lzv2;->k:J

    return-void
.end method

.method public final g(Lvd2;Lqr7;)V
    .locals 2

    invoke-virtual {p2}, Lqr7;->a()V

    invoke-virtual {p2}, Lqr7;->b()V

    iget-object v0, p2, Lqr7;->e:Ljava/lang/String;

    iput-object v0, p0, Lzv2;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lqr7;->b()V

    iget v0, p2, Lqr7;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lvd2;->v(II)Luo7;

    move-result-object v0

    iput-object v0, p0, Lzv2;->i:Luo7;

    new-instance v1, Lyv2;

    invoke-direct {v1, v0}, Lyv2;-><init>(Luo7;)V

    iput-object v1, p0, Lzv2;->f:Lyv2;

    iget-object p0, p0, Lzv2;->a:Lul6;

    invoke-virtual {p0, p1, p2}, Lul6;->b(Lvd2;Lqr7;)V

    return-void
.end method
