.class public final Lh62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv72;


# instance fields
.field public final a:Lug5;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Luo7;

.field public g:B

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Lum2;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lug5;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, Lug5;-><init>([B)V

    iput-object v0, p0, Lh62;->a:Lug5;

    const/4 p3, 0x0

    iput-byte p3, p0, Lh62;->g:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh62;->s:J

    iput-wide v0, p0, Lh62;->t:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lh62;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, Lh62;->p:I

    iput p3, p0, Lh62;->q:I

    iput-object p1, p0, Lh62;->c:Ljava/lang/String;

    iput p2, p0, Lh62;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lug5;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lh62;->f:Luo7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lug5;->a()I

    move-result v2

    if-lez v2, :cond_2e

    iget-byte v2, v0, Lh62;->g:B

    const/4 v3, 0x5

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v8, 0x3

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x1

    iget-object v15, v0, Lh62;->a:Lug5;

    const/16 v16, 0x8

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Ldf6;->o()V

    return-void

    :goto_1
    :pswitch_0
    invoke-virtual {v1}, Lug5;->a()I

    move-result v2

    if-lez v2, :cond_1

    iget v2, v0, Lh62;->h:I

    if-ge v2, v13, :cond_1

    iget v2, v0, Lh62;->i:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lh62;->i:I

    invoke-virtual {v1}, Lug5;->A()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lh62;->i:I

    iget v2, v0, Lh62;->h:I

    add-int/2addr v2, v14

    iput v2, v0, Lh62;->h:I

    goto :goto_1

    :cond_1
    iget v2, v0, Lh62;->h:I

    if-ne v2, v13, :cond_0

    iget v2, v0, Lh62;->i:I

    invoke-static {v2}, Lt69;->c(I)I

    move-result v2

    if-ne v2, v12, :cond_2

    iget v2, v0, Lh62;->i:I

    invoke-virtual {v0, v2}, Lh62;->h(I)V

    iput v12, v0, Lh62;->o:I

    iput v7, v0, Lh62;->i:I

    iput-byte v12, v0, Lh62;->g:B

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Lh62;->r:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lh62;->f:Luo7;

    iget-object v3, v0, Lh62;->l:Lum2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Luo7;->g(Lum2;)V

    iput-boolean v7, v0, Lh62;->r:Z

    :cond_3
    iget-wide v2, v0, Lh62;->s:J

    cmp-long v2, v2, v10

    if-eqz v2, :cond_4

    move v2, v14

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    invoke-static {v2}, Lpb9;->p(Z)V

    iget-wide v2, v0, Lh62;->s:J

    iget-object v15, v0, Lh62;->f:Luo7;

    iget v4, v0, Lh62;->n:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    move-wide/from16 v16, v2

    move/from16 v19, v4

    invoke-interface/range {v15 .. v21}, Luo7;->a(JIIILto7;)V

    iget-wide v2, v0, Lh62;->s:J

    iget-wide v4, v0, Lh62;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lh62;->s:J

    iget-wide v2, v0, Lh62;->t:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_6

    cmp-long v4, v2, v16

    if-eqz v4, :cond_5

    iput-wide v2, v0, Lh62;->s:J

    :cond_5
    iput-wide v10, v0, Lh62;->t:J

    :cond_6
    iput v7, v0, Lh62;->n:I

    iget v2, v0, Lh62;->i:I

    iput v2, v0, Lh62;->j:I

    iput v7, v0, Lh62;->i:I

    invoke-static {v2}, Lt69;->c(I)I

    move-result v2

    iput v2, v0, Lh62;->o:I

    if-eq v2, v8, :cond_8

    if-eq v2, v13, :cond_8

    if-ne v2, v14, :cond_7

    iget v2, v0, Lh62;->j:I

    invoke-virtual {v0, v2}, Lh62;->h(I)V

    iput v7, v0, Lh62;->j:I

    iput-byte v14, v0, Lh62;->g:B

    goto/16 :goto_0

    :cond_7
    iput v7, v0, Lh62;->h:I

    iput-byte v7, v0, Lh62;->g:B

    goto/16 :goto_0

    :cond_8
    iget v2, v0, Lh62;->j:I

    invoke-virtual {v0, v2}, Lh62;->h(I)V

    iput v7, v0, Lh62;->j:I

    iput-byte v13, v0, Lh62;->g:B

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v1}, Lug5;->a()I

    move-result v2

    iget v3, v0, Lh62;->m:I

    iget v4, v0, Lh62;->h:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lh62;->f:Luo7;

    invoke-interface {v3, v2, v1}, Luo7;->e(ILug5;)V

    iget v3, v0, Lh62;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lh62;->h:I

    iget v2, v0, Lh62;->m:I

    if-ne v3, v2, :cond_0

    iget v3, v0, Lh62;->o:I

    if-ne v3, v14, :cond_9

    iput v2, v0, Lh62;->n:I

    iput v7, v0, Lh62;->h:I

    iput v7, v0, Lh62;->i:I

    iput-byte v6, v0, Lh62;->g:B

    goto/16 :goto_0

    :cond_9
    iget-wide v2, v0, Lh62;->s:J

    cmp-long v2, v2, v10

    if-eqz v2, :cond_a

    move v2, v14

    goto :goto_3

    :cond_a
    move v2, v7

    :goto_3
    invoke-static {v2}, Lpb9;->p(Z)V

    iget v2, v0, Lh62;->m:I

    iget v3, v0, Lh62;->o:I

    if-ne v3, v12, :cond_b

    iget v4, v0, Lh62;->n:I

    goto :goto_4

    :cond_b
    move v4, v7

    :goto_4
    add-int v19, v2, v4

    iget-wide v4, v0, Lh62;->s:J

    iget-object v15, v0, Lh62;->f:Luo7;

    if-ne v3, v13, :cond_c

    move/from16 v18, v7

    goto :goto_5

    :cond_c
    move/from16 v18, v14

    :goto_5
    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v4

    invoke-interface/range {v15 .. v21}, Luo7;->a(JIIILto7;)V

    iget-wide v2, v0, Lh62;->s:J

    iget-wide v4, v0, Lh62;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lh62;->s:J

    iget-wide v2, v0, Lh62;->t:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_e

    cmp-long v4, v2, v16

    if-eqz v4, :cond_d

    iput-wide v2, v0, Lh62;->s:J

    :cond_d
    iput-wide v10, v0, Lh62;->t:J

    :cond_e
    iput v7, v0, Lh62;->n:I

    iput-byte v7, v0, Lh62;->g:B

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v15, Lug5;->a:[B

    iget v3, v0, Lh62;->q:I

    invoke-virtual {v0, v1, v2, v3}, Lh62;->b(Lug5;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v15, Lug5;->a:[B

    invoke-static {v2}, Lt69;->d([B)Ld11;

    move-result-object v3

    invoke-virtual {v3, v4}, Ld11;->g(I)I

    move-result v4

    const v6, 0x40411bf2

    if-ne v4, v6, :cond_f

    move v4, v14

    goto :goto_6

    :cond_f
    move v4, v7

    :goto_6
    sget-object v6, Lt69;->e:[I

    invoke-static {v3, v6}, Lt69;->h(Ld11;[I)I

    move-result v6

    add-int/lit8 v17, v6, 0x1

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, Ld11;->f()Z

    move-result v18

    if-eqz v18, :cond_19

    move-wide/from16 v18, v10

    add-int/lit8 v10, v6, -0x1

    aget-byte v11, v2, v10

    shl-int/lit8 v11, v11, 0x8

    const v16, 0xffff

    and-int v11, v11, v16

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v11, v6

    sget-object v6, Lix7;->a:Ljava/lang/String;

    move v6, v7

    move/from16 v20, v13

    move/from16 v13, v16

    :goto_7
    if-ge v6, v10, :cond_10

    aget-byte v9, v2, v6

    and-int/lit16 v7, v9, 0xff

    shr-int/lit8 v7, v7, 0x4

    shr-int/lit8 v8, v13, 0xc

    and-int/lit16 v8, v8, 0xff

    xor-int/2addr v8, v7

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v13, v13, 0x4

    and-int v13, v13, v16

    sget-object v7, Lix7;->k:[I

    aget v8, v7, v8

    xor-int/2addr v13, v8

    and-int v13, v13, v16

    and-int/lit8 v9, v9, 0xf

    shr-int/lit8 v8, v13, 0xc

    and-int/lit16 v8, v8, 0xff

    xor-int/2addr v8, v9

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v13, v13, 0x4

    and-int v13, v13, v16

    aget v7, v7, v8

    xor-int/2addr v13, v7

    and-int v13, v13, v16

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    if-ne v11, v13, :cond_18

    invoke-virtual {v3, v12}, Ld11;->g(I)I

    move-result v2

    if-eqz v2, :cond_13

    if-eq v2, v14, :cond_12

    if-ne v2, v12, :cond_11

    const/16 v2, 0x180

    :goto_8
    const/4 v6, 0x3

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v2, 0x1e0

    goto :goto_8

    :cond_13
    const/16 v2, 0x200

    goto :goto_8

    :goto_9
    invoke-virtual {v3, v6}, Ld11;->g(I)I

    move-result v7

    add-int/2addr v7, v14

    mul-int/2addr v7, v2

    invoke-virtual {v3, v12}, Ld11;->g(I)I

    move-result v2

    if-eqz v2, :cond_16

    if-eq v2, v14, :cond_15

    if-ne v2, v12, :cond_14

    const v2, 0xbb80

    goto :goto_a

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_15
    const v2, 0xac44

    goto :goto_a

    :cond_16
    const/16 v2, 0x7d00

    :goto_a
    invoke-virtual {v3}, Ld11;->f()Z

    move-result v5

    if-eqz v5, :cond_17

    const/16 v5, 0x24

    invoke-virtual {v3, v5}, Ld11;->o(I)V

    :cond_17
    invoke-virtual {v3, v12}, Ld11;->g(I)I

    move-result v5

    shl-int/2addr v14, v5

    mul-int/2addr v14, v2

    int-to-long v5, v7

    int-to-long v7, v2

    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v25, 0xf4240

    move-wide/from16 v23, v5

    move-wide/from16 v27, v7

    invoke-static/range {v23 .. v29}, Lix7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    move-wide v10, v5

    :goto_b
    move v8, v14

    goto :goto_c

    :cond_18
    const-string v0, "CRC check failed"

    invoke-static {v0, v5}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Only supports full channel mask-based audio presentation"

    invoke-static {v0}, Lzg5;->d(Ljava/lang/String;)Lzg5;

    move-result-object v0

    throw v0

    :cond_1a
    move-wide/from16 v18, v10

    const v14, -0x7fffffff

    goto :goto_b

    :goto_c
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_d
    if-ge v2, v4, :cond_1b

    sget-object v6, Lt69;->f:[I

    invoke-static {v3, v6}, Lt69;->h(Ld11;[I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1b
    iget-object v2, v0, Lh62;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v4, :cond_1c

    sget-object v4, Lt69;->g:[I

    invoke-static {v3, v4}, Lt69;->h(Ld11;[I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lt69;->h:[I

    invoke-static {v3, v2}, Lt69;->h(Ld11;[I)I

    move-result v2

    goto :goto_e

    :cond_1d
    const/4 v2, 0x0

    :goto_e
    add-int/2addr v5, v2

    add-int v9, v5, v17

    new-instance v5, Li62;

    const-string v6, "audio/vnd.dts.uhd;profile=p2"

    const/4 v7, 0x2

    invoke-direct/range {v5 .. v11}, Li62;-><init>(Ljava/lang/String;IIIJ)V

    iget v2, v0, Lh62;->o:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_1e

    invoke-virtual {v0, v5}, Lh62;->i(Li62;)V

    :cond_1e
    iput v9, v0, Lh62;->m:I

    cmp-long v2, v10, v18

    if-nez v2, :cond_1f

    const-wide/16 v10, 0x0

    :cond_1f
    iput-wide v10, v0, Lh62;->k:J

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lug5;->N(I)V

    iget-object v2, v0, Lh62;->f:Luo7;

    iget v3, v0, Lh62;->q:I

    invoke-interface {v2, v3, v15}, Luo7;->e(ILug5;)V

    const/4 v2, 0x6

    iput-byte v2, v0, Lh62;->g:B

    goto/16 :goto_0

    :pswitch_3
    const/4 v2, 0x6

    iget-object v5, v15, Lug5;->a:[B

    invoke-virtual {v0, v1, v5, v2}, Lh62;->b(Lug5;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v15, Lug5;->a:[B

    invoke-static {v2}, Lt69;->d([B)Ld11;

    move-result-object v2

    invoke-virtual {v2, v4}, Ld11;->o(I)V

    sget-object v4, Lt69;->i:[I

    invoke-static {v2, v4}, Lt69;->h(Ld11;[I)I

    move-result v2

    add-int/2addr v2, v14

    iput v2, v0, Lh62;->q:I

    iget v4, v0, Lh62;->h:I

    if-le v4, v2, :cond_20

    sub-int v2, v4, v2

    sub-int/2addr v4, v2

    iput v4, v0, Lh62;->h:I

    iget v4, v1, Lug5;->b:I

    sub-int/2addr v4, v2

    invoke-virtual {v1, v4}, Lug5;->N(I)V

    :cond_20
    iput-byte v3, v0, Lh62;->g:B

    goto/16 :goto_0

    :pswitch_4
    move-wide/from16 v18, v10

    iget-object v2, v15, Lug5;->a:[B

    iget v3, v0, Lh62;->p:I

    invoke-virtual {v0, v1, v2, v3}, Lh62;->b(Lug5;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v15, Lug5;->a:[B

    invoke-static {v2}, Lt69;->g([B)Li62;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh62;->i(Li62;)V

    iget v3, v2, Li62;->d:I

    iput v3, v0, Lh62;->m:I

    iget-wide v2, v2, Li62;->e:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_21

    iput-wide v2, v0, Lh62;->k:J

    :cond_21
    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lug5;->N(I)V

    iget-object v2, v0, Lh62;->f:Luo7;

    iget v3, v0, Lh62;->p:I

    invoke-interface {v2, v3, v15}, Luo7;->e(ILug5;)V

    const/4 v2, 0x6

    iput-byte v2, v0, Lh62;->g:B

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v15, Lug5;->a:[B

    invoke-virtual {v0, v1, v2, v6}, Lh62;->b(Lug5;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v15, Lug5;->a:[B

    invoke-static {v2}, Lt69;->d([B)Ld11;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-virtual {v2, v3}, Ld11;->o(I)V

    invoke-virtual {v2}, Ld11;->f()Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v7, 0xc

    goto :goto_f

    :cond_22
    move/from16 v7, v16

    :goto_f
    invoke-virtual {v2, v7}, Ld11;->g(I)I

    move-result v2

    add-int/2addr v2, v14

    iput v2, v0, Lh62;->p:I

    const/4 v6, 0x3

    iput-byte v6, v0, Lh62;->g:B

    goto/16 :goto_0

    :pswitch_6
    move/from16 v20, v13

    iget-object v2, v15, Lug5;->a:[B

    const/16 v4, 0x12

    invoke-virtual {v0, v1, v2, v4}, Lh62;->b(Lug5;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v14, v0, Lh62;->u:Z

    iget-object v2, v15, Lug5;->a:[B

    iget-object v7, v0, Lh62;->l:Lum2;

    const/4 v8, -0x1

    const/16 v9, 0x3c

    if-nez v7, :cond_25

    iget-object v7, v0, Lh62;->e:Ljava/lang/String;

    invoke-static {v2}, Lt69;->d([B)Ld11;

    move-result-object v10

    invoke-virtual {v10, v9}, Ld11;->o(I)V

    const/4 v11, 0x6

    invoke-virtual {v10, v11}, Ld11;->g(I)I

    move-result v13

    sget-object v11, Lt69;->a:[I

    aget v11, v11, v13

    move/from16 v13, v20

    invoke-virtual {v10, v13}, Ld11;->g(I)I

    move-result v16

    sget-object v13, Lt69;->b:[I

    aget v13, v13, v16

    move/from16 v17, v6

    invoke-virtual {v10, v3}, Ld11;->g(I)I

    move-result v6

    move/from16 v18, v3

    const/16 v3, 0x1d

    if-lt v6, v3, :cond_23

    move v3, v8

    goto :goto_10

    :cond_23
    sget-object v3, Lt69;->c:[I

    aget v3, v3, v6

    mul-int/lit16 v3, v3, 0x3e8

    div-int/2addr v3, v12

    :goto_10
    const/16 v6, 0xa

    invoke-virtual {v10, v6}, Ld11;->o(I)V

    invoke-virtual {v10, v12}, Ld11;->g(I)I

    move-result v6

    if-lez v6, :cond_24

    move v6, v14

    goto :goto_11

    :cond_24
    const/4 v6, 0x0

    :goto_11
    add-int/2addr v11, v6

    new-instance v6, Lsm2;

    invoke-direct {v6}, Lsm2;-><init>()V

    iput-object v7, v6, Lsm2;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lsm2;->n:Ljava/lang/String;

    const-string v7, "audio/vnd.dts"

    invoke-static {v7}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lsm2;->o:Ljava/lang/String;

    iput v3, v6, Lsm2;->i:I

    iput v11, v6, Lsm2;->I:I

    iput v13, v6, Lsm2;->K:I

    iput-object v5, v6, Lsm2;->s:Ls52;

    iget-object v3, v0, Lh62;->c:Ljava/lang/String;

    iput-object v3, v6, Lsm2;->d:Ljava/lang/String;

    iget v3, v0, Lh62;->d:I

    iput v3, v6, Lsm2;->f:I

    new-instance v3, Lum2;

    invoke-direct {v3, v6}, Lum2;-><init>(Lsm2;)V

    iput-object v3, v0, Lh62;->l:Lum2;

    iput-boolean v14, v0, Lh62;->r:Z

    goto :goto_12

    :cond_25
    move/from16 v18, v3

    move/from16 v17, v6

    :goto_12
    invoke-static {v2}, Lt69;->b([B)I

    move-result v3

    iput v3, v0, Lh62;->m:I

    const/16 v22, 0x0

    aget-byte v3, v2, v22

    const/4 v5, -0x2

    if-eq v3, v5, :cond_28

    if-eq v3, v8, :cond_27

    const/16 v5, 0x1f

    const/16 v20, 0x4

    if-eq v3, v5, :cond_26

    aget-byte v3, v2, v20

    and-int/2addr v3, v14

    const/16 v21, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v18

    :goto_13
    and-int/lit16 v2, v2, 0xfc

    :goto_14
    shr-int/2addr v2, v12

    or-int/2addr v3, v2

    goto :goto_16

    :cond_26
    const/16 v21, 0x6

    aget-byte v3, v2, v18

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v21

    :goto_15
    and-int/2addr v2, v9

    goto :goto_14

    :cond_27
    const/16 v20, 0x4

    aget-byte v3, v2, v20

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v17

    goto :goto_15

    :cond_28
    const/16 v20, 0x4

    aget-byte v3, v2, v18

    and-int/2addr v3, v14

    const/16 v21, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v20

    goto :goto_13

    :goto_16
    add-int/2addr v3, v14

    shl-int/lit8 v3, v3, 0x5

    int-to-long v2, v3

    iget-object v5, v0, Lh62;->l:Lum2;

    iget v5, v5, Lum2;->L:I

    invoke-static {v5, v2, v3}, Lix7;->a0(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lud3;->c(J)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lh62;->k:J

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lug5;->N(I)V

    iget-object v2, v0, Lh62;->f:Luo7;

    invoke-interface {v2, v4, v15}, Luo7;->e(ILug5;)V

    const/4 v2, 0x6

    iput-byte v2, v0, Lh62;->g:B

    goto/16 :goto_0

    :cond_29
    :pswitch_7
    invoke-virtual {v1}, Lug5;->a()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, Lh62;->j:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lh62;->j:I

    invoke-virtual {v1}, Lug5;->A()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lh62;->j:I

    invoke-static {v2}, Lt69;->c(I)I

    move-result v2

    iput v2, v0, Lh62;->o:I

    if-eqz v2, :cond_29

    iget v2, v0, Lh62;->j:I

    invoke-virtual {v0, v2}, Lh62;->h(I)V

    const/4 v2, 0x0

    iput v2, v0, Lh62;->j:I

    iget-boolean v3, v0, Lh62;->v:Z

    if-eqz v3, :cond_2a

    iget v3, v0, Lh62;->o:I

    if-ne v3, v12, :cond_2a

    iput v2, v0, Lh62;->h:I

    goto/16 :goto_0

    :cond_2a
    iget v3, v0, Lh62;->o:I

    if-ne v3, v14, :cond_2b

    iput-boolean v2, v0, Lh62;->v:Z

    :cond_2b
    const/4 v6, 0x3

    const/4 v13, 0x4

    if-eq v3, v6, :cond_2d

    if-eq v3, v13, :cond_2d

    if-ne v3, v14, :cond_2c

    iput-byte v14, v0, Lh62;->g:B

    goto/16 :goto_0

    :cond_2c
    iput-byte v12, v0, Lh62;->g:B

    goto/16 :goto_0

    :cond_2d
    iput-byte v13, v0, Lh62;->g:B

    goto/16 :goto_0

    :cond_2e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lug5;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lug5;->a()I

    move-result v0

    iget v1, p0, Lh62;->h:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lh62;->h:I

    invoke-virtual {p1, v1, v0, p2}, Lug5;->k(II[B)V

    iget p1, p0, Lh62;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lh62;->h:I

    if-ne p1, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lh62;->g:B

    iput v0, p0, Lh62;->h:I

    iput v0, p0, Lh62;->j:I

    iput v0, p0, Lh62;->i:I

    iput v0, p0, Lh62;->n:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lh62;->s:J

    iput-wide v1, p0, Lh62;->t:J

    iget-object v1, p0, Lh62;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v0, p0, Lh62;->r:Z

    iget-boolean v0, p0, Lh62;->u:Z

    iput-boolean v0, p0, Lh62;->v:Z

    return-void
.end method

.method public final e()V
    .locals 10

    iget-byte v0, p0, Lh62;->g:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lh62;->f:Luo7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lh62;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh62;->f:Luo7;

    iget-object v2, p0, Lh62;->l:Lum2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Luo7;->g(Lum2;)V

    iput-boolean v1, p0, Lh62;->r:Z

    :cond_0
    iget-wide v4, p0, Lh62;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lh62;->f:Luo7;

    iget v7, p0, Lh62;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Luo7;->a(JIIILto7;)V

    iget-wide v2, p0, Lh62;->s:J

    iget-wide v4, p0, Lh62;->k:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lh62;->s:J

    :cond_1
    iput v1, p0, Lh62;->n:I

    iput v1, p0, Lh62;->h:I

    iput v1, p0, Lh62;->j:I

    iput v1, p0, Lh62;->i:I

    iput-byte v1, p0, Lh62;->g:B

    :cond_2
    return-void
.end method

.method public final f(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    iget-byte p1, p0, Lh62;->g:B

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lh62;->t:J

    return-void

    :cond_0
    iput-wide p2, p0, Lh62;->s:J

    iput-wide v0, p0, Lh62;->t:J

    :cond_1
    return-void
.end method

.method public final g(Lvd2;Lqr7;)V
    .locals 1

    invoke-virtual {p2}, Lqr7;->a()V

    invoke-virtual {p2}, Lqr7;->b()V

    iget-object v0, p2, Lqr7;->e:Ljava/lang/String;

    iput-object v0, p0, Lh62;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lqr7;->b()V

    iget p2, p2, Lqr7;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lvd2;->v(II)Luo7;

    move-result-object p1

    iput-object p1, p0, Lh62;->f:Luo7;

    return-void
.end method

.method public final h(I)V
    .locals 3

    iget-object v0, p0, Lh62;->a:Lug5;

    iget-object v0, v0, Lug5;->a:[B

    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x3

    aput-byte p1, v0, v1

    const/4 p1, 0x4

    iput p1, p0, Lh62;->h:I

    return-void
.end method

.method public final i(Li62;)V
    .locals 4

    iget v0, p1, Li62;->b:I

    iget v1, p1, Li62;->c:I

    const v2, -0x7fffffff

    if-eq v0, v2, :cond_4

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget-object p1, p1, Li62;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object p1, p0, Lh62;->l:Lum2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lum2;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget-object v2, p0, Lh62;->l:Lum2;

    if-eqz v2, :cond_2

    iget-boolean v3, p0, Lh62;->r:Z

    if-nez v3, :cond_2

    iget v3, v2, Lum2;->J:I

    if-ne v1, v3, :cond_2

    iget v3, v2, Lum2;->L:I

    if-ne v0, v3, :cond_2

    iget-object v2, v2, Lum2;->p:Ljava/lang/String;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    iget-object v2, p0, Lh62;->l:Lum2;

    if-nez v2, :cond_3

    new-instance v2, Lsm2;

    invoke-direct {v2}, Lsm2;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lum2;->a()Lsm2;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lh62;->e:Ljava/lang/String;

    iput-object v3, v2, Lsm2;->a:Ljava/lang/String;

    const-string v3, "video/mp2t"

    invoke-static {v3}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lsm2;->n:Ljava/lang/String;

    invoke-static {p1}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lsm2;->o:Ljava/lang/String;

    iput v1, v2, Lsm2;->I:I

    iput v0, v2, Lsm2;->K:I

    iget-object p1, p0, Lh62;->c:Ljava/lang/String;

    iput-object p1, v2, Lsm2;->d:Ljava/lang/String;

    iget p1, p0, Lh62;->d:I

    iput p1, v2, Lsm2;->f:I

    new-instance p1, Lum2;

    invoke-direct {p1, v2}, Lum2;-><init>(Lsm2;)V

    iput-object p1, p0, Lh62;->l:Lum2;

    iget-object v0, p0, Lh62;->f:Luo7;

    invoke-interface {v0, p1}, Luo7;->g(Lum2;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh62;->r:Z

    :cond_4
    return-void
.end method
