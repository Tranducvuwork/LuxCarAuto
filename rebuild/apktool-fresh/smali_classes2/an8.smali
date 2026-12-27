.class public final Lan8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lan8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lct2;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Lct2;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lqe9;->j(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lct2;->b:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lqe9;->j(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lct2;->c:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lqe9;->j(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lct2;->d:Ljava/lang/String;

    invoke-static {p1, v3, v1}, Lqe9;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lct2;->e:Landroid/os/IBinder;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-static {p1, v2}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v2}, Lqe9;->i(Landroid/os/Parcel;I)V

    :cond_0
    const/4 v1, 0x6

    iget-object v2, p0, Lct2;->f:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Lqe9;->f(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lct2;->g:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lqe9;->b(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lct2;->h:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lqe9;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lct2;->j:[Lve2;

    invoke-static {p1, v1, v2, p2}, Lqe9;->f(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lct2;->k:[Lve2;

    invoke-static {p1, v1, v2, p2}, Lqe9;->f(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lct2;->l:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lqe9;->j(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lct2;->m:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lqe9;->j(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lct2;->n:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lqe9;->j(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lct2;->p:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lqe9;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lan8;->a:B

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    move-wide v10, v2

    move-object v12, v8

    move-object v13, v12

    move-object v14, v13

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v4, :cond_0

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object v14, v2

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object v13, v2

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object v12, v2

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Lpe9;->j(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v10, v2

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v9, Lhg9;

    invoke-direct/range {v9 .. v14}, Lhg9;-><init>(J[B[B[B)V

    return-object v9

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_0
    invoke-static {v0}, Lgo0;->a(I)Lgo0;

    move-result-object v8
    :try_end_0
    .catch Lfo0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Ltv2;->n(Ljava/lang/Throwable;)V

    :goto_1
    return-object v8

    :pswitch_1
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lct2;->q:[Lcom/google/android/gms/common/api/Scope;

    sget-object v5, Lct2;->r:[Lve2;

    move-object/from16 v16, v2

    move v10, v3

    move v11, v10

    move v12, v11

    move/from16 v20, v12

    move/from16 v21, v20

    move/from16 v22, v21

    move-object v15, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v18

    move-object v13, v8

    move-object v14, v13

    move-object/from16 v17, v14

    move-object/from16 v23, v17

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_2
    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_3
    invoke-static {v1, v2}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_2

    :pswitch_4
    invoke-static {v1, v2}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v22

    goto :goto_2

    :pswitch_5
    invoke-static {v1, v2}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_2

    :pswitch_6
    invoke-static {v1, v2}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_2

    :pswitch_7
    sget-object v3, Lve2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, [Lve2;

    goto :goto_2

    :pswitch_8
    sget-object v3, Lve2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, [Lve2;

    goto :goto_2

    :pswitch_9
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/accounts/Account;

    goto :goto_2

    :pswitch_a
    invoke-static {v1, v2}, Lpe9;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v16

    goto :goto_2

    :pswitch_b
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_2

    :pswitch_c
    invoke-static {v1, v2}, Lpe9;->k(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_5

    move-object v14, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v14, v4

    goto :goto_2

    :pswitch_d
    invoke-static {v1, v2}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :pswitch_e
    invoke-static {v1, v2}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_2

    :pswitch_f
    invoke-static {v1, v2}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_2

    :pswitch_10
    invoke-static {v1, v2}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_2

    :cond_6
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v9, Lct2;

    invoke-direct/range {v9 .. v23}, Lct2;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lve2;[Lve2;ZIZLjava/lang/String;)V

    return-object v9

    :pswitch_11
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v13

    if-ge v13, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v14, v13

    if-eq v14, v7, :cond_c

    if-eq v14, v6, :cond_9

    if-eq v14, v4, :cond_8

    if-eq v14, v2, :cond_7

    invoke-static {v1, v13}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_7
    invoke-static {v1, v13}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_8
    invoke-static {v1, v13}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_9
    invoke-static {v1, v13}, Lpe9;->k(Landroid/os/Parcel;I)I

    move-result v10

    if-nez v10, :cond_a

    move-object v10, v8

    goto :goto_3

    :cond_a
    invoke-static {v1, v10, v4}, Lpe9;->o(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_b

    move v10, v5

    goto :goto_4

    :cond_b
    move v10, v3

    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_3

    :cond_c
    invoke-static {v1, v13}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_d
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lmz;

    invoke-direct {v0, v9, v10, v11, v12}, Lmz;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v11, v3

    move v12, v11

    move v14, v12

    move-object v10, v8

    move-object v13, v10

    move-object v15, v13

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_13
    invoke-static {v1, v2}, Lpe9;->k(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_e

    move-object v15, v8

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v15, v4

    goto :goto_5

    :pswitch_14
    invoke-static {v1, v2}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_5

    :pswitch_15
    invoke-static {v1, v2}, Lpe9;->k(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_f

    move-object v13, v8

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v13, v4

    goto :goto_5

    :pswitch_16
    invoke-static {v1, v2}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_5

    :pswitch_17
    invoke-static {v1, v2}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_5

    :pswitch_18
    sget-object v3, Lic6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lic6;

    goto :goto_5

    :cond_10
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v9, Lxg1;

    invoke-direct/range {v9 .. v15}, Lxg1;-><init>(Lic6;ZZ[II[I)V

    return-object v9

    :pswitch_19
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v2, v3

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v9, v5

    if-eq v9, v7, :cond_13

    if-eq v9, v6, :cond_12

    if-eq v9, v4, :cond_11

    invoke-static {v1, v5}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_11
    invoke-static {v1, v5}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_6

    :cond_12
    invoke-static {v1, v5}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_13
    invoke-static {v1, v5}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_6

    :cond_14
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lkz;

    invoke-direct {v0, v3, v2, v8}, Lkz;-><init>(IILjava/lang/String;)V

    return-object v0

    :pswitch_1a
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v9, v2

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v5, :cond_18

    if-eq v11, v7, :cond_17

    if-eq v11, v6, :cond_16

    if-eq v11, v4, :cond_15

    invoke-static {v1, v10}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_15
    sget-object v9, Lxg1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lxg1;

    goto :goto_7

    :cond_16
    invoke-static {v1, v10}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_7

    :cond_17
    sget-object v2, Lve2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v2}, Lpe9;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lve2;

    goto :goto_7

    :cond_18
    invoke-static {v1, v10}, Lpe9;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_7

    :cond_19
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Ly79;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Ly79;->a:Landroid/os/Bundle;

    iput-object v2, v0, Ly79;->b:[Lve2;

    iput v3, v0, Ly79;->c:I

    iput-object v9, v0, Ly79;->d:Lxg1;

    return-object v0

    :pswitch_1b
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v3, v8

    move-object v5, v3

    move-object v9, v5

    move-object v10, v9

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v7, :cond_1e

    if-eq v12, v6, :cond_1d

    if-eq v12, v4, :cond_1c

    if-eq v12, v2, :cond_1a

    invoke-static {v1, v11}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_1a
    invoke-static {v1, v11}, Lpe9;->k(Landroid/os/Parcel;I)I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-nez v10, :cond_1b

    move-object v10, v8

    goto :goto_8

    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v12

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v10, v12

    goto :goto_8

    :cond_1c
    invoke-static {v1, v11}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v9

    goto :goto_8

    :cond_1d
    invoke-static {v1, v11}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_8

    :cond_1e
    invoke-static {v1, v11}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_8

    :cond_1f
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Ljz;

    invoke-direct {v0, v3, v5, v9, v10}, Ljz;-><init>([B[B[B[Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v7, :cond_24

    if-eq v5, v6, :cond_23

    if-eq v5, v4, :cond_22

    if-eq v5, v2, :cond_21

    const/4 v8, 0x6

    if-eq v5, v8, :cond_20

    invoke-static {v1, v3}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_20
    invoke-static {v1, v3}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v14

    goto :goto_9

    :cond_21
    invoke-static {v1, v3}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v13

    goto :goto_9

    :cond_22
    invoke-static {v1, v3}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v12

    goto :goto_9

    :cond_23
    invoke-static {v1, v3}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v11

    goto :goto_9

    :cond_24
    invoke-static {v1, v3}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_9

    :cond_25
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v9, Liz;

    invoke-direct/range {v9 .. v14}, Liz;-><init>([B[B[B[B[B)V

    return-object v9

    :pswitch_1d
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v6, v4

    if-eq v6, v5, :cond_27

    if-eq v6, v7, :cond_26

    invoke-static {v1, v4}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_26
    invoke-static {v1, v4}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_a

    :cond_27
    invoke-static {v1, v4}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_a

    :cond_28
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Ll19;

    if-eqz v2, :cond_29

    array-length v1, v2

    invoke-static {v1, v2}, La19;->o(I[B)La19;

    move-result-object v8

    :cond_29
    invoke-direct {v0, v3, v8}, Ll19;-><init>(ZLa19;)V

    return-object v0

    :pswitch_1e
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v3, v2

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v6, v4

    if-eq v6, v5, :cond_2b

    if-eq v6, v7, :cond_2a

    invoke-static {v1, v4}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_2a
    invoke-static {v1, v4}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_b

    :cond_2b
    invoke-static {v1, v4}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_b

    :cond_2c
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lrw8;

    if-nez v2, :cond_2d

    move-object v1, v8

    goto :goto_c

    :cond_2d
    array-length v1, v2

    invoke-static {v1, v2}, La19;->o(I[B)La19;

    move-result-object v1

    :goto_c
    if-eqz v3, :cond_2e

    array-length v2, v3

    invoke-static {v2, v3}, La19;->o(I[B)La19;

    move-result-object v8

    :cond_2e
    invoke-direct {v0, v1, v8}, Lrw8;-><init>(La19;La19;)V

    return-object v0

    :pswitch_1f
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v5, :cond_2f

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2f
    invoke-static {v1, v2}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_d

    :cond_30
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lhz;

    invoke-direct {v0, v3}, Lhz;-><init>(Z)V

    return-object v0

    :pswitch_20
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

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

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_21
    sget-object v3, Lpm8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lpm8;

    goto :goto_e

    :pswitch_22
    sget-object v3, Lon8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lon8;

    goto :goto_e

    :pswitch_23
    sget-object v3, Lsm8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lsm8;

    goto :goto_e

    :pswitch_24
    sget-object v3, Lpu2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lpu2;

    goto :goto_e

    :pswitch_25
    sget-object v3, Lmm8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lmm8;

    goto :goto_e

    :pswitch_26
    sget-object v3, Lsj9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lsj9;

    goto :goto_e

    :pswitch_27
    sget-object v3, Lgm8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lgm8;

    goto :goto_e

    :pswitch_28
    sget-object v3, Lem8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lem8;

    goto :goto_e

    :pswitch_29
    sget-object v3, Lkk9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lkk9;

    goto :goto_e

    :pswitch_2a
    sget-object v3, Lzw7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lzw7;

    goto :goto_e

    :pswitch_2b
    sget-object v3, Lci9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lci9;

    goto/16 :goto_e

    :pswitch_2c
    sget-object v3, Ljf2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljf2;

    goto/16 :goto_e

    :cond_31
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v9, Lfz;

    invoke-direct/range {v9 .. v21}, Lfz;-><init>(Ljf2;Lci9;Lzw7;Lkk9;Lem8;Lgm8;Lsj9;Lmm8;Lpu2;Lsm8;Lon8;Lpm8;)V

    return-object v9

    :pswitch_2d
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v9, -0x1

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_35

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v5, :cond_34

    if-eq v4, v7, :cond_33

    if-eq v4, v6, :cond_32

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_32
    invoke-static {v1, v2}, Lpe9;->j(Landroid/os/Parcel;I)J

    move-result-wide v9

    goto :goto_f

    :cond_33
    invoke-static {v1, v2}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v2

    move v3, v2

    goto :goto_f

    :cond_34
    invoke-static {v1, v2}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_f

    :cond_35
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lve2;

    invoke-direct {v0, v9, v10, v8, v3}, Lve2;-><init>(JLjava/lang/String;I)V

    return-object v0

    :pswitch_2e
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v8, v3

    if-eq v8, v5, :cond_3a

    if-eq v8, v7, :cond_39

    if-eq v8, v6, :cond_38

    if-eq v8, v4, :cond_37

    if-eq v8, v2, :cond_36

    invoke-static {v1, v3}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_36
    invoke-static {v1, v3}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_10

    :cond_37
    sget-object v8, Ll19;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v8}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ll19;

    goto :goto_10

    :cond_38
    sget-object v8, Lhz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v8}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lhz;

    goto :goto_10

    :cond_39
    sget-object v8, Lrw8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v8}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lrw8;

    goto :goto_10

    :cond_3a
    sget-object v8, Lqx7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v8}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lqx7;

    goto :goto_10

    :cond_3b
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v9, Lgz;

    invoke-direct/range {v9 .. v14}, Lgz;-><init>(Lqx7;Lrw8;Lhz;Ll19;Ljava/lang/String;)V

    return-object v9

    :pswitch_2f
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v2, v3

    move v8, v2

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_3f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v5, :cond_3e

    if-eq v10, v7, :cond_3d

    if-eq v10, v6, :cond_3c

    invoke-static {v1, v9}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_3c
    invoke-static {v1, v9, v4}, Lpe9;->p(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-short v8, v8

    goto :goto_11

    :cond_3d
    invoke-static {v1, v9, v4}, Lpe9;->p(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-short v2, v2

    goto :goto_11

    :cond_3e
    invoke-static {v1, v9}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_11

    :cond_3f
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lrx7;

    invoke-direct {v0, v3, v2, v8}, Lrx7;-><init>(ISS)V

    return-object v0

    :pswitch_30
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_40

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_40
    sget-object v3, Lrx7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_12

    :cond_41
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lqx7;

    invoke-direct {v0, v8}, Lqx7;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_31
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lax7;->a(Ljava/lang/String;)Lax7;

    move-result-object v8
    :try_end_1
    .catch Lho8; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_13

    :catch_1
    move-exception v0

    invoke-static {v0}, Ltv2;->n(Ljava/lang/Throwable;)V

    :goto_13
    return-object v8

    :pswitch_32
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_43

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v5, :cond_42

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_42
    invoke-static {v1, v2}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_14

    :cond_43
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lzw7;

    invoke-direct {v0, v3}, Lzw7;-><init>(Z)V

    return-object v0

    :pswitch_33
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v2, v3

    move-object v9, v8

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v5, :cond_47

    if-eq v11, v7, :cond_46

    if-eq v11, v6, :cond_45

    if-eq v11, v4, :cond_44

    invoke-static {v1, v10}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_44
    invoke-static {v1, v10}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_45
    sget-object v8, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v8}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/app/PendingIntent;

    goto :goto_15

    :cond_46
    invoke-static {v1, v10}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_15

    :cond_47
    invoke-static {v1, v10}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_15

    :cond_48
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lrg1;

    invoke-direct {v0, v3, v2, v8, v9}, Lrg1;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    :pswitch_34
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Lcv;->a(Ljava/lang/String;)Lcv;

    move-result-object v8
    :try_end_2
    .catch Lbv; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_16

    :catch_2
    move-exception v0

    invoke-static {v0}, Ltv2;->n(Ljava/lang/Throwable;)V

    :goto_16
    return-object v8

    :pswitch_35
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v9, v2

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_4d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v5, :cond_4c

    if-eq v11, v7, :cond_4b

    if-eq v11, v6, :cond_4a

    if-eq v11, v4, :cond_49

    invoke-static {v1, v10}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_49
    sget-object v9, Lrg1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lrg1;

    goto :goto_17

    :cond_4a
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v2}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_17

    :cond_4b
    invoke-static {v1, v10}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_17

    :cond_4c
    invoke-static {v1, v10}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_17

    :cond_4d
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v3, v8, v2, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrg1;)V

    return-object v0

    :pswitch_36
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_50

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_4f

    if-eq v4, v6, :cond_4e

    invoke-static {v1, v3}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_4e
    invoke-static {v1, v3}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_4f
    invoke-static {v1, v3}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_50
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lqn7;

    invoke-direct {v0, v8, v2}, Lqn7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, Lon7;->a(Ljava/lang/String;)Lon7;

    move-result-object v8
    :try_end_3
    .catch Lpn7; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_19

    :catch_3
    move-exception v0

    invoke-static {v0}, Ltv2;->n(Ljava/lang/Throwable;)V

    :goto_19
    return-object v8

    :pswitch_38
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_52

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_51

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_51
    invoke-static {v1, v2}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_52
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lon8;

    invoke-direct {v0, v8}, Lon8;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_39
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    :try_start_4
    const-string v0, ""

    :cond_53
    invoke-static {v0}, Lu96;->a(Ljava/lang/String;)Lu96;

    move-result-object v8
    :try_end_4
    .catch Lt96; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1b

    :catch_4
    move-exception v0

    invoke-static {v0}, Ltv2;->n(Ljava/lang/Throwable;)V

    :goto_1b
    return-object v8

    :pswitch_3a
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v3, v8

    move-object v5, v3

    move-object v9, v5

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_58

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v7, :cond_57

    if-eq v11, v6, :cond_56

    if-eq v11, v4, :cond_55

    if-eq v11, v2, :cond_54

    invoke-static {v1, v10}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_54
    invoke-static {v1, v10}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_55
    invoke-static {v1, v10}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :cond_56
    invoke-static {v1, v10}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_57
    invoke-static {v1, v10}, Lpe9;->b(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_1c

    :cond_58
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lc26;

    invoke-direct {v0, v3, v5, v9, v8}, Lc26;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0

    :pswitch_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_5
    invoke-static {v0}, Lb26;->a(Ljava/lang/String;)Lb26;

    move-result-object v8
    :try_end_5
    .catch La26; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_1d

    :catch_5
    move-exception v0

    invoke-static {v0}, Ltv2;->n(Ljava/lang/Throwable;)V

    :goto_1d
    return-object v8

    :pswitch_3c
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v3, v2

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_5c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v9, v5

    if-eq v9, v7, :cond_5b

    if-eq v9, v6, :cond_5a

    if-eq v9, v4, :cond_59

    invoke-static {v1, v5}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_59
    invoke-static {v1, v5}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_5a
    invoke-static {v1, v5}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_5b
    invoke-static {v1, v5}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1e

    :cond_5c
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lz16;

    invoke-direct {v0, v8, v2, v3}, Lz16;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3d
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v3, v2

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_60

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v9, v5

    if-eq v9, v7, :cond_5f

    if-eq v9, v6, :cond_5d

    invoke-static {v1, v5}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_5d
    invoke-static {v1, v5}, Lpe9;->k(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_5e

    move-object v3, v8

    goto :goto_1f

    :cond_5e
    invoke-static {v1, v3, v4}, Lpe9;->o(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1f

    :cond_5f
    invoke-static {v1, v5}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_60
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Ly16;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v2, v1}, Ly16;-><init>(Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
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
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lan8;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lhg9;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lgo0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lct2;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lmz;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lxg1;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lkz;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Ly79;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Ljz;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Liz;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Ll19;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lrw8;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lhz;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lfz;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lve2;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lgz;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lrx7;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lqx7;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lax7;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lzw7;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lrg1;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcv;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lqn7;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lon7;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lon8;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lu96;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lc26;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lb26;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lz16;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Ly16;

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
