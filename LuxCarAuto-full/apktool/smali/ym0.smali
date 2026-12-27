.class public abstract Lym0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lst7;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "OpusHead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lym0;->a:[B

    return-void
.end method

.method public static a(Lof5;)V
    .locals 3

    iget v0, p0, Lof5;->b:I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lof5;->O(I)V

    invoke-virtual {p0}, Lof5;->m()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Lof5;->N(I)V

    return-void
.end method

.method public static b(Lof5;IIIILjava/lang/String;ZLd62;Lvm0;I)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v2, 0x10

    invoke-virtual {v0, v7}, Lof5;->N(I)V

    const/4 v7, 0x6

    const/16 v8, 0x8

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Lof5;->H()I

    move-result v10

    invoke-virtual {v0, v7}, Lof5;->O(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v8}, Lof5;->O(I)V

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/16 v15, 0x10

    if-eqz v10, :cond_7

    if-eq v10, v14, :cond_7

    if-ne v10, v12, :cond_95

    invoke-virtual {v0, v15}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->u()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual {v0}, Lof5;->E()I

    move-result v10

    invoke-virtual {v0, v11}, Lof5;->O(I)V

    move/from16 v16, v12

    invoke-virtual {v0}, Lof5;->E()I

    move-result v12

    invoke-virtual {v0}, Lof5;->E()I

    move-result v17

    and-int/lit8 v19, v17, 0x1

    if-eqz v19, :cond_1

    move/from16 v19, v14

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_1
    and-int/lit8 v17, v17, 0x2

    if-eqz v17, :cond_2

    move/from16 v17, v14

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    :goto_2
    if-eqz v19, :cond_4

    if-eqz v17, :cond_3

    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    move/from16 v19, v11

    move-object/from16 v11, v17

    goto :goto_4

    :cond_3
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    :goto_4
    invoke-static {v12, v11}, Lst7;->C(ILjava/nio/ByteOrder;)I

    move-result v11

    goto :goto_6

    :cond_4
    move/from16 v19, v11

    if-eqz v17, :cond_5

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_5

    :cond_5
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_5
    invoke-static {v12, v11}, Lst7;->F(ILjava/nio/ByteOrder;)I

    move-result v11

    :goto_6
    if-nez v11, :cond_6

    const/4 v11, -0x1

    :cond_6
    invoke-virtual {v0, v8}, Lof5;->O(I)V

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move/from16 v19, v11

    move/from16 v16, v12

    invoke-virtual {v0}, Lof5;->H()I

    move-result v9

    invoke-virtual {v0, v7}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->B()I

    move-result v11

    iget v12, v0, Lof5;->b:I

    add-int/lit8 v12, v12, -0x4

    invoke-virtual {v0, v12}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v12

    if-ne v10, v14, :cond_8

    invoke-virtual {v0, v15}, Lof5;->O(I)V

    :cond_8
    move v10, v9

    move v9, v11

    const/4 v11, -0x1

    :goto_7
    const v15, 0x73617762

    const v7, 0x73616d72

    const v8, 0x69616d66

    if-ne v1, v8, :cond_9

    const/4 v9, -0x1

    const/4 v10, -0x1

    goto :goto_9

    :cond_9
    if-ne v1, v7, :cond_a

    const/16 v9, 0x1f40

    :goto_8
    move v10, v14

    goto :goto_9

    :cond_a
    if-ne v1, v15, :cond_b

    const/16 v9, 0x3e80

    goto :goto_8

    :cond_b
    :goto_9
    iget v14, v0, Lof5;->b:I

    const v8, 0x656e6361

    if-ne v1, v8, :cond_e

    invoke-static {v0, v2, v3}, Lym0;->h(Lof5;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_c

    const/4 v13, 0x0

    goto :goto_a

    :cond_c
    iget-object v13, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lyk7;

    iget-object v13, v13, Lyk7;->b:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ld62;->a(Ljava/lang/String;)Ld62;

    move-result-object v5

    move-object v13, v5

    :goto_a
    iget-object v5, v6, Lvm0;->c:Ljava/lang/Object;

    check-cast v5, [Lyk7;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lyk7;

    aput-object v8, v5, p9

    goto :goto_b

    :cond_d
    move-object v13, v5

    :goto_b
    invoke-virtual {v0, v14}, Lof5;->N(I)V

    goto :goto_c

    :cond_e
    move-object v13, v5

    :goto_c
    const v5, 0x61632d33

    const-string v8, "audio/mhm1"

    const-string v24, "audio/ac4"

    const-string v25, "audio/eac3"

    const-string v26, "audio/ac3"

    const-string v27, "audio/raw"

    if-ne v1, v5, :cond_f

    move-object/from16 v5, v26

    goto/16 :goto_e

    :cond_f
    const v5, 0x65632d33

    if-ne v1, v5, :cond_10

    move-object/from16 v5, v25

    goto/16 :goto_e

    :cond_10
    const v5, 0x61632d34

    if-ne v1, v5, :cond_11

    move-object/from16 v5, v24

    goto/16 :goto_e

    :cond_11
    const v5, 0x64747363

    if-ne v1, v5, :cond_12

    const-string v5, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_12
    const v5, 0x64747368

    if-eq v1, v5, :cond_25

    const v5, 0x6474736c

    if-eq v1, v5, :cond_25

    const v5, 0x64747365

    if-ne v1, v5, :cond_13

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_13
    const v5, 0x64747378

    if-ne v1, v5, :cond_14

    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_14
    if-ne v1, v7, :cond_15

    const-string v5, "audio/3gpp"

    goto/16 :goto_e

    :cond_15
    if-ne v1, v15, :cond_16

    const-string v5, "audio/amr-wb"

    goto/16 :goto_e

    :cond_16
    const v5, 0x736f7774

    if-eq v1, v5, :cond_19

    const v5, 0x74776f73

    if-ne v1, v5, :cond_18

    const/high16 v5, 0x10000000

    move v11, v5

    :cond_17
    :goto_d
    move-object/from16 v5, v27

    goto/16 :goto_e

    :cond_18
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_1a

    const/4 v5, -0x1

    if-ne v11, v5, :cond_17

    :cond_19
    move/from16 v11, v16

    goto :goto_d

    :cond_1a
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_24

    const v5, 0x2e6d7033

    if-eq v1, v5, :cond_24

    const v5, 0x6d686131

    if-ne v1, v5, :cond_1b

    const-string v5, "audio/mha1"

    goto :goto_e

    :cond_1b
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_1c

    move-object v5, v8

    goto :goto_e

    :cond_1c
    const v5, 0x616c6163

    if-ne v1, v5, :cond_1d

    const-string v5, "audio/alac"

    goto :goto_e

    :cond_1d
    const v5, 0x616c6177

    if-ne v1, v5, :cond_1e

    const-string v5, "audio/g711-alaw"

    goto :goto_e

    :cond_1e
    const v5, 0x756c6177

    if-ne v1, v5, :cond_1f

    const-string v5, "audio/g711-mlaw"

    goto :goto_e

    :cond_1f
    const v5, 0x4f707573

    if-ne v1, v5, :cond_20

    const-string v5, "audio/opus"

    goto :goto_e

    :cond_20
    const v5, 0x664c6143

    if-ne v1, v5, :cond_21

    const-string v5, "audio/flac"

    goto :goto_e

    :cond_21
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_22

    const-string v5, "audio/true-hd"

    goto :goto_e

    :cond_22
    const v5, 0x69616d66

    if-ne v1, v5, :cond_23

    const-string v5, "audio/iamf"

    goto :goto_e

    :cond_23
    const/4 v5, 0x0

    goto :goto_e

    :cond_24
    const-string v5, "audio/mpeg"

    goto :goto_e

    :cond_25
    const-string v5, "audio/vnd.dts.hd"

    :goto_e
    const/16 p7, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v28, 0x0

    :goto_f
    sub-int v2, v14, p2

    if-ge v2, v3, :cond_92

    invoke-virtual {v0, v14}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v2

    if-lez v2, :cond_26

    const/4 v3, 0x1

    :goto_10
    move/from16 v23, v11

    goto :goto_11

    :cond_26
    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    const-string v11, "childAtomSize must be positive"

    invoke-static {v11, v3}, Lu99;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v3

    move-object/from16 p9, v7

    const v7, 0x6d686143

    if-ne v3, v7, :cond_29

    add-int/lit8 v3, v14, 0x8

    invoke-virtual {v0, v3}, Lof5;->N(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->A()I

    move-result v7

    invoke-virtual {v0, v3}, Lof5;->O(I)V

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "mhm1.%02X"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    move-object v7, v3

    goto :goto_13

    :cond_27
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "mha1.%02X"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, Lof5;->H()I

    move-result v3

    new-array v11, v3, [B

    move-object/from16 v29, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v11}, Lof5;->k(II[B)V

    if-nez v15, :cond_28

    invoke-static {v11}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v3

    :goto_14
    move-object v15, v3

    goto :goto_15

    :cond_28
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v11, v3}, Lf73;->w(Ljava/lang/Object;Ljava/lang/Object;)La56;

    move-result-object v3

    goto :goto_14

    :goto_15
    move v5, v1

    move/from16 v32, v2

    move-object/from16 v34, v8

    move/from16 v35, v14

    move/from16 v11, v23

    :goto_16
    move-object/from16 v2, p7

    goto/16 :goto_4e

    :cond_29
    move-object/from16 v29, v5

    const v5, 0x6d686150

    if-ne v3, v5, :cond_2c

    add-int/lit8 v3, v14, 0x8

    invoke-virtual {v0, v3}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->A()I

    move-result v3

    if-lez v3, :cond_2b

    new-array v5, v3, [B

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v3, v5}, Lof5;->k(II[B)V

    if-nez v15, :cond_2a

    invoke-static {v5}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v15

    goto :goto_17

    :cond_2a
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v5}, Lf73;->w(Ljava/lang/Object;Ljava/lang/Object;)La56;

    move-result-object v15

    :cond_2b
    :goto_17
    move-object/from16 v7, p9

    goto :goto_15

    :cond_2c
    const v7, 0x65736473

    if-eq v3, v7, :cond_8b

    if-eqz p6, :cond_31

    const v5, 0x77617665

    if-ne v3, v5, :cond_31

    iget v3, v0, Lof5;->b:I

    if-lt v3, v14, :cond_2d

    const/4 v5, 0x1

    :goto_18
    const/4 v7, 0x0

    goto :goto_19

    :cond_2d
    const/4 v5, 0x0

    goto :goto_18

    :goto_19
    invoke-static {v7, v5}, Lu99;->b(Ljava/lang/String;Z)V

    :goto_1a
    sub-int v5, v3, v14

    if-ge v5, v2, :cond_2f

    invoke-virtual {v0, v3}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v5

    if-lez v5, :cond_2e

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v7, 0x0

    :goto_1b
    invoke-static {v11, v7}, Lu99;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v7

    move/from16 v32, v2

    const v2, 0x65736473

    if-eq v7, v2, :cond_30

    add-int/2addr v3, v5

    move/from16 v2, v32

    goto :goto_1a

    :cond_2f
    move/from16 v32, v2

    const/4 v3, -0x1

    :cond_30
    move/from16 v35, v14

    :goto_1c
    move v5, v1

    move-object/from16 v34, v8

    move-object/from16 v39, v15

    const/4 v14, -0x1

    goto/16 :goto_48

    :cond_31
    move/from16 v32, v2

    const v2, 0x62747274

    if-ne v3, v2, :cond_32

    add-int/lit8 v2, v14, 0x8

    invoke-virtual {v0, v2}, Lof5;->N(I)V

    move/from16 v2, v19

    invoke-virtual {v0, v2}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v2

    move-object v5, v8

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v7

    new-instance v11, Lrm0;

    invoke-direct {v11, v7, v8, v2, v3}, Lrm0;-><init>(JJ)V

    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move-object/from16 v34, v5

    move-object/from16 v28, v11

    move/from16 v35, v14

    move/from16 v11, v23

    move v5, v1

    goto/16 :goto_4e

    :cond_32
    move-object v5, v8

    const v2, 0x64616333

    sget-object v7, Lqi1;->d:[I

    sget-object v8, Lqi1;->b:[I

    if-ne v3, v2, :cond_34

    add-int/lit8 v2, v14, 0x8

    invoke-virtual {v0, v2}, Lof5;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ld21;

    invoke-direct {v3}, Ld21;-><init>()V

    invoke-virtual {v3, v0}, Ld21;->l(Lof5;)V

    move/from16 v11, v16

    invoke-virtual {v3, v11}, Ld21;->g(I)I

    move-result v30

    aget v8, v8, v30

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, Ld21;->o(I)V

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, Ld21;->g(I)I

    move-result v11

    aget v7, v7, v11

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Ld21;->g(I)I

    move-result v30

    if-eqz v30, :cond_33

    add-int/lit8 v7, v7, 0x1

    :cond_33
    const/4 v11, 0x5

    invoke-virtual {v3, v11}, Ld21;->g(I)I

    move-result v11

    sget-object v30, Lqi1;->e:[I

    aget v11, v30, v11

    mul-int/lit16 v11, v11, 0x3e8

    invoke-virtual {v3}, Ld21;->c()V

    invoke-virtual {v3}, Ld21;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lof5;->N(I)V

    new-instance v3, Lcn2;

    invoke-direct {v3}, Lcn2;-><init>()V

    iput-object v2, v3, Lcn2;->a:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcn2;->o:Ljava/lang/String;

    iput v7, v3, Lcn2;->I:I

    iput v8, v3, Lcn2;->K:I

    iput-object v13, v3, Lcn2;->s:Ld62;

    iput-object v4, v3, Lcn2;->d:Ljava/lang/String;

    iput v11, v3, Lcn2;->i:I

    iput v11, v3, Lcn2;->j:I

    new-instance v2, Len2;

    invoke-direct {v2, v3}, Len2;-><init>(Lcn2;)V

    iput-object v2, v6, Lvm0;->d:Ljava/lang/Object;

    move-object/from16 v34, v5

    move/from16 v35, v14

    move-object/from16 v39, v15

    move v5, v1

    goto/16 :goto_47

    :cond_34
    const v2, 0x64656333

    if-ne v3, v2, :cond_39

    add-int/lit8 v2, v14, 0x8

    invoke-virtual {v0, v2}, Lof5;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ld21;

    invoke-direct {v3}, Ld21;-><init>()V

    invoke-virtual {v3, v0}, Ld21;->l(Lof5;)V

    const/16 v11, 0xd

    invoke-virtual {v3, v11}, Ld21;->g(I)I

    move-result v11

    mul-int/lit16 v11, v11, 0x3e8

    move-object/from16 v34, v5

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Ld21;->o(I)V

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Ld21;->g(I)I

    move-result v30

    aget v5, v8, v30

    const/16 v8, 0xa

    invoke-virtual {v3, v8}, Ld21;->o(I)V

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Ld21;->g(I)I

    move-result v30

    aget v7, v7, v30

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Ld21;->g(I)I

    move-result v22

    if-eqz v22, :cond_35

    add-int/lit8 v7, v7, 0x1

    :cond_35
    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Ld21;->o(I)V

    const/4 v8, 0x4

    invoke-virtual {v3, v8}, Ld21;->g(I)I

    move-result v30

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Ld21;->o(I)V

    if-lez v30, :cond_37

    move/from16 v22, v7

    const/4 v7, 0x6

    invoke-virtual {v3, v7}, Ld21;->o(I)V

    invoke-virtual {v3, v8}, Ld21;->g(I)I

    move-result v7

    if-eqz v7, :cond_36

    add-int/lit8 v7, v22, 0x2

    goto :goto_1d

    :cond_36
    move/from16 v7, v22

    :goto_1d
    invoke-virtual {v3, v8}, Ld21;->o(I)V

    :cond_37
    invoke-virtual {v3}, Ld21;->b()I

    move-result v8

    move/from16 v35, v14

    const/4 v14, 0x7

    if-le v8, v14, :cond_38

    invoke-virtual {v3, v14}, Ld21;->o(I)V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Ld21;->g(I)I

    move-result v14

    if-eqz v14, :cond_38

    const-string v8, "audio/eac3-joc"

    goto :goto_1e

    :cond_38
    move-object/from16 v8, v25

    :goto_1e
    invoke-virtual {v3}, Ld21;->c()V

    invoke-virtual {v3}, Ld21;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lof5;->N(I)V

    new-instance v3, Lcn2;

    invoke-direct {v3}, Lcn2;-><init>()V

    iput-object v2, v3, Lcn2;->a:Ljava/lang/String;

    invoke-static {v8}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcn2;->o:Ljava/lang/String;

    iput v7, v3, Lcn2;->I:I

    iput v5, v3, Lcn2;->K:I

    iput-object v13, v3, Lcn2;->s:Ld62;

    iput-object v4, v3, Lcn2;->d:Ljava/lang/String;

    iput v11, v3, Lcn2;->j:I

    new-instance v2, Len2;

    invoke-direct {v2, v3}, Len2;-><init>(Lcn2;)V

    iput-object v2, v6, Lvm0;->d:Ljava/lang/Object;

    move v5, v1

    move-object/from16 v39, v15

    goto/16 :goto_47

    :cond_39
    move-object/from16 v34, v5

    move/from16 v35, v14

    const v2, 0x64616334

    const/16 v11, 0x9

    if-ne v3, v2, :cond_6f

    add-int/lit8 v14, v35, 0x8

    invoke-virtual {v0, v14}, Lof5;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ld21;

    invoke-direct {v3}, Ld21;-><init>()V

    invoke-virtual {v3, v0}, Ld21;->l(Lof5;)V

    invoke-virtual {v3}, Ld21;->b()I

    move-result v14

    const/4 v7, 0x3

    invoke-virtual {v3, v7}, Ld21;->g(I)I

    move-result v5

    const/4 v7, 0x1

    if-gt v5, v7, :cond_6e

    const/4 v8, 0x7

    invoke-virtual {v3, v8}, Ld21;->g(I)I

    move-result v7

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v8

    if-eqz v8, :cond_3a

    const v8, 0xbb80

    :goto_1f
    move/from16 v37, v14

    const/4 v14, 0x4

    goto :goto_20

    :cond_3a
    const v8, 0xac44

    goto :goto_1f

    :goto_20
    invoke-virtual {v3, v14}, Ld21;->o(I)V

    invoke-virtual {v3, v11}, Ld21;->g(I)I

    move-result v11

    const/4 v14, 0x1

    if-le v7, v14, :cond_3c

    if-eqz v5, :cond_3b

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v14

    if-eqz v14, :cond_3c

    const/16 v14, 0x10

    invoke-virtual {v3, v14}, Ld21;->o(I)V

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v14

    if-eqz v14, :cond_3c

    const/16 v14, 0x80

    invoke-virtual {v3, v14}, Ld21;->o(I)V

    goto :goto_21

    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_3c
    :goto_21
    const/4 v14, 0x1

    if-ne v5, v14, :cond_3e

    invoke-virtual {v3}, Ld21;->b()I

    move-result v14

    move/from16 v38, v7

    const/16 v7, 0x42

    if-lt v14, v7, :cond_3d

    invoke-virtual {v3, v7}, Ld21;->o(I)V

    invoke-virtual {v3}, Ld21;->c()V

    goto :goto_22

    :cond_3d
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_3e
    move/from16 v38, v7

    :goto_22
    new-instance v7, Lp3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    iput-boolean v14, v7, Lp3;->a:Z

    const/4 v14, -0x1

    iput v14, v7, Lp3;->b:I

    iput v14, v7, Lp3;->c:I

    const/4 v14, 0x1

    iput-boolean v14, v7, Lp3;->d:Z

    move-object/from16 v39, v15

    const/4 v15, 0x2

    iput v15, v7, Lp3;->e:I

    iput v14, v7, Lp3;->f:I

    const/4 v14, 0x0

    iput v14, v7, Lp3;->g:I

    const/4 v14, 0x0

    :goto_23
    if-ge v14, v11, :cond_5f

    if-nez v5, :cond_3f

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v11

    const/4 v15, 0x5

    invoke-virtual {v3, v15}, Ld21;->g(I)I

    move-result v30

    invoke-virtual {v3, v15}, Ld21;->g(I)I

    move-result v36

    move/from16 v41, v9

    move/from16 v40, v11

    move/from16 v9, v30

    move/from16 v11, v36

    const/4 v15, 0x0

    const/16 v30, 0x0

    const/16 v36, 0x0

    goto :goto_25

    :cond_3f
    move/from16 v40, v11

    const/16 v15, 0x8

    invoke-virtual {v3, v15}, Ld21;->g(I)I

    move-result v11

    move/from16 v41, v9

    invoke-virtual {v3, v15}, Ld21;->g(I)I

    move-result v9

    const/16 v15, 0xff

    if-ne v9, v15, :cond_40

    const/16 v15, 0x10

    invoke-virtual {v3, v15}, Ld21;->g(I)I

    move-result v42

    add-int v42, v42, v9

    move/from16 v9, v42

    :cond_40
    const/4 v15, 0x2

    if-le v11, v15, :cond_41

    shl-int/lit8 v9, v9, 0x3

    invoke-virtual {v3, v9}, Ld21;->o(I)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v40

    move/from16 v9, v41

    goto :goto_23

    :cond_41
    invoke-virtual {v3}, Ld21;->b()I

    move-result v15

    sub-int v15, v37, v15

    const/16 v21, 0x8

    div-int/lit8 v15, v15, 0x8

    move/from16 v40, v9

    move/from16 v42, v11

    const/4 v9, 0x5

    invoke-virtual {v3, v9}, Ld21;->g(I)I

    move-result v11

    const/16 v9, 0x1f

    if-ne v11, v9, :cond_42

    const/4 v9, 0x1

    goto :goto_24

    :cond_42
    const/4 v9, 0x0

    :goto_24
    move/from16 v36, v9

    move v9, v11

    move/from16 v30, v15

    move/from16 v15, v40

    move/from16 v11, v42

    const/16 v40, 0x0

    :goto_25
    iput v11, v7, Lp3;->f:I

    move/from16 v42, v10

    if-nez v40, :cond_43

    if-nez v36, :cond_43

    const/4 v10, 0x6

    if-ne v9, v10, :cond_43

    move/from16 v43, v1

    move/from16 v44, v11

    const/4 v1, 0x1

    goto/16 :goto_31

    :cond_43
    move/from16 v43, v1

    const/4 v10, 0x3

    invoke-virtual {v3, v10}, Ld21;->g(I)I

    move-result v1

    iput v1, v7, Lp3;->g:I

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Ld21;->o(I)V

    :cond_44
    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Ld21;->o(I)V

    const/4 v10, 0x1

    if-ne v5, v10, :cond_46

    if-eq v11, v10, :cond_45

    if-ne v11, v1, :cond_46

    :cond_45
    invoke-virtual {v3, v1}, Ld21;->o(I)V

    :cond_46
    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Ld21;->o(I)V

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Ld21;->o(I)V

    if-ne v5, v10, :cond_4e

    if-lez v11, :cond_47

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v1

    iput-boolean v1, v7, Lp3;->a:Z

    :cond_47
    iget-boolean v1, v7, Lp3;->a:Z

    if-eqz v1, :cond_4b

    if-eq v11, v10, :cond_48

    const/4 v1, 0x2

    if-eq v11, v1, :cond_48

    :goto_26
    const/16 v10, 0x18

    goto :goto_27

    :cond_48
    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Ld21;->g(I)I

    move-result v10

    if-ltz v10, :cond_49

    const/16 v1, 0xf

    if-gt v10, v1, :cond_49

    iput v10, v7, Lp3;->b:I

    :cond_49
    const/16 v1, 0xb

    if-lt v10, v1, :cond_4a

    const/16 v1, 0xe

    if-gt v10, v1, :cond_4a

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v1

    iput-boolean v1, v7, Lp3;->d:Z

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Ld21;->g(I)I

    move-result v10

    iput v10, v7, Lp3;->e:I

    goto :goto_26

    :cond_4a
    const/4 v1, 0x2

    goto :goto_26

    :goto_27
    invoke-virtual {v3, v10}, Ld21;->o(I)V

    const/4 v10, 0x1

    goto :goto_28

    :cond_4b
    const/4 v1, 0x2

    :goto_28
    if-eq v11, v10, :cond_4c

    if-ne v11, v1, :cond_4e

    :cond_4c
    invoke-virtual {v3}, Ld21;->f()Z

    move-result v10

    if-eqz v10, :cond_4d

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v10

    if-eqz v10, :cond_4d

    invoke-virtual {v3, v1}, Ld21;->o(I)V

    :cond_4d
    invoke-virtual {v3}, Ld21;->f()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v3}, Ld21;->n()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Ld21;->g(I)I

    move-result v10

    move/from16 v44, v11

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v10, :cond_4f

    invoke-virtual {v3, v1}, Ld21;->o(I)V

    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0x8

    goto :goto_29

    :cond_4e
    move/from16 v44, v11

    :cond_4f
    if-nez v40, :cond_56

    if-nez v36, :cond_56

    invoke-virtual {v3}, Ld21;->n()V

    if-eqz v9, :cond_54

    const/4 v10, 0x1

    if-eq v9, v10, :cond_54

    const/4 v1, 0x2

    if-eq v9, v1, :cond_54

    const/4 v10, 0x3

    if-eq v9, v10, :cond_52

    const/4 v1, 0x4

    if-eq v9, v1, :cond_52

    const/4 v1, 0x5

    if-eq v9, v1, :cond_50

    const/4 v1, 0x7

    invoke-virtual {v3, v1}, Ld21;->g(I)I

    move-result v9

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v9, :cond_58

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, Ld21;->o(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_50
    if-nez v44, :cond_51

    invoke-static {v3, v7}, Lmo1;->i(Ld21;Lp3;)V

    goto :goto_30

    :cond_51
    const/4 v10, 0x3

    invoke-virtual {v3, v10}, Ld21;->g(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_2b
    const/16 v16, 0x2

    add-int/lit8 v10, v1, 0x2

    if-ge v9, v10, :cond_58

    invoke-static {v3, v7}, Lmo1;->j(Ld21;Lp3;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_52
    const/4 v1, 0x0

    const/4 v10, 0x3

    if-nez v44, :cond_53

    :goto_2c
    if-ge v1, v10, :cond_58

    invoke-static {v3, v7}, Lmo1;->i(Ld21;Lp3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_53
    :goto_2d
    if-ge v1, v10, :cond_58

    invoke-static {v3, v7}, Lmo1;->j(Ld21;Lp3;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x3

    goto :goto_2d

    :cond_54
    const/4 v1, 0x0

    const/4 v11, 0x2

    if-nez v44, :cond_55

    :goto_2e
    if-ge v1, v11, :cond_58

    invoke-static {v3, v7}, Lmo1;->i(Ld21;Lp3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_55
    :goto_2f
    if-ge v1, v11, :cond_58

    invoke-static {v3, v7}, Lmo1;->j(Ld21;Lp3;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x2

    goto :goto_2f

    :cond_56
    if-nez v44, :cond_57

    invoke-static {v3, v7}, Lmo1;->i(Ld21;Lp3;)V

    goto :goto_30

    :cond_57
    invoke-static {v3, v7}, Lmo1;->j(Ld21;Lp3;)V

    :cond_58
    :goto_30
    invoke-virtual {v3}, Ld21;->n()V

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v1

    :goto_31
    if-eqz v1, :cond_59

    const/4 v1, 0x7

    invoke-virtual {v3, v1}, Ld21;->g(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v9, :cond_59

    const/16 v11, 0xf

    invoke-virtual {v3, v11}, Ld21;->o(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_59
    if-lez v44, :cond_5c

    invoke-virtual {v3}, Ld21;->f()Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-virtual {v3}, Ld21;->b()I

    move-result v9

    const/16 v10, 0x42

    if-lt v9, v10, :cond_5a

    invoke-virtual {v3, v10}, Ld21;->o(I)V

    goto :goto_33

    :cond_5a
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_5b
    :goto_33
    invoke-virtual {v3}, Ld21;->f()Z

    move-result v9

    if-eqz v9, :cond_5c

    invoke-virtual {v3}, Ld21;->c()V

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, Ld21;->g(I)I

    move-result v10

    invoke-virtual {v3, v10}, Ld21;->p(I)V

    const/4 v11, 0x5

    invoke-virtual {v3, v11}, Ld21;->g(I)I

    move-result v10

    const/4 v11, 0x0

    :goto_34
    if-ge v11, v10, :cond_5c

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Ld21;->o(I)V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Ld21;->o(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :cond_5c
    const/16 v1, 0x8

    invoke-virtual {v3}, Ld21;->c()V

    const/4 v10, 0x1

    if-ne v5, v10, :cond_5e

    invoke-virtual {v3}, Ld21;->b()I

    move-result v5

    sub-int v5, v37, v5

    div-int/2addr v5, v1

    sub-int v5, v5, v30

    if-lt v15, v5, :cond_5d

    sub-int/2addr v15, v5

    invoke-virtual {v3, v15}, Ld21;->p(I)V

    goto :goto_35

    :cond_5d
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_5e
    :goto_35
    iget-boolean v3, v7, Lp3;->a:Z

    if-eqz v3, :cond_60

    iget v3, v7, Lp3;->b:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_60

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_5f
    move/from16 v43, v1

    move/from16 v41, v9

    move/from16 v42, v10

    const/16 v1, 0x8

    :cond_60
    iget-boolean v3, v7, Lp3;->a:Z

    const/16 v5, 0xc

    if-eqz v3, :cond_65

    iget v3, v7, Lp3;->b:I

    iget-boolean v10, v7, Lp3;->d:Z

    iget v11, v7, Lp3;->e:I

    packed-switch v3, :pswitch_data_0

    const/16 v14, 0xb

    const/16 v31, -0x1

    goto :goto_37

    :pswitch_0
    const/16 v14, 0xb

    const/16 v31, 0x18

    goto :goto_37

    :pswitch_1
    const/16 v14, 0xb

    const/16 v31, 0xe

    goto :goto_37

    :pswitch_2
    const/16 v14, 0xb

    const/16 v31, 0xd

    goto :goto_37

    :pswitch_3
    move/from16 v31, v5

    :goto_36
    const/16 v14, 0xb

    goto :goto_37

    :pswitch_4
    const/16 v14, 0xb

    const/16 v31, 0xb

    goto :goto_37

    :pswitch_5
    move/from16 v31, v1

    goto :goto_36

    :pswitch_6
    const/16 v14, 0xb

    const/16 v31, 0x7

    goto :goto_37

    :pswitch_7
    const/16 v14, 0xb

    const/16 v31, 0x6

    goto :goto_37

    :pswitch_8
    const/16 v14, 0xb

    const/16 v31, 0x5

    goto :goto_37

    :pswitch_9
    const/16 v14, 0xb

    const/16 v31, 0x3

    goto :goto_37

    :pswitch_a
    const/16 v14, 0xb

    const/16 v31, 0x2

    goto :goto_37

    :pswitch_b
    const/16 v14, 0xb

    const/16 v31, 0x1

    :goto_37
    if-eq v3, v14, :cond_61

    if-eq v3, v5, :cond_61

    const/16 v5, 0xd

    if-eq v3, v5, :cond_61

    const/16 v5, 0xe

    if-ne v3, v5, :cond_64

    :cond_61
    if-nez v10, :cond_62

    add-int/lit8 v31, v31, -0x2

    :cond_62
    if-eqz v11, :cond_63

    const/4 v10, 0x1

    if-ne v11, v10, :cond_64

    add-int/lit8 v31, v31, -0x2

    goto :goto_38

    :cond_63
    add-int/lit8 v31, v31, -0x4

    :cond_64
    :goto_38
    move/from16 v3, v31

    goto :goto_39

    :cond_65
    iget v3, v7, Lp3;->c:I

    iget v10, v7, Lp3;->g:I

    if-lez v3, :cond_66

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x4

    if-ne v10, v14, :cond_6c

    const/16 v5, 0x11

    if-ne v3, v5, :cond_6c

    const/16 v3, 0x15

    goto :goto_39

    :cond_66
    if-eqz v10, :cond_67

    const/4 v14, 0x1

    if-eq v10, v14, :cond_6b

    const/4 v11, 0x2

    if-eq v10, v11, :cond_6a

    const/4 v11, 0x3

    if-eq v10, v11, :cond_69

    const/4 v14, 0x4

    if-eq v10, v14, :cond_68

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "AC-4 level "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v7, Lp3;->g:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has not been defined."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Ac4Util"

    invoke-static {v5, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    const/4 v3, 0x2

    goto :goto_39

    :cond_68
    move v3, v5

    goto :goto_39

    :cond_69
    const/16 v3, 0xa

    goto :goto_39

    :cond_6a
    move v3, v1

    goto :goto_39

    :cond_6b
    const/4 v3, 0x6

    :cond_6c
    :goto_39
    if-lez v3, :cond_6d

    iget v5, v7, Lp3;->f:I

    iget v7, v7, Lp3;->g:I

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v10, v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lst7;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "ac-4.%02d.%02d.%02d"

    invoke-static {v7, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcn2;

    invoke-direct {v7}, Lcn2;-><init>()V

    iput-object v2, v7, Lcn2;->a:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcn2;->o:Ljava/lang/String;

    iput v3, v7, Lcn2;->I:I

    iput v8, v7, Lcn2;->K:I

    iput-object v13, v7, Lcn2;->s:Ld62;

    iput-object v4, v7, Lcn2;->d:Ljava/lang/String;

    iput-object v5, v7, Lcn2;->k:Ljava/lang/String;

    new-instance v2, Len2;

    invoke-direct {v2, v7}, Len2;-><init>(Lcn2;)V

    iput-object v2, v6, Lvm0;->d:Ljava/lang/Object;

    move/from16 v9, v41

    move/from16 v10, v42

    move/from16 v5, v43

    goto/16 :goto_47

    :cond_6d
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_6e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_6f
    move/from16 v43, v1

    move/from16 v41, v9

    move/from16 v42, v10

    move-object/from16 v39, v15

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_71

    if-lez v12, :cond_70

    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move v9, v12

    move/from16 v11, v23

    move-object/from16 v15, v39

    move/from16 v5, v43

    const/4 v10, 0x2

    goto/16 :goto_4e

    :cond_70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_71
    const/4 v7, 0x0

    const v2, 0x64647473

    if-eq v3, v2, :cond_8a

    const v2, 0x75647473

    if-eq v3, v2, :cond_8a

    const v2, 0x644f7073

    if-ne v3, v2, :cond_72

    add-int/lit8 v2, v32, -0x8

    sget-object v3, Lym0;->a:[B

    array-length v5, v3

    add-int/2addr v5, v2

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    add-int/lit8 v14, v35, 0x8

    invoke-virtual {v0, v14}, Lof5;->N(I)V

    array-length v3, v3

    invoke-virtual {v0, v3, v2, v5}, Lof5;->k(II[B)V

    invoke-static {v5}, Ll69;->a([B)Ljava/util/ArrayList;

    move-result-object v15

    :goto_3a
    move-object/from16 v2, p7

    move-object/from16 v7, p9

    :goto_3b
    move/from16 v11, v23

    move/from16 v9, v41

    move/from16 v10, v42

    move/from16 v5, v43

    goto/16 :goto_4e

    :cond_72
    const v2, 0x64664c61

    if-ne v3, v2, :cond_73

    add-int/lit8 v2, v32, -0xc

    add-int/lit8 v3, v32, -0x8

    new-array v3, v3, [B

    const/16 v5, 0x66

    const/16 v18, 0x0

    aput-byte v5, v3, v18

    const/16 v5, 0x4c

    const/16 v22, 0x1

    aput-byte v5, v3, v22

    const/16 v5, 0x61

    const/16 v16, 0x2

    aput-byte v5, v3, v16

    const/16 v5, 0x43

    const/16 v33, 0x3

    aput-byte v5, v3, v33

    add-int/lit8 v14, v35, 0xc

    invoke-virtual {v0, v14}, Lof5;->N(I)V

    const/4 v14, 0x4

    invoke-virtual {v0, v14, v2, v3}, Lof5;->k(II[B)V

    invoke-static {v3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v15

    goto :goto_3a

    :cond_73
    const v5, 0x616c6163

    if-ne v3, v5, :cond_75

    add-int/lit8 v2, v32, -0xc

    new-array v3, v2, [B

    add-int/lit8 v14, v35, 0xc

    invoke-virtual {v0, v14}, Lof5;->N(I)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v2, v3}, Lof5;->k(II[B)V

    sget-object v2, Laa1;->a:[B

    new-instance v2, Lof5;

    invoke-direct {v2, v3}, Lof5;-><init>([B)V

    const/4 v15, 0x5

    invoke-virtual {v2, v15}, Lof5;->N(I)V

    invoke-virtual {v2}, Lof5;->A()I

    move-result v8

    invoke-virtual {v2, v11}, Lof5;->N(I)V

    invoke-virtual {v2}, Lof5;->A()I

    move-result v10

    const/16 v11, 0x14

    invoke-virtual {v2, v11}, Lof5;->N(I)V

    invoke-virtual {v2}, Lof5;->E()I

    move-result v2

    filled-new-array {v2, v10, v8}, [I

    move-result-object v2

    const/16 v18, 0x0

    aget v8, v2, v18

    const/16 v22, 0x1

    aget v10, v2, v22

    const/16 v16, 0x2

    aget v2, v2, v16

    sget-object v11, Lst7;->a:Ljava/lang/String;

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v11}, Lst7;->F(ILjava/nio/ByteOrder;)I

    move-result v2

    if-nez v2, :cond_74

    const/4 v2, -0x1

    :cond_74
    invoke-static {v3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v15

    move-object/from16 v7, p9

    move v11, v2

    move v9, v8

    move/from16 v5, v43

    goto/16 :goto_16

    :cond_75
    const v2, 0x69616362

    if-ne v3, v2, :cond_83

    add-int/lit8 v14, v35, 0x9

    invoke-virtual {v0, v14}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->F()I

    move-result v2

    new-array v3, v2, [B

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v2, v3}, Lof5;->k(II[B)V

    sget-object v2, Laa1;->a:[B

    new-instance v2, Lof5;

    invoke-direct {v2, v3}, Lof5;-><init>([B)V

    move-object v8, v7

    move-object v10, v8

    :goto_3c
    invoke-virtual {v2}, Lof5;->a()I

    move-result v11

    if-lez v11, :cond_81

    if-eqz v8, :cond_76

    if-nez v10, :cond_81

    :cond_76
    invoke-virtual {v2}, Lof5;->A()I

    move-result v11

    shr-int/lit8 v14, v11, 0x3

    and-int/lit8 v15, v11, 0x2

    if-eqz v15, :cond_77

    const/4 v15, 0x1

    goto :goto_3d

    :cond_77
    const/4 v15, 0x0

    :goto_3d
    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_78

    const/4 v11, 0x1

    goto :goto_3e

    :cond_78
    const/4 v11, 0x0

    :goto_3e
    invoke-virtual {v2}, Lof5;->F()I

    move-result v17

    const/4 v1, 0x4

    if-le v14, v1, :cond_7a

    const/16 v1, 0x18

    if-ge v14, v1, :cond_7a

    if-eqz v15, :cond_7a

    :goto_3f
    invoke-virtual {v2}, Lof5;->A()I

    move-result v15

    const/16 v1, 0x80

    and-int/2addr v15, v1

    if-eqz v15, :cond_79

    goto :goto_3f

    :cond_79
    :goto_40
    invoke-virtual {v2}, Lof5;->A()I

    move-result v15

    and-int/2addr v15, v1

    if-eqz v15, :cond_7a

    const/16 v1, 0x80

    goto :goto_40

    :cond_7a
    if-eqz v11, :cond_7b

    invoke-virtual {v2}, Lof5;->F()I

    move-result v1

    invoke-virtual {v2, v1}, Lof5;->O(I)V

    :cond_7b
    iget v1, v2, Lof5;->b:I

    add-int v1, v1, v17

    const/16 v11, 0x1f

    if-ne v14, v11, :cond_7c

    const/4 v11, 0x4

    invoke-virtual {v2, v11}, Lof5;->O(I)V

    invoke-virtual {v2}, Lof5;->A()I

    move-result v8

    invoke-virtual {v2}, Lof5;->A()I

    move-result v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lst7;->a:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "iamf.%03X.%03X"

    invoke-static {v11, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_43

    :cond_7c
    if-nez v14, :cond_80

    :goto_41
    invoke-virtual {v2}, Lof5;->A()I

    move-result v10

    const/16 v14, 0x80

    and-int/2addr v10, v14

    if-eqz v10, :cond_7d

    goto :goto_41

    :cond_7d
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v2, v11, v10}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "mp4a"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_80

    :goto_42
    invoke-virtual {v2}, Lof5;->A()I

    move-result v15

    and-int/2addr v15, v14

    if-eqz v15, :cond_7e

    goto :goto_42

    :cond_7e
    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Lof5;->O(I)V

    new-instance v5, Ld21;

    invoke-direct {v5}, Ld21;-><init>()V

    invoke-virtual {v5, v2}, Ld21;->l(Lof5;)V

    const/4 v7, 0x5

    invoke-virtual {v5, v7}, Ld21;->g(I)I

    move-result v9

    const/16 v7, 0x1f

    if-ne v9, v7, :cond_7f

    const/4 v9, 0x6

    invoke-virtual {v5, v9}, Ld21;->g(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x20

    move v9, v5

    :cond_7f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, ".40."

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    :cond_80
    :goto_43
    invoke-virtual {v2, v1}, Lof5;->N(I)V

    goto/16 :goto_3c

    :cond_81
    if-eqz v8, :cond_82

    if-eqz v10, :cond_82

    const-string v1, "."

    invoke-static {v8, v1, v10}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_44

    :cond_82
    const/4 v7, 0x0

    :goto_44
    invoke-static {v3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v1

    move-object/from16 v2, p7

    move-object v15, v1

    goto/16 :goto_3b

    :cond_83
    const v1, 0x70636d43

    if-ne v3, v1, :cond_89

    add-int/lit8 v14, v35, 0xc

    invoke-virtual {v0, v14}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->A()I

    move-result v1

    const/16 v22, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_84

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_45

    :cond_84
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_45
    invoke-virtual {v0}, Lof5;->A()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v5, v43

    if-ne v5, v3, :cond_85

    invoke-static {v2, v1}, Lst7;->F(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_46

    :cond_85
    const v3, 0x6670636d

    if-ne v5, v3, :cond_86

    invoke-static {v2, v1}, Lst7;->C(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_46

    :cond_86
    move/from16 v1, v23

    :goto_46
    if-nez v1, :cond_87

    const/4 v1, -0x1

    :cond_87
    const/4 v14, -0x1

    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move v11, v1

    if-eq v1, v14, :cond_88

    move-object/from16 v29, v27

    :cond_88
    move-object/from16 v15, v39

    move/from16 v9, v41

    move/from16 v10, v42

    goto/16 :goto_4e

    :cond_89
    move/from16 v5, v43

    move/from16 v9, v41

    move/from16 v10, v42

    goto :goto_47

    :cond_8a
    move/from16 v5, v43

    new-instance v1, Lcn2;

    invoke-direct {v1}, Lcn2;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcn2;->a:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcn2;->o:Ljava/lang/String;

    move/from16 v10, v42

    iput v10, v1, Lcn2;->I:I

    move/from16 v9, v41

    iput v9, v1, Lcn2;->K:I

    iput-object v13, v1, Lcn2;->s:Ld62;

    iput-object v4, v1, Lcn2;->d:Ljava/lang/String;

    new-instance v2, Len2;

    invoke-direct {v2, v1}, Len2;-><init>(Lcn2;)V

    iput-object v2, v6, Lvm0;->d:Ljava/lang/Object;

    :goto_47
    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move/from16 v11, v23

    move-object/from16 v15, v39

    goto/16 :goto_4e

    :cond_8b
    move/from16 v32, v2

    move/from16 v35, v14

    move/from16 v3, v35

    goto/16 :goto_1c

    :goto_48
    if-eq v3, v14, :cond_91

    invoke-static {v3, v0}, Lym0;->c(ILof5;)Ltm0;

    move-result-object v2

    iget-object v1, v2, Ltm0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v2, Ltm0;->d:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_90

    const-string v7, "audio/vorbis"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8e

    sget-object v7, Le18;->a:La73;

    new-instance v7, Lof5;

    invoke-direct {v7, v3}, Lof5;-><init>([B)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lof5;->O(I)V

    const/4 v11, 0x0

    :goto_49
    invoke-virtual {v7}, Lof5;->a()I

    move-result v16

    if-lez v16, :cond_8c

    invoke-virtual {v7}, Lof5;->j()I

    move-result v14

    const/16 v15, 0xff

    if-ne v14, v15, :cond_8c

    add-int/lit16 v11, v11, 0xff

    invoke-virtual {v7, v8}, Lof5;->O(I)V

    goto :goto_49

    :cond_8c
    invoke-virtual {v7}, Lof5;->A()I

    move-result v8

    add-int/2addr v8, v11

    const/4 v11, 0x0

    :goto_4a
    invoke-virtual {v7}, Lof5;->a()I

    move-result v14

    if-lez v14, :cond_8d

    invoke-virtual {v7}, Lof5;->j()I

    move-result v14

    const/16 v15, 0xff

    if-ne v14, v15, :cond_8d

    add-int/lit16 v11, v11, 0xff

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lof5;->O(I)V

    goto :goto_4a

    :cond_8d
    invoke-virtual {v7}, Lof5;->A()I

    move-result v15

    add-int/2addr v15, v11

    new-array v11, v8, [B

    iget v7, v7, Lof5;->b:I

    const/4 v14, 0x0

    invoke-static {v3, v7, v11, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v8

    add-int/2addr v7, v15

    array-length v8, v3

    sub-int/2addr v8, v7

    new-array v15, v8, [B

    invoke-static {v3, v7, v15, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11, v15}, Lf73;->w(Ljava/lang/Object;Ljava/lang/Object;)La56;

    move-result-object v15

    move-object/from16 v7, p9

    goto :goto_4d

    :cond_8e
    const/4 v14, 0x0

    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8f

    new-instance v7, Ld21;

    array-length v8, v3

    invoke-direct {v7, v3, v8}, Ld21;-><init>([BI)V

    invoke-static {v7, v14}, Luf0;->f(Ld21;Z)Lv75;

    move-result-object v7

    iget v9, v7, Lv75;->a:I

    iget v10, v7, Lv75;->b:I

    iget-object v7, v7, Lv75;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_4b

    :cond_8f
    move-object/from16 v7, p9

    :goto_4b
    invoke-static {v3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v15

    goto :goto_4d

    :cond_90
    move-object/from16 v7, p9

    :goto_4c
    move-object/from16 v15, v39

    goto :goto_4d

    :cond_91
    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move-object/from16 v1, v29

    goto :goto_4c

    :goto_4d
    move-object/from16 v29, v1

    move/from16 v11, v23

    :goto_4e
    add-int v1, v35, v32

    move/from16 v3, p3

    move v14, v1

    move-object/from16 p7, v2

    move v1, v5

    move-object/from16 v5, v29

    move-object/from16 v8, v34

    const/16 v16, 0x2

    const/16 v19, 0x4

    goto/16 :goto_f

    :cond_92
    move-object/from16 v29, v5

    move-object/from16 p9, v7

    move/from16 v23, v11

    move-object/from16 v39, v15

    iget-object v0, v6, Lvm0;->d:Ljava/lang/Object;

    check-cast v0, Len2;

    if-nez v0, :cond_95

    if-eqz v29, :cond_95

    new-instance v0, Lcn2;

    invoke-direct {v0}, Lcn2;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn2;->a:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn2;->o:Ljava/lang/String;

    move-object/from16 v7, p9

    iput-object v7, v0, Lcn2;->k:Ljava/lang/String;

    iput v10, v0, Lcn2;->I:I

    iput v9, v0, Lcn2;->K:I

    move/from16 v11, v23

    iput v11, v0, Lcn2;->L:I

    move-object/from16 v15, v39

    iput-object v15, v0, Lcn2;->r:Ljava/util/List;

    iput-object v13, v0, Lcn2;->s:Ld62;

    iput-object v4, v0, Lcn2;->d:Ljava/lang/String;

    if-eqz p7, :cond_93

    move-object/from16 v2, p7

    iget-wide v3, v2, Ltm0;->a:J

    invoke-static {v3, v4}, Ldf9;->h(J)I

    move-result v1

    iput v1, v0, Lcn2;->i:I

    iget-wide v1, v2, Ltm0;->b:J

    invoke-static {v1, v2}, Ldf9;->h(J)I

    move-result v1

    iput v1, v0, Lcn2;->j:I

    goto :goto_4f

    :cond_93
    move-object/from16 v1, v28

    if-eqz v1, :cond_94

    iget-wide v2, v1, Lrm0;->a:J

    invoke-static {v2, v3}, Ldf9;->h(J)I

    move-result v2

    iput v2, v0, Lcn2;->i:I

    iget-wide v1, v1, Lrm0;->b:J

    invoke-static {v1, v2}, Ldf9;->h(J)I

    move-result v1

    iput v1, v0, Lcn2;->j:I

    :cond_94
    :goto_4f
    new-instance v1, Len2;

    invoke-direct {v1, v0}, Len2;-><init>(Lcn2;)V

    iput-object v1, v6, Lvm0;->d:Ljava/lang/Object;

    :cond_95
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILof5;)Ltm0;
    .locals 10

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lof5;->N(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lof5;->O(I)V

    invoke-static {p1}, Lym0;->d(Lof5;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lof5;->O(I)V

    invoke-virtual {p1}, Lof5;->A()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lof5;->O(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lof5;->A()I

    move-result v2

    invoke-virtual {p1, v2}, Lof5;->O(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lof5;->O(I)V

    :cond_2
    invoke-virtual {p1, p0}, Lof5;->O(I)V

    invoke-static {p1}, Lym0;->d(Lof5;)I

    invoke-virtual {p1}, Lof5;->A()I

    move-result v0

    invoke-static {v0}, Ljp4;->f(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lof5;->O(I)V

    invoke-virtual {p1}, Lof5;->C()J

    move-result-wide v0

    invoke-virtual {p1}, Lof5;->C()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Lof5;->O(I)V

    invoke-static {p1}, Lym0;->d(Lof5;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v6, p0, v3}, Lof5;->k(II[B)V

    move-wide p0, v0

    new-instance v1, Ltm0;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v8, -0x1

    if-gtz v0, :cond_3

    move-wide v4, v8

    :cond_3
    cmp-long v0, p0, v6

    if-lez v0, :cond_4

    move-wide v6, p0

    goto :goto_0

    :cond_4
    move-wide v6, v8

    :goto_0
    invoke-direct/range {v1 .. v7}, Ltm0;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_5
    new-instance v1, Ltm0;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Ltm0;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static d(Lof5;)I
    .locals 3

    invoke-virtual {p0}, Lof5;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lof5;->A()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static f(Lat4;)Lwo4;
    .locals 14

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lat4;->h(I)Lbt4;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lat4;->h(I)Lbt4;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lat4;->h(I)Lbt4;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz p0, :cond_6

    iget-object v0, v0, Lbt4;->c:Lof5;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v0

    const v3, 0x6d647461

    if-ne v0, v3, :cond_6

    iget-object v0, v1, Lbt4;->c:Lof5;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v1, :cond_0

    invoke-virtual {v0}, Lof5;->m()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Lof5;->O(I)V

    sub-int/2addr v7, v6

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7, v6}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbt4;->c:Lof5;

    invoke-virtual {p0, v6}, Lof5;->N(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lof5;->a()I

    move-result v5

    if-le v5, v6, :cond_5

    iget v5, p0, Lof5;->b:I

    invoke-virtual {p0}, Lof5;->m()I

    move-result v7

    invoke-virtual {p0}, Lof5;->m()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_3

    if-ge v8, v1, :cond_3

    aget-object v8, v3, v8

    add-int v9, v5, v7

    :goto_2
    iget v10, p0, Lof5;->b:I

    if-ge v10, v9, :cond_2

    invoke-virtual {p0}, Lof5;->m()I

    move-result v11

    invoke-virtual {p0}, Lof5;->m()I

    move-result v12

    const v13, 0x64617461

    if-ne v12, v13, :cond_1

    invoke-virtual {p0}, Lof5;->m()I

    move-result v9

    invoke-virtual {p0}, Lof5;->m()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    new-array v12, v11, [B

    invoke-virtual {p0, v4, v11, v12}, Lof5;->k(II[B)V

    :try_start_0
    new-instance v11, Lgc4;

    invoke-direct {v11, v10, v9, v8, v12}, Lgc4;-><init>(IILjava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const-string v9, "MetadataUtil"

    const-string v10, "Failed to parse metadata entry with key: "

    invoke-static {v10, v8, v9}, Ljf0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    add-int/2addr v10, v11

    invoke-virtual {p0, v10}, Lof5;->N(I)V

    goto :goto_2

    :cond_2
    :goto_3
    move-object v11, v2

    :goto_4
    if-eqz v11, :cond_4

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const-string v9, "BoxParsers"

    const-string v10, "Skipped metadata with unknown key index: "

    invoke-static {v8, v10, v9}, Lju5;->u(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_5
    add-int/2addr v5, v7

    invoke-virtual {p0, v5}, Lof5;->N(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    new-instance v2, Lwo4;

    invoke-direct {v2, v0}, Lwo4;-><init>(Ljava/util/List;)V

    :cond_6
    return-object v2
.end method

.method public static g(Lof5;)Lgt4;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lof5;->N(I)V

    invoke-virtual {p0}, Lof5;->m()I

    move-result v0

    invoke-static {v0}, Lym0;->e(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lof5;->C()J

    move-result-wide v0

    invoke-virtual {p0}, Lof5;->C()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lof5;->u()J

    move-result-wide v0

    invoke-virtual {p0}, Lof5;->u()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lof5;->C()J

    move-result-wide v9

    new-instance v4, Lgt4;

    invoke-direct/range {v4 .. v10}, Lgt4;-><init>(JJJ)V

    return-object v4
.end method

.method public static h(Lof5;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lof5;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_f

    invoke-virtual {v0, v1}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    move v7, v5

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lu99;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_e

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v5

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    invoke-virtual {v0, v7}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v13

    invoke-virtual {v0}, Lof5;->m()I

    move-result v15

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    invoke-virtual {v0}, Lof5;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    invoke-virtual {v0, v14}, Lof5;->O(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    move-object/from16 v3, v16

    goto/16 :goto_a

    :cond_5
    if-eqz v10, :cond_6

    move v3, v6

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lu99;->b(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_7

    move v3, v6

    goto :goto_5

    :cond_7
    move v3, v5

    :goto_5
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lu99;->b(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_6
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_c

    invoke-virtual {v0, v3}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v7

    invoke-virtual {v0}, Lof5;->m()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_b

    invoke-virtual {v0}, Lof5;->m()I

    move-result v3

    invoke-static {v3}, Lym0;->e(I)I

    move-result v3

    invoke-virtual {v0, v6}, Lof5;->O(I)V

    if-nez v3, :cond_8

    invoke-virtual {v0, v6}, Lof5;->O(I)V

    move v14, v5

    move v15, v14

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lof5;->A()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_7
    invoke-virtual {v0}, Lof5;->A()I

    move-result v3

    if-ne v3, v6, :cond_9

    move-object v3, v10

    move v10, v6

    goto :goto_8

    :cond_9
    move-object v3, v10

    move v10, v5

    :goto_8
    invoke-virtual {v0}, Lof5;->A()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v5, v7, v13}, Lof5;->k(II[B)V

    if-eqz v10, :cond_a

    if-nez v12, :cond_a

    invoke-virtual {v0}, Lof5;->A()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v5, v7, v8}, Lof5;->k(II[B)V

    move-object/from16 v16, v8

    :cond_a
    new-instance v9, Lyk7;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lyk7;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_9

    :cond_b
    add-int/2addr v3, v7

    goto :goto_6

    :cond_c
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_9
    if-eqz v3, :cond_d

    move v5, v6

    :cond_d
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lu99;->b(Ljava/lang/String;Z)V

    sget-object v5, Lst7;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_a
    if-eqz v3, :cond_e

    return-object v3

    :cond_e
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_f
    const/16 v16, 0x0

    return-object v16
.end method

.method public static i(Lof5;Lxm0;Ljava/lang/String;Ld62;Z)Lvm0;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    iget v11, v10, Lxm0;->a:I

    const/16 v12, 0xc

    invoke-virtual {v0, v12}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v13

    new-instance v8, Lvm0;

    invoke-direct {v8, v13}, Lvm0;-><init>(I)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v13, :cond_79

    iget v2, v0, Lof5;->b:I

    invoke-virtual {v0}, Lof5;->m()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    const-string v6, "childAtomSize must be positive"

    invoke-static {v6, v4}, Lu99;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v4

    const v7, 0x61766331

    const/16 v17, 0x3

    const/16 v18, 0x8

    const/16 v20, 0x0

    const v15, 0x48323633

    const v1, 0x6d317620

    const v14, 0x656e6376

    if-eq v4, v7, :cond_12

    const v7, 0x61766333

    if-eq v4, v7, :cond_12

    if-eq v4, v14, :cond_12

    if-eq v4, v1, :cond_12

    const v7, 0x6d703476

    if-eq v4, v7, :cond_12

    const v7, 0x68766331

    if-eq v4, v7, :cond_12

    const v7, 0x68657631

    if-eq v4, v7, :cond_12

    const v7, 0x76766331

    if-eq v4, v7, :cond_12

    const v7, 0x76766931

    if-eq v4, v7, :cond_12

    const v7, 0x73323633

    if-eq v4, v7, :cond_12

    if-eq v4, v15, :cond_12

    const v7, 0x68323633

    if-eq v4, v7, :cond_12

    const v7, 0x76703038

    if-eq v4, v7, :cond_12

    const v7, 0x76703039

    if-eq v4, v7, :cond_12

    const v7, 0x61763031

    if-eq v4, v7, :cond_12

    const v7, 0x64766176

    if-eq v4, v7, :cond_12

    const v7, 0x64766131

    if-eq v4, v7, :cond_12

    const v7, 0x64766865

    if-eq v4, v7, :cond_12

    const v7, 0x64766831

    if-eq v4, v7, :cond_12

    const v7, 0x61707631

    if-eq v4, v7, :cond_12

    const v7, 0x64617631

    if-eq v4, v7, :cond_12

    const v1, 0x6d703461

    if-eq v4, v1, :cond_11

    const v1, 0x656e6361

    if-eq v4, v1, :cond_11

    const v1, 0x61632d33

    if-eq v4, v1, :cond_11

    const v1, 0x65632d33

    if-eq v4, v1, :cond_11

    const v1, 0x61632d34

    if-eq v4, v1, :cond_11

    const v1, 0x6d6c7061

    if-eq v4, v1, :cond_11

    const v1, 0x64747363

    if-eq v4, v1, :cond_11

    const v1, 0x64747365

    if-eq v4, v1, :cond_11

    const v1, 0x64747368

    if-eq v4, v1, :cond_11

    const v1, 0x6474736c

    if-eq v4, v1, :cond_11

    const v1, 0x64747378

    if-eq v4, v1, :cond_11

    const v1, 0x73616d72

    if-eq v4, v1, :cond_11

    const v1, 0x73617762

    if-eq v4, v1, :cond_11

    const v1, 0x6c70636d

    if-eq v4, v1, :cond_11

    const v1, 0x736f7774

    if-eq v4, v1, :cond_11

    const v1, 0x74776f73

    if-eq v4, v1, :cond_11

    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_11

    const v1, 0x2e6d7033

    if-eq v4, v1, :cond_11

    const v1, 0x6d686131

    if-eq v4, v1, :cond_11

    const v1, 0x6d686d31

    if-eq v4, v1, :cond_11

    const v1, 0x616c6163

    if-eq v4, v1, :cond_11

    const v1, 0x616c6177

    if-eq v4, v1, :cond_11

    const v1, 0x756c6177

    if-eq v4, v1, :cond_11

    const v1, 0x4f707573

    if-eq v4, v1, :cond_11

    const v1, 0x664c6143

    if-eq v4, v1, :cond_11

    const v1, 0x69616d66

    if-eq v4, v1, :cond_11

    const v1, 0x6970636d

    if-eq v4, v1, :cond_11

    const v1, 0x6670636d

    if-eq v4, v1, :cond_11

    const v6, 0x6d703473

    const v7, 0x63363038

    const v14, 0x73747070

    const v15, 0x77767474

    const v12, 0x74783367

    const v1, 0x54544d4c

    if-eq v4, v1, :cond_4

    if-eq v4, v12, :cond_4

    if-eq v4, v15, :cond_4

    if-eq v4, v14, :cond_4

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_4

    const v6, 0x74657874

    if-eq v4, v6, :cond_4

    const v1, 0x69743335

    const v6, 0x6d657474

    if-eq v4, v6, :cond_2

    if-eq v4, v1, :cond_2

    const v1, 0x63616d6d

    if-ne v4, v1, :cond_1

    new-instance v1, Lcn2;

    invoke-direct {v1}, Lcn2;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcn2;->a:Ljava/lang/String;

    const-string v4, "application/x-camera-motion"

    invoke-static {v4}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcn2;->o:Ljava/lang/String;

    new-instance v4, Len2;

    invoke-direct {v4, v1}, Len2;-><init>(Lcn2;)V

    iput-object v4, v8, Lvm0;->d:Ljava/lang/Object;

    :cond_1
    :goto_2
    move/from16 v29, v2

    move/from16 v49, v3

    move/from16 v28, v9

    move-object v1, v10

    move/from16 v30, v11

    move/from16 v31, v13

    goto/16 :goto_56

    :cond_2
    add-int/lit8 v7, v2, 0x10

    invoke-virtual {v0, v7}, Lof5;->N(I)V

    if-ne v4, v6, :cond_3

    invoke-virtual {v0}, Lof5;->v()Ljava/lang/String;

    invoke-virtual {v0}, Lof5;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Lcn2;

    invoke-direct {v4}, Lcn2;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcn2;->a:Ljava/lang/String;

    invoke-static {v1}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcn2;->o:Ljava/lang/String;

    new-instance v1, Len2;

    invoke-direct {v1, v4}, Len2;-><init>(Lcn2;)V

    iput-object v1, v8, Lvm0;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-ne v4, v1, :cond_1

    invoke-virtual {v0}, Lof5;->A()I

    move-result v1

    new-array v4, v1, [B

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1, v4}, Lof5;->k(II[B)V

    new-instance v1, Lcn2;

    invoke-direct {v1}, Lcn2;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcn2;->a:Ljava/lang/String;

    const-string v6, "application/x-itut-t35"

    invoke-static {v6}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcn2;->o:Ljava/lang/String;

    invoke-static {v4}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v4

    iput-object v4, v1, Lcn2;->r:Ljava/util/List;

    new-instance v4, Len2;

    invoke-direct {v4, v1}, Len2;-><init>(Lcn2;)V

    iput-object v4, v8, Lvm0;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v2, 0x10

    invoke-virtual {v0, v6}, Lof5;->N(I)V

    const-string v6, "application/ttml+xml"

    const-wide v28, 0x7fffffffffffffffL

    if-ne v4, v1, :cond_5

    :goto_3
    move/from16 v22, v2

    :goto_4
    move-object/from16 v15, v20

    :goto_5
    move-wide/from16 v0, v28

    goto/16 :goto_9

    :cond_5
    if-ne v4, v12, :cond_6

    add-int/lit8 v1, v3, -0x10

    new-array v4, v1, [B

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1, v4}, Lof5;->k(II[B)V

    invoke-static {v4}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v15

    const-string v6, "application/x-quicktime-tx3g"

    move/from16 v22, v2

    goto :goto_5

    :cond_6
    if-ne v4, v15, :cond_7

    const-string v6, "application/x-mp4-vtt"

    goto :goto_3

    :cond_7
    if-ne v4, v14, :cond_8

    const-wide/16 v28, 0x0

    goto :goto_3

    :cond_8
    if-ne v4, v7, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, v8, Lvm0;->b:Z

    const-string v6, "application/x-mp4-cea-608"

    goto :goto_3

    :cond_9
    const v1, 0x6d703473

    if-ne v4, v1, :cond_e

    iget v1, v0, Lof5;->b:I

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v4

    const v6, 0x65736473

    if-ne v4, v6, :cond_d

    invoke-static {v1, v0}, Lym0;->c(ILof5;)Ltm0;

    move-result-object v1

    iget-object v1, v1, Ltm0;->d:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_c

    array-length v4, v1

    const/16 v6, 0x40

    if-ne v4, v6, :cond_c

    iget v4, v10, Lxm0;->e:I

    iget v7, v10, Lxm0;->f:I

    array-length v12, v1

    if-ne v12, v6, :cond_a

    const/16 v23, 0x1

    goto :goto_6

    :cond_a
    const/16 v23, 0x0

    :goto_6
    invoke-static/range {v23 .. v23}, Laa9;->p(Z)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0x10

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_7
    array-length v14, v1

    add-int/lit8 v14, v14, -0x3

    if-ge v12, v14, :cond_b

    aget-byte v14, v1, v12

    add-int/lit8 v15, v12, 0x1

    aget-byte v15, v1, v15

    add-int/lit8 v20, v12, 0x2

    aget-byte v0, v1, v20

    add-int/lit8 v20, v12, 0x3

    move-object/from16 v21, v1

    aget-byte v1, v21, v20

    invoke-static {v14, v15, v0, v1}, Ldf9;->e(BBBB)I

    move-result v0

    shr-int/lit8 v1, v0, 0x10

    const/16 v14, 0xff

    and-int/2addr v1, v14

    shr-int/lit8 v15, v0, 0x8

    and-int/2addr v15, v14

    and-int/2addr v0, v14

    add-int/lit8 v15, v15, -0x80

    mul-int/lit16 v14, v15, 0x36fb

    div-int/lit16 v14, v14, 0x2710

    add-int/2addr v14, v1

    add-int/lit8 v0, v0, -0x80

    move/from16 v20, v1

    mul-int/lit16 v1, v0, 0xd7f

    div-int/lit16 v1, v1, 0x2710

    sub-int v1, v20, v1

    mul-int/lit16 v15, v15, 0x1c01

    div-int/lit16 v15, v15, 0x2710

    sub-int/2addr v1, v15

    mul-int/lit16 v0, v0, 0x457e

    div-int/lit16 v0, v0, 0x2710

    add-int v0, v0, v20

    move/from16 v22, v2

    const/4 v2, 0x0

    const/16 v15, 0xff

    invoke-static {v14, v2, v15}, Lst7;->i(III)I

    move-result v14

    const/16 v26, 0x10

    shl-int/lit8 v14, v14, 0x10

    invoke-static {v1, v2, v15}, Lst7;->i(III)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v14, v1

    invoke-static {v0, v2, v15}, Lst7;->i(III)I

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%06x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    move-object/from16 v1, v21

    move/from16 v2, v22

    goto :goto_7

    :cond_b
    move/from16 v22, v2

    const-string v0, "x"

    const-string v1, "\npalette: "

    const-string v2, "size: "

    invoke-static {v2, v4, v0, v7, v1}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Lif3;

    const-string v2, ", "

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2}, Lif3;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v6}, Lif3;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lst7;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v15

    const-string v0, "application/vobsub"

    goto :goto_8

    :cond_c
    move/from16 v22, v2

    goto :goto_a

    :cond_d
    move/from16 v22, v2

    move-object/from16 v0, v20

    move-object v15, v0

    :goto_8
    move-object v6, v0

    goto/16 :goto_5

    :cond_e
    move/from16 v22, v2

    const v6, 0x74657874

    if-ne v4, v6, :cond_10

    const-string v6, "text/x-unknown"

    goto/16 :goto_4

    :goto_9
    if-eqz v6, :cond_f

    new-instance v2, Lcn2;

    invoke-direct {v2}, Lcn2;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcn2;->a:Ljava/lang/String;

    invoke-static {v6}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcn2;->o:Ljava/lang/String;

    iput-object v5, v2, Lcn2;->d:Ljava/lang/String;

    iput-wide v0, v2, Lcn2;->t:J

    iput-object v15, v2, Lcn2;->r:Ljava/util/List;

    new-instance v0, Len2;

    invoke-direct {v0, v2}, Len2;-><init>(Lcn2;)V

    iput-object v0, v8, Lvm0;->d:Ljava/lang/Object;

    :cond_f
    :goto_a
    move-object/from16 v0, p0

    move/from16 v49, v3

    move/from16 v28, v9

    move-object v1, v10

    move/from16 v30, v11

    move/from16 v31, v13

    move/from16 v29, v22

    goto/16 :goto_56

    :cond_10
    invoke-static {}, Lid6;->o()V

    return-object v20

    :cond_11
    move/from16 v22, v2

    move v1, v4

    iget v4, v10, Lxm0;->a:I

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move/from16 v6, p4

    move/from16 v2, v22

    invoke-static/range {v0 .. v9}, Lym0;->b(Lof5;IIIILjava/lang/String;ZLd62;Lvm0;I)V

    move-object/from16 v5, p2

    goto/16 :goto_2

    :cond_12
    move-object/from16 v7, p3

    add-int/lit8 v12, v2, 0x10

    invoke-virtual {v0, v12}, Lof5;->N(I)V

    const/16 v12, 0x10

    invoke-virtual {v0, v12}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->H()I

    move-result v12

    invoke-virtual {v0}, Lof5;->H()I

    move-result v15

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lof5;->O(I)V

    iget v1, v0, Lof5;->b:I

    if-ne v4, v14, :cond_15

    invoke-static {v0, v2, v3}, Lym0;->h(Lof5;II)Landroid/util/Pair;

    move-result-object v14

    if-eqz v14, :cond_14

    iget-object v4, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v29, v2

    if-nez v7, :cond_13

    move-object/from16 v30, v20

    goto :goto_b

    :cond_13
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lyk7;

    iget-object v2, v2, Lyk7;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ld62;->a(Ljava/lang/String;)Ld62;

    move-result-object v2

    move-object/from16 v30, v2

    :goto_b
    iget-object v2, v8, Lvm0;->c:Ljava/lang/Object;

    check-cast v2, [Lyk7;

    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lyk7;

    aput-object v14, v2, v9

    goto :goto_c

    :cond_14
    move/from16 v29, v2

    move-object/from16 v30, v7

    :goto_c
    invoke-virtual {v0, v1}, Lof5;->N(I)V

    move-object/from16 v2, v30

    goto :goto_d

    :cond_15
    move/from16 v29, v2

    move-object v2, v7

    :goto_d
    const-string v14, "video/3gpp"

    move/from16 v30, v1

    const v1, 0x6d317620

    if-ne v4, v1, :cond_16

    const-string v1, "video/mpeg"

    move-object/from16 v27, v1

    goto :goto_e

    :cond_16
    const v1, 0x48323633

    if-ne v4, v1, :cond_17

    move-object/from16 v27, v14

    goto :goto_e

    :cond_17
    move-object/from16 v27, v20

    :goto_e
    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v34, v2

    move/from16 v43, v12

    move/from16 v31, v13

    move-object/from16 v32, v14

    move/from16 v42, v15

    move/from16 v15, v18

    move-object/from16 v12, v20

    move-object v14, v12

    move-object/from16 v33, v14

    move-object/from16 v37, v33

    move-object/from16 v40, v37

    move-object/from16 v44, v40

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v7, v27

    move/from16 v38, v28

    move/from16 v1, v30

    const/4 v2, -0x1

    const/4 v5, -0x1

    const/4 v10, -0x1

    const/16 v27, 0x0

    const/16 v35, -0x1

    const/16 v36, -0x1

    const/16 v39, -0x1

    const/16 v41, -0x1

    move/from16 v28, v9

    move/from16 v30, v11

    move v9, v15

    const/4 v11, -0x1

    :goto_f
    sub-int v13, v1, v29

    if-ge v13, v3, :cond_73

    invoke-virtual {v0, v1}, Lof5;->N(I)V

    iget v13, v0, Lof5;->b:I

    move/from16 v47, v1

    invoke-virtual {v0}, Lof5;->m()I

    move-result v1

    move/from16 v48, v13

    if-nez v1, :cond_18

    iget v13, v0, Lof5;->b:I

    sub-int v13, v13, v29

    if-eq v13, v3, :cond_73

    :cond_18
    if-lez v1, :cond_19

    const/4 v13, 0x1

    goto :goto_10

    :cond_19
    const/4 v13, 0x0

    :goto_10
    invoke-static {v6, v13}, Lu99;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v13

    move/from16 v49, v3

    const v3, 0x61766343

    if-ne v13, v3, :cond_1c

    if-nez v7, :cond_1a

    const/4 v3, 0x1

    :goto_11
    move-object/from16 v5, v20

    goto :goto_12

    :cond_1a
    const/4 v3, 0x0

    goto :goto_11

    :goto_12
    invoke-static {v5, v3}, Lu99;->b(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v0, v13}, Lof5;->N(I)V

    invoke-static {v0}, Lre0;->a(Lof5;)Lre0;

    move-result-object v3

    iget-object v14, v3, Lre0;->a:Ljava/util/ArrayList;

    iget v5, v3, Lre0;->b:I

    iput v5, v8, Lvm0;->a:I

    if-nez v27, :cond_1b

    iget v11, v3, Lre0;->k:F

    goto :goto_13

    :cond_1b
    move/from16 v11, v38

    :goto_13
    iget-object v5, v3, Lre0;->l:Ljava/lang/String;

    iget v7, v3, Lre0;->j:I

    iget v10, v3, Lre0;->g:I

    iget v9, v3, Lre0;->h:I

    iget v13, v3, Lre0;->i:I

    iget v15, v3, Lre0;->e:I

    iget v3, v3, Lre0;->f:I

    const-string v33, "video/avc"

    move/from16 v64, v3

    move/from16 v51, v4

    move-object/from16 v58, v6

    move/from16 v36, v7

    move/from16 v38, v11

    move/from16 v56, v13

    move/from16 v60, v15

    move/from16 v4, v18

    move-object/from16 v7, v33

    move-object/from16 v33, v5

    move v11, v9

    goto/16 :goto_53

    :cond_1c
    const v3, 0x68766343

    move/from16 v50, v4

    const-string v4, "video/hevc"

    if-ne v13, v3, :cond_20

    if-nez v7, :cond_1d

    const/4 v3, 0x1

    :goto_14
    const/4 v5, 0x0

    goto :goto_15

    :cond_1d
    const/4 v3, 0x0

    goto :goto_14

    :goto_15
    invoke-static {v5, v3}, Lu99;->b(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v0, v13}, Lof5;->N(I)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v5}, Lmx2;->a(Lof5;ZLwo2;)Lmx2;

    move-result-object v7

    iget-object v14, v7, Lmx2;->a:Ljava/util/List;

    iget v3, v7, Lmx2;->b:I

    iput v3, v8, Lvm0;->a:I

    if-nez v27, :cond_1e

    iget v11, v7, Lmx2;->l:F

    goto :goto_16

    :cond_1e
    move/from16 v11, v38

    :goto_16
    iget v12, v7, Lmx2;->m:I

    iget v3, v7, Lmx2;->c:I

    iget-object v5, v7, Lmx2;->n:Ljava/lang/String;

    iget v9, v7, Lmx2;->k:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1f

    move v2, v9

    :cond_1f
    iget v9, v7, Lmx2;->d:I

    iget v10, v7, Lmx2;->e:I

    iget v13, v7, Lmx2;->h:I

    iget v15, v7, Lmx2;->i:I

    move/from16 v33, v2

    iget v2, v7, Lmx2;->j:I

    move/from16 v35, v2

    iget v2, v7, Lmx2;->f:I

    move/from16 v36, v2

    iget v2, v7, Lmx2;->g:I

    iget-object v7, v7, Lmx2;->o:Lwo2;

    move/from16 v64, v2

    move-object/from16 v58, v6

    move/from16 v41, v9

    move/from16 v39, v10

    move/from16 v38, v11

    move v10, v13

    move v11, v15

    move/from16 v2, v33

    move/from16 v56, v35

    move/from16 v60, v36

    move/from16 v51, v50

    move/from16 v35, v3

    move-object/from16 v33, v5

    move/from16 v36, v12

    move-object v12, v7

    move-object v7, v4

    move/from16 v4, v18

    goto/16 :goto_53

    :cond_20
    const v3, 0x6c687643

    move/from16 v51, v2

    const/4 v2, 0x2

    if-ne v13, v3, :cond_2c

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lhvC must follow hvcC atom"

    invoke-static {v4, v3}, Lu99;->b(Ljava/lang/String;Z)V

    if-eqz v12, :cond_21

    iget-object v3, v12, Lwo2;->b:Ljava/lang/Object;

    check-cast v3, Lf73;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v2, :cond_21

    const/4 v2, 0x1

    goto :goto_17

    :cond_21
    const/4 v2, 0x0

    :goto_17
    const-string v3, "must have at least two layers"

    invoke-static {v3, v2}, Lu99;->b(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v0, v13}, Lof5;->N(I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, v2, v12}, Lmx2;->a(Lof5;ZLwo2;)Lmx2;

    move-result-object v3

    iget v2, v8, Lvm0;->a:I

    iget v4, v3, Lmx2;->b:I

    if-ne v2, v4, :cond_22

    const/4 v2, 0x1

    goto :goto_18

    :cond_22
    const/4 v2, 0x0

    :goto_18
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v4, v2}, Lu99;->b(Ljava/lang/String;Z)V

    iget v2, v3, Lmx2;->h:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_24

    if-ne v10, v2, :cond_23

    const/4 v2, 0x1

    goto :goto_19

    :cond_23
    const/4 v2, 0x0

    :goto_19
    const-string v7, "colorSpace must be the same for both views"

    invoke-static {v7, v2}, Lu99;->b(Ljava/lang/String;Z)V

    :cond_24
    iget v2, v3, Lmx2;->i:I

    if-eq v2, v4, :cond_26

    if-ne v11, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_1a

    :cond_25
    const/4 v2, 0x0

    :goto_1a
    const-string v7, "colorRange must be the same for both views"

    invoke-static {v7, v2}, Lu99;->b(Ljava/lang/String;Z)V

    :cond_26
    iget v2, v3, Lmx2;->j:I

    if-eq v2, v4, :cond_28

    if-ne v5, v2, :cond_27

    const/4 v2, 0x1

    goto :goto_1b

    :cond_27
    const/4 v2, 0x0

    :goto_1b
    const-string v4, "colorTransfer must be the same for both views"

    invoke-static {v4, v2}, Lu99;->b(Ljava/lang/String;Z)V

    :cond_28
    iget v2, v3, Lmx2;->f:I

    if-ne v9, v2, :cond_29

    const/4 v2, 0x1

    goto :goto_1c

    :cond_29
    const/4 v2, 0x0

    :goto_1c
    const-string v4, "bitdepthLuma must be the same for both views"

    invoke-static {v4, v2}, Lu99;->b(Ljava/lang/String;Z)V

    iget v2, v3, Lmx2;->g:I

    if-ne v15, v2, :cond_2a

    const/4 v2, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v2, 0x0

    :goto_1d
    const-string v4, "bitdepthChroma must be the same for both views"

    invoke-static {v4, v2}, Lu99;->b(Ljava/lang/String;Z)V

    if-eqz v14, :cond_2b

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v2

    invoke-virtual {v2, v14}, Lw63;->d(Ljava/lang/Iterable;)V

    iget-object v4, v3, Lmx2;->a:Ljava/util/List;

    invoke-virtual {v2, v4}, Lw63;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lb73;->f()La56;

    move-result-object v14

    goto :goto_1e

    :cond_2b
    const-string v2, "initializationData must be already set from hvcC atom"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lu99;->b(Ljava/lang/String;Z)V

    :goto_1e
    iget-object v2, v3, Lmx2;->n:Ljava/lang/String;

    const-string v3, "video/mv-hevc"

    move-object/from16 v33, v2

    move-object v7, v3

    move/from16 v56, v5

    move-object/from16 v58, v6

    move/from16 v60, v9

    move/from16 v64, v15

    move/from16 v4, v18

    move/from16 v2, v51

    :goto_1f
    move/from16 v51, v50

    goto/16 :goto_53

    :cond_2c
    const v3, 0x76766343

    const/16 v52, 0x7

    move/from16 v53, v2

    const/4 v2, 0x5

    if-ne v13, v3, :cond_3a

    if-nez v7, :cond_2d

    const/4 v3, 0x1

    :goto_20
    const/4 v7, 0x0

    goto :goto_21

    :cond_2d
    const/4 v3, 0x0

    goto :goto_20

    :goto_21
    invoke-static {v7, v3}, Lu99;->b(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v0, v13}, Lof5;->N(I)V

    :try_start_0
    invoke-virtual {v0}, Lof5;->m()I

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v0}, Lof5;->A()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    shr-int/lit8 v7, v3, 0x1

    and-int/lit8 v7, v7, 0x3

    const/4 v9, 0x1

    and-int/2addr v3, v9

    if-eqz v3, :cond_2e

    move/from16 v23, v9

    goto :goto_22

    :cond_2e
    const/16 v23, 0x0

    :goto_22
    add-int/2addr v7, v9

    const-string v3, "L"

    if-eqz v23, :cond_32

    :try_start_1
    invoke-virtual {v0, v9}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->A()I

    move-result v9

    const/16 v22, 0x4

    shr-int/lit8 v9, v9, 0x4

    and-int/lit8 v9, v9, 0x7

    invoke-virtual {v0}, Lof5;->A()I

    move-result v13

    shr-int/2addr v13, v2

    and-int/lit8 v2, v13, 0x7

    invoke-virtual {v0}, Lof5;->A()I

    move-result v13

    and-int/lit8 v13, v13, 0x3f

    invoke-virtual {v0}, Lof5;->A()I

    move-result v14

    shr-int/lit8 v15, v14, 0x1

    and-int/lit8 v15, v15, 0x7f

    const/16 v23, 0x1

    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_2f

    const-string v3, "H"

    :cond_2f
    invoke-virtual {v0}, Lof5;->A()I

    move-result v14

    invoke-virtual {v0, v13}, Lof5;->O(I)V

    const/4 v13, 0x1

    if-le v9, v13, :cond_31

    invoke-virtual {v0}, Lof5;->A()I

    move-result v33

    const/4 v4, 0x0

    :goto_23
    move/from16 v23, v13

    add-int/lit8 v13, v9, -0x1

    if-ge v4, v13, :cond_31

    rsub-int/lit8 v13, v4, 0x7

    shr-int v13, v33, v13

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_30

    move/from16 v13, v23

    invoke-virtual {v0, v13}, Lof5;->O(I)V

    :cond_30
    add-int/lit8 v4, v4, 0x1

    const/4 v13, 0x1

    goto :goto_23

    :cond_31
    invoke-virtual {v0}, Lof5;->A()I

    move-result v4

    shl-int/lit8 v4, v4, 0x2

    invoke-virtual {v0, v4}, Lof5;->O(I)V

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lof5;->O(I)V

    goto :goto_24

    :cond_32
    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_24
    invoke-virtual {v0}, Lof5;->A()I

    move-result v4

    iget v9, v0, Lof5;->b:I

    move/from16 v33, v2

    move/from16 v55, v11

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_25
    const/16 v11, 0xd

    if-ge v13, v4, :cond_35

    invoke-virtual {v0}, Lof5;->A()I

    move-result v36

    move/from16 v48, v13

    and-int/lit8 v13, v36, 0x1f

    if-eq v13, v11, :cond_33

    const/16 v11, 0xc

    if-eq v13, v11, :cond_33

    invoke-virtual {v0}, Lof5;->H()I

    move-result v11

    goto :goto_26

    :cond_33
    const/4 v11, 0x1

    :goto_26
    const/4 v13, 0x0

    :goto_27
    if-ge v13, v11, :cond_34

    move/from16 v36, v2

    invoke-virtual {v0}, Lof5;->H()I

    move-result v2

    add-int/lit8 v52, v2, 0x4

    add-int v36, v52, v36

    invoke-virtual {v0, v2}, Lof5;->O(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v36

    goto :goto_27

    :cond_34
    add-int/lit8 v13, v48, 0x1

    goto :goto_25

    :cond_35
    invoke-virtual {v0, v9}, Lof5;->N(I)V

    new-array v2, v2, [B

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_28
    if-ge v9, v4, :cond_38

    invoke-virtual {v0}, Lof5;->A()I

    move-result v36

    move/from16 v48, v4

    and-int/lit8 v4, v36, 0x1f

    if-eq v4, v11, :cond_36

    const/16 v11, 0xc

    if-eq v4, v11, :cond_36

    invoke-virtual {v0}, Lof5;->H()I

    move-result v4

    goto :goto_29

    :cond_36
    const/4 v4, 0x1

    :goto_29
    const/4 v11, 0x0

    :goto_2a
    if-ge v11, v4, :cond_37

    move/from16 v52, v4

    invoke-virtual {v0}, Lof5;->H()I

    move-result v4

    move/from16 v53, v9

    sget-object v9, Lj69;->a:[B

    move/from16 v56, v5

    move/from16 v54, v11

    const/4 v5, 0x0

    const/4 v11, 0x4

    invoke-static {v9, v5, v2, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v13, v13, 0x4

    invoke-virtual {v0, v13, v4, v2}, Lof5;->k(II[B)V

    add-int/2addr v13, v4

    add-int/lit8 v11, v54, 0x1

    move/from16 v4, v52

    move/from16 v9, v53

    move/from16 v5, v56

    goto :goto_2a

    :cond_37
    move/from16 v53, v9

    add-int/lit8 v9, v53, 0x1

    move/from16 v4, v48

    const/16 v11, 0xd

    goto :goto_28

    :cond_38
    move/from16 v56, v5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "vvc1."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v9, v33, 0x8

    iput v7, v8, Lvm0;->a:I

    const-string v2, "video/vvc"

    move-object v7, v2

    move-object/from16 v33, v3

    move-object/from16 v58, v6

    move/from16 v60, v9

    move/from16 v64, v60

    move/from16 v4, v18

    move/from16 v2, v51

    move/from16 v11, v55

    const/16 v36, 0x10

    goto/16 :goto_1f

    :cond_39
    :try_start_2
    const-string v0, "Unsupported VVC version"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Error parsing VVC configuration"

    invoke-static {v1, v0}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_3a
    move/from16 v56, v5

    move/from16 v55, v11

    const v3, 0x76657875

    if-ne v13, v3, :cond_4a

    add-int/lit8 v13, v48, 0x8

    invoke-virtual {v0, v13}, Lof5;->N(I)V

    iget v3, v0, Lof5;->b:I

    const/4 v4, 0x0

    :goto_2b
    sub-int v5, v3, v48

    if-ge v5, v1, :cond_43

    invoke-virtual {v0, v3}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v5

    if-lez v5, :cond_3b

    const/4 v11, 0x1

    goto :goto_2c

    :cond_3b
    const/4 v11, 0x0

    :goto_2c
    invoke-static {v6, v11}, Lu99;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v11

    const v13, 0x65796573

    if-ne v11, v13, :cond_42

    add-int/lit8 v4, v3, 0x8

    invoke-virtual {v0, v4}, Lof5;->N(I)V

    iget v4, v0, Lof5;->b:I

    :goto_2d
    sub-int v11, v4, v3

    if-ge v11, v5, :cond_41

    invoke-virtual {v0, v4}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v11

    if-lez v11, :cond_3c

    const/4 v13, 0x1

    goto :goto_2e

    :cond_3c
    const/4 v13, 0x0

    :goto_2e
    invoke-static {v6, v13}, Lu99;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v13

    const v2, 0x73747269

    if-ne v13, v2, :cond_40

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->A()I

    move-result v2

    new-instance v4, Lw48;

    new-instance v11, Lhz;

    and-int/lit8 v13, v2, 0x1

    move/from16 v52, v2

    const/4 v2, 0x1

    if-ne v13, v2, :cond_3d

    const/4 v2, 0x1

    goto :goto_2f

    :cond_3d
    const/4 v2, 0x0

    :goto_2f
    and-int/lit8 v13, v52, 0x2

    move/from16 v54, v3

    move/from16 v3, v53

    if-ne v13, v3, :cond_3e

    const/4 v3, 0x1

    goto :goto_30

    :cond_3e
    const/4 v3, 0x0

    :goto_30
    and-int/lit8 v13, v52, 0x8

    move/from16 v52, v5

    move/from16 v5, v18

    if-ne v13, v5, :cond_3f

    const/4 v5, 0x1

    goto :goto_31

    :cond_3f
    const/4 v5, 0x0

    :goto_31
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, Lhz;->a:Z

    iput-boolean v3, v11, Lhz;->b:Z

    iput-boolean v5, v11, Lhz;->c:Z

    const/4 v2, 0x5

    invoke-direct {v4, v11, v2}, Lw48;-><init>(Ljava/lang/Object;B)V

    goto :goto_32

    :cond_40
    add-int/2addr v4, v11

    const/16 v18, 0x8

    const/16 v53, 0x2

    goto :goto_2d

    :cond_41
    move/from16 v54, v3

    move/from16 v52, v5

    const/4 v4, 0x0

    goto :goto_32

    :cond_42
    move/from16 v54, v3

    move/from16 v52, v5

    :goto_32
    add-int v3, v54, v52

    const/16 v18, 0x8

    const/16 v53, 0x2

    goto/16 :goto_2b

    :cond_43
    if-nez v4, :cond_44

    const/4 v2, 0x0

    goto :goto_33

    :cond_44
    new-instance v2, Lbi8;

    invoke-direct {v2, v4}, Lbi8;-><init>(Ljava/lang/Object;)V

    :goto_33
    if-eqz v2, :cond_46

    iget-object v2, v2, Lbi8;->a:Ljava/lang/Object;

    check-cast v2, Lw48;

    iget-object v2, v2, Lw48;->b:Ljava/lang/Object;

    check-cast v2, Lhz;

    iget-boolean v3, v2, Lhz;->c:Z

    if-eqz v12, :cond_47

    iget-object v4, v12, Lwo2;->b:Ljava/lang/Object;

    check-cast v4, Lf73;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_47

    iget-boolean v4, v2, Lhz;->a:Z

    if-eqz v4, :cond_45

    iget-boolean v2, v2, Lhz;->b:Z

    if-eqz v2, :cond_45

    const/4 v2, 0x1

    goto :goto_34

    :cond_45
    const/4 v2, 0x0

    :goto_34
    const-string v4, "both eye views must be marked as available"

    invoke-static {v4, v2}, Lu99;->b(Ljava/lang/String;Z)V

    xor-int/lit8 v3, v3, 0x1

    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v2, v3}, Lu99;->b(Ljava/lang/String;Z)V

    :cond_46
    move/from16 v2, v51

    goto :goto_36

    :cond_47
    move/from16 v2, v51

    const/4 v4, -0x1

    if-ne v2, v4, :cond_49

    if-eqz v3, :cond_48

    const/16 v57, 0x5

    goto :goto_35

    :cond_48
    const/16 v57, 0x4

    :goto_35
    move/from16 v2, v57

    :cond_49
    :goto_36
    move-object/from16 v58, v6

    move/from16 v60, v9

    move/from16 v64, v15

    move/from16 v51, v50

    :goto_37
    move/from16 v11, v55

    :goto_38
    const/16 v4, 0x8

    goto/16 :goto_53

    :cond_4a
    move/from16 v2, v51

    const v3, 0x64766343

    if-eq v13, v3, :cond_72

    const v3, 0x64767643

    if-eq v13, v3, :cond_72

    const v3, 0x64767743

    if-eq v13, v3, :cond_72

    const v3, 0x76706343

    if-ne v13, v3, :cond_50

    if-nez v7, :cond_4b

    const/4 v3, 0x1

    :goto_39
    const/4 v5, 0x0

    goto :goto_3a

    :cond_4b
    const/4 v3, 0x0

    goto :goto_39

    :goto_3a
    invoke-static {v5, v3}, Lu99;->b(Ljava/lang/String;Z)V

    const-string v3, "video/x-vnd.on2.vp9"

    move/from16 v5, v50

    const v11, 0x76703038

    if-ne v5, v11, :cond_4c

    const-string v7, "video/x-vnd.on2.vp8"

    goto :goto_3b

    :cond_4c
    move-object v7, v3

    :goto_3b
    add-int/lit8 v13, v48, 0xc

    invoke-virtual {v0, v13}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->A()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v0}, Lof5;->A()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v0}, Lof5;->A()I

    move-result v13

    shr-int/lit8 v15, v13, 0x4

    shr-int/lit8 v25, v13, 0x1

    and-int/lit8 v11, v25, 0x7

    int-to-byte v11, v11

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    int-to-byte v3, v15

    sget-object v14, Laa1;->a:[B

    const/16 v14, 0xc

    const/16 v16, 0xb

    new-array v4, v14, [B

    const/16 v23, 0x1

    const/16 v24, 0x0

    aput-byte v23, v4, v24

    aput-byte v23, v4, v23

    const/16 v53, 0x2

    aput-byte v9, v4, v53

    aput-byte v53, v4, v17

    const/16 v22, 0x4

    aput-byte v23, v4, v22

    const/16 v57, 0x5

    aput-byte v10, v4, v57

    const/16 v54, 0x6

    aput-byte v17, v4, v54

    aput-byte v23, v4, v52

    const/16 v18, 0x8

    aput-byte v3, v4, v18

    const/16 v3, 0x9

    aput-byte v22, v4, v3

    const/16 v3, 0xa

    aput-byte v23, v4, v3

    aput-byte v11, v4, v16

    invoke-static {v4}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v3

    move-object v14, v3

    :cond_4d
    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_4e

    const/4 v3, 0x1

    goto :goto_3c

    :cond_4e
    const/4 v3, 0x0

    :goto_3c
    invoke-virtual {v0}, Lof5;->A()I

    move-result v4

    invoke-virtual {v0}, Lof5;->A()I

    move-result v9

    invoke-static {v4}, Lxa1;->f(I)I

    move-result v10

    if-eqz v3, :cond_4f

    const/16 v53, 0x1

    goto :goto_3d

    :cond_4f
    const/16 v53, 0x2

    :goto_3d
    invoke-static {v9}, Lxa1;->g(I)I

    move-result v3

    move/from16 v56, v3

    move/from16 v51, v5

    move-object/from16 v58, v6

    move/from16 v60, v15

    move/from16 v64, v60

    move/from16 v11, v53

    goto/16 :goto_38

    :cond_50
    move/from16 v5, v50

    const/16 v16, 0xb

    const v3, 0x61763143

    if-ne v13, v3, :cond_52

    add-int/lit8 v3, v1, -0x8

    new-array v4, v3, [B

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v3, v4}, Lof5;->k(II[B)V

    invoke-static {v4}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v14

    invoke-static {v4}, Lqe0;->b([B)Lqe0;

    move-result-object v3

    if-eqz v3, :cond_51

    iget-byte v9, v3, Lqe0;->a:B

    iget v10, v3, Lqe0;->b:I

    iget v4, v3, Lqe0;->c:I

    iget v7, v3, Lqe0;->d:I

    iget-object v3, v3, Lqe0;->e:Ljava/lang/String;

    move-object/from16 v33, v3

    move v15, v9

    goto :goto_3e

    :cond_51
    move/from16 v4, v55

    move/from16 v7, v56

    :goto_3e
    const-string v3, "video/av01"

    move v11, v4

    move/from16 v51, v5

    move-object/from16 v58, v6

    move/from16 v56, v7

    move/from16 v60, v9

    move/from16 v64, v15

    const/16 v4, 0x8

    move-object v7, v3

    goto/16 :goto_53

    :cond_52
    const v3, 0x636c6c69

    const/16 v4, 0x19

    if-ne v13, v3, :cond_54

    if-nez v40, :cond_53

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_3f

    :cond_53
    move-object/from16 v3, v40

    :goto_3f
    const/16 v4, 0x15

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Lof5;->x()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lof5;->x()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v40, v3

    move/from16 v51, v5

    move-object/from16 v58, v6

    move/from16 v60, v9

    move/from16 v64, v15

    goto/16 :goto_37

    :cond_54
    const v3, 0x6d646376

    if-ne v13, v3, :cond_56

    if-nez v40, :cond_55

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_40

    :cond_55
    move-object/from16 v3, v40

    :goto_40
    invoke-virtual {v0}, Lof5;->x()S

    move-result v4

    invoke-virtual {v0}, Lof5;->x()S

    move-result v13

    invoke-virtual {v0}, Lof5;->x()S

    move-result v11

    move/from16 v51, v5

    invoke-virtual {v0}, Lof5;->x()S

    move-result v5

    move-object/from16 v58, v6

    invoke-virtual {v0}, Lof5;->x()S

    move-result v6

    move-object/from16 v59, v7

    invoke-virtual {v0}, Lof5;->x()S

    move-result v7

    move/from16 v60, v9

    invoke-virtual {v0}, Lof5;->x()S

    move-result v9

    move-object/from16 v61, v12

    invoke-virtual {v0}, Lof5;->x()S

    move-result v12

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v52

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v62

    move/from16 v64, v15

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v6, v52, v4

    long-to-int v6, v6

    int-to-short v6, v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v4, v62, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v40, v3

    :goto_41
    move/from16 v11, v55

    move-object/from16 v7, v59

    :goto_42
    move-object/from16 v12, v61

    goto/16 :goto_38

    :cond_56
    move/from16 v51, v5

    move-object/from16 v58, v6

    move-object/from16 v59, v7

    move/from16 v60, v9

    move-object/from16 v61, v12

    move/from16 v64, v15

    const v3, 0x64323633

    if-ne v13, v3, :cond_58

    if-nez v59, :cond_57

    const/4 v3, 0x1

    :goto_43
    const/4 v5, 0x0

    goto :goto_44

    :cond_57
    const/4 v3, 0x0

    goto :goto_43

    :goto_44
    invoke-static {v5, v3}, Lu99;->b(Ljava/lang/String;Z)V

    move-object/from16 v7, v32

    :goto_45
    move/from16 v11, v55

    goto :goto_42

    :cond_58
    const/4 v5, 0x0

    const v6, 0x65736473

    if-ne v13, v6, :cond_5b

    if-nez v59, :cond_59

    const/4 v3, 0x1

    goto :goto_46

    :cond_59
    const/4 v3, 0x0

    :goto_46
    invoke-static {v5, v3}, Lu99;->b(Ljava/lang/String;Z)V

    move/from16 v3, v48

    invoke-static {v3, v0}, Lym0;->c(ILof5;)Ltm0;

    move-result-object v3

    iget-object v4, v3, Ltm0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v3, Ltm0;->d:Ljava/lang/Object;

    check-cast v7, [B

    if-eqz v7, :cond_5a

    invoke-static {v7}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v14

    :cond_5a
    move-object/from16 v46, v3

    move-object v7, v4

    goto :goto_45

    :cond_5b
    move/from16 v3, v48

    const v4, 0x62747274

    if-ne v13, v4, :cond_5c

    add-int/lit8 v13, v3, 0x8

    invoke-virtual {v0, v13}, Lof5;->N(I)V

    const/4 v11, 0x4

    invoke-virtual {v0, v11}, Lof5;->O(I)V

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v3

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v11

    new-instance v7, Lrm0;

    invoke-direct {v7, v11, v12, v3, v4}, Lrm0;-><init>(JJ)V

    move-object/from16 v45, v7

    goto :goto_41

    :cond_5c
    const v4, 0x70617370

    if-ne v13, v4, :cond_5d

    add-int/lit8 v13, v3, 0x8

    invoke-virtual {v0, v13}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->E()I

    move-result v3

    invoke-virtual {v0}, Lof5;->E()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    move/from16 v38, v3

    move/from16 v11, v55

    move-object/from16 v7, v59

    move-object/from16 v12, v61

    const/16 v4, 0x8

    const/16 v27, 0x1

    goto/16 :goto_53

    :cond_5d
    const v4, 0x73763364

    if-ne v13, v4, :cond_60

    add-int/lit8 v13, v3, 0x8

    :goto_47
    sub-int v4, v13, v3

    if-ge v4, v1, :cond_5f

    invoke-virtual {v0, v13}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->m()I

    move-result v4

    invoke-virtual {v0}, Lof5;->m()I

    move-result v7

    const v9, 0x70726f6a

    if-ne v7, v9, :cond_5e

    iget-object v3, v0, Lof5;->a:[B

    add-int/2addr v4, v13

    invoke-static {v3, v13, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_48

    :cond_5e
    add-int/2addr v13, v4

    goto :goto_47

    :cond_5f
    move-object v3, v5

    :goto_48
    move-object/from16 v37, v3

    goto/16 :goto_41

    :cond_60
    const v4, 0x73743364

    if-ne v13, v4, :cond_65

    invoke-virtual {v0}, Lof5;->A()I

    move-result v3

    move/from16 v4, v17

    invoke-virtual {v0, v4}, Lof5;->O(I)V

    if-nez v3, :cond_64

    invoke-virtual {v0}, Lof5;->A()I

    move-result v3

    if-eqz v3, :cond_63

    const/4 v13, 0x1

    if-eq v3, v13, :cond_62

    const/4 v7, 0x2

    if-eq v3, v7, :cond_61

    if-ne v3, v4, :cond_64

    const/4 v2, 0x3

    goto :goto_49

    :cond_61
    const/4 v2, 0x2

    goto :goto_49

    :cond_62
    const/4 v2, 0x1

    goto :goto_49

    :cond_63
    const/4 v2, 0x0

    :cond_64
    :goto_49
    move/from16 v11, v55

    move-object/from16 v7, v59

    move-object/from16 v12, v61

    const/16 v4, 0x8

    const/16 v17, 0x3

    goto/16 :goto_53

    :cond_65
    const v4, 0x61707643

    if-ne v13, v4, :cond_6c

    add-int/lit8 v4, v1, -0xc

    new-array v7, v4, [B

    add-int/lit8 v13, v3, 0xc

    invoke-virtual {v0, v13}, Lof5;->N(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v4, v7}, Lof5;->k(II[B)V

    sget-object v9, Laa1;->a:[B

    const/16 v9, 0x11

    if-lt v4, v9, :cond_66

    const/4 v9, 0x1

    goto :goto_4a

    :cond_66
    move v9, v3

    :goto_4a
    const-string v10, "Invalid APV CSD length: %s"

    invoke-static {v10, v4, v9}, Laa9;->d(Ljava/lang/String;IZ)V

    aget-byte v9, v7, v3

    const/4 v13, 0x1

    if-ne v9, v13, :cond_67

    const/4 v10, 0x1

    goto :goto_4b

    :cond_67
    move v10, v3

    :goto_4b
    const-string v11, "Invalid APV CSD version: %s"

    invoke-static {v11, v9, v10}, Laa9;->d(Ljava/lang/String;IZ)V

    const/16 v57, 0x5

    aget-byte v9, v7, v57

    const/16 v15, 0xff

    and-int/2addr v9, v15

    const/16 v54, 0x6

    aget-byte v10, v7, v54

    and-int/2addr v10, v15

    aget-byte v11, v7, v52

    and-int/2addr v11, v15

    sget-object v12, Lst7;->a:Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, ".apvl"

    const-string v13, ".apvb"

    const-string v14, "apv1.apvf"

    invoke-static {v14, v9, v12, v10, v13}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-static {v7}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v14

    new-instance v9, Lof5;

    invoke-direct {v9, v7}, Lof5;-><init>([B)V

    new-instance v10, Ld21;

    invoke-direct {v10, v7, v4}, Ld21;-><init>([BI)V

    iget v4, v9, Lof5;->b:I

    const/16 v17, 0x3

    shl-int/lit8 v4, v4, 0x3

    invoke-virtual {v10, v4}, Ld21;->m(I)V

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Ld21;->p(I)V

    const/16 v4, 0x8

    invoke-virtual {v10, v4}, Ld21;->g(I)I

    move-result v7

    move v12, v3

    const/4 v11, -0x1

    const/4 v13, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    :goto_4c
    if-ge v12, v7, :cond_6b

    invoke-virtual {v10, v9}, Ld21;->p(I)V

    invoke-virtual {v10, v4}, Ld21;->g(I)I

    move-result v3

    move/from16 v21, v20

    move/from16 v20, v19

    move/from16 v19, v18

    move/from16 v18, v13

    move v13, v11

    const/4 v11, 0x0

    :goto_4d
    if-ge v11, v3, :cond_6a

    const/4 v5, 0x6

    invoke-virtual {v10, v5}, Ld21;->o(I)V

    invoke-virtual {v10}, Ld21;->f()Z

    move-result v18

    invoke-virtual {v10}, Ld21;->n()V

    move/from16 v5, v16

    invoke-virtual {v10, v5}, Ld21;->p(I)V

    const/4 v5, 0x4

    invoke-virtual {v10, v5}, Ld21;->o(I)V

    invoke-virtual {v10, v5}, Ld21;->g(I)I

    move-result v21

    add-int/lit8 v21, v21, 0x8

    invoke-virtual {v10, v9}, Ld21;->p(I)V

    if-eqz v18, :cond_69

    invoke-virtual {v10, v4}, Ld21;->g(I)I

    move-result v13

    invoke-virtual {v10, v4}, Ld21;->g(I)I

    move-result v18

    invoke-virtual {v10, v9}, Ld21;->p(I)V

    invoke-virtual {v10}, Ld21;->f()Z

    move-result v19

    invoke-static {v13}, Lxa1;->f(I)I

    move-result v13

    if-eqz v19, :cond_68

    move/from16 v19, v9

    goto :goto_4e

    :cond_68
    const/16 v19, 0x2

    :goto_4e
    invoke-static/range {v18 .. v18}, Lxa1;->g(I)I

    move-result v18

    move/from16 v20, v19

    move/from16 v19, v13

    move/from16 v13, v18

    :cond_69
    add-int/lit8 v11, v11, 0x1

    move/from16 v18, v21

    const/16 v16, 0xb

    goto :goto_4d

    :cond_6a
    add-int/lit8 v12, v12, 0x1

    move v11, v13

    move/from16 v13, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    const/16 v16, 0xb

    goto :goto_4c

    :cond_6b
    new-instance v3, Lxa1;

    const-string v3, "video/apv"

    move-object v7, v3

    move/from16 v56, v11

    move/from16 v60, v13

    move/from16 v10, v18

    move/from16 v11, v19

    move/from16 v64, v20

    :goto_4f
    move-object/from16 v12, v61

    goto/16 :goto_53

    :cond_6c
    const/16 v4, 0x8

    const/4 v9, 0x1

    const/16 v17, 0x3

    const v3, 0x636f6c72

    if-ne v13, v3, :cond_70

    const/4 v3, -0x1

    if-ne v10, v3, :cond_70

    move/from16 v7, v56

    if-ne v7, v3, :cond_71

    invoke-virtual {v0}, Lof5;->m()I

    move-result v11

    const v12, 0x6e636c78

    if-eq v11, v12, :cond_6d

    const v12, 0x6e636c63

    if-eq v11, v12, :cond_6d

    invoke-static {v11}, Lko0;->b(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Unsupported color type: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "BoxParsers"

    invoke-static {v12, v11}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_51

    :cond_6d
    invoke-virtual {v0}, Lof5;->H()I

    move-result v7

    invoke-virtual {v0}, Lof5;->H()I

    move-result v10

    const/4 v11, 0x2

    invoke-virtual {v0, v11}, Lof5;->O(I)V

    const/16 v12, 0x13

    if-ne v1, v12, :cond_6e

    invoke-virtual {v0}, Lof5;->A()I

    move-result v12

    and-int/lit16 v12, v12, 0x80

    if-eqz v12, :cond_6e

    move v12, v9

    goto :goto_50

    :cond_6e
    const/4 v12, 0x0

    :goto_50
    invoke-static {v7}, Lxa1;->f(I)I

    move-result v7

    if-eqz v12, :cond_6f

    move v11, v9

    :cond_6f
    invoke-static {v10}, Lxa1;->g(I)I

    move-result v10

    move/from16 v56, v10

    move-object/from16 v12, v61

    move v10, v7

    move-object/from16 v7, v59

    goto :goto_53

    :cond_70
    move/from16 v7, v56

    :cond_71
    :goto_51
    move/from16 v56, v7

    :goto_52
    move/from16 v11, v55

    move-object/from16 v7, v59

    goto :goto_4f

    :cond_72
    move-object/from16 v58, v6

    move-object/from16 v59, v7

    move/from16 v60, v9

    move-object/from16 v61, v12

    move/from16 v64, v15

    move/from16 v51, v50

    move/from16 v7, v56

    const/16 v4, 0x8

    invoke-static {v0}, Ln44;->D(Lof5;)Ln44;

    move-result-object v13

    move/from16 v56, v7

    move-object/from16 v44, v13

    goto :goto_52

    :goto_53
    add-int v1, v47, v1

    move/from16 v18, v4

    move/from16 v3, v49

    move/from16 v4, v51

    move/from16 v5, v56

    move-object/from16 v6, v58

    move/from16 v9, v60

    move/from16 v15, v64

    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_73
    move/from16 v49, v3

    move-object/from16 v59, v7

    move/from16 v60, v9

    move/from16 v55, v11

    move/from16 v64, v15

    move v7, v5

    if-eqz v44, :cond_74

    move-object/from16 v1, v44

    iget-object v1, v1, Ln44;->b:Ljava/lang/Object;

    move-object/from16 v33, v1

    check-cast v33, Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    move-object/from16 v59, v1

    :cond_74
    move-object/from16 v1, v33

    if-nez v59, :cond_75

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    goto/16 :goto_56

    :cond_75
    new-instance v3, Lcn2;

    invoke-direct {v3}, Lcn2;-><init>()V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcn2;->a:Ljava/lang/String;

    invoke-static/range {v59 .. v59}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcn2;->o:Ljava/lang/String;

    iput-object v1, v3, Lcn2;->k:Ljava/lang/String;

    move/from16 v1, v43

    iput v1, v3, Lcn2;->v:I

    move/from16 v1, v42

    iput v1, v3, Lcn2;->w:I

    move/from16 v1, v41

    iput v1, v3, Lcn2;->y:I

    move/from16 v1, v39

    iput v1, v3, Lcn2;->z:I

    move/from16 v1, v38

    iput v1, v3, Lcn2;->D:F

    move-object/from16 v1, p1

    iget-short v4, v1, Lxm0;->c:S

    iput v4, v3, Lcn2;->B:I

    iget-boolean v4, v1, Lxm0;->d:Z

    iput-boolean v4, v3, Lcn2;->C:Z

    move-object/from16 v4, v37

    iput-object v4, v3, Lcn2;->E:[B

    iput v2, v3, Lcn2;->F:I

    iput-object v14, v3, Lcn2;->r:Ljava/util/List;

    move/from16 v2, v36

    iput v2, v3, Lcn2;->q:I

    move/from16 v2, v35

    iput v2, v3, Lcn2;->H:I

    move-object/from16 v2, v34

    iput-object v2, v3, Lcn2;->s:Ld62;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcn2;->d:Ljava/lang/String;

    if-eqz v40, :cond_76

    invoke-virtual/range {v40 .. v40}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v15

    move-object/from16 v42, v15

    goto :goto_54

    :cond_76
    const/16 v42, 0x0

    :goto_54
    new-instance v38, Lxa1;

    move/from16 v41, v7

    move/from16 v39, v10

    move/from16 v40, v55

    move/from16 v43, v60

    move/from16 v44, v64

    invoke-direct/range {v38 .. v44}, Lxa1;-><init>(III[BII)V

    move-object/from16 v2, v38

    iput-object v2, v3, Lcn2;->G:Lxa1;

    move-object/from16 v2, v45

    if-eqz v2, :cond_77

    iget-wide v6, v2, Lrm0;->a:J

    invoke-static {v6, v7}, Ldf9;->h(J)I

    move-result v4

    iput v4, v3, Lcn2;->i:I

    iget-wide v6, v2, Lrm0;->b:J

    invoke-static {v6, v7}, Ldf9;->h(J)I

    move-result v2

    iput v2, v3, Lcn2;->j:I

    goto :goto_55

    :cond_77
    move-object/from16 v2, v46

    if-eqz v2, :cond_78

    iget-wide v6, v2, Ltm0;->a:J

    invoke-static {v6, v7}, Ldf9;->h(J)I

    move-result v4

    iput v4, v3, Lcn2;->i:I

    iget-wide v6, v2, Ltm0;->b:J

    invoke-static {v6, v7}, Ldf9;->h(J)I

    move-result v2

    iput v2, v3, Lcn2;->j:I

    :cond_78
    :goto_55
    new-instance v2, Len2;

    invoke-direct {v2, v3}, Len2;-><init>(Lcn2;)V

    iput-object v2, v8, Lvm0;->d:Ljava/lang/Object;

    :goto_56
    add-int v2, v29, v49

    invoke-virtual {v0, v2}, Lof5;->N(I)V

    add-int/lit8 v9, v28, 0x1

    move-object v10, v1

    move/from16 v11, v30

    move/from16 v13, v31

    goto/16 :goto_0

    :cond_79
    return-object v8
.end method

.method public static j(Lat4;Lqr2;JLd62;ZZLiq2;Z)Ljava/util/ArrayList;
    .locals 59

    move-object/from16 v0, p0

    iget-object v2, v0, Lat4;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_7d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lat4;

    iget v7, v6, Lko0;->b:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v34, v2

    move-object v9, v3

    move/from16 v21, v5

    goto/16 :goto_57

    :cond_0
    const v7, 0x6d766864

    invoke-virtual {v0, v7}, Lat4;->h(I)Lbt4;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    invoke-virtual {v6, v8}, Lat4;->g(I)Lat4;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    invoke-virtual {v9, v10}, Lat4;->h(I)Lbt4;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lbt4;->c:Lof5;

    const/16 v11, 0x10

    invoke-virtual {v10, v11}, Lof5;->N(I)V

    invoke-virtual {v10}, Lof5;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v13, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_4

    const v12, 0x7362746c

    if-eq v10, v12, :cond_4

    const v12, 0x73756274

    if-eq v10, v12, :cond_4

    const v12, 0x636c6370

    if-eq v10, v12, :cond_4

    const v12, 0x73756270

    if-eq v10, v12, :cond_4

    const v12, 0x6d657461

    if-ne v10, v12, :cond_3

    const/4 v10, 0x5

    goto :goto_1

    :cond_3
    move v10, v13

    goto :goto_1

    :cond_4
    const/4 v10, 0x3

    :goto_1
    const-string v12, "BoxParsers"

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x4

    move/from16 v21, v5

    if-ne v10, v13, :cond_5

    move-object/from16 v1, p7

    move-object/from16 v34, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v6

    move-object/from16 v26, v12

    move-object/from16 v0, v20

    const-wide/16 v23, 0x0

    goto/16 :goto_25

    :cond_5
    const-wide/16 v23, 0x0

    const v4, 0x746b6864

    invoke-virtual {v6, v4}, Lat4;->h(I)Lbt4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lbt4;->c:Lof5;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lof5;->N(I)V

    invoke-virtual {v4}, Lof5;->m()I

    move-result v25

    invoke-static/range {v25 .. v25}, Lym0;->e(I)I

    move-result v25

    if-eqz v25, :cond_6

    move v5, v11

    :cond_6
    invoke-virtual {v4, v5}, Lof5;->O(I)V

    invoke-virtual {v4}, Lof5;->m()I

    move-result v28

    invoke-virtual {v4, v15}, Lof5;->O(I)V

    iget v5, v4, Lof5;->b:I

    if-nez v25, :cond_7

    move v8, v15

    goto :goto_2

    :cond_7
    const/16 v8, 0x8

    :goto_2
    move/from16 v14, v16

    :goto_3
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v14, v8, :cond_a

    iget-object v11, v4, Lof5;->a:[B

    add-int v27, v5, v14

    aget-byte v11, v11, v27

    if-eq v11, v13, :cond_9

    if-nez v25, :cond_8

    invoke-virtual {v4}, Lof5;->C()J

    move-result-wide v29

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lof5;->G()J

    move-result-wide v29

    :goto_4
    cmp-long v5, v29, v23

    if-nez v5, :cond_b

    :goto_5
    move-wide/from16 v29, v38

    goto :goto_6

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v4, v8}, Lof5;->O(I)V

    goto :goto_5

    :cond_b
    :goto_6
    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Lof5;->O(I)V

    invoke-virtual {v4}, Lof5;->H()I

    move-result v31

    invoke-virtual {v4, v15}, Lof5;->O(I)V

    invoke-virtual {v4}, Lof5;->m()I

    move-result v5

    invoke-virtual {v4}, Lof5;->m()I

    move-result v8

    invoke-virtual {v4, v15}, Lof5;->O(I)V

    invoke-virtual {v4}, Lof5;->m()I

    move-result v11

    invoke-virtual {v4}, Lof5;->m()I

    move-result v14

    const/high16 v15, -0x10000

    const/high16 v13, 0x10000

    if-nez v5, :cond_d

    if-ne v8, v13, :cond_d

    if-eq v11, v15, :cond_c

    if-ne v11, v13, :cond_d

    :cond_c
    if-nez v14, :cond_d

    const/16 v13, 0x5a

    :goto_7
    move/from16 v32, v13

    :goto_8
    const/16 v13, 0x10

    goto :goto_9

    :cond_d
    if-nez v5, :cond_f

    if-ne v8, v15, :cond_f

    if-eq v11, v13, :cond_e

    if-ne v11, v15, :cond_f

    :cond_e
    if-nez v14, :cond_f

    const/16 v13, 0x10e

    goto :goto_7

    :cond_f
    if-eq v5, v15, :cond_10

    if-ne v5, v13, :cond_11

    :cond_10
    if-nez v8, :cond_11

    if-nez v11, :cond_11

    if-ne v14, v15, :cond_11

    const/16 v13, 0xb4

    goto :goto_7

    :cond_11
    move/from16 v32, v16

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v13}, Lof5;->O(I)V

    invoke-virtual {v4}, Lof5;->x()S

    move-result v34

    const/4 v15, 0x2

    invoke-virtual {v4, v15}, Lof5;->O(I)V

    invoke-virtual {v4}, Lof5;->x()S

    move-result v35

    int-to-long v4, v5

    int-to-long v14, v14

    mul-long/2addr v4, v14

    int-to-long v14, v8

    move-wide/from16 v42, v14

    int-to-long v13, v11

    mul-long v14, v42, v13

    sub-long/2addr v4, v14

    cmp-long v4, v4, v23

    if-gez v4, :cond_12

    move/from16 v33, v18

    goto :goto_a

    :cond_12
    move/from16 v33, v16

    :goto_a
    new-instance v27, Lxm0;

    invoke-direct/range {v27 .. v35}, Lxm0;-><init>(IJIIZII)V

    move-object/from16 v4, v27

    cmp-long v5, p2, v38

    if-nez v5, :cond_13

    move-wide/from16 v42, v29

    goto :goto_b

    :cond_13
    move-wide/from16 v42, p2

    :goto_b
    iget-object v5, v7, Lbt4;->c:Lof5;

    invoke-static {v5}, Lym0;->g(Lof5;)Lgt4;

    move-result-object v5

    iget-wide v7, v5, Lgt4;->c:J

    cmp-long v5, v42, v38

    if-nez v5, :cond_14

    move-wide v13, v7

    move-wide/from16 v7, v38

    :goto_c
    const v5, 0x6d696e66

    goto :goto_d

    :cond_14
    sget-object v5, Lst7;->a:Ljava/lang/String;

    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v44, 0xf4240

    move-wide/from16 v46, v7

    invoke-static/range {v42 .. v48}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v13, v46

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v5}, Lat4;->g(I)Lat4;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    invoke-virtual {v11, v5}, Lat4;->g(I)Lat4;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    invoke-virtual {v9, v5}, Lat4;->h(I)Lbt4;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lbt4;->c:Lof5;

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, Lof5;->N(I)V

    invoke-virtual {v5}, Lof5;->m()I

    move-result v9

    invoke-static {v9}, Lym0;->e(I)I

    move-result v9

    if-nez v9, :cond_15

    const/16 v15, 0x8

    goto :goto_e

    :cond_15
    const/16 v15, 0x10

    :goto_e
    invoke-virtual {v5, v15}, Lof5;->O(I)V

    invoke-virtual {v5}, Lof5;->C()J

    move-result-wide v31

    iget v15, v5, Lof5;->b:I

    if-nez v9, :cond_16

    const/4 v0, 0x4

    goto :goto_f

    :cond_16
    const/16 v0, 0x8

    :goto_f
    move-object/from16 v34, v2

    move/from16 v2, v16

    :goto_10
    if-ge v2, v0, :cond_1a

    move/from16 v27, v2

    iget-object v2, v5, Lof5;->a:[B

    add-int v28, v15, v27

    aget-byte v2, v2, v28

    move/from16 v28, v9

    const/4 v9, -0x1

    if-eq v2, v9, :cond_19

    if-nez v28, :cond_17

    invoke-virtual {v5}, Lof5;->C()J

    move-result-wide v27

    goto :goto_11

    :cond_17
    invoke-virtual {v5}, Lof5;->G()J

    move-result-wide v27

    :goto_11
    cmp-long v0, v27, v23

    if-nez v0, :cond_18

    :goto_12
    move-object v9, v3

    move-wide/from16 v2, v31

    :goto_13
    move-wide/from16 v0, v38

    goto :goto_14

    :cond_18
    sget-object v0, Lst7;->a:Ljava/lang/String;

    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    invoke-static/range {v27 .. v33}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v38

    goto :goto_12

    :cond_19
    move-object v9, v3

    add-int/lit8 v27, v27, 0x1

    move-object v3, v9

    move/from16 v2, v27

    move/from16 v9, v28

    goto :goto_10

    :cond_1a
    move-object v9, v3

    move-wide/from16 v2, v31

    invoke-virtual {v5, v0}, Lof5;->O(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v5}, Lof5;->H()I

    move-result v5

    shr-int/lit8 v15, v5, 0xa

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    shr-int/lit8 v27, v5, 0x5

    and-int/lit8 v27, v27, 0x1f

    move/from16 v28, v5

    add-int/lit8 v5, v27, 0x60

    int-to-char v5, v5

    and-int/lit8 v27, v28, 0x1f

    move/from16 v28, v5

    add-int/lit8 v5, v27, 0x60

    int-to-char v5, v5

    move/from16 v27, v5

    move-object/from16 v29, v9

    const/4 v5, 0x3

    new-array v9, v5, [C

    aput-char v15, v9, v16

    aput-char v28, v9, v18

    const/16 v37, 0x2

    aput-char v27, v9, v37

    move/from16 v15, v16

    :goto_15
    if-ge v15, v5, :cond_1c

    aget-char v5, v9, v15

    move/from16 v27, v15

    const/16 v15, 0x61

    if-lt v5, v15, :cond_1b

    const/16 v15, 0x7a

    if-gt v5, v15, :cond_1b

    add-int/lit8 v15, v27, 0x1

    const/4 v5, 0x3

    goto :goto_15

    :cond_1b
    move-object/from16 v5, v20

    goto :goto_16

    :cond_1c
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9}, Ljava/lang/String;-><init>([C)V

    :goto_16
    const v9, 0x73747364

    invoke-virtual {v11, v9}, Lat4;->h(I)Lbt4;

    move-result-object v9

    if-nez v9, :cond_1d

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v12, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    move-object/from16 v27, v6

    move-object/from16 v26, v12

    :goto_17
    move-object/from16 v0, v20

    goto/16 :goto_25

    :cond_1d
    iget-object v9, v9, Lbt4;->c:Lof5;

    move-object/from16 v11, p4

    move/from16 v15, p6

    invoke-static {v9, v4, v5, v11, v15}, Lym0;->i(Lof5;Lxm0;Ljava/lang/String;Ld62;Z)Lvm0;

    move-result-object v5

    const v9, 0x74726566

    invoke-virtual {v6, v9}, Lat4;->g(I)Lat4;

    move-result-object v9

    if-eqz v9, :cond_1e

    const v11, 0x63686170

    invoke-virtual {v9, v11}, Lat4;->h(I)Lbt4;

    move-result-object v9

    if-eqz v9, :cond_1e

    iget-object v9, v9, Lbt4;->c:Lof5;

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, Lof5;->N(I)V

    invoke-virtual {v9}, Lof5;->a()I

    move-result v11

    move-object/from16 v27, v9

    const/4 v9, 0x4

    if-lt v11, v9, :cond_1e

    invoke-virtual/range {v27 .. v27}, Lof5;->m()I

    move-result v9

    goto :goto_18

    :cond_1e
    const/4 v9, -0x1

    :goto_18
    if-nez p5, :cond_30

    const v11, 0x65647473

    invoke-virtual {v6, v11}, Lat4;->g(I)Lat4;

    move-result-object v11

    if-eqz v11, :cond_30

    const v15, 0x656c7374

    invoke-virtual {v11, v15}, Lat4;->h(I)Lbt4;

    move-result-object v11

    if-nez v11, :cond_1f

    move-wide/from16 v30, v0

    move-object/from16 v27, v6

    move-wide/from16 v32, v7

    move/from16 v28, v9

    move-object/from16 v26, v12

    move-object/from16 v0, v20

    goto/16 :goto_22

    :cond_1f
    iget-object v11, v11, Lbt4;->c:Lof5;

    const/16 v15, 0x8

    invoke-virtual {v11, v15}, Lof5;->N(I)V

    invoke-virtual {v11}, Lof5;->m()I

    move-result v15

    invoke-static {v15}, Lym0;->e(I)I

    move-result v15

    move-object/from16 v26, v12

    invoke-virtual {v11}, Lof5;->E()I

    move-result v12

    move-object/from16 v27, v6

    if-ltz v12, :cond_20

    move/from16 v6, v18

    :goto_19
    move/from16 v28, v9

    goto :goto_1a

    :cond_20
    move/from16 v6, v16

    goto :goto_19

    :goto_1a
    const-string v9, "Invalid initialCapacity: %s"

    invoke-static {v9, v12, v6}, Laa9;->d(Ljava/lang/String;IZ)V

    new-array v6, v12, [J

    move-object/from16 v30, v6

    if-ltz v12, :cond_21

    move/from16 v6, v18

    goto :goto_1b

    :cond_21
    move/from16 v6, v16

    :goto_1b
    invoke-static {v9, v12, v6}, Laa9;->d(Ljava/lang/String;IZ)V

    new-array v6, v12, [J

    move-object v9, v6

    move-wide/from16 v32, v7

    move/from16 v7, v16

    move-object/from16 v6, v30

    move-wide/from16 v30, v0

    move v0, v7

    move v1, v0

    :goto_1c
    if-ge v0, v12, :cond_2d

    move/from16 v8, v18

    if-ne v15, v8, :cond_22

    invoke-virtual {v11}, Lof5;->G()J

    move-result-wide v38

    goto :goto_1d

    :cond_22
    invoke-virtual {v11}, Lof5;->C()J

    move-result-wide v38

    :goto_1d
    add-int/lit8 v8, v1, 0x1

    move/from16 v35, v0

    array-length v0, v6

    const-string v40, "cannot store more than MAX_VALUE elements"

    const v42, 0x7fffffff

    if-le v8, v0, :cond_25

    array-length v0, v6

    if-ltz v8, :cond_26

    shr-int/lit8 v43, v0, 0x1

    add-int v0, v0, v43

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v8, :cond_23

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    :cond_23
    if-gez v0, :cond_24

    move/from16 v0, v42

    :cond_24
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    :cond_25
    move-object v0, v6

    goto :goto_1e

    :cond_26
    invoke-static/range {v40 .. v40}, Llj0;->h(Ljava/lang/Object;)V

    return-object v20

    :goto_1e
    aput-wide v38, v6, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    if-ne v15, v8, :cond_27

    invoke-virtual {v11}, Lof5;->u()J

    move-result-wide v38

    move-object v8, v0

    move-wide/from16 v57, v38

    move/from16 v38, v1

    move-wide/from16 v0, v57

    goto :goto_1f

    :cond_27
    invoke-virtual {v11}, Lof5;->m()I

    move-result v6

    move-object v8, v0

    move/from16 v38, v1

    int-to-long v0, v6

    :goto_1f
    add-int/lit8 v6, v7, 0x1

    move-wide/from16 v43, v0

    array-length v0, v9

    if-le v6, v0, :cond_2a

    array-length v0, v9

    if-ltz v6, :cond_2b

    shr-int/lit8 v1, v0, 0x1

    add-int/2addr v0, v1

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v6, :cond_28

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    :cond_28
    if-gez v0, :cond_29

    move/from16 v0, v42

    :cond_29
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    :cond_2a
    move-object v0, v9

    goto :goto_20

    :cond_2b
    invoke-static/range {v40 .. v40}, Llj0;->h(Ljava/lang/Object;)V

    return-object v20

    :goto_20
    aput-wide v43, v9, v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v11}, Lof5;->x()S

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_2c

    const/4 v1, 0x2

    invoke-virtual {v11, v1}, Lof5;->O(I)V

    add-int/lit8 v1, v35, 0x1

    move-object v9, v0

    move v0, v1

    move-object v6, v8

    move/from16 v1, v38

    const/16 v18, 0x1

    goto/16 :goto_1c

    :cond_2c
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-object v20

    :cond_2d
    sget-object v0, Lh73;->c:Lh73;

    if-nez v1, :cond_2e

    move-object v8, v0

    goto :goto_21

    :cond_2e
    new-instance v8, Lh73;

    invoke-direct {v8, v6, v1}, Lh73;-><init>([JI)V

    :goto_21
    if-eqz v7, :cond_2f

    new-instance v0, Lh73;

    invoke-direct {v0, v9, v7}, Lh73;-><init>([JI)V

    :cond_2f
    invoke-static {v8, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_31

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lh73;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lh73;

    goto :goto_23

    :cond_30
    move-wide/from16 v30, v0

    move-object/from16 v27, v6

    move-wide/from16 v32, v7

    move/from16 v28, v9

    move-object/from16 v26, v12

    :cond_31
    move-object/from16 v0, v20

    move-object v1, v0

    :goto_23
    iget-object v6, v5, Lvm0;->d:Ljava/lang/Object;

    check-cast v6, Len2;

    if-nez v6, :cond_32

    move-object/from16 v1, p7

    goto/16 :goto_17

    :cond_32
    iget v7, v4, Lxm0;->b:I

    if-eqz v7, :cond_34

    new-instance v8, Lzs4;

    invoke-direct {v8, v7}, Lzs4;-><init>(I)V

    invoke-virtual {v6}, Len2;->a()Lcn2;

    move-result-object v6

    iget-object v7, v5, Lvm0;->d:Ljava/lang/Object;

    check-cast v7, Len2;

    iget-object v7, v7, Len2;->m:Lwo4;

    const/4 v9, 0x1

    if-eqz v7, :cond_33

    new-array v11, v9, [Lvo4;

    aput-object v8, v11, v16

    invoke-virtual {v7, v11}, Lwo4;->a([Lvo4;)Lwo4;

    move-result-object v7

    goto :goto_24

    :cond_33
    new-instance v7, Lwo4;

    new-array v11, v9, [Lvo4;

    aput-object v8, v11, v16

    invoke-direct {v7, v11}, Lwo4;-><init>([Lvo4;)V

    :goto_24
    iput-object v7, v6, Lcn2;->l:Lwo4;

    new-instance v7, Len2;

    invoke-direct {v7, v6}, Len2;-><init>(Lcn2;)V

    move-object v6, v7

    :cond_34
    iget-object v7, v6, Len2;->p:Ljava/lang/String;

    const-string v8, "text/x-unknown"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    new-instance v9, Lwk7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, Lwk7;->m:Z

    const/4 v8, -0x1

    iput v8, v9, Lwk7;->n:I

    iget v4, v4, Lxm0;->a:I

    iput v4, v9, Lwk7;->a:I

    iput v10, v9, Lwk7;->b:I

    iput-wide v2, v9, Lwk7;->c:J

    iput-wide v13, v9, Lwk7;->d:J

    move-wide/from16 v2, v32

    iput-wide v2, v9, Lwk7;->e:J

    move-wide/from16 v2, v30

    iput-wide v2, v9, Lwk7;->f:J

    iput-object v6, v9, Lwk7;->g:Len2;

    iget-boolean v2, v5, Lvm0;->b:Z

    iput-boolean v2, v9, Lwk7;->h:Z

    iget-object v2, v5, Lvm0;->c:Ljava/lang/Object;

    check-cast v2, [Lyk7;

    invoke-virtual {v2}, [Lyk7;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lyk7;

    iput-object v2, v9, Lwk7;->i:[Lyk7;

    iget v2, v5, Lvm0;->a:I

    iput v2, v9, Lwk7;->j:I

    iput-object v1, v9, Lwk7;->k:Lh73;

    iput-object v0, v9, Lwk7;->l:Lh73;

    iput-boolean v7, v9, Lwk7;->m:Z

    move/from16 v0, v28

    iput v0, v9, Lwk7;->n:I

    iget-object v0, v9, Lwk7;->g:Len2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxk7;

    invoke-direct {v0, v9}, Lxk7;-><init>(Lwk7;)V

    move-object/from16 v1, p7

    :goto_25
    invoke-interface {v1, v0}, Liq2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lxk7;

    if-nez v3, :cond_35

    move-object/from16 v9, v29

    goto/16 :goto_57

    :cond_35
    iget-object v0, v3, Lxk7;->g:Len2;

    move-object/from16 v6, v27

    const v2, 0x6d646961

    invoke-virtual {v6, v2}, Lat4;->g(I)Lat4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    invoke-virtual {v2, v5}, Lat4;->g(I)Lat4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    invoke-virtual {v2, v5}, Lat4;->g(I)Lat4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    invoke-virtual {v2, v4}, Lat4;->h(I)Lbt4;

    move-result-object v4

    const-string v5, "audio/raw"

    const/16 v6, 0xc

    if-eqz v4, :cond_38

    new-instance v7, Lv75;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, Lbt4;->c:Lof5;

    iput-object v4, v7, Lv75;->c:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lof5;->N(I)V

    invoke-virtual {v4}, Lof5;->E()I

    move-result v8

    iget-object v9, v0, Len2;->p:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_36

    iget v9, v0, Len2;->M:I

    iget v10, v0, Len2;->J:I

    invoke-static {v9}, Lst7;->u(I)I

    move-result v9

    mul-int/2addr v9, v10

    rem-int v10, v8, v9

    if-eqz v10, :cond_36

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", stsz sample size: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v26

    invoke-static {v10, v8}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_36
    move-object/from16 v10, v26

    move v9, v8

    :goto_26
    if-nez v9, :cond_37

    const/4 v9, -0x1

    :cond_37
    iput v9, v7, Lv75;->a:I

    invoke-virtual {v4}, Lof5;->E()I

    move-result v4

    iput v4, v7, Lv75;->b:I

    goto :goto_27

    :cond_38
    move-object/from16 v10, v26

    const v4, 0x73747a32

    invoke-virtual {v2, v4}, Lat4;->h(I)Lbt4;

    move-result-object v4

    if-eqz v4, :cond_7c

    new-instance v7, Lwm0;

    invoke-direct {v7, v4}, Lwm0;-><init>(Lbt4;)V

    :goto_27
    invoke-interface {v7}, Lum0;->p()I

    move-result v4

    if-nez v4, :cond_39

    new-instance v2, Lel7;

    move/from16 v0, v16

    new-array v4, v0, [J

    new-array v5, v0, [I

    new-array v7, v0, [J

    new-array v8, v0, [I

    new-array v9, v0, [I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Lel7;-><init>(Lxk7;[J[II[J[I[IZJI)V

    move-object/from16 v9, v29

    goto/16 :goto_56

    :cond_39
    iget v8, v3, Lxk7;->b:I

    const/4 v15, 0x2

    if-ne v8, v15, :cond_3a

    iget-wide v8, v3, Lxk7;->f:J

    cmp-long v11, v8, v23

    if-lez v11, :cond_3a

    int-to-float v11, v4

    long-to-float v8, v8

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v8, v9

    div-float/2addr v11, v8

    invoke-virtual {v0}, Len2;->a()Lcn2;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcn2;->a(F)V

    new-instance v8, Len2;

    invoke-direct {v8, v0}, Len2;-><init>(Lcn2;)V

    invoke-virtual {v3}, Lxk7;->a()Lwk7;

    move-result-object v0

    iput-object v8, v0, Lwk7;->g:Len2;

    new-instance v3, Lxk7;

    invoke-direct {v3, v0}, Lxk7;-><init>(Lwk7;)V

    :cond_3a
    iget-object v0, v3, Lxk7;->g:Len2;

    const v8, 0x7374636f

    invoke-virtual {v2, v8}, Lat4;->h(I)Lbt4;

    move-result-object v8

    if-nez v8, :cond_3b

    const v8, 0x636f3634

    invoke-virtual {v2, v8}, Lat4;->h(I)Lbt4;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto :goto_28

    :cond_3b
    const/4 v9, 0x0

    :goto_28
    iget-object v8, v8, Lbt4;->c:Lof5;

    const v11, 0x73747363

    invoke-virtual {v2, v11}, Lat4;->h(I)Lbt4;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lbt4;->c:Lof5;

    const v12, 0x73747473

    invoke-virtual {v2, v12}, Lat4;->h(I)Lbt4;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lbt4;->c:Lof5;

    const v13, 0x73747373

    invoke-virtual {v2, v13}, Lat4;->h(I)Lbt4;

    move-result-object v13

    if-eqz v13, :cond_3c

    iget-object v13, v13, Lbt4;->c:Lof5;

    goto :goto_29

    :cond_3c
    move-object/from16 v13, v20

    :goto_29
    const v14, 0x63747473

    invoke-virtual {v2, v14}, Lat4;->h(I)Lbt4;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v2, v2, Lbt4;->c:Lof5;

    goto :goto_2a

    :cond_3d
    move-object/from16 v2, v20

    :goto_2a
    new-instance v14, Lsm0;

    invoke-direct {v14, v11, v8, v9}, Lsm0;-><init>(Lof5;Lof5;Z)V

    invoke-virtual {v12, v6}, Lof5;->N(I)V

    invoke-virtual {v12}, Lof5;->E()I

    move-result v8

    const/16 v18, 0x1

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v12}, Lof5;->E()I

    move-result v9

    invoke-virtual {v12}, Lof5;->E()I

    move-result v11

    if-eqz v2, :cond_3e

    invoke-virtual {v2, v6}, Lof5;->N(I)V

    invoke-virtual {v2}, Lof5;->E()I

    move-result v15

    goto :goto_2b

    :cond_3e
    const/4 v15, 0x0

    :goto_2b
    if-eqz v13, :cond_40

    invoke-virtual {v13, v6}, Lof5;->N(I)V

    invoke-virtual {v13}, Lof5;->E()I

    move-result v6

    if-lez v6, :cond_3f

    invoke-virtual {v13}, Lof5;->E()I

    move-result v17

    const/16 v18, 0x1

    add-int/lit8 v17, v17, -0x1

    goto :goto_2d

    :cond_3f
    move-object/from16 v13, v20

    :goto_2c
    const/16 v17, -0x1

    goto :goto_2d

    :cond_40
    const/4 v6, 0x0

    goto :goto_2c

    :goto_2d
    invoke-interface {v7}, Lum0;->h()I

    move-result v1

    move-object/from16 v22, v2

    iget-object v2, v0, Len2;->p:Ljava/lang/String;

    move-object/from16 v26, v0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_42

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "audio/g711-mlaw"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "audio/g711-alaw"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    if-nez v8, :cond_42

    if-nez v15, :cond_42

    if-nez v6, :cond_42

    const/4 v0, 0x1

    goto :goto_2e

    :cond_42
    const/4 v0, 0x0

    :goto_2e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_43

    const/16 v46, 0x1

    goto :goto_2f

    :cond_43
    const/16 v46, 0x0

    :goto_2f
    if-eqz v0, :cond_49

    iget v0, v14, Lsm0;->a:I

    new-array v4, v0, [J

    new-array v5, v0, [I

    :goto_30
    invoke-virtual {v14}, Lsm0;->a()Z

    move-result v6

    if-eqz v6, :cond_44

    iget v6, v14, Lsm0;->b:I

    iget-wide v7, v14, Lsm0;->d:J

    aput-wide v7, v4, v6

    iget v7, v14, Lsm0;->c:I

    aput v7, v5, v6

    goto :goto_30

    :cond_44
    int-to-long v6, v11

    const/16 v8, 0x2000

    div-int/2addr v8, v1

    const/4 v9, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_31
    if-ge v9, v0, :cond_45

    aget v11, v5, v9

    invoke-static {v11, v8}, Lst7;->g(II)I

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    :cond_45
    new-array v9, v10, [J

    new-array v11, v10, [I

    new-array v12, v10, [J

    new-array v13, v10, [I

    move/from16 v20, v1

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    :goto_32
    if-ge v14, v0, :cond_47

    aget v27, v5, v14

    aget-wide v30, v4, v14

    move/from16 v57, v22

    move/from16 v22, v0

    move/from16 v0, v17

    move/from16 v17, v57

    move/from16 v57, v27

    move/from16 v27, v1

    move/from16 v1, v57

    :goto_33
    if-lez v1, :cond_46

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v28

    aput-wide v30, v9, v17

    move/from16 v32, v1

    mul-int v1, v20, v28

    aput v1, v11, v17

    add-int v27, v27, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v33, v0

    int-to-long v0, v15

    mul-long/2addr v0, v6

    aput-wide v0, v12, v17

    const/16 v18, 0x1

    aput v18, v13, v17

    aget v0, v11, v17

    int-to-long v0, v0

    add-long v30, v30, v0

    add-int v15, v15, v28

    sub-int v1, v32, v28

    add-int/lit8 v17, v17, 0x1

    move/from16 v0, v33

    goto :goto_33

    :cond_46
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v17

    move/from16 v17, v0

    move/from16 v0, v22

    move/from16 v22, v1

    move/from16 v1, v27

    goto :goto_32

    :cond_47
    int-to-long v4, v15

    mul-long/2addr v6, v4

    int-to-long v0, v1

    if-eqz p8, :cond_48

    const/4 v5, 0x0

    new-array v9, v5, [J

    new-array v11, v5, [I

    new-array v12, v5, [J

    new-array v13, v5, [I

    :cond_48
    move-object/from16 v20, v2

    move-object/from16 v40, v9

    move/from16 v49, v10

    move-object/from16 v41, v11

    move-object v9, v12

    move-object/from16 v44, v13

    move/from16 v42, v17

    move-object v12, v3

    move-wide v2, v6

    goto/16 :goto_40

    :cond_49
    const/4 v5, 0x0

    if-eqz p8, :cond_4a

    new-array v0, v5, [J

    new-array v1, v5, [I

    move-object/from16 v20, v0

    new-array v0, v5, [J

    move-object/from16 v27, v0

    new-array v0, v5, [I

    move v5, v6

    move-object v6, v1

    move-object/from16 v1, v20

    move/from16 v20, v5

    move-object/from16 v5, v27

    goto :goto_34

    :cond_4a
    new-array v0, v4, [J

    new-array v1, v4, [I

    new-array v5, v4, [J

    move-object/from16 v20, v0

    new-array v0, v4, [I

    move/from16 v57, v6

    move-object v6, v1

    move-object/from16 v1, v20

    move/from16 v20, v57

    :goto_34
    move/from16 v27, v11

    move v11, v9

    move/from16 v9, v17

    move/from16 v17, v15

    move/from16 v15, v27

    move-object/from16 v27, v7

    move/from16 v32, v8

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    move/from16 v8, v20

    move-wide/from16 v35, v23

    move-wide/from16 v38, v35

    move-wide/from16 v40, v38

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v31, 0x0

    :goto_35
    if-ge v7, v4, :cond_56

    move/from16 v33, v20

    const/16 v20, 0x1

    :goto_36
    if-nez v33, :cond_4b

    invoke-virtual {v14}, Lsm0;->a()Z

    move-result v20

    if-eqz v20, :cond_4b

    move-object/from16 v42, v3

    move/from16 v43, v4

    iget-wide v3, v14, Lsm0;->d:J

    move-wide/from16 v40, v3

    iget v3, v14, Lsm0;->c:I

    move/from16 v33, v3

    move-object/from16 v3, v42

    move/from16 v4, v43

    goto :goto_36

    :cond_4b
    move-object/from16 v42, v3

    move/from16 v43, v4

    if-nez v20, :cond_4d

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v10, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_4c

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v9, v1

    move-object v6, v3

    move-object v5, v4

    :goto_37
    move v4, v7

    move/from16 v1, v33

    goto/16 :goto_3b

    :cond_4c
    move-object v9, v1

    goto :goto_37

    :cond_4d
    if-eqz v22, :cond_4f

    :goto_38
    if-nez v31, :cond_4e

    if-lez v17, :cond_4e

    invoke-virtual/range {v22 .. v22}, Lof5;->E()I

    move-result v31

    invoke-virtual/range {v22 .. v22}, Lof5;->m()I

    move-result v12

    add-int/lit8 v17, v17, -0x1

    goto :goto_38

    :cond_4e
    add-int/lit8 v31, v31, -0x1

    :cond_4f
    invoke-interface/range {v27 .. v27}, Lum0;->q()I

    move-result v3

    move-object/from16 v44, v0

    move-object v4, v1

    int-to-long v0, v3

    add-long v38, v38, v0

    if-le v3, v13, :cond_50

    move v13, v3

    :cond_50
    if-nez p8, :cond_52

    aput-wide v40, v4, v7

    aput v3, v6, v7

    move-wide/from16 v47, v0

    int-to-long v0, v12

    add-long v0, v35, v0

    aput-wide v0, v5, v7

    if-nez v30, :cond_51

    const/4 v0, 0x1

    goto :goto_39

    :cond_51
    const/4 v0, 0x0

    :goto_39
    aput v0, v44, v7

    if-ne v7, v9, :cond_53

    const/16 v18, 0x1

    aput v18, v44, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_52
    move-wide/from16 v47, v0

    :cond_53
    :goto_3a
    if-eqz v30, :cond_54

    if-ne v7, v9, :cond_54

    add-int/lit8 v8, v8, -0x1

    if-lez v8, :cond_54

    invoke-virtual/range {v30 .. v30}, Lof5;->E()I

    move-result v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    move v9, v0

    :cond_54
    int-to-long v0, v15

    add-long v35, v35, v0

    add-int/lit8 v11, v11, -0x1

    if-nez v11, :cond_55

    if-lez v32, :cond_55

    invoke-virtual/range {v28 .. v28}, Lof5;->E()I

    move-result v0

    invoke-virtual/range {v28 .. v28}, Lof5;->m()I

    move-result v1

    add-int/lit8 v32, v32, -0x1

    move v11, v0

    move v15, v1

    :cond_55
    add-long v40, v40, v47

    add-int/lit8 v20, v33, -0x1

    add-int/lit8 v7, v7, 0x1

    move-object v1, v4

    move-object/from16 v3, v42

    move/from16 v4, v43

    move-object/from16 v0, v44

    goto/16 :goto_35

    :cond_56
    move-object/from16 v42, v3

    move/from16 v43, v4

    move-object v4, v1

    move-object v9, v4

    move/from16 v1, v20

    move/from16 v4, v43

    :goto_3b
    int-to-long v14, v12

    add-long v14, v35, v14

    if-eqz v22, :cond_58

    :goto_3c
    if-lez v17, :cond_58

    invoke-virtual/range {v22 .. v22}, Lof5;->E()I

    move-result v3

    if-eqz v3, :cond_57

    const/4 v3, 0x0

    goto :goto_3d

    :cond_57
    invoke-virtual/range {v22 .. v22}, Lof5;->m()I

    add-int/lit8 v17, v17, -0x1

    goto :goto_3c

    :cond_58
    const/4 v3, 0x1

    :goto_3d
    if-nez v8, :cond_59

    if-nez v11, :cond_59

    if-nez v1, :cond_59

    if-nez v32, :cond_59

    if-nez v31, :cond_59

    if-eqz v3, :cond_59

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    move-object/from16 v12, v42

    goto :goto_3f

    :cond_59
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "Inconsistent stbl box for track "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v0

    move-object/from16 v12, v42

    iget v0, v12, Lxk7;->a:I

    move-object/from16 v20, v2

    const-string v2, ": remainingSynchronizationSamples "

    move/from16 v22, v3

    const-string v3, ", remainingSamplesAtTimestampDelta "

    invoke-static {v0, v8, v2, v3, v7}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", remainingSamplesInChunk "

    const-string v2, ", remainingTimestampDeltaChanges "

    invoke-static {v11, v1, v0, v2, v7}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v8, v32

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v22, :cond_5a

    const-string v0, ", ctts invalid"

    goto :goto_3e

    :cond_5a
    const-string v0, ""

    :goto_3e
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3f
    move/from16 v49, v4

    move-object/from16 v41, v6

    move-object/from16 v40, v9

    move/from16 v42, v13

    move-wide v2, v14

    move-object/from16 v44, v17

    move-wide/from16 v0, v38

    move-object v9, v5

    :goto_40
    iget-wide v4, v12, Lxk7;->f:J

    cmp-long v6, v4, v23

    const-wide/32 v10, 0x7fffffff

    if-lez v6, :cond_5b

    const/16 v19, 0x3

    shl-long v50, v0, v19

    const-wide/32 v52, 0xf4240

    sget-object v56, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v54, v4

    invoke-static/range {v50 .. v56}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    cmp-long v4, v0, v23

    if-lez v4, :cond_5b

    cmp-long v4, v0, v10

    if-gez v4, :cond_5b

    invoke-virtual/range {v26 .. v26}, Len2;->a()Lcn2;

    move-result-object v4

    long-to-int v0, v0

    iput v0, v4, Lcn2;->i:I

    new-instance v0, Len2;

    invoke-direct {v0, v4}, Len2;-><init>(Lcn2;)V

    invoke-virtual {v12}, Lxk7;->a()Lwk7;

    move-result-object v1

    iput-object v0, v1, Lwk7;->g:Len2;

    new-instance v0, Lxk7;

    invoke-direct {v0, v1}, Lxk7;-><init>(Lwk7;)V

    move-object v12, v0

    :cond_5b
    iget v0, v12, Lxk7;->b:I

    iget-wide v6, v12, Lxk7;->c:J

    iget-object v1, v12, Lxk7;->g:Len2;

    iget-object v13, v12, Lxk7;->j:Lh73;

    iget-object v14, v12, Lxk7;->i:Lh73;

    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v4, 0xf4240

    move-object/from16 v8, v56

    invoke-static/range {v2 .. v8}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    invoke-static/range {v20 .. v20}, Ldf9;->i(Ljava/util/Collection;)[I

    move-result-object v45

    if-nez v14, :cond_5d

    if-nez p8, :cond_5c

    invoke-static {v9, v6, v7}, Lst7;->b0([JJ)V

    :cond_5c
    new-instance v38, Lel7;

    move-object/from16 v43, v9

    move-object/from16 v39, v12

    invoke-direct/range {v38 .. v49}, Lel7;-><init>(Lxk7;[J[II[J[I[IZJI)V

    :goto_41
    move-object/from16 v9, v29

    move-object/from16 v2, v38

    goto/16 :goto_56

    :cond_5d
    move-object/from16 v43, v9

    iget v4, v14, Lh73;->b:I

    const-wide/16 v8, -0x1

    if-eqz p8, :cond_61

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    if-ne v4, v6, :cond_5e

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lh73;->a(I)J

    move-result-wide v5

    cmp-long v1, v5, v23

    if-nez v1, :cond_5e

    invoke-virtual {v13, v0}, Lh73;->a(I)J

    move-result-wide v4

    sub-long v50, v2, v4

    const-wide/32 v52, 0xf4240

    iget-wide v0, v12, Lxk7;->c:J

    move-wide/from16 v54, v0

    invoke-static/range {v50 .. v56}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_42
    move-wide/from16 v47, v0

    goto :goto_44

    :cond_5e
    move-wide/from16 v2, v23

    const/4 v0, 0x0

    :goto_43
    if-ge v0, v4, :cond_60

    invoke-virtual {v13, v0}, Lh73;->a(I)J

    move-result-wide v5

    cmp-long v1, v5, v8

    if-eqz v1, :cond_5f

    invoke-virtual {v14, v0}, Lh73;->a(I)J

    move-result-wide v5

    add-long/2addr v5, v2

    move-wide v2, v5

    :cond_5f
    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    :cond_60
    iget-wide v6, v12, Lxk7;->d:J

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v8}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_42

    :goto_44
    new-instance v38, Lel7;

    move-object/from16 v39, v12

    invoke-direct/range {v38 .. v49}, Lel7;-><init>(Lxk7;[J[II[J[I[IZJI)V

    goto :goto_41

    :cond_61
    move-object v5, v12

    move-object/from16 v12, v43

    const/4 v15, 0x1

    if-ne v4, v15, :cond_66

    if-ne v0, v15, :cond_66

    move-wide/from16 v26, v8

    array-length v8, v12

    const/4 v9, 0x2

    if-lt v8, v9, :cond_65

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lh73;->a(I)J

    move-result-wide v30

    invoke-virtual {v14, v8}, Lh73;->a(I)J

    move-result-wide v50

    move-wide/from16 v32, v10

    iget-wide v10, v5, Lxk7;->c:J

    iget-wide v8, v5, Lxk7;->d:J

    move-wide/from16 v54, v8

    move-wide/from16 v52, v10

    invoke-static/range {v50 .. v56}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    add-long v8, v30, v8

    array-length v10, v12

    sub-int/2addr v10, v15

    const/4 v11, 0x4

    const/4 v15, 0x0

    invoke-static {v11, v15, v10}, Lst7;->i(III)I

    move-result v17

    move/from16 v25, v11

    array-length v11, v12

    add-int/lit8 v11, v11, -0x4

    invoke-static {v11, v15, v10}, Lst7;->i(III)I

    move-result v10

    aget-wide v35, v12, v15

    cmp-long v11, v35, v30

    if-gtz v11, :cond_63

    aget-wide v35, v12, v17

    cmp-long v11, v30, v35

    if-gez v11, :cond_63

    aget-wide v10, v12, v10

    cmp-long v10, v10, v8

    if-gez v10, :cond_63

    const-wide/16 v10, 0x2

    add-long/2addr v10, v2

    cmp-long v10, v8, v10

    if-gtz v10, :cond_63

    sub-long v8, v2, v8

    move-wide/from16 v10, v23

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const/16 v16, 0x0

    aget-wide v22, v12, v16

    sub-long v50, v30, v22

    iget v15, v1, Len2;->L:I

    move-wide/from16 v23, v10

    int-to-long v10, v15

    move-wide/from16 v30, v2

    iget-wide v2, v5, Lxk7;->c:J

    move-wide/from16 v54, v2

    move-wide/from16 v52, v10

    invoke-static/range {v50 .. v56}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    iget v10, v1, Len2;->L:I

    int-to-long v10, v10

    move-wide/from16 v50, v8

    iget-wide v8, v5, Lxk7;->c:J

    move-wide/from16 v54, v8

    move-wide/from16 v52, v10

    invoke-static/range {v50 .. v56}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    cmp-long v10, v2, v23

    if-nez v10, :cond_62

    cmp-long v10, v8, v23

    if-eqz v10, :cond_64

    :cond_62
    cmp-long v10, v2, v32

    if-gtz v10, :cond_64

    cmp-long v10, v8, v32

    if-gtz v10, :cond_64

    long-to-int v0, v2

    move-object/from16 v2, p1

    iput v0, v2, Lqr2;->a:I

    long-to-int v0, v8

    iput v0, v2, Lqr2;->b:I

    invoke-static {v12, v6, v7}, Lst7;->b0([JJ)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lh73;->a(I)J

    move-result-wide v50

    const-wide/32 v52, 0xf4240

    iget-wide v0, v5, Lxk7;->d:J

    move-wide/from16 v54, v0

    invoke-static/range {v50 .. v56}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    new-instance v38, Lel7;

    move-object/from16 v39, v5

    move-object/from16 v43, v12

    invoke-direct/range {v38 .. v49}, Lel7;-><init>(Lxk7;[J[II[J[I[IZJI)V

    goto/16 :goto_41

    :cond_63
    move-wide/from16 v30, v2

    :cond_64
    const/4 v8, 0x1

    goto :goto_46

    :cond_65
    move-wide/from16 v30, v2

    :goto_45
    move v8, v15

    goto :goto_46

    :cond_66
    move-wide/from16 v30, v2

    move-wide/from16 v26, v8

    goto :goto_45

    :goto_46
    if-ne v4, v8, :cond_69

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lh73;->a(I)J

    move-result-wide v6

    const-wide/16 v23, 0x0

    cmp-long v3, v6, v23

    if-nez v3, :cond_68

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v8}, Lh73;->a(I)J

    move-result-wide v0

    const/4 v3, 0x0

    :goto_47
    array-length v4, v12

    if-ge v3, v4, :cond_67

    aget-wide v6, v12, v3

    sub-long v22, v6, v0

    iget-wide v6, v5, Lxk7;->c:J

    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v6

    invoke-static/range {v22 .. v28}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    aput-wide v6, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_67
    sub-long v22, v30, v0

    iget-wide v0, v5, Lxk7;->c:J

    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v28}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    new-instance v38, Lel7;

    move-object/from16 v39, v5

    move-object/from16 v43, v12

    invoke-direct/range {v38 .. v49}, Lel7;-><init>(Lxk7;[J[II[J[I[IZJI)V

    goto/16 :goto_41

    :cond_68
    const/4 v8, 0x1

    :cond_69
    move-object/from16 v9, v40

    move-object/from16 v11, v41

    move-object/from16 v3, v44

    move/from16 v10, v49

    if-ne v0, v8, :cond_6a

    const/4 v0, 0x1

    goto :goto_48

    :cond_6a
    const/4 v0, 0x0

    :goto_48
    new-array v6, v4, [I

    new-array v7, v4, [I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_49
    move-object/from16 v44, v3

    move/from16 v19, v4

    if-ge v8, v4, :cond_72

    invoke-virtual {v13, v8}, Lh73;->a(I)J

    move-result-wide v3

    cmp-long v22, v3, v26

    if-eqz v22, :cond_71

    invoke-virtual {v14, v8}, Lh73;->a(I)J

    move-result-wide v35

    move-object/from16 v22, v7

    move/from16 v25, v8

    iget-wide v7, v5, Lxk7;->c:J

    move-wide/from16 v37, v7

    iget-wide v7, v5, Lxk7;->d:J

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v39, v7

    invoke-static/range {v35 .. v41}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    add-long/2addr v7, v3

    move/from16 v28, v15

    const/4 v15, 0x1

    invoke-static {v12, v3, v4, v15}, Lst7;->f([JJZ)I

    move-result v3

    aput v3, v17, v25

    invoke-static {v12, v7, v8, v0}, Lst7;->b([JJZ)I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    move/from16 v30, v0

    move v15, v4

    move v4, v3

    const/4 v3, 0x0

    :goto_4a
    array-length v0, v12

    if-ge v4, v0, :cond_6c

    aget-wide v31, v12, v4

    cmp-long v0, v31, v7

    if-gez v0, :cond_6b

    move v15, v4

    goto :goto_4b

    :cond_6b
    add-int/lit8 v3, v3, 0x1

    iget v0, v1, Len2;->r:I

    if-gt v3, v0, :cond_6c

    :goto_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :cond_6c
    add-int/lit8 v15, v15, 0x1

    aput v15, v22, v25

    aget v0, v17, v25

    :goto_4c
    aget v3, v17, v25

    if-lez v3, :cond_6d

    aget v4, v44, v3

    const/16 v18, 0x1

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_6e

    add-int/lit8 v3, v3, -0x1

    aput v3, v17, v25

    goto :goto_4c

    :cond_6d
    const/16 v18, 0x1

    :cond_6e
    const/16 v16, 0x0

    if-nez v3, :cond_6f

    aget v3, v44, v16

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_6f

    aput v0, v17, v25

    :goto_4d
    aget v0, v17, v25

    aget v3, v22, v25

    if-ge v0, v3, :cond_6f

    aget v3, v44, v0

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_6f

    add-int/lit8 v0, v0, 0x1

    aput v0, v17, v25

    const/16 v18, 0x1

    goto :goto_4d

    :cond_6f
    aget v0, v22, v25

    aget v3, v17, v25

    sub-int v4, v0, v3

    add-int/2addr v4, v2

    if-eq v6, v3, :cond_70

    const/4 v2, 0x1

    goto :goto_4e

    :cond_70
    move/from16 v2, v16

    :goto_4e
    or-int v15, v28, v2

    move v6, v0

    move v2, v4

    goto :goto_4f

    :cond_71
    move/from16 v30, v0

    move-object/from16 v22, v7

    move/from16 v25, v8

    :goto_4f
    add-int/lit8 v8, v25, 0x1

    move/from16 v4, v19

    move-object/from16 v7, v22

    move/from16 v0, v30

    move-object/from16 v3, v44

    goto/16 :goto_49

    :cond_72
    move-object/from16 v22, v7

    move/from16 v28, v15

    const/16 v16, 0x0

    if-eq v2, v10, :cond_73

    const/4 v0, 0x1

    goto :goto_50

    :cond_73
    move/from16 v0, v16

    :goto_50
    or-int v15, v28, v0

    if-eqz v15, :cond_74

    new-array v0, v2, [J

    new-array v3, v2, [I

    new-array v4, v2, [I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v4

    move-object v4, v3

    move-object v3, v0

    move/from16 v0, v16

    goto :goto_51

    :cond_74
    move-object v3, v9

    move-object v4, v11

    move-object/from16 v6, v20

    move/from16 v0, v42

    move-object/from16 v7, v44

    :goto_51
    new-array v2, v2, [J

    move/from16 v8, v19

    move-object/from16 v19, v1

    move v1, v8

    move/from16 v42, v0

    move/from16 v0, v16

    move v8, v0

    move v10, v8

    const-wide/16 v35, 0x0

    :goto_52
    if-ge v0, v1, :cond_7a

    invoke-virtual {v13, v0}, Lh73;->a(I)J

    move-result-wide v25

    move/from16 v20, v1

    aget v1, v17, v0

    move-object/from16 v43, v2

    aget v2, v22, v0

    if-eqz v15, :cond_75

    move/from16 v27, v8

    sub-int v8, v2, v1

    invoke-static {v9, v1, v3, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11, v1, v4, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v28, v4

    move-object/from16 v4, v44

    invoke-static {v4, v1, v7, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_53

    :cond_75
    move-object/from16 v28, v4

    move/from16 v27, v8

    move-object/from16 v4, v44

    :goto_53
    move-object/from16 v44, v4

    move/from16 v8, v27

    move/from16 v4, v42

    :goto_54
    if-ge v1, v2, :cond_79

    move/from16 v27, v1

    move/from16 v30, v2

    iget-wide v1, v5, Lxk7;->d:J

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v37, 0xf4240

    move-wide/from16 v39, v1

    invoke-static/range {v35 .. v41}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    aget-wide v31, v12, v27

    sub-long v47, v31, v25

    const-wide/32 v49, 0xf4240

    move-wide/from16 v31, v1

    iget-wide v1, v5, Lxk7;->c:J

    move-wide/from16 v51, v1

    move-object/from16 v53, v41

    invoke-static/range {v47 .. v53}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    const-wide/16 v23, 0x0

    cmp-long v33, v1, v23

    if-gez v33, :cond_76

    const/4 v8, 0x1

    :cond_76
    add-long v1, v31, v1

    aput-wide v1, v43, v10

    if-eqz v15, :cond_77

    aget v1, v28, v10

    if-le v1, v4, :cond_77

    aget v4, v11, v27

    :cond_77
    if-eqz v15, :cond_78

    if-nez v46, :cond_78

    aget v1, v7, v10

    const/16 v18, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_78

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_78
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v1, v27, 0x1

    move/from16 v2, v30

    goto :goto_54

    :cond_79
    invoke-virtual {v14, v0}, Lh73;->a(I)J

    move-result-wide v1

    add-long v35, v1, v35

    add-int/lit8 v0, v0, 0x1

    move/from16 v42, v4

    move/from16 v1, v20

    move-object/from16 v4, v28

    move-object/from16 v2, v43

    goto/16 :goto_52

    :cond_7a
    move-object/from16 v43, v2

    move-object/from16 v28, v4

    move/from16 v27, v8

    iget-wide v0, v5, Lxk7;->d:J

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v37, 0xf4240

    move-wide/from16 v39, v0

    invoke-static/range {v35 .. v41}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    if-eqz v27, :cond_7b

    invoke-virtual/range {v19 .. v19}, Len2;->a()Lcn2;

    move-result-object v0

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcn2;->u:Z

    new-instance v1, Len2;

    invoke-direct {v1, v0}, Len2;-><init>(Lcn2;)V

    invoke-virtual {v5}, Lxk7;->a()Lwk7;

    move-result-object v0

    iput-object v1, v0, Lwk7;->g:Len2;

    new-instance v12, Lxk7;

    invoke-direct {v12, v0}, Lxk7;-><init>(Lwk7;)V

    move-object/from16 v39, v12

    goto :goto_55

    :cond_7b
    move-object/from16 v39, v5

    :goto_55
    new-instance v38, Lel7;

    invoke-static {v6}, Ldf9;->i(Ljava/util/Collection;)[I

    move-result-object v45

    array-length v0, v3

    move/from16 v49, v0

    move-object/from16 v40, v3

    move-object/from16 v44, v7

    move-object/from16 v41, v28

    invoke-direct/range {v38 .. v49}, Lel7;-><init>(Lxk7;[J[II[J[I[IZJI)V

    goto/16 :goto_41

    :goto_56
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_57
    add-int/lit8 v5, v21, 0x1

    move-object/from16 v0, p0

    move-object v3, v9

    move-object/from16 v2, v34

    goto/16 :goto_0

    :cond_7c
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v20

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_7d
    move-object v9, v3

    return-object v9
.end method

.method public static k(Lbt4;Z)Lwo4;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lbt4;->c:Lof5;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lof5;->N(I)V

    new-instance v2, Lwo4;

    const/4 v3, 0x0

    new-array v4, v3, [Lvo4;

    invoke-direct {v2, v4}, Lwo4;-><init>([Lvo4;)V

    :goto_0
    invoke-virtual {v1}, Lof5;->a()I

    move-result v4

    if-lt v4, v0, :cond_3d

    iget v4, v1, Lof5;->b:I

    invoke-virtual {v1}, Lof5;->m()I

    move-result v5

    invoke-virtual {v1}, Lof5;->m()I

    move-result v6

    const v7, 0x6d657461

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v6, v7, :cond_2b

    invoke-virtual {v1, v4}, Lof5;->N(I)V

    add-int v6, v4, v5

    invoke-virtual {v1, v0}, Lof5;->O(I)V

    invoke-static {v1}, Lym0;->a(Lof5;)V

    :goto_1
    iget v7, v1, Lof5;->b:I

    if-ge v7, v6, :cond_2a

    invoke-virtual {v1}, Lof5;->m()I

    move-result v13

    invoke-virtual {v1}, Lof5;->m()I

    move-result v14

    const v15, 0x696c7374

    if-ne v14, v15, :cond_29

    invoke-virtual {v1, v7}, Lof5;->N(I)V

    add-int/2addr v7, v13

    invoke-virtual {v1, v0}, Lof5;->O(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget v13, v1, Lof5;->b:I

    if-ge v13, v7, :cond_28

    const-string v14, "Skipped unknown metadata entry: "

    const-string v15, "Skipped empty metadata entry: "

    invoke-virtual {v1}, Lof5;->m()I

    move-result v10

    const-string v9, "MetadataUtil"

    if-ge v10, v0, :cond_0

    const-string v10, "Skipped empty metadata entry"

    invoke-static {v9, v10}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v8, v12

    goto/16 :goto_7

    :cond_0
    add-int/2addr v13, v10

    invoke-virtual {v1}, Lof5;->m()I

    move-result v10

    shr-int/lit8 v8, v10, 0x18

    and-int/lit16 v8, v8, 0xff

    :try_start_0
    iget v3, v1, Lof5;->b:I

    sub-int v3, v13, v3

    if-ge v3, v0, :cond_1

    invoke-static {v10}, Lko0;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v13}, Lof5;->N(I)V

    goto :goto_3

    :cond_1
    const/16 v3, 0xa9

    const v15, 0x64617461

    const-string v0, "TCON"

    if-eq v8, v3, :cond_18

    const/16 v3, 0xfd

    if-eq v8, v3, :cond_18

    const v3, 0x676e7265

    if-ne v10, v3, :cond_3

    :try_start_1
    invoke-static {v1}, Lq19;->g(Lof5;)I

    move-result v3

    sub-int/2addr v3, v11

    invoke-static {v3}, Ll53;->a(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v8, Lff7;

    invoke-static {v3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v3

    invoke-direct {v8, v0, v12, v3}, Lff7;-><init>(Ljava/lang/String;Ljava/lang/String;La56;)V

    goto/16 :goto_6

    :cond_2
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v9, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const v0, 0x6469736b

    if-ne v10, v0, :cond_4

    const-string v0, "TPOS"

    invoke-static {v10, v1, v0}, Lq19;->f(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_4
    const v0, 0x74726b6e

    if-ne v10, v0, :cond_5

    const-string v0, "TRCK"

    invoke-static {v10, v1, v0}, Lq19;->f(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_5
    const v0, 0x746d706f

    if-ne v10, v0, :cond_6

    const-string v0, "TBPM"

    const/4 v3, 0x0

    invoke-static {v10, v0, v1, v11, v3}, Lq19;->h(ILjava/lang/String;Lof5;ZZ)Lk53;

    move-result-object v8

    goto/16 :goto_6

    :cond_6
    const v0, 0x6370696c

    if-ne v10, v0, :cond_7

    const-string v0, "TCMP"

    invoke-static {v10, v0, v1, v11, v11}, Lq19;->h(ILjava/lang/String;Lof5;ZZ)Lk53;

    move-result-object v8

    goto/16 :goto_6

    :cond_7
    const v0, 0x636f7672

    if-ne v10, v0, :cond_9

    if-eqz p1, :cond_8

    :goto_4
    move-object v8, v12

    goto/16 :goto_6

    :cond_8
    invoke-static {v1}, Lq19;->e(Lof5;)Lrq;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_6

    :cond_9
    const v0, 0x61415254

    if-ne v10, v0, :cond_a

    const-string v0, "TPE2"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_a
    const v0, 0x736f6e6d

    if-ne v10, v0, :cond_b

    const-string v0, "TSOT"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_b
    const v0, 0x736f616c

    if-ne v10, v0, :cond_c

    const-string v0, "TSOA"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_c
    const v0, 0x736f6172

    if-ne v10, v0, :cond_d

    const-string v0, "TSOP"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_d
    const v0, 0x736f6161

    if-ne v10, v0, :cond_e

    const-string v0, "TSO2"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_e
    const v0, 0x736f636f

    if-ne v10, v0, :cond_f

    const-string v0, "TSOC"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_f
    const v0, 0x72746e67

    if-ne v10, v0, :cond_10

    const-string v0, "ITUNESADVISORY"

    const/4 v3, 0x0

    invoke-static {v10, v0, v1, v3, v3}, Lq19;->h(ILjava/lang/String;Lof5;ZZ)Lk53;

    move-result-object v8

    goto/16 :goto_6

    :cond_10
    const v0, 0x70676170

    if-ne v10, v0, :cond_11

    const-string v0, "ITUNESGAPLESS"

    const/4 v3, 0x0

    invoke-static {v10, v0, v1, v3, v11}, Lq19;->h(ILjava/lang/String;Lof5;ZZ)Lk53;

    move-result-object v8

    goto/16 :goto_6

    :cond_11
    const v0, 0x736f736e

    if-ne v10, v0, :cond_12

    const-string v0, "TVSHOWSORT"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_12
    const v0, 0x74767368

    if-ne v10, v0, :cond_13

    const-string v0, "TVSHOW"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_13
    const v0, 0x2d2d2d2d

    if-ne v10, v0, :cond_24

    move-object v0, v12

    move-object v3, v0

    const/4 v8, -0x1

    const/4 v9, -0x1

    :goto_5
    iget v10, v1, Lof5;->b:I

    if-ge v10, v13, :cond_17

    invoke-virtual {v1}, Lof5;->m()I

    move-result v14

    invoke-virtual {v1}, Lof5;->m()I

    move-result v12

    const/4 v11, 0x4

    invoke-virtual {v1, v11}, Lof5;->O(I)V

    const v11, 0x6d65616e

    if-ne v12, v11, :cond_14

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, Lof5;->w(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_14
    const v11, 0x6e616d65

    if-ne v12, v11, :cond_15

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, Lof5;->w(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_15
    if-ne v12, v15, :cond_16

    move v8, v10

    move v9, v14

    :cond_16
    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, Lof5;->O(I)V

    goto :goto_5

    :cond_17
    if-eqz v0, :cond_1a

    if-eqz v3, :cond_1a

    const/4 v11, -0x1

    if-eq v8, v11, :cond_1a

    invoke-virtual {v1, v8}, Lof5;->N(I)V

    const/16 v8, 0x10

    invoke-virtual {v1, v8}, Lof5;->O(I)V

    add-int/lit8 v9, v9, -0x10

    invoke-virtual {v1, v9}, Lof5;->w(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lvc3;

    invoke-direct {v9, v0, v3, v8}, Lvc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    goto/16 :goto_6

    :cond_18
    const v3, 0xffffff

    and-int/2addr v3, v10

    const v8, 0x636d74

    if-ne v3, v8, :cond_1b

    invoke-virtual {v1}, Lof5;->m()I

    move-result v0

    invoke-virtual {v1}, Lof5;->m()I

    move-result v3

    if-ne v3, v15, :cond_19

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lof5;->O(I)V

    const/16 v8, 0x10

    sub-int/2addr v0, v8

    invoke-virtual {v1, v0}, Lof5;->w(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lzb1;

    const-string v8, "und"

    invoke-direct {v3, v8, v0, v0}, Lzb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v3

    goto/16 :goto_6

    :cond_19
    invoke-static {v10}, Lko0;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to parse comment attribute: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1b
    const v8, 0x6e616d

    if-eq v3, v8, :cond_26

    const v8, 0x74726b

    if-eq v3, v8, :cond_26

    const v8, 0x636f6d

    if-eq v3, v8, :cond_25

    const v8, 0x777274

    if-eq v3, v8, :cond_25

    const v8, 0x646179

    if-ne v3, v8, :cond_1c

    const-string v0, "TDRC"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_1c
    const v8, 0x415254

    if-ne v3, v8, :cond_1d

    const-string v0, "TPE1"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_1d
    const v8, 0x746f6f

    if-ne v3, v8, :cond_1e

    const-string v0, "TSSE"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto/16 :goto_6

    :cond_1e
    const v8, 0x616c62

    if-ne v3, v8, :cond_1f

    const-string v0, "TALB"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto :goto_6

    :cond_1f
    const v8, 0x6c7972

    if-ne v3, v8, :cond_20

    const-string v0, "USLT"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto :goto_6

    :cond_20
    const v8, 0x67656e

    if-ne v3, v8, :cond_21

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto :goto_6

    :cond_21
    const v0, 0x677270

    if-ne v3, v0, :cond_22

    const-string v0, "TIT1"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto :goto_6

    :cond_22
    const v0, 0x6d766e

    if-ne v3, v0, :cond_23

    const-string v0, "MVNM"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto :goto_6

    :cond_23
    const v0, 0x6d7669

    if-ne v3, v0, :cond_24

    const-string v0, "MVIN"

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v10, v0, v1, v3, v8}, Lq19;->h(ILjava/lang/String;Lof5;ZZ)Lk53;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v13}, Lof5;->N(I)V

    move-object v8, v0

    goto :goto_7

    :cond_24
    :try_start_2
    invoke-static {v10}, Lko0;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lr59;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v13}, Lof5;->N(I)V

    const/4 v8, 0x0

    goto :goto_7

    :cond_25
    :try_start_3
    const-string v0, "TCOM"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8

    goto :goto_6

    :cond_26
    const-string v0, "TIT2"

    invoke-static {v10, v1, v0}, Lq19;->i(ILof5;Ljava/lang/String;)Lff7;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-virtual {v1, v13}, Lof5;->N(I)V

    :goto_7
    if-eqz v8, :cond_27

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    const/16 v0, 0x8

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v13}, Lof5;->N(I)V

    throw v0

    :cond_28
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    new-instance v12, Lwo4;

    invoke-direct {v12, v6}, Lwo4;-><init>(Ljava/util/List;)V

    goto :goto_8

    :cond_29
    add-int/2addr v7, v13

    invoke-virtual {v1, v7}, Lof5;->N(I)V

    const/16 v0, 0x8

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_2a
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v2, v12}, Lwo4;->b(Lwo4;)Lwo4;

    move-result-object v0

    move-object v2, v0

    const/16 v12, 0x8

    goto/16 :goto_14

    :cond_2b
    const/4 v11, -0x1

    const v0, 0x736d7461

    const/4 v3, 0x2

    if-ne v6, v0, :cond_37

    invoke-virtual {v1, v4}, Lof5;->N(I)V

    add-int v0, v4, v5

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Lof5;->O(I)V

    :goto_9
    iget v7, v1, Lof5;->b:I

    if-ge v7, v0, :cond_36

    invoke-virtual {v1}, Lof5;->m()I

    move-result v8

    invoke-virtual {v1}, Lof5;->m()I

    move-result v9

    const v10, 0x73617574

    if-ne v9, v10, :cond_35

    const/16 v9, 0x10

    if-ge v8, v9, :cond_2c

    const/4 v3, 0x0

    const/16 v12, 0x8

    goto/16 :goto_f

    :cond_2c
    const/4 v10, 0x4

    invoke-virtual {v1, v10}, Lof5;->O(I)V

    move v9, v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_a
    if-ge v7, v3, :cond_2f

    invoke-virtual {v1}, Lof5;->A()I

    move-result v10

    invoke-virtual {v1}, Lof5;->A()I

    move-result v11

    if-nez v10, :cond_2d

    move v9, v11

    goto :goto_b

    :cond_2d
    const/4 v12, 0x1

    if-ne v10, v12, :cond_2e

    move v8, v11

    :cond_2e
    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_2f
    const v3, -0x7fffffff

    if-ne v9, v6, :cond_30

    const/16 v0, 0xf0

    :goto_c
    const/16 v12, 0x8

    goto :goto_d

    :cond_30
    const/16 v7, 0xd

    if-ne v9, v7, :cond_31

    const/16 v0, 0x78

    goto :goto_c

    :cond_31
    const/16 v7, 0x15

    if-eq v9, v7, :cond_32

    move v0, v3

    goto :goto_c

    :cond_32
    invoke-virtual {v1}, Lof5;->a()I

    move-result v7

    const/16 v12, 0x8

    if-lt v7, v12, :cond_33

    iget v7, v1, Lof5;->b:I

    add-int/2addr v7, v12

    if-gt v7, v0, :cond_33

    invoke-virtual {v1}, Lof5;->m()I

    move-result v0

    invoke-virtual {v1}, Lof5;->m()I

    move-result v7

    if-lt v0, v6, :cond_33

    const v0, 0x73726672

    if-ne v7, v0, :cond_33

    invoke-virtual {v1}, Lof5;->B()I

    move-result v0

    goto :goto_d

    :cond_33
    move v0, v3

    :goto_d
    if-ne v0, v3, :cond_34

    :goto_e
    const/4 v3, 0x0

    goto :goto_f

    :cond_34
    new-instance v3, Lwo4;

    new-instance v6, Lzw6;

    int-to-float v0, v0

    invoke-direct {v6, v0, v8}, Lzw6;-><init>(FI)V

    const/4 v0, 0x1

    new-array v0, v0, [Lvo4;

    const/16 v16, 0x0

    aput-object v6, v0, v16

    invoke-direct {v3, v0}, Lwo4;-><init>([Lvo4;)V

    goto :goto_f

    :cond_35
    add-int/2addr v7, v8

    invoke-virtual {v1, v7}, Lof5;->N(I)V

    goto/16 :goto_9

    :cond_36
    const/16 v12, 0x8

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v3}, Lwo4;->b(Lwo4;)Lwo4;

    move-result-object v0

    :goto_10
    move-object v2, v0

    goto/16 :goto_14

    :cond_37
    const/16 v12, 0x8

    const v0, -0x56878686

    if-ne v6, v0, :cond_38

    invoke-virtual {v1}, Lof5;->x()S

    move-result v0

    invoke-virtual {v1, v3}, Lof5;->O(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0, v3}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2b

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/16 v6, 0x2d

    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v8, 0x0

    :try_start_4
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v3, Lwo4;

    new-instance v7, Lft4;

    invoke-direct {v7, v6, v0}, Lft4;-><init>(FF)V

    new-array v0, v8, [Lvo4;

    const/16 v16, 0x0

    aput-object v7, v0, v16

    invoke-direct {v3, v0}, Lwo4;-><init>([Lvo4;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_11

    :catch_0
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v2, v3}, Lwo4;->b(Lwo4;)Lwo4;

    move-result-object v0

    goto :goto_10

    :cond_38
    const/16 v16, 0x0

    const v0, 0x6368706c

    if-ne v6, v0, :cond_3c

    const/4 v0, 0x5

    :try_start_5
    invoke-virtual {v1, v0}, Lof5;->O(I)V

    invoke-virtual {v1}, Lof5;->m()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v6, v16

    :goto_12
    if-ge v6, v0, :cond_3a

    invoke-virtual {v1}, Lof5;->u()J

    move-result-wide v7

    const-wide/16 v9, 0x2710

    div-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-gez v9, :cond_39

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :cond_39
    move-wide/from16 v18, v7

    invoke-virtual {v1}, Lof5;->A()I

    move-result v7

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v7, v8}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lbk3;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v9, 0x0

    :try_start_6
    invoke-direct {v8, v9, v7}, Lbk3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lz41;

    const/16 v22, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v23}, Lz41;-><init>(JJZLbk3;)V

    move-object/from16 v7, v17

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_3a
    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    new-instance v0, Lwo4;

    invoke-direct {v0, v3}, Lwo4;-><init>(Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2

    move-object v9, v0

    goto :goto_13

    :catch_1
    const/4 v9, 0x0

    :catch_2
    :cond_3b
    :goto_13
    invoke-virtual {v2, v9}, Lwo4;->b(Lwo4;)Lwo4;

    move-result-object v0

    goto/16 :goto_10

    :cond_3c
    :goto_14
    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Lof5;->N(I)V

    move v0, v12

    goto/16 :goto_0

    :cond_3d
    return-object v2
.end method
