.class public final Lqj7;
.super Llg0;
.source "SourceFile"


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqj7;->i:B

    invoke-direct {p0}, Llg0;-><init>()V

    return-void
.end method

.method public static o(Ljava/nio/ByteBuffer;I)V
    .locals 4

    const-wide v0, 0x3e00000000200000L    # 4.656612875245797E-10

    int-to-double v2, p1

    mul-double/2addr v2, v0

    double-to-float p1, v2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a(Lsz;)Lsz;
    .locals 2

    iget-byte p0, p0, Lqj7;->i:B

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Lsz;->c:I

    invoke-static {p0}, Lst7;->O(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Lsz;

    iget v1, p1, Lsz;->a:I

    iget p1, p1, Lsz;->b:I

    invoke-direct {p0, v1, p1, v0}, Lsz;-><init>(III)V

    goto :goto_0

    :cond_0
    sget-object p0, Lsz;->e:Lsz;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lvz;

    invoke-direct {p0, p1}, Lvz;-><init>(Lsz;)V

    throw p0

    :pswitch_0
    iget p0, p1, Lsz;->c:I

    invoke-static {p0}, Lst7;->O(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    new-instance p0, Lsz;

    iget v1, p1, Lsz;->a:I

    iget p1, p1, Lsz;->b:I

    invoke-direct {p0, v1, p1, v0}, Lsz;-><init>(III)V

    goto :goto_1

    :cond_2
    sget-object p0, Lsz;->e:Lsz;

    :goto_1
    return-object p0

    :cond_3
    new-instance p0, Lvz;

    invoke-direct {p0, p1}, Lvz;-><init>(Lsz;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lqj7;->i:B

    const/4 v4, 0x3

    const/16 v5, 0x15

    const/16 v6, 0x16

    const/high16 v7, 0x10000000

    const/high16 v8, 0x50000000

    const/high16 v9, 0x60000000

    const/high16 v10, 0x70000000

    const/high16 v11, 0x71000000

    const/high16 v12, 0x72000000

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v13

    sub-int v14, v13, v2

    iget-object v15, v0, Llg0;->b:Lsz;

    iget v15, v15, Lsz;->c:I

    const/4 v3, 0x4

    if-eq v15, v4, :cond_3

    if-eq v15, v3, :cond_2

    if-eq v15, v5, :cond_1

    if-eq v15, v6, :cond_2

    if-eq v15, v7, :cond_4

    if-eq v15, v8, :cond_1

    if-eq v15, v9, :cond_2

    if-eq v15, v10, :cond_0

    if-eq v15, v11, :cond_2

    if-eq v15, v12, :cond_0

    invoke-static {}, Lid6;->o()V

    goto/16 :goto_c

    :cond_0
    div-int/lit8 v14, v14, 0x4

    goto :goto_1

    :cond_1
    div-int/lit8 v14, v14, 0x3

    :goto_0
    shl-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    div-int/lit8 v14, v14, 0x2

    goto :goto_1

    :cond_3
    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0, v14}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    iget-object v0, v0, Llg0;->b:Lsz;

    iget v0, v0, Lsz;->c:I

    if-eq v0, v4, :cond_e

    const/high16 v15, 0x3f800000    # 1.0f

    const p0, 0x46fffe00    # 32767.0f

    const/high16 v4, -0x40800000    # -1.0f

    if-eq v0, v3, :cond_d

    if-eq v0, v5, :cond_c

    if-eq v0, v6, :cond_b

    if-eq v0, v7, :cond_a

    if-eq v0, v8, :cond_9

    if-eq v0, v9, :cond_8

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide v16, 0x40dfffc000000000L    # 32767.0

    if-eq v0, v10, :cond_7

    if-eq v0, v11, :cond_6

    if-ne v0, v12, :cond_5

    :goto_2
    if-ge v2, v13, :cond_f

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double v3, v3, v16

    double-to-int v0, v3

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_2

    :cond_5
    invoke-static {}, Lid6;->o()V

    goto/16 :goto_c

    :cond_6
    :goto_3
    if-ge v2, v13, :cond_f

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0, v4, v15}, Lst7;->h(FFF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_3

    :cond_7
    :goto_4
    if-ge v2, v13, :cond_f

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double v3, v3, v16

    double-to-int v0, v3

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_4

    :cond_8
    :goto_5
    if-ge v2, v13, :cond_f

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_5

    :cond_9
    :goto_6
    if-ge v2, v13, :cond_f

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_6

    :cond_a
    :goto_7
    if-ge v2, v13, :cond_f

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x2

    goto :goto_7

    :cond_b
    :goto_8
    if-ge v2, v13, :cond_f

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_8

    :cond_c
    :goto_9
    if-ge v2, v13, :cond_f

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_9

    :cond_d
    :goto_a
    if-ge v2, v13, :cond_f

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    invoke-static {v0, v4, v15}, Lst7;->h(FFF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_a

    :cond_e
    :goto_b
    if-ge v2, v13, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x80

    int-to-byte v0, v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_c
    return-void

    :pswitch_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int v13, v3, v2

    iget-object v14, v0, Llg0;->b:Lsz;

    iget v14, v14, Lsz;->c:I

    const/4 v15, 0x2

    if-eq v14, v15, :cond_19

    if-eq v14, v4, :cond_18

    if-eq v14, v5, :cond_17

    if-eq v14, v6, :cond_16

    if-eq v14, v7, :cond_15

    if-eq v14, v8, :cond_14

    if-eq v14, v9, :cond_13

    if-eq v14, v10, :cond_12

    if-eq v14, v11, :cond_11

    if-ne v14, v12, :cond_10

    div-int/2addr v13, v15

    invoke-virtual {v0, v13}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_d
    if-ge v2, v3, :cond_1a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_d

    :cond_10
    invoke-static {}, Lid6;->o()V

    goto/16 :goto_17

    :cond_11
    invoke-virtual {v0, v13}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_e
    if-ge v2, v3, :cond_1a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_e

    :cond_12
    div-int/2addr v13, v15

    invoke-virtual {v0, v13}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_f
    if-ge v2, v3, :cond_1a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_f

    :cond_13
    invoke-virtual {v0, v13}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_10
    if-ge v2, v3, :cond_1a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v4

    invoke-static {v0, v4}, Lqj7;->o(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_10

    :cond_14
    div-int/2addr v13, v4

    shl-int/2addr v13, v15

    invoke-virtual {v0, v13}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_11
    if-ge v2, v3, :cond_1a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v6, v2, 0x2

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Ldf9;->e(BBBB)I

    move-result v4

    invoke-static {v0, v4}, Lqj7;->o(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_11

    :cond_15
    shl-int/lit8 v13, v13, 0x1

    invoke-virtual {v0, v13}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_12
    if-ge v2, v3, :cond_1a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    invoke-static {v4}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    invoke-static {v0, v4}, Lqj7;->o(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_12

    :cond_16
    invoke-virtual {v0, v13}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_13
    if-ge v2, v3, :cond_1a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-static {v0, v4}, Lqj7;->o(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_13

    :cond_17
    div-int/2addr v13, v4

    shl-int/2addr v13, v15

    invoke-virtual {v0, v13}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_14
    if-ge v2, v3, :cond_1a

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Ldf9;->e(BBBB)I

    move-result v4

    invoke-static {v0, v4}, Lqj7;->o(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_14

    :cond_18
    shl-int/2addr v13, v15

    invoke-virtual {v0, v13}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_15
    if-ge v2, v3, :cond_1a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, -0x80

    shl-int/lit8 v4, v4, 0x18

    invoke-static {v0, v4}, Lqj7;->o(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_19
    shl-int/lit8 v13, v13, 0x1

    invoke-virtual {v0, v13}, Llg0;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_16
    if-ge v2, v3, :cond_1a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    invoke-static {v0, v4}, Lqj7;->o(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_16

    :cond_1a
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
