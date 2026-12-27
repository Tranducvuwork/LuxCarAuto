.class public final Lts4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lts4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lvg1;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Lvg1;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lxn0;->i0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lvg1;->b:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lxn0;->i0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lvg1;->c:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lxn0;->i0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lvg1;->d:Ljava/lang/String;

    invoke-static {p1, v3, v1}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lvg1;->e:Landroid/os/IBinder;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-static {p1, v2}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v2}, Lxn0;->h0(Landroid/os/Parcel;I)V

    :cond_0
    const/4 v1, 0x6

    iget-object v2, p0, Lvg1;->f:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Lxn0;->d0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lvg1;->g:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lxn0;->Z(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lvg1;->h:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lxn0;->b0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lvg1;->j:[Ll61;

    invoke-static {p1, v1, v2, p2}, Lxn0;->d0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lvg1;->k:[Ll61;

    invoke-static {p1, v1, v2, p2}, Lxn0;->d0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lvg1;->l:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lxn0;->i0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvg1;->m:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lxn0;->i0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lvg1;->n:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lxn0;->i0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lvg1;->p:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lts4;->a:B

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

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_0

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Ln61;

    invoke-direct {v0, v8}, Ln61;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_0
    invoke-static {v0}, Le51;->a(I)Le51;

    move-result-object v0
    :try_end_0
    .catch Ld51; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_2

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lcw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_4

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_4
    sget-object v3, Lxv4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lzv4;

    invoke-direct {v0, v8}, Lzv4;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_3
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v9, 0x0

    move-object v14, v8

    move-object v15, v14

    move-object/from16 v16, v15

    move-wide v12, v9

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v5, v2

    if-eq v5, v7, :cond_9

    if-eq v5, v6, :cond_8

    if-eq v5, v4, :cond_7

    if-eq v5, v3, :cond_6

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_6
    invoke-static {v1, v2}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_3

    :cond_7
    invoke-static {v1, v2}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object v15, v2

    goto :goto_3

    :cond_8
    invoke-static {v1, v2}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object v14, v2

    goto :goto_3

    :cond_9
    invoke-static {v1, v2}, Lvn0;->W(Landroid/os/Parcel;I)J

    move-result-wide v8

    move-wide v12, v8

    goto :goto_3

    :cond_a
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v11, Lxv4;

    invoke-direct/range {v11 .. v16}, Lxv4;-><init>(J[B[B[B)V

    return-object v11

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_1
    invoke-static {v0}, Ln60;->a(I)Ln60;

    move-result-object v8
    :try_end_1
    .catch Lm60; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v0}, Lzv3;->h(Ljava/lang/Throwable;)V

    :goto_4
    return-object v8

    :pswitch_5
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lvg1;->q:[Lcom/google/android/gms/common/api/Scope;

    sget-object v4, Lvg1;->r:[Ll61;

    move-object/from16 v16, v2

    move-object v15, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v18

    move v10, v5

    move v11, v10

    move v12, v11

    move/from16 v20, v12

    move/from16 v21, v20

    move/from16 v22, v21

    move-object v13, v8

    move-object v14, v13

    move-object/from16 v17, v14

    move-object/from16 v23, v17

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_6
    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_7
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_5

    :pswitch_8
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v22

    goto :goto_5

    :pswitch_9
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_5

    :pswitch_a
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_5

    :pswitch_b
    sget-object v3, Ll61;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, [Ll61;

    goto :goto_5

    :pswitch_c
    sget-object v3, Ll61;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, [Ll61;

    goto :goto_5

    :pswitch_d
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/accounts/Account;

    goto :goto_5

    :pswitch_e
    invoke-static {v1, v2}, Lvn0;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v16

    goto :goto_5

    :pswitch_f
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_5

    :pswitch_10
    invoke-static {v1, v2}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_b

    move-object v14, v8

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v14, v4

    goto :goto_5

    :pswitch_11
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :pswitch_12
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_5

    :pswitch_13
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_5

    :pswitch_14
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_5

    :cond_c
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v9, Lvg1;

    invoke-direct/range {v9 .. v23}, Lvg1;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Ll61;[Ll61;ZIZLjava/lang/String;)V

    return-object v9

    :pswitch_15
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v13

    if-ge v13, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v14, v13

    if-eq v14, v6, :cond_12

    if-eq v14, v4, :cond_f

    if-eq v14, v3, :cond_e

    if-eq v14, v2, :cond_d

    invoke-static {v1, v13}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_d
    invoke-static {v1, v13}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_e
    invoke-static {v1, v13}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_f
    invoke-static {v1, v13}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_10

    move-object v10, v8

    goto :goto_6

    :cond_10
    invoke-static {v1, v10, v3}, Lvn0;->f0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_11

    move v10, v7

    goto :goto_7

    :cond_11
    move v10, v5

    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_6

    :cond_12
    invoke-static {v1, v13}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_13
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lao;

    invoke-direct {v0, v9, v10, v11, v12}, Lao;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v11, v5

    move v12, v11

    move v14, v12

    move-object v10, v8

    move-object v13, v10

    move-object v15, v13

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_17
    invoke-static {v1, v2}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_14

    move-object v15, v8

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v15, v4

    goto :goto_8

    :pswitch_18
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_8

    :pswitch_19
    invoke-static {v1, v2}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_15

    move-object v13, v8

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v13, v4

    goto :goto_8

    :pswitch_1a
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_8

    :pswitch_1b
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_8

    :pswitch_1c
    sget-object v3, Lzb3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lzb3;

    goto :goto_8

    :cond_16
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v9, Lxm0;

    invoke-direct/range {v9 .. v15}, Lxm0;-><init>(Lzb3;ZZ[II[I)V

    return-object v9

    :pswitch_1d
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v5

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v9, v7

    if-eq v9, v6, :cond_19

    if-eq v9, v4, :cond_18

    if-eq v9, v3, :cond_17

    invoke-static {v1, v7}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_17
    invoke-static {v1, v7}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_18
    invoke-static {v1, v7}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_19
    invoke-static {v1, v7}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_9

    :cond_1a
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lyn;

    invoke-direct {v0, v5, v2, v8}, Lyn;-><init>(IILjava/lang/String;)V

    return-object v0

    :pswitch_1e
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v9, v2

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v7, :cond_1e

    if-eq v11, v6, :cond_1d

    if-eq v11, v4, :cond_1c

    if-eq v11, v3, :cond_1b

    invoke-static {v1, v10}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1b
    sget-object v9, Lxm0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lxm0;

    goto :goto_a

    :cond_1c
    invoke-static {v1, v10}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_a

    :cond_1d
    sget-object v2, Ll61;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v2}, Lvn0;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll61;

    goto :goto_a

    :cond_1e
    invoke-static {v1, v10}, Lvn0;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_a

    :cond_1f
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lqv4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lqv4;->a:Landroid/os/Bundle;

    iput-object v2, v0, Lqv4;->b:[Ll61;

    iput v5, v0, Lqv4;->c:I

    iput-object v9, v0, Lqv4;->d:Lxm0;

    return-object v0

    :pswitch_1f
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v5, v8

    move-object v7, v5

    move-object v9, v7

    move-object v10, v9

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v6, :cond_24

    if-eq v12, v4, :cond_23

    if-eq v12, v3, :cond_22

    if-eq v12, v2, :cond_20

    invoke-static {v1, v11}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_20
    invoke-static {v1, v11}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-nez v10, :cond_21

    move-object v10, v8

    goto :goto_b

    :cond_21
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v12

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v10, v12

    goto :goto_b

    :cond_22
    invoke-static {v1, v11}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v9

    goto :goto_b

    :cond_23
    invoke-static {v1, v11}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_b

    :cond_24
    invoke-static {v1, v11}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_b

    :cond_25
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lxn;

    invoke-direct {v0, v5, v7, v9, v10}, Lxn;-><init>([B[B[B[Ljava/lang/String;)V

    return-object v0

    :pswitch_20
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v7, v5

    if-eq v7, v6, :cond_2a

    if-eq v7, v4, :cond_29

    if-eq v7, v3, :cond_28

    if-eq v7, v2, :cond_27

    const/4 v8, 0x6

    if-eq v7, v8, :cond_26

    invoke-static {v1, v5}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_26
    invoke-static {v1, v5}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v14

    goto :goto_c

    :cond_27
    invoke-static {v1, v5}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v13

    goto :goto_c

    :cond_28
    invoke-static {v1, v5}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v12

    goto :goto_c

    :cond_29
    invoke-static {v1, v5}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v11

    goto :goto_c

    :cond_2a
    invoke-static {v1, v5}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_c

    :cond_2b
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v9, Lwn;

    invoke-direct/range {v9 .. v14}, Lwn;-><init>([B[B[B[B[B)V

    return-object v9

    :pswitch_21
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_2d

    if-eq v4, v6, :cond_2c

    invoke-static {v1, v3}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2c
    invoke-static {v1, v3}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_d

    :cond_2d
    invoke-static {v1, v3}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_d

    :cond_2e
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lxu4;

    if-eqz v2, :cond_2f

    array-length v1, v2

    invoke-static {v1, v2}, Lwu4;->n(I[B)Lwu4;

    move-result-object v8

    :cond_2f
    invoke-direct {v0, v5, v8}, Lxu4;-><init>(ZLwu4;)V

    return-object v0

    :pswitch_22
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v3, v2

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v7, :cond_31

    if-eq v5, v6, :cond_30

    invoke-static {v1, v4}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_30
    invoke-static {v1, v4}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_e

    :cond_31
    invoke-static {v1, v4}, Lvn0;->z(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_e

    :cond_32
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lfu4;

    if-nez v2, :cond_33

    move-object v1, v8

    goto :goto_f

    :cond_33
    array-length v1, v2

    invoke-static {v1, v2}, Lwu4;->n(I[B)Lwu4;

    move-result-object v1

    :goto_f
    if-eqz v3, :cond_34

    array-length v2, v3

    invoke-static {v2, v3}, Lwu4;->n(I[B)Lwu4;

    move-result-object v8

    :cond_34
    invoke-direct {v0, v1, v8}, Lfu4;-><init>(Lwu4;Lwu4;)V

    return-object v0

    :pswitch_23
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_35

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_35
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_10

    :cond_36
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lvn;

    invoke-direct {v0, v5}, Lvn;-><init>(Z)V

    return-object v0

    :pswitch_24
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

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_11

    :pswitch_25
    sget-object v3, Los4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Los4;

    goto :goto_11

    :pswitch_26
    sget-object v3, Lrs4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lrs4;

    goto :goto_11

    :pswitch_27
    sget-object v3, Lps4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lps4;

    goto :goto_11

    :pswitch_28
    sget-object v3, Lxh1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lxh1;

    goto :goto_11

    :pswitch_29
    sget-object v3, Lns4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lns4;

    goto :goto_11

    :pswitch_2a
    sget-object v3, Lcw4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcw4;

    goto :goto_11

    :pswitch_2b
    sget-object v3, Lls4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lls4;

    goto :goto_11

    :pswitch_2c
    sget-object v3, Lks4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lks4;

    goto :goto_11

    :pswitch_2d
    sget-object v3, Lew4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lew4;

    goto :goto_11

    :pswitch_2e
    sget-object v3, Lya4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lya4;

    goto :goto_11

    :pswitch_2f
    sget-object v3, Lzv4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lzv4;

    goto/16 :goto_11

    :pswitch_30
    sget-object v3, Ln61;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ln61;

    goto/16 :goto_11

    :cond_37
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v9, Ltn;

    invoke-direct/range {v9 .. v21}, Ltn;-><init>(Ln61;Lzv4;Lya4;Lew4;Lks4;Lls4;Lcw4;Lns4;Lxh1;Lps4;Lrs4;Los4;)V

    return-object v9

    :pswitch_31
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_3b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v7, :cond_3a

    if-eq v10, v6, :cond_39

    if-eq v10, v4, :cond_38

    invoke-static {v1, v9}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_38
    invoke-static {v1, v9}, Lvn0;->W(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_12

    :cond_39
    invoke-static {v1, v9}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_12

    :cond_3a
    invoke-static {v1, v9}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_3b
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Ll61;

    invoke-direct {v0, v2, v3, v8, v5}, Ll61;-><init>(JLjava/lang/String;I)V

    return-object v0

    :pswitch_32
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v8, v5

    if-eq v8, v7, :cond_40

    if-eq v8, v6, :cond_3f

    if-eq v8, v4, :cond_3e

    if-eq v8, v3, :cond_3d

    if-eq v8, v2, :cond_3c

    invoke-static {v1, v5}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_3c
    invoke-static {v1, v5}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_3d
    sget-object v8, Lxu4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v8}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lxu4;

    goto :goto_13

    :cond_3e
    sget-object v8, Lvn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v8}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lvn;

    goto :goto_13

    :cond_3f
    sget-object v8, Lfu4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v8}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lfu4;

    goto :goto_13

    :cond_40
    sget-object v8, Lib4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v8}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lib4;

    goto :goto_13

    :cond_41
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v9, Lun;

    invoke-direct/range {v9 .. v14}, Lun;-><init>(Lib4;Lfu4;Lvn;Lxu4;Ljava/lang/String;)V

    return-object v9

    :pswitch_33
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v5

    move v8, v2

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v7, :cond_44

    if-eq v10, v6, :cond_43

    if-eq v10, v4, :cond_42

    invoke-static {v1, v9}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_42
    invoke-static {v1, v9, v3}, Lvn0;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-short v8, v8

    goto :goto_14

    :cond_43
    invoke-static {v1, v9, v3}, Lvn0;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-short v2, v2

    goto :goto_14

    :cond_44
    invoke-static {v1, v9}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_14

    :cond_45
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Ljb4;

    invoke-direct {v0, v5, v2, v8}, Ljb4;-><init>(ISS)V

    return-object v0

    :pswitch_34
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_46

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_46
    sget-object v3, Ljb4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_15

    :cond_47
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lib4;

    invoke-direct {v0, v8}, Lib4;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Lza4;->a(Ljava/lang/String;)Lza4;

    move-result-object v8
    :try_end_2
    .catch Lws4; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_16

    :catch_2
    move-exception v0

    invoke-static {v0}, Lzv3;->h(Ljava/lang/Throwable;)V

    :goto_16
    return-object v8

    :pswitch_36
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_49

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_48

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_48
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_17

    :cond_49
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lya4;

    invoke-direct {v0, v5}, Lya4;-><init>(Z)V

    return-object v0

    :pswitch_37
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v5

    move-object v9, v8

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_4e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v7, :cond_4d

    if-eq v11, v6, :cond_4c

    if-eq v11, v4, :cond_4b

    if-eq v11, v3, :cond_4a

    invoke-static {v1, v10}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_4a
    invoke-static {v1, v10}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_18

    :cond_4b
    sget-object v8, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v8}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/app/PendingIntent;

    goto :goto_18

    :cond_4c
    invoke-static {v1, v10}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_18

    :cond_4d
    invoke-static {v1, v10}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_18

    :cond_4e
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lum0;

    invoke-direct {v0, v5, v2, v8, v9}, Lum0;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    :pswitch_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, Lmn;->a(Ljava/lang/String;)Lmn;

    move-result-object v8
    :try_end_3
    .catch Lln; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_19

    :catch_3
    move-exception v0

    invoke-static {v0}, Lzv3;->h(Ljava/lang/Throwable;)V

    :goto_19
    return-object v8

    :pswitch_39
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v9, v2

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_53

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v7, :cond_52

    if-eq v11, v6, :cond_51

    if-eq v11, v4, :cond_50

    if-eq v11, v3, :cond_4f

    invoke-static {v1, v10}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_4f
    sget-object v9, Lum0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lum0;

    goto :goto_1a

    :cond_50
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v2}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_1a

    :cond_51
    invoke-static {v1, v10}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_52
    invoke-static {v1, v10}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1a

    :cond_53
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v5, v8, v2, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lum0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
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
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lts4;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ln61;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Le51;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcw4;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lzv4;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lxv4;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Ln60;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lvg1;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lao;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lxm0;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lyn;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lqv4;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lxn;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lwn;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lxu4;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lfu4;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lvn;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Ltn;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Ll61;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lun;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Ljb4;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lib4;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lza4;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lya4;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lum0;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lmn;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
