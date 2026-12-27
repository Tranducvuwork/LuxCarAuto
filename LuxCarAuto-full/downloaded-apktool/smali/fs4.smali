.class public final Lfs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfs4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lfs4;->a:B

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v6, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v1, v3}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Ll54;

    invoke-direct {v0, v8, v2}, Ll54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lj54;->a(Ljava/lang/String;)Lj54;

    move-result-object v8
    :try_end_0
    .catch Lk54; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lzv3;->h(Ljava/lang/Throwable;)V

    :goto_1
    return-object v8

    :pswitch_1
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_3

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lrs4;

    invoke-direct {v0, v8}, Lrs4;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :try_start_1
    const-string v0, ""

    :cond_5
    invoke-static {v0}, Lda3;->a(Ljava/lang/String;)Lda3;

    move-result-object v8
    :try_end_1
    .catch Lca3; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v0}, Lzv3;->h(Ljava/lang/Throwable;)V

    :goto_3
    return-object v8

    :pswitch_3
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v5, v8

    move-object v7, v5

    move-object v9, v7

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v6, :cond_9

    if-eq v11, v4, :cond_8

    if-eq v11, v3, :cond_7

    if-eq v11, v2, :cond_6

    invoke-static {v1, v10}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_6
    invoke-static {v1, v10}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    invoke-static {v1, v10}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    invoke-static {v1, v10}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    invoke-static {v1, v10}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_4

    :cond_a
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lv63;

    invoke-direct {v0, v8, v5, v7, v9}, Lv63;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Lu63;->a(Ljava/lang/String;)Lu63;

    move-result-object v8
    :try_end_2
    .catch Lt63; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-static {v0}, Lzv3;->h(Ljava/lang/Throwable;)V

    :goto_5
    return-object v8

    :pswitch_5
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v5, v2

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v9, v7

    if-eq v9, v6, :cond_d

    if-eq v9, v4, :cond_c

    if-eq v9, v3, :cond_b

    invoke-static {v1, v7}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_b
    invoke-static {v1, v7}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_c
    invoke-static {v1, v7}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_d
    invoke-static {v1, v7}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_e
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Ls63;

    invoke-direct {v0, v8, v2, v5}, Ls63;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v5, v2

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v9, v7

    if-eq v9, v6, :cond_11

    if-eq v9, v4, :cond_f

    invoke-static {v1, v7}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_f
    invoke-static {v1, v7}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v5

    if-nez v5, :cond_10

    move-object v5, v8

    goto :goto_7

    :cond_10
    invoke-static {v1, v5, v3}, Lvn0;->f0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_11
    invoke-static {v1, v7}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_12
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lr63;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v2, v1}, Lr63;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_7
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v5, v2

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v9, v7

    if-eq v9, v6, :cond_15

    if-eq v9, v4, :cond_14

    if-eq v9, v3, :cond_13

    invoke-static {v1, v7}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_13
    sget-object v5, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v5}, Lvn0;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_8

    :cond_14
    invoke-static {v1, v7}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_8

    :cond_15
    invoke-static {v1, v7}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_16
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lq63;

    invoke-direct {v0, v8, v2, v5}, Lq63;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    return-object v0

    :pswitch_8
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_9

    :pswitch_9
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_9

    :pswitch_a
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_9

    :pswitch_b
    sget-object v3, Lun;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lun;

    goto :goto_9

    :pswitch_c
    sget-object v3, Lyn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lyn;

    goto :goto_9

    :pswitch_d
    sget-object v3, Lwn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lwn;

    goto :goto_9

    :pswitch_e
    sget-object v3, Lxn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lxn;

    goto :goto_9

    :pswitch_f
    invoke-static {v1, v2}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v12

    goto :goto_9

    :pswitch_10
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :pswitch_11
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_17
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v9, Ln63;

    invoke-direct/range {v9 .. v17}, Ln63;-><init>(Ljava/lang/String;Ljava/lang/String;[BLxn;Lwn;Lyn;Lun;Ljava/lang/String;)V

    return-object v9

    :pswitch_12
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    packed-switch v4, :pswitch_data_2

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_a

    :pswitch_13
    sget-object v4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/os/ResultReceiver;

    goto :goto_a

    :pswitch_14
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_a

    :pswitch_15
    sget-object v4, Ltn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ltn;

    goto :goto_a

    :pswitch_16
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_a

    :pswitch_17
    sget-object v4, Ll54;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ll54;

    goto :goto_a

    :pswitch_18
    invoke-static {v1, v2}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_18

    move-object/from16 v17, v8

    goto :goto_a

    :cond_18
    invoke-static {v1, v2, v3}, Lvn0;->f0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_a

    :pswitch_19
    sget-object v4, Lao;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lao;

    goto :goto_a

    :pswitch_1a
    sget-object v4, Lq63;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lvn0;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_a

    :pswitch_1b
    invoke-static {v1, v2}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_19

    move-object v14, v8

    goto :goto_a

    :cond_19
    const/16 v4, 0x8

    invoke-static {v1, v2, v4}, Lvn0;->f0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v14, v2

    goto :goto_a

    :pswitch_1c
    sget-object v4, Lr63;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lvn0;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v13

    goto/16 :goto_a

    :pswitch_1d
    invoke-static {v1, v2}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v12

    goto/16 :goto_a

    :pswitch_1e
    sget-object v4, Lv63;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lv63;

    goto/16 :goto_a

    :pswitch_1f
    sget-object v4, Ls63;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ls63;

    goto/16 :goto_a

    :cond_1a
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v9, Lp63;

    invoke-direct/range {v9 .. v22}, Lp63;-><init>(Ls63;Lv63;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lao;Ljava/lang/Integer;Ll54;Ljava/lang/String;Ltn;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v9

    :pswitch_20
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :cond_1b
    move-object v2, v8

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_1c

    invoke-static {v1, v3}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_1c
    invoke-static {v1, v3}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-array v6, v4, [[B

    move v9, v5

    :goto_c
    if-ge v9, v4, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v10

    aput-object v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1d
    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v2, v6

    goto :goto_b

    :cond_1e
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lps4;

    invoke-direct {v0, v2}, Lps4;-><init>([[B)V

    return-object v0

    :pswitch_21
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v9, v5

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v8, v5

    if-eq v8, v7, :cond_23

    if-eq v8, v6, :cond_22

    if-eq v8, v4, :cond_21

    if-eq v8, v3, :cond_20

    if-eq v8, v2, :cond_1f

    invoke-static {v1, v5}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_1f
    invoke-static {v1, v5}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_d

    :cond_20
    invoke-static {v1, v5}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_d

    :cond_21
    invoke-static {v1, v5}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_d

    :cond_22
    invoke-static {v1, v5}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_d

    :cond_23
    invoke-static {v1, v5}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_d

    :cond_24
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v8, Lzb3;

    invoke-direct/range {v8 .. v13}, Lzb3;-><init>(IZZII)V

    return-object v8

    :pswitch_22
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v9, v2

    move-object v10, v9

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v7, :cond_28

    if-eq v12, v6, :cond_27

    if-eq v12, v4, :cond_26

    if-eq v12, v3, :cond_25

    invoke-static {v1, v11}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_25
    invoke-static {v1, v11}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    :cond_26
    invoke-static {v1, v11}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_e

    :cond_27
    invoke-static {v1, v11}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v9

    goto :goto_e

    :cond_28
    invoke-static {v1, v11}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_e

    :cond_29
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Los4;

    if-nez v2, :cond_2a

    move-object v1, v8

    goto :goto_f

    :cond_2a
    array-length v1, v2

    invoke-static {v1, v2}, Lwu4;->n(I[B)Lwu4;

    move-result-object v1

    :goto_f
    if-nez v9, :cond_2b

    move-object v2, v8

    goto :goto_10

    :cond_2b
    array-length v2, v9

    invoke-static {v2, v9}, Lwu4;->n(I[B)Lwu4;

    move-result-object v2

    :goto_10
    if-eqz v10, :cond_2c

    array-length v3, v10

    invoke-static {v3, v10}, Lwu4;->n(I[B)Lwu4;

    move-result-object v8

    :cond_2c
    invoke-direct {v0, v1, v2, v8, v5}, Los4;-><init>(Lwu4;Lwu4;Lwu4;I)V

    return-object v0

    :pswitch_23
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_2d

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_2d
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_2e
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lns4;

    invoke-direct {v0, v8}, Lns4;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_24
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_2f

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_2f
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_12

    :cond_30
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lxh1;

    invoke-direct {v0, v5}, Lxh1;-><init>(Z)V

    return-object v0

    :pswitch_25
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_31

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_31
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_13

    :cond_32
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lls4;

    invoke-direct {v0, v5}, Lls4;-><init>(Z)V

    return-object v0

    :pswitch_26
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v7, :cond_33

    invoke-static {v1, v4}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_33
    invoke-static {v1, v4}, Lvn0;->W(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_14

    :cond_34
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lks4;

    invoke-direct {v0, v2, v3}, Lks4;-><init>(J)V

    return-object v0

    :pswitch_27
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_35

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_35
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_15

    :cond_36
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lew4;

    invoke-direct {v0, v5}, Lew4;-><init>(Z)V

    return-object v0

    :pswitch_28
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_38

    if-eq v3, v6, :cond_37

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_37
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :cond_38
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_16

    :cond_39
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v5, v8}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, Lkn;->a(Ljava/lang/String;)Lkn;

    move-result-object v8
    :try_end_3
    .catch Ljn; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_17

    :catch_3
    move-exception v0

    invoke-static {v0}, Lzv3;->h(Ljava/lang/Throwable;)V

    :goto_17
    return-object v8

    :pswitch_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v8
    :try_end_4
    .catch Lc74; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_18

    :catch_4
    move-exception v0

    invoke-static {v0}, Lzv3;->h(Ljava/lang/Throwable;)V

    :goto_18
    return-object v8

    :pswitch_2b
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_3b

    if-eq v4, v6, :cond_3a

    invoke-static {v1, v3}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_3a
    invoke-static {v1, v3}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_3b
    invoke-static {v1, v3}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_19

    :cond_3c
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lnn3;

    invoke-direct {v0, v8, v2}, Lnn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2c
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_2d
    sget-object v3, Ln63;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ln63;

    goto :goto_1a

    :pswitch_2e
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_1a

    :pswitch_2f
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1a

    :pswitch_30
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1a

    :pswitch_31
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/net/Uri;

    goto :goto_1a

    :pswitch_32
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1a

    :pswitch_33
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1a

    :pswitch_34
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :pswitch_35
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :cond_3d
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v9, Lln3;

    invoke-direct/range {v9 .. v18}, Lln3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln63;)V

    return-object v9

    :pswitch_36
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v3, v8

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_40

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v6, :cond_3f

    if-eq v5, v2, :cond_3e

    invoke-static {v1, v4}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_3e
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    goto :goto_1b

    :cond_3f
    invoke-static {v1, v4}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1b

    :cond_40
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    invoke-direct {v0, v8, v3}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    return-object v0

    :pswitch_37
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_41

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_41
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/app/PendingIntent;

    goto :goto_1c

    :cond_42
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lcd3;

    invoke-direct {v0, v8}, Lcd3;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_38
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    if-eq v9, v7, :cond_45

    if-eq v9, v6, :cond_44

    if-eq v9, v4, :cond_43

    invoke-static {v1, v3}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_43
    invoke-static {v1, v3}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1d

    :cond_44
    invoke-static {v1, v3}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_45
    sget-object v8, Lnn3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v8}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lnn3;

    goto :goto_1d

    :cond_46
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lbd3;

    invoke-direct {v0, v8, v2, v5}, Lbd3;-><init>(Lnn3;Ljava/lang/String;I)V

    return-object v0

    :pswitch_39
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_47

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_47
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_1e

    :cond_48
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lw10;

    invoke-direct {v0, v5}, Lw10;-><init>(Z)V

    return-object v0

    :pswitch_3a
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_4c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    if-eq v9, v7, :cond_4b

    if-eq v9, v6, :cond_4a

    if-eq v9, v4, :cond_49

    invoke-static {v1, v3}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_49
    invoke-static {v1, v3}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_4a
    invoke-static {v1, v3}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_1f

    :cond_4b
    invoke-static {v1, v3}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_1f

    :cond_4c
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lv10;

    invoke-direct {v0, v2, v5, v8}, Lv10;-><init>(Ljava/lang/String;Z[B)V

    return-object v0

    :pswitch_3b
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_4e

    if-eq v3, v6, :cond_4d

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_20

    :cond_4d
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_20

    :cond_4e
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_20

    :cond_4f
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lu10;

    invoke-direct {v0, v5, v8}, Lu10;-><init>(ZLjava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_12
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lfs4;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ll54;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lj54;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lrs4;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lda3;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lv63;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lu63;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Ls63;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lr63;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lq63;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Ln63;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lp63;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lps4;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lzb3;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Los4;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lns4;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lxh1;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lls4;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lks4;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lew4;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lkn;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/fido/common/Transport;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lnn3;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lln3;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcd3;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lbd3;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lw10;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lv10;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lu10;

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
