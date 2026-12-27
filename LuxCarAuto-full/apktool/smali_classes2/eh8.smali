.class public final Leh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Leh8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Leh8;->a:B

    const-wide/16 v2, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    move-object v3, v2

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-eq v5, v6, :cond_0

    invoke-static {v1, v4}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lrc9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, Lrc9;->b(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v1, v4}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lvy5;

    invoke-direct {v0, v11, v2, v3}, Lvy5;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    packed-switch v11, :pswitch_data_1

    invoke-static {v1, v10}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {v1, v10}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v10}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_3
    sget-object v8, Lu00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v8}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lu00;

    goto :goto_1

    :pswitch_4
    sget-object v7, Ly00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v7}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Ly00;

    goto :goto_1

    :pswitch_5
    sget-object v6, Lw00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v6}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lw00;

    goto :goto_1

    :pswitch_6
    sget-object v5, Lx00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v5}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lx00;

    goto :goto_1

    :pswitch_7
    invoke-static {v1, v10}, Lrc9;->b(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_1

    :pswitch_8
    invoke-static {v1, v10}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :pswitch_9
    invoke-static {v1, v10}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v1, Lsy5;

    invoke-direct/range {v1 .. v9}, Lsy5;-><init>(Ljava/lang/String;Ljava/lang/String;[BLx00;Lw00;Ly00;Lu00;Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_b
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/os/ResultReceiver;

    goto :goto_2

    :pswitch_c
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_2

    :pswitch_d
    sget-object v3, Lt00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lt00;

    goto :goto_2

    :pswitch_e
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_2

    :pswitch_f
    sget-object v3, Lxj7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lxj7;

    goto :goto_2

    :pswitch_10
    invoke-static {v1, v2}, Lrc9;->l(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_5

    move-object/from16 v20, v11

    goto :goto_2

    :cond_5
    invoke-static {v1, v2, v6}, Lrc9;->o(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_2

    :pswitch_11
    sget-object v3, La10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, La10;

    goto :goto_2

    :pswitch_12
    sget-object v3, Lvy5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v18

    goto :goto_2

    :pswitch_13
    invoke-static {v1, v2}, Lrc9;->l(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_6

    move-object/from16 v17, v11

    goto :goto_2

    :cond_6
    invoke-static {v1, v2, v4}, Lrc9;->o(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_2

    :pswitch_14
    sget-object v3, Lwy5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v16

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v1, v2}, Lrc9;->b(Landroid/os/Parcel;I)[B

    move-result-object v15

    goto/16 :goto_2

    :pswitch_16
    sget-object v3, Laz5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Laz5;

    goto/16 :goto_2

    :pswitch_17
    sget-object v3, Lxy5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lxy5;

    goto/16 :goto_2

    :cond_7
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v12, Luy5;

    invoke-direct/range {v12 .. v25}, Luy5;-><init>(Lxy5;Laz5;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;La10;Ljava/lang/Integer;Lxj7;Ljava/lang/String;Lt00;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v12

    :pswitch_18
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :cond_8
    move-object v2, v11

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_9

    invoke-static {v1, v3}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_9
    invoke-static {v1, v3}, Lrc9;->l(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-array v5, v4, [[B

    move v6, v9

    :goto_4
    if-ge v6, v4, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v2, v5

    goto :goto_3

    :cond_b
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lwi8;

    invoke-direct {v0, v2}, Lwi8;-><init>([[B)V

    return-object v0

    :pswitch_19
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v12, v9

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_10

    if-eq v3, v8, :cond_f

    if-eq v3, v7, :cond_e

    if-eq v3, v6, :cond_d

    if-eq v3, v5, :cond_c

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_c
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_5

    :cond_d
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_5

    :cond_e
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_5

    :cond_f
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_5

    :cond_10
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_5

    :cond_11
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v11, Ll96;

    invoke-direct/range {v11 .. v16}, Ll96;-><init>(IZZII)V

    return-object v11

    :pswitch_1a
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    move-object v3, v2

    move-object v4, v3

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v12, v5

    if-eq v12, v10, :cond_15

    if-eq v12, v8, :cond_14

    if-eq v12, v7, :cond_13

    if-eq v12, v6, :cond_12

    invoke-static {v1, v5}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_12
    invoke-static {v1, v5}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_6

    :cond_13
    invoke-static {v1, v5}, Lrc9;->b(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_6

    :cond_14
    invoke-static {v1, v5}, Lrc9;->b(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_6

    :cond_15
    invoke-static {v1, v5}, Lrc9;->b(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_6

    :cond_16
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lti8;

    if-nez v2, :cond_17

    move-object v1, v11

    goto :goto_7

    :cond_17
    array-length v1, v2

    invoke-static {v1, v2}, Lfx8;->o(I[B)Lfx8;

    move-result-object v1

    :goto_7
    if-nez v3, :cond_18

    move-object v2, v11

    goto :goto_8

    :cond_18
    array-length v2, v3

    invoke-static {v2, v3}, Lfx8;->o(I[B)Lfx8;

    move-result-object v2

    :goto_8
    if-eqz v4, :cond_19

    array-length v3, v4

    invoke-static {v3, v4}, Lfx8;->o(I[B)Lfx8;

    move-result-object v11

    :cond_19
    invoke-direct {v0, v1, v2, v11, v9}, Lti8;-><init>(Lfx8;Lfx8;Lfx8;I)V

    return-object v0

    :pswitch_1b
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_1a

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1a
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_1b
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lqi8;

    invoke-direct {v0, v11}, Lqi8;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_1c

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1c
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_a

    :cond_1d
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lou2;

    invoke-direct {v0, v9}, Lou2;-><init>(Z)V

    return-object v0

    :pswitch_1d
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_1e

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_1e
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_b

    :cond_1f
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lki8;

    invoke-direct {v0, v9}, Lki8;-><init>(Z)V

    return-object v0

    :pswitch_1e
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v10, :cond_20

    invoke-static {v1, v4}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_20
    invoke-static {v1, v4}, Lrc9;->k(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_c

    :cond_21
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lii8;

    invoke-direct {v0, v2, v3}, Lii8;-><init>(J)V

    return-object v0

    :pswitch_1f
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_22

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_22
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_d

    :cond_23
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lng9;

    invoke-direct {v0, v9}, Lng9;-><init>(Z)V

    return-object v0

    :pswitch_20
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_25

    if-eq v3, v8, :cond_24

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_24
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_25
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_e

    :cond_26
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v9, v11}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lmy;->a(Ljava/lang/String;)Lmy;

    move-result-object v11
    :try_end_0
    .catch Lly; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    invoke-static {v0}, Luv2;->n(Ljava/lang/Throwable;)V

    :goto_f
    return-object v11

    :pswitch_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v11
    :try_end_1
    .catch Lxm7; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    invoke-static {v0}, Luv2;->n(Ljava/lang/Throwable;)V

    :goto_10
    return-object v11

    :pswitch_23
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_28

    if-eq v4, v8, :cond_27

    invoke-static {v1, v3}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_27
    invoke-static {v1, v3}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_28
    invoke-static {v1, v3}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_29
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lst6;

    invoke-direct {v0, v11, v2}, Lst6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_24
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    packed-switch v12, :pswitch_data_3

    invoke-static {v1, v11}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_12

    :pswitch_25
    sget-object v10, Lsy5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v10}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lsy5;

    goto :goto_12

    :pswitch_26
    invoke-static {v1, v11}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :pswitch_27
    invoke-static {v1, v11}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :pswitch_28
    invoke-static {v1, v11}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :pswitch_29
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v6}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    goto :goto_12

    :pswitch_2a
    invoke-static {v1, v11}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :pswitch_2b
    invoke-static {v1, v11}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :pswitch_2c
    invoke-static {v1, v11}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :pswitch_2d
    invoke-static {v1, v11}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_2a
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v1, Lqt6;

    invoke-direct/range {v1 .. v10}, Lqt6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsy5;)V

    return-object v1

    :pswitch_2e
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_2c

    if-eq v4, v5, :cond_2b

    invoke-static {v1, v3}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_2b
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    goto :goto_13

    :cond_2c
    invoke-static {v1, v3}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_13

    :cond_2d
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    invoke-direct {v0, v11, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    return-object v0

    :pswitch_2f
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_2e

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_2e
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/app/PendingIntent;

    goto :goto_14

    :cond_2f
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lkc6;

    invoke-direct {v0, v11}, Lkc6;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_30
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_32

    if-eq v4, v8, :cond_31

    if-eq v4, v7, :cond_30

    invoke-static {v1, v3}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_30
    invoke-static {v1, v3}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_15

    :cond_31
    invoke-static {v1, v3}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_32
    sget-object v4, Lst6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lst6;

    goto :goto_15

    :cond_33
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Ljc6;

    invoke-direct {v0, v11, v2, v9}, Ljc6;-><init>(Lst6;Ljava/lang/String;I)V

    return-object v0

    :pswitch_31
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_35

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_34

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_34
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_16

    :cond_35
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lgi0;

    invoke-direct {v0, v9}, Lgi0;-><init>(Z)V

    return-object v0

    :pswitch_32
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_38

    if-eq v4, v8, :cond_37

    if-eq v4, v7, :cond_36

    invoke-static {v1, v3}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_36
    invoke-static {v1, v3}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_37
    invoke-static {v1, v3}, Lrc9;->b(Landroid/os/Parcel;I)[B

    move-result-object v11

    goto :goto_17

    :cond_38
    invoke-static {v1, v3}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_17

    :cond_39
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lfi0;

    invoke-direct {v0, v2, v9, v11}, Lfi0;-><init>(Ljava/lang/String;Z[B)V

    return-object v0

    :pswitch_33
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_3b

    if-eq v3, v8, :cond_3a

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_3a
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :cond_3b
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_18

    :cond_3c
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lei0;

    invoke-direct {v0, v9, v11}, Lei0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_34
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    move v5, v2

    move v8, v5

    move-object v3, v11

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_4

    invoke-static {v1, v9}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_35
    invoke-static {v1, v9}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_19

    :pswitch_36
    invoke-static {v1, v9}, Lrc9;->l(Landroid/os/Parcel;I)I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-nez v7, :cond_3d

    move-object v7, v11

    goto :goto_19

    :cond_3d
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    add-int/2addr v9, v7

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v10

    goto :goto_19

    :pswitch_37
    invoke-static {v1, v9}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :pswitch_38
    invoke-static {v1, v9}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_19

    :pswitch_39
    invoke-static {v1, v9}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :pswitch_3a
    invoke-static {v1, v9}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :pswitch_3b
    invoke-static {v1, v9}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_19

    :cond_3e
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v1, Ldi0;

    invoke-direct/range {v1 .. v8}, Ldi0;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    return-object v1

    :pswitch_3c
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v6, v9

    move v7, v6

    move-object v2, v11

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_3f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_5

    invoke-static {v1, v8}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_3d
    invoke-static {v1, v8}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1a

    :pswitch_3e
    invoke-static {v1, v8}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_1a

    :pswitch_3f
    invoke-static {v1, v8}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :pswitch_40
    invoke-static {v1, v8}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :pswitch_41
    invoke-static {v1, v8}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :pswitch_42
    invoke-static {v1, v8}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_3f
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v1, Ldt2;

    invoke-direct/range {v1 .. v7}, Ldt2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v1

    :pswitch_43
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_40

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_40
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/app/PendingIntent;

    goto :goto_1b

    :cond_41
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lii0;

    invoke-direct {v0, v11}, Lii0;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_44
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move/from16 v16, v9

    move/from16 v17, v16

    move/from16 v20, v17

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_1c

    :pswitch_45
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_1c

    :pswitch_46
    sget-object v3, Lei0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lei0;

    goto :goto_1c

    :pswitch_47
    sget-object v3, Lfi0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lfi0;

    goto :goto_1c

    :pswitch_48
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_1c

    :pswitch_49
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_1c

    :pswitch_4a
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1c

    :pswitch_4b
    sget-object v3, Ldi0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ldi0;

    goto :goto_1c

    :pswitch_4c
    sget-object v3, Lgi0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lgi0;

    goto :goto_1c

    :cond_42
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v12, Lhi0;

    invoke-direct/range {v12 .. v20}, Lhi0;-><init>(Lgi0;Ldi0;Ljava/lang/String;ZILfi0;Lei0;Z)V

    return-object v12

    :pswitch_4d
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    const-string v2, ""

    move-object v3, v2

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v7, v5

    if-eq v7, v6, :cond_45

    const/4 v8, 0x7

    if-eq v7, v8, :cond_44

    if-eq v7, v4, :cond_43

    invoke-static {v1, v5}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_43
    invoke-static {v1, v5}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_44
    sget-object v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v7}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_1d

    :cond_45
    invoke-static {v1, v5}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_46
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    invoke-direct {v0, v2, v11, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    return-object v0

    :pswitch_4e
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v13, v9

    move/from16 v16, v13

    move/from16 v17, v16

    move-object v14, v11

    move-object v15, v14

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_4c

    if-eq v3, v8, :cond_4a

    if-eq v3, v7, :cond_49

    if-eq v3, v6, :cond_48

    if-eq v3, v5, :cond_47

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_47
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_1e

    :cond_48
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_1e

    :cond_49
    sget-object v3, Lgi1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lgi1;

    goto :goto_1e

    :cond_4a
    invoke-static {v1, v2}, Lrc9;->l(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_4b

    move-object v14, v11

    goto :goto_1e

    :cond_4b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v14, v4

    goto :goto_1e

    :cond_4c
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_1e

    :cond_4d
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v12, Ljh8;

    invoke-direct/range {v12 .. v17}, Ljh8;-><init>(ILandroid/os/IBinder;Lgi1;ZZ)V

    return-object v12

    :pswitch_4f
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    move-object v3, v11

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_52

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v10, :cond_51

    if-eq v5, v8, :cond_50

    if-eq v5, v7, :cond_4f

    if-eq v5, v6, :cond_4e

    invoke-static {v1, v4}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_4e
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_1f

    :cond_4f
    invoke-static {v1, v4}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1f

    :cond_50
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/accounts/Account;

    goto :goto_1f

    :cond_51
    invoke-static {v1, v4}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_1f

    :cond_52
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lih8;

    invoke-direct {v0, v9, v11, v2, v3}, Lih8;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_50
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, -0x1

    move-wide/from16 v16, v2

    move-wide/from16 v18, v16

    move/from16 v23, v4

    move v13, v9

    move v14, v13

    move v15, v14

    move/from16 v22, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v20

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_53

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_7

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_20

    :pswitch_51
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v23, v2

    goto :goto_20

    :pswitch_52
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v22, v2

    goto :goto_20

    :pswitch_53
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_20

    :pswitch_54
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_20

    :pswitch_55
    invoke-static {v1, v2}, Lrc9;->k(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_20

    :pswitch_56
    invoke-static {v1, v2}, Lrc9;->k(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_20

    :pswitch_57
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v2

    move v15, v2

    goto :goto_20

    :pswitch_58
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v2

    move v14, v2

    goto :goto_20

    :pswitch_59
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_20

    :cond_53
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v12, Ldp4;

    invoke-direct/range {v12 .. v23}, Ldp4;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_44
        :pswitch_43
        :pswitch_3c
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_a
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Leh8;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lvy5;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lsy5;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Luy5;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lwi8;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Ll96;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lti8;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lqi8;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lou2;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lki8;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lii8;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lng9;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lmy;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/fido/common/Transport;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lst6;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lqt6;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lkc6;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Ljc6;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lgi0;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lfi0;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lei0;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Ldi0;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Ldt2;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lii0;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lhi0;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Ljh8;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lih8;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Ldp4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
