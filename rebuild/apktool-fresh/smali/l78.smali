.class public final Ll78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd2;


# instance fields
.field public a:Lvd2;

.field public b:Luo7;

.field public c:B

.field public d:J

.field public e:Lj78;

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Ll78;->c:B

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll78;->d:J

    const/4 v2, -0x1

    iput v2, p0, Ll78;->f:I

    iput-wide v0, p0, Ll78;->g:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lud2;Lhh2;)I
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Ll78;->b:Luo7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lix7;->a:Ljava/lang/String;

    iget-byte v1, v0, Ll78;->c:B

    const/4 v2, -0x1

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_16

    const/16 v6, 0x8

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    if-eq v1, v4, :cond_14

    const/4 v10, 0x3

    if-eq v1, v7, :cond_6

    if-eq v1, v10, :cond_3

    if-ne v1, v3, :cond_2

    iget-wide v6, v0, Ll78;->g:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_0

    move v4, v5

    :cond_0
    invoke-static {v4}, Lpb9;->p(Z)V

    iget-wide v3, v0, Ll78;->g:J

    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    iget-wide v6, v1, Lrr1;->d:J

    sub-long/2addr v3, v6

    iget-object v0, v0, Ll78;->e:Lj78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    invoke-interface {v0, v1, v3, v4}, Lj78;->a(Lrr1;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v5

    :cond_2
    invoke-static {}, Ldf6;->o()V

    return v5

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    iput v5, v1, Lrr1;->f:I

    new-instance v1, Lug5;

    invoke-direct {v1, v6}, Lug5;-><init>(I)V

    move-object/from16 v2, p1

    check-cast v2, Lrr1;

    const v4, 0x64617461

    invoke-static {v4, v2, v1}, Lcf9;->e(ILrr1;Lug5;)Lac3;

    move-result-object v1

    invoke-virtual {v2, v6, v5}, Lrr1;->i(IZ)Z

    iget-wide v6, v2, Lrr1;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v6, v1, Lac3;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    iput v4, v0, Ll78;->f:I

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v10, v0, Ll78;->d:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4

    const-wide v12, 0xffffffffL

    cmp-long v1, v6, v12

    if-nez v1, :cond_4

    move-wide v6, v10

    :cond_4
    iget v1, v0, Ll78;->f:I

    int-to-long v10, v1

    add-long/2addr v10, v6

    iput-wide v10, v0, Ll78;->g:J

    iget-wide v1, v2, Lrr1;->c:J

    cmp-long v4, v1, v8

    if-eqz v4, :cond_5

    cmp-long v4, v10, v1

    if-lez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Data exceeds input length: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v0, Ll78;->g:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "WavExtractor"

    invoke-static {v6, v4}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Ll78;->g:J

    :cond_5
    iget-object v1, v0, Ll78;->e:Lj78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Ll78;->f:I

    iget-wide v6, v0, Ll78;->g:J

    invoke-interface {v1, v2, v6, v7}, Lj78;->c(IJ)V

    iput-byte v3, v0, Ll78;->c:B

    return v5

    :cond_6
    new-instance v1, Lug5;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lug5;-><init>(I)V

    const v3, 0x666d7420

    move-object/from16 v6, p1

    check-cast v6, Lrr1;

    invoke-static {v3, v6, v1}, Lcf9;->e(ILrr1;Lug5;)Lac3;

    move-result-object v3

    iget-wide v6, v3, Lac3;->b:J

    const-wide/16 v8, 0x10

    cmp-long v3, v6, v8

    if-ltz v3, :cond_7

    move v3, v4

    goto :goto_0

    :cond_7
    move v3, v5

    :goto_0
    invoke-static {v3}, Lpb9;->p(Z)V

    iget-object v3, v1, Lug5;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lrr1;

    invoke-virtual {v8, v5, v5, v2, v3}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v1, v5}, Lug5;->N(I)V

    invoke-virtual {v1}, Lug5;->t()I

    move-result v3

    invoke-virtual {v1}, Lug5;->t()I

    move-result v13

    invoke-virtual {v1}, Lug5;->s()I

    move-result v14

    invoke-virtual {v1}, Lug5;->s()I

    invoke-virtual {v1}, Lug5;->t()I

    move-result v15

    invoke-virtual {v1}, Lug5;->t()I

    move-result v1

    long-to-int v6, v6

    sub-int/2addr v6, v2

    const v2, 0xfffe

    if-lez v6, :cond_d

    new-array v7, v6, [B

    invoke-virtual {v8, v5, v5, v6, v7}, Lrr1;->e(ZII[B)Z

    if-ne v3, v2, :cond_c

    const/16 v9, 0x18

    if-ne v6, v9, :cond_c

    new-instance v3, Lug5;

    invoke-direct {v3, v7}, Lug5;-><init>([B)V

    invoke-virtual {v3}, Lug5;->t()I

    invoke-virtual {v3}, Lug5;->t()I

    move-result v6

    if-eqz v6, :cond_8

    if-eq v6, v1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "validBits ( "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")  != bitsPerSample( "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") are not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg5;->d(Ljava/lang/String;)Lzg5;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3}, Lug5;->s()I

    move-result v6

    shr-int/lit8 v9, v6, 0x12

    if-nez v9, :cond_b

    if-eqz v6, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v9

    if-ne v9, v13, :cond_b

    :cond_9
    invoke-virtual {v3}, Lug5;->t()I

    move-result v9

    const/16 v11, 0xe

    new-array v12, v11, [B

    invoke-virtual {v3, v5, v11, v12}, Lug5;->k(II[B)V

    sget-object v3, Lcf9;->a:[B

    invoke-static {v12, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lcf9;->b:[B

    invoke-static {v12, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v0, "invalid wav format extension guid"

    invoke-static {v0}, Lzg5;->d(Ljava/lang/String;)Lzg5;

    move-result-object v0

    throw v0

    :cond_a
    move/from16 v17, v6

    move-object/from16 v18, v7

    move v12, v9

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Channel mask "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is invalid or does not match channel count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg5;->d(Ljava/lang/String;)Lzg5;

    move-result-object v0

    throw v0

    :cond_c
    :goto_1
    move v12, v3

    move/from16 v17, v5

    move-object/from16 v18, v7

    goto :goto_2

    :cond_d
    sget-object v7, Lix7;->b:[B

    goto :goto_1

    :goto_2
    invoke-virtual {v8}, Lrr1;->j()J

    move-result-wide v6

    iget-wide v2, v8, Lrr1;->d:J

    sub-long/2addr v6, v2

    long-to-int v2, v6

    invoke-virtual {v8, v2, v5}, Lrr1;->i(IZ)Z

    new-instance v22, Lm78;

    move/from16 v16, v1

    move-object/from16 v11, v22

    invoke-direct/range {v11 .. v18}, Lm78;-><init>(IIIIII[B)V

    const/16 v2, 0x11

    if-ne v12, v2, :cond_e

    new-instance v1, Li78;

    iget-object v2, v0, Ll78;->a:Lvd2;

    iget-object v3, v0, Ll78;->b:Luo7;

    invoke-direct {v1, v2, v3, v11}, Li78;-><init>(Lvd2;Luo7;Lm78;)V

    iput-object v1, v0, Ll78;->e:Lj78;

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x6

    if-ne v12, v2, :cond_f

    new-instance v19, Lk78;

    iget-object v1, v0, Ll78;->a:Lvd2;

    iget-object v2, v0, Ll78;->b:Luo7;

    const-string v23, "audio/g711-alaw"

    const/16 v24, -0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v24}, Lk78;-><init>(Lvd2;Luo7;Lm78;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Ll78;->e:Lj78;

    goto :goto_5

    :cond_f
    move-object/from16 v22, v11

    const/4 v2, 0x7

    if-ne v12, v2, :cond_10

    new-instance v19, Lk78;

    iget-object v1, v0, Ll78;->a:Lvd2;

    iget-object v2, v0, Ll78;->b:Luo7;

    const-string v23, "audio/g711-mlaw"

    const/16 v24, -0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v24}, Lk78;-><init>(Lvd2;Luo7;Lm78;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Ll78;->e:Lj78;

    goto :goto_5

    :cond_10
    if-eq v12, v4, :cond_12

    if-eq v12, v10, :cond_11

    const v2, 0xfffe

    if-eq v12, v2, :cond_12

    move/from16 v24, v5

    goto :goto_4

    :cond_11
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lix7;->C(ILjava/nio/ByteOrder;)I

    move-result v1

    :goto_3
    move/from16 v24, v1

    goto :goto_4

    :cond_12
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lix7;->F(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_3

    :goto_4
    if-eqz v24, :cond_13

    new-instance v19, Lk78;

    iget-object v1, v0, Ll78;->a:Lvd2;

    iget-object v2, v0, Ll78;->b:Luo7;

    const-string v23, "audio/raw"

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v24}, Lk78;-><init>(Lvd2;Luo7;Lm78;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Ll78;->e:Lj78;

    :goto_5
    iput-byte v10, v0, Ll78;->c:B

    return v5

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported WAV format type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg5;->d(Ljava/lang/String;)Lzg5;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v1, Lug5;

    invoke-direct {v1, v6}, Lug5;-><init>(I)V

    move-object/from16 v2, p1

    check-cast v2, Lrr1;

    invoke-static {v2, v1}, Lac3;->a(Lrr1;Lug5;)Lac3;

    move-result-object v2

    iget v3, v2, Lac3;->a:I

    const v4, 0x64733634

    if-eq v3, v4, :cond_15

    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    iput v5, v1, Lrr1;->f:I

    goto :goto_6

    :cond_15
    move-object/from16 v3, p1

    check-cast v3, Lrr1;

    invoke-virtual {v3, v6, v5}, Lrr1;->b(IZ)Z

    invoke-virtual {v1, v5}, Lug5;->N(I)V

    iget-object v4, v1, Lug5;->a:[B

    invoke-virtual {v3, v5, v5, v6, v4}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v1}, Lug5;->p()J

    move-result-wide v8

    iget-wide v1, v2, Lac3;->b:J

    long-to-int v1, v1

    add-int/2addr v1, v6

    invoke-virtual {v3, v1, v5}, Lrr1;->i(IZ)Z

    :goto_6
    iput-wide v8, v0, Ll78;->d:J

    iput-byte v7, v0, Ll78;->c:B

    return v5

    :cond_16
    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    iget-wide v6, v1, Lrr1;->d:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_17

    move v1, v4

    goto :goto_7

    :cond_17
    move v1, v5

    :goto_7
    invoke-static {v1}, Lpb9;->p(Z)V

    iget v1, v0, Ll78;->f:I

    if-eq v1, v2, :cond_18

    move-object/from16 v2, p1

    check-cast v2, Lrr1;

    invoke-virtual {v2, v1, v5}, Lrr1;->i(IZ)Z

    iput-byte v3, v0, Ll78;->c:B

    return v5

    :cond_18
    move-object/from16 v1, p1

    check-cast v1, Lrr1;

    invoke-static {v1}, Lcf9;->c(Lrr1;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lrr1;->j()J

    move-result-wide v2

    iget-wide v6, v1, Lrr1;->d:J

    sub-long/2addr v2, v6

    long-to-int v2, v2

    invoke-virtual {v1, v2, v5}, Lrr1;->i(IZ)Z

    iput-byte v4, v0, Ll78;->c:B

    return v5

    :cond_19
    const-string v0, "Unsupported or unrecognized wav file type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0
.end method

.method public final d(Lud2;)Z
    .locals 0

    check-cast p1, Lrr1;

    invoke-static {p1}, Lcf9;->c(Lrr1;)Z

    move-result p0

    return p0
.end method

.method public final e(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput-byte p1, p0, Ll78;->c:B

    iget-object p0, p0, Ll78;->e:Lj78;

    if-eqz p0, :cond_1

    invoke-interface {p0, p3, p4}, Lj78;->b(J)V

    :cond_1
    return-void
.end method

.method public final g(Lvd2;)V
    .locals 2

    iput-object p1, p0, Ll78;->a:Lvd2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lvd2;->v(II)Luo7;

    move-result-object v0

    iput-object v0, p0, Ll78;->b:Luo7;

    invoke-interface {p1}, Lvd2;->n()V

    return-void
.end method
